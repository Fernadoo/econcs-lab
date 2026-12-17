import Submission.BC.Case3321_b_c_b_c_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbc_t1135 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1135 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1135, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1137 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1137 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1137, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b101 W H, hb.q3, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbc_t1145 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1145 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1145, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b48 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1147 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1147 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1147, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q9, hb.q11, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbc_t1149 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1149 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1149, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b1 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t1151 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1151 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1151, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t1153 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1153 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1153, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1155 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1155 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1155, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t1157 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1157 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1157, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t1159 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1159 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1159, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1161 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1161 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1161, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b5 W H, bcbc_b95 W H, bcbc_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t1163 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1163 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1163, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q11, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbc_t1165 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1165 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1165, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1168 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1168 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1168, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q1, hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1170 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1170 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1170, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q11, hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1172 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1172 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1172, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1174 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1174 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1174, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b51 W H, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q6, hb.q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1177 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1177 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1177, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b23 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t1181 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1181 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1181, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t1183 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1183 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1183, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q15, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t1187 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1187 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1187, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b101 W H, hb.q3, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbc_t1189 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1189 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1189, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b101 W H, hb.q3, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbc_t1197 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1197 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1197, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b101 W H, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_t1199 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1199 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1199, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b101 W H, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_t1201 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1201 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1201, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_t1203 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1203 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1203, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b101 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_t1206 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1206 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1206, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, bcbc_b95 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t1209 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1209 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1209, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b28 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1213 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1213 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1213, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_lt.1 n3, not_le.1 n4, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1215 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1215 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1215, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1220 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1220 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1220, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q9, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bcbc_t1222 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1222 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1222, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_lt.1 n3, bcbc_b96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1225 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1225 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1225, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b52 W H, bcbc_b98 W H, hb.q1, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1227 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1227 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1227, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b52 W H, bcbc_b98 W H, hb.q6, hb.q9, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1229 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1229 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1229, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q6, hb.q9, hb.q16, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1231 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1231 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1231, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1235 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1235 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1235, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b28 W H, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbc_t1237 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1237 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1237, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b52 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1239 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1239 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1239, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, bcbc_b52 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1241 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1241 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1241, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b52 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1243 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1243 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1243, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1245 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1245 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1245, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1247 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1247 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1247, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b101 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_t1251 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1251 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1251, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t1253 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1253 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1253, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t1255 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1255 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1255, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1257 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1257 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1257, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b27 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1259 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1259 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1259, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b28 W H, bcbc_b96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1261 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1261 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1261, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b27 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t1263 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1263 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1263, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b23 W H, hb.q15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbc_t1269 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1269 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1269, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t1271 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1271 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1271, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t1273 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1273 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1273, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbc_t1275 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1275 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1275, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1277 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1277 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1277, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1279 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1279 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1279, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b51 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1281 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1281 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1281, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b51 W H, bcbc_b98 W H, hb.q6, hb.q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1283 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1283 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1283, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1285 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1285 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1285, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1287 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1287 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1287, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1289 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1289 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1289, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, bcbc_b96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1292 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1292 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1292, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1296 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1296 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1296, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1298 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1298 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1298, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1300 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1300 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1300, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1304 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1304 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1304, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]

theorem bcbc_t1306 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1306 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1306, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1308 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1308 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1308, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1310 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1310 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1310, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b25 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1312 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1312 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1312, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b101 W H, hb.q4, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbc_t1317 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1317 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1317, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1320 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1320 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1320, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q1, hb.q11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1323 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1323 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1323, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, hb.q1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1325 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1325 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1325, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t1327 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1327 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1327, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_lt.1 n4, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1349 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1349 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1349, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b52 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1351 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1351 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1351, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1353 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1353 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1353, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b48 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1357 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1357 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1357, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1359 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1359 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1359, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1361 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1361 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1361, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b46 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1363 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1363 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1363, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1365 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1365 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1365, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b51 W H, bcbc_b98 W H, hb.q6, hb.q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1367 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1367 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1367, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q12, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1369 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1369 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1369, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, hb.q8, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1371 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1371 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1371, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b98 W H, hb.q6, hb.q16, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1373 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1373 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1373, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1377 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1377 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1377, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbc_t1379 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1379 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1379, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1382 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1382 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1382, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t1385 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1385 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1385, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1388 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1388 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1388, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b95 W H, hb.q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1390 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1390 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1390, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, hb.q8, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1393 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1393 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1393, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbc_t1395 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1395 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1395, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1398 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1398 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1398, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1403 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1403 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1403, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b28 W H, bcbc_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbc_t1406 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1406 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1406, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q13, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t1408 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1408 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1408, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, bcbc_b99 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t1410 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1410 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1410, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t1412 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1412 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1412, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcbc_t1414 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1414 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1414, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t1416 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1416 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1416, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbc_t1418 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1418 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1418, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bcbc_t1426 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1426 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1426, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]

theorem bcbc_t1430 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1430 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1430, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_lt.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t1433 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1433 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1433, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, hb.q1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1435 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1435 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1435, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t1438 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1438 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1438, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bcbc_t1440 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1440 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1440, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, not_le.1 n4, bcbc_b99 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcbc_t1442 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1442 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1442, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b47 W H, bcbc_b98 W H, hb.q6, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcbc_t1446 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1446 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1446, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbc_t1449 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1449 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1449, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem bcbc_t1452 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1452 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1452, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]

theorem bcbc_t1460 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1460 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1460, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bcbc_t1463 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1463 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1463, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b22 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbc_t1465 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1465 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1465, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbc_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem bcbc_t1468 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1468 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1468, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bcbc_t1470 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1470 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1470, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1472 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1472 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1472, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q23, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t1475 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1475 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1475, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, H.pos 1 0, H.pos 1 3, H.pos 1 7]

theorem bcbc_t1480 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1480 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1480, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b2 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1484 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1484 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1484, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b2 W H, bcbc_b5 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1486 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1486 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1486, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t1488 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1488 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1488, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_lt.1 n2, not_le.1 n3, bcbc_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem bcbc_t1491 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1491 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1491, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, hb.q11, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcbc_t1493 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1493 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1493, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbc_b98 W H, hb.q1, hb.q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbc_t1495 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1495 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1495, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, not_le.1 n3, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1499 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1499 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1499, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q12, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t1501 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1501 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1501, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbc_b2 W H, bcbc_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbc_t1503 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1503 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1503, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bcbc_t1509 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : bcbc_C1509 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbc_C1509, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]

end Submission.BC
