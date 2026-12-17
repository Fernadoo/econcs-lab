import Submission.BC.Case3321_b_c_b_b_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbb_t910 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C910 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C910, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbb_t912 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C912 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C912, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbb_t914 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C914 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C914, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b5 W H, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t918 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C918 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C918, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbb_t920 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C920 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C920, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b10 W H, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbb_t922 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C922 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C922, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t932 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C932 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C932, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b5 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t934 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C934 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C934, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbb_t942 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C942 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C942, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbb_t944 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C944 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C944, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t946 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C946 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C946, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbb_t954 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C954 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C954, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, not_lt.1 n4, bcbb_b5 W H, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bcbb_t958 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C958 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C958, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bcbb_t960 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C960 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C960, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbb_t962 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C962 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C962, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t964 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C964 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C964, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bcbb_t980 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C980 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C980, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b5 W H, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbb_t988 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C988 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C988, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bcbb_t992 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C992 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C992, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbb_t994 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C994 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C994, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t996 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C996 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C996, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t998 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C998 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C998, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbb_t1000 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1000 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1000, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b51 W H, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t1002 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1002 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1002, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t1005 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1005 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1005, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbb_t1007 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1007 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1007, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbb_t1009 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1009 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1009, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]

theorem bcbb_t1011 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1011 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1011, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem bcbb_t1013 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1013 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1013, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]

theorem bcbb_t1015 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1015 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1015, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbb_t1017 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1017 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1017, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bcbb_t1019 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1019 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1019, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbb_t1021 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1021 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1021, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbb_t1023 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1023 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1023, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q13, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbb_t1025 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1025 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1025, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bcbb_t1028 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1028 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1028, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bcbb_t1030 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1030 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1030, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]

theorem bcbb_t1032 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1032 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1032, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem bcbb_t1034 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1034 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1034, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t1036 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1036 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1036, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q9, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbb_t1038 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1038 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1038, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b52 W H, bcbb_b98 W H, hb.q1, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t1040 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1040 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1040, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b52 W H, bcbb_b98 W H, hb.q6, hb.q9, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbb_t1042 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1042 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1042, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbb_t1044 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1044 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1044, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t1048 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1048 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1048, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbb_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t1050 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1050 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1050, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]

theorem bcbb_t1052 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1052 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1052, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcbb_t1055 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1055 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1055, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t1057 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1057 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1057, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b4 W H, bcbb_b95 W H, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbb_t1059 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1059 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1059, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbb_t1061 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1061 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1061, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbb_t1065 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1065 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1065, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b5 W H, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t1067 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1067 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1067, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t1069 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1069 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1069, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t1071 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1071 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1071, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bcbb_t1073 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1073 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1073, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbb_t1077 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1077 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1077, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]

theorem bcbb_t1084 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1084 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1084, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bcbb_t1094 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1094 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1094, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1098 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1098 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1098, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbb_t1100 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1100 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1100, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t1102 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1102 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1102, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q6, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t1104 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1104 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1104, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q15, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1106 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1106 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1106, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, bcbb_b28 W H, hb.q15, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1108 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1108 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1108, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t1110 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1110 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1110, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q13, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbb_t1112 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1112 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1112, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b2 W H, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t1114 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1114 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1114, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t1116 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1116 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1116, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b2 W H, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t1118 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1118 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1118, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t1120 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1120 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1120, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]

theorem bcbb_t1122 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1122 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1122, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbb_t1124 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1124 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1124, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t1126 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1126 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1126, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, bcbb_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]

theorem bcbb_t1128 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1128 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1128, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbb_t1130 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1130 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1130, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b48 W H, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t1132 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1132 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1132, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b51 W H, bcbb_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbb_t1134 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1134 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1134, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem bcbb_t1138 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1138 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1138, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1142 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1142 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1142, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1144 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1144 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1144, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b28 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1146 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1146 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1146, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q15, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1148 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1148 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1148, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1150 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1150 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1150, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b22 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1152 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1152 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1152, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1154 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1154 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1154, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]

theorem bcbb_t1156 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1156 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1156, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bcbb_t1160 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1160 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1160, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]

theorem bcbb_t1162 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1162 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1162, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbb_t1164 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1164 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1164, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t1168 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1168 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1168, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b27 W H, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1172 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1172 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1172, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t1176 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1176 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1176, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b27 W H, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t1178 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1178 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1178, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbb_b27 W H, hb.q15, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t1180 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1180 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1180, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, not_le.1 n5, bcbb_b23 W H, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t1182 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1182 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1182, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, not_lt.1 n5, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbb_t1192 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1192 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1192, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b22 W H, hb.q15, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t1194 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1194 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1194, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t1196 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1196 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1196, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b28 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1198 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1198 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1198, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b28 W H, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbb_t1200 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1200 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1200, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 6]

theorem bcbb_t1202 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1202 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1202, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t1204 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1204 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1204, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbb_t1207 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1207 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1207, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbb_t1209 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1209 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1209, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b101 W H, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbb_t1211 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1211 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1211, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbb_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbb_t1213 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : bcbb_C1213 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbb_C1213, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbb_b101 W H, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

end Submission.BC
