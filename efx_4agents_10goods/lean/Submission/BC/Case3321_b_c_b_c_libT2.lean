import Submission.BC.Case3321_b_c_b_c_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbc_t768 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C768 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C768, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbc_t770 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C770 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C770, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbc_t772 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C772 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C772, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t774 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C774 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C774, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t776 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C776 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C776, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t778 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C778 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C778, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]

theorem bcbc_t781 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C781 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C781, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b5 W H, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t783 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C783 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C783, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b24 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t786 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C786 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C786, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbc_t790 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C790 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C790, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t792 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C792 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C792, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t794 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C794 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C794, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbc_t796 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C796 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C796, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbc_t798 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C798 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C798, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]

theorem bcbc_t802 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C802 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C802, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b27 W H, hb.q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t804 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C804 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C804, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q25, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t806 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C806 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C806, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t810 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C810 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C810, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t812 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C812 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C812, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b28 W H, hb.q23, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t814 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C814 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C814, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t816 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C816 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C816, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b52 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t818 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C818 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C818, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b5 W H, bcbc_b95 W H, bcbc_b99 W H, hb.q8, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t820 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C820 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C820, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_t826 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C826 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C826, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b52 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_t830 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C830 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C830, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b52 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t832 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C832 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C832, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b52 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t834 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C834 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C834, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b52 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t836 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C836 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C836, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t838 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C838 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C838, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b51 W H, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t840 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C840 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C840, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b52 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t842 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C842 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C842, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t845 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C845 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C845, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbc_t848 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C848 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C848, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t850 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C850 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C850, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t852 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C852 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C852, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbc_t854 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C854 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C854, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b99 W H, hb.q12, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbc_t856 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C856 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C856, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, hb.q12, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t858 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C858 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C858, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q12, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]

theorem bcbc_t860 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C860 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C860, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t862 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C862 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C862, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 3]

theorem bcbc_t874 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C874 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C874, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t876 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C876 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C876, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem bcbc_t878 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C878 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C878, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b10 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbc_t882 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C882 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C882, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b2 W H, hb.q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t884 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C884 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C884, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbc_t886 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C886 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C886, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t894 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C894 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C894, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b101 W H, hb.q3, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbc_t896 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C896 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C896, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b51 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcbc_t898 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C898 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C898, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t900 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C900 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C900, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbc_t902 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C902 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C902, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b101 W H, hb.q3, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbc_t908 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C908 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C908, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, bcbc_b95 W H, hb.q8, hb.q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t910 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C910 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C910, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q12, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]

theorem bcbc_t912 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C912 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C912, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t914 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C914 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C914, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 8]

theorem bcbc_t917 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C917 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C917, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t919 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C919 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C919, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, bcbc_b28 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbc_t921 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C921 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C921, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b24 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t923 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C923 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C923, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b28 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t925 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C925 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C925, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t931 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C931 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C931, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t933 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C933 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C933, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t935 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C935 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C935, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t941 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C941 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C941, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t943 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C943 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C943, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, bcbc_b28 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbc_t945 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C945 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C945, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, bcbc_b28 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbc_t947 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C947 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C947, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t949 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C949 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C949, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t951 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C951 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C951, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t953 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C953 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C953, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, bcbc_b28 W H, bcbc_b96 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t955 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C955 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C955, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t957 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C957 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C957, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t959 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C959 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C959, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b5 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t961 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C961 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C961, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t963 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C963 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C963, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t965 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C965 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C965, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t967 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C967 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C967, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t969 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C969 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C969, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t971 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C971 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C971, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t974 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C974 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C974, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t976 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C976 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C976, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b28 W H, bcbc_b96 W H, hb.q15, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t979 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C979 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C979, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t981 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C981 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C981, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t986 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C986 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C986, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t990 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C990 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C990, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bcbc_t992 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C992 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C992, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b28 W H, hb.q15, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t994 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C994 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C994, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t1000 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1000 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1000, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_lt.1 n2, not_le.1 n3, hb.q25, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem bcbc_t1002 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1002 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1002, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1006 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1006 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1006, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b28 W H, hb.q23, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1008 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1008 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1008, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b28 W H, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1010 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1010 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1010, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1014 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1014 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1014, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b26 W H, hb.q15, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem bcbc_t1016 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1016 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1016, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 3, H.pos 1 6, H.pos 1 8]

theorem bcbc_t1024 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1024 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1024, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, bcbc_b28 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1026 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1026 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1026, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, bcbc_b28 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1028 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1028 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1028, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bcbc_t1030 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1030 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1030, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bcbc_t1032 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1032 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1032, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bcbc_t1034 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1034 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1034, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 4, H.pos 1 6]

theorem bcbc_t1036 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1036 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1036, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bcbc_t1038 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1038 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1038, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t1040 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1040 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1040, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b22 W H, hb.q15, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t1042 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1042 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1042, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t1046 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1046 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1046, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t1048 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1048 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1048, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b21 W H, bcbc_b24 W H, bcbc_b96 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1050 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1050 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1050, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b28 W H, bcbc_b96 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1052 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1052 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1052, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]

theorem bcbc_t1054 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1054 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1054, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbc_t1056 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1056 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1056, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t1060 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1060 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1060, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b28 W H, hb.q15, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1068 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1068 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1068, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t1074 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1074 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1074, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q27, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1076 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1076 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1076, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b96 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1078 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1078 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1078, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b96 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1080 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1080 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1080, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b27 W H, hb.q15, hb.q27, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1082 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1082 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1082, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t1084 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1084 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1084, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_lt.1 n2, not_le.1 n3, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t1086 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1086 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1086, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_lt.1 n3, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1089 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1089 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1089, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q15, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t1092 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1092 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1092, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, hb.q27, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1095 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1095 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1095, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b27 W H, bcbc_b28 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1103 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1103 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1103, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, bcbc_b28 W H, bcbc_b96 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1109 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1109 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1109, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t1113 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1113 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1113, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b5 W H, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1119 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1119 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1119, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b10 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbc_t1123 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1123 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1123, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b25 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1125 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1125 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1125, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b52 W H, hb.q11, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbc_t1127 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1127 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1127, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q1, hb.q11, hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1129 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1129 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1129, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b51 W H, bcbc_b52 W H, hb.q10, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbc_t1131 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1131 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1131, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem bcbc_t1133 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1133 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1133, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q10, hb.q11, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

end Submission.BC
