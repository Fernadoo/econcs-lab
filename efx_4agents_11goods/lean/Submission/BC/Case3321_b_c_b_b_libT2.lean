import Submission.BC.Case3321_b_c_b_b_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbb_t648 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C648 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C648, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbb_t654 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C654 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C654, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t656 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C656 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C656, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b51 W H, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t658 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C658 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C658, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q6, hb.q16, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t660 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C660 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C660, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem bcbb_t662 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C662 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C662, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t664 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C664 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C664, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbb_t666 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C666 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C666, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t668 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C668 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C668, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbb_b27 W H, hb.q15, hb.q24, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t670 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C670 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C670, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]

theorem bcbb_t674 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C674 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C674, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbb_t678 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C678 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C678, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]

theorem bcbb_t680 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C680 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C680, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t682 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C682 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C682, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbb_t692 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C692 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C692, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, bcbb_b28 W H, bcbb_b96 W H, hb.q14, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t694 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C694 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C694, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, bcbb_b28 W H, bcbb_b96 W H, hb.q15, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t696 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C696 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C696, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b27 W H, bcbb_b96 W H, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t698 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C698 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C698, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, bcbb_b51 W H, bcbb_b98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t700 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C700 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C700, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, bcbb_b51 W H, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t702 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C702 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C702, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b101 W H, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbb_t705 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C705 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C705, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t707 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C707 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C707, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t710 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C710 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C710, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t712 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C712 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C712, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbb_t714 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C714 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C714, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbb_t716 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C716 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C716, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t718 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C718 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C718, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbb_t720 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C720 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C720, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t722 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C722 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C722, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbb_t724 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C724 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C724, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbb_t726 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C726 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C726, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_lt.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbb_t728 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C728 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C728, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bcbb_t731 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C731 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C731, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b52 W H, bcbb_b98 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t733 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C733 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C733, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b52 W H, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t736 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C736 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C736, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_lt.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbb_t738 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C738 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C738, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t740 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C740 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C740, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_lt.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbb_t742 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C742 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C742, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bcbb_t744 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C744 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C744, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]

theorem bcbb_t746 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C746 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C746, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t748 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C748 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C748, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t750 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C750 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C750, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bcbb_t752 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C752 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C752, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_lt.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbb_t756 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C756 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C756, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t758 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C758 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C758, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbb_t760 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C760 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C760, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t762 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C762 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C762, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q12, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t764 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C764 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C764, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, bcbb_b23 W H, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bcbb_t766 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C766 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C766, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbb_t768 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C768 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C768, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t770 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C770 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C770, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbb_t772 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C772 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C772, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t774 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C774 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C774, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_lt.1 n4, bcbb_b27 W H, hb.q15, hb.q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t776 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C776 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C776, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t778 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C778 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C778, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t780 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C780 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C780, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t782 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C782 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C782, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t784 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C784 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C784, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t786 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C786 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C786, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t788 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C788 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C788, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t790 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C790 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C790, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbb_t792 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C792 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C792, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbb_t794 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C794 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C794, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q12, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t796 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C796 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C796, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbb_t798 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C798 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C798, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t800 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C800 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C800, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t804 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C804 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C804, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_lt.1 n3, bcbb_b27 W H, hb.q15, hb.q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t806 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C806 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C806, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, hb.q23, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bcbb_t808 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C808 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C808, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b24 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t822 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C822 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C822, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q15, hb.q24, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t824 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C824 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C824, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbb_t826 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C826 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C826, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 8]

theorem bcbb_t828 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C828 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C828, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b95 W H, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]

theorem bcbb_t830 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C830 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C830, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bcbb_t832 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C832 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C832, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b28 W H, bcbb_b96 W H, hb.q23, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t834 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C834 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C834, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b28 W H, bcbb_b96 W H, hb.q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t836 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C836 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C836, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t838 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C838 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C838, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t840 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C840 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C840, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t842 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C842 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C842, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t844 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C844 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C844, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t846 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C846 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C846, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b73 W H, bcbb_b101 W H, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbb_t848 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C848 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C848, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b52 W H, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t850 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C850 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C850, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, bcbb_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t852 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C852 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C852, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbb_t854 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C854 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C854, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbb_t856 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C856 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C856, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t858 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C858 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C858, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t860 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C860 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C860, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b51 W H, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t862 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C862 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C862, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbb_t864 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C864 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C864, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem bcbb_t868 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C868 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C868, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbb_t870 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C870 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C870, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bcbb_t872 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C872 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C872, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]

theorem bcbb_t875 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C875 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C875, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q14, hb.q15, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bcbb_t877 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C877 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C877, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 8]

theorem bcbb_t882 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C882 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C882, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t884 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C884 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C884, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbb_t886 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C886 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C886, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]

theorem bcbb_t891 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C891 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C891, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b98 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t896 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C896 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C896, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t900 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C900 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C900, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]

theorem bcbb_t902 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C902 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C902, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]

theorem bcbb_t904 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C904 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C904, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbb_t906 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C906 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C906, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t908 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C908 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C908, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]

end Submission.BC
