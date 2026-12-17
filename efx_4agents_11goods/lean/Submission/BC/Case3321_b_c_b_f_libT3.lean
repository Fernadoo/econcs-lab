import Submission.BC.Case3321_b_c_b_f_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbf_t294 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C294 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C294, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, bcbf_b5 W H, hb.q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 1 0, H.pos 1 4, H.pos 1 7]

theorem bcbf_t296 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C296 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C296, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, hb.q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 1 0, H.pos 1 4, H.pos 1 7]

theorem bcbf_t298 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C298 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C298, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b2 W H, bcbf_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcbf_t300 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C300 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C300, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_lt.1 n3, hb.q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem bcbf_t302 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C302 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C302, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbf_t304 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C304 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C304, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbf_t306 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C306 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C306, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bcbf_t308 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C308 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C308, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbf_t312 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C312 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C312, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b98 W H, hb.q1, hb.q6, hb.q20, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t314 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C314 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C314, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b101 W H, hb.q3, hb.q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t316 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C316 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C316, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b100 W H, bcbf_b101 W H, hb.q3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t318 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C318 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C318, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbf_b101 W H, hb.q3, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t322 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C322 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C322, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b77 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t324 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C324 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C324, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b101 W H, hb.q3, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t326 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C326 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C326, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q3, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t328 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C328 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C328, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbf_b101 W H, hb.q3, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t330 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C330 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C330, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, hb.q16, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcbf_t332 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C332 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C332, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_le.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bcbf_t335 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C335 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C335, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbf_b73 W H, bcbf_b101 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t337 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C337 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C337, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, not_le.1 n4, bcbf_b101 W H, hb.q3, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcbf_t339 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C339 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C339, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  linarith only [not_le.1 n1, not_lt.1 n2, not_le.1 n3, not_lt.1 n4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem bcbf_t341 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C341 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C341, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b4 W H, bcbf_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bcbf_t343 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C343 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C343, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_lt.1 n3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 1 2]

theorem bcbf_t345 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C345 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C345, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b74 W H, bcbf_b101 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcbf_t347 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C347 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C347, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b75 W H, bcbf_b76 W H, bcbf_b101 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bcbf_t353 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C353 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C353, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, not_le.1 n3, bcbf_b95 W H, hb.q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcbf_t356 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C356 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C356, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q15, hb.q19, hb.q24, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcbf_t365 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C365 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C365, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, bcbf_b28 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcbf_t367 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C367 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C367, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t373 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C373 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C373, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, hb.q15, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbf_t375 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C375 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C375, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t377 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C377 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C377, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t379 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C379 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C379, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t382 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C382 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C382, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q15, hb.q19, hb.q24, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbf_t384 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C384 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C384, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t386 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C386 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C386, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q15, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bcbf_t388 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C388 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C388, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t390 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C390 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C390, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbf_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t392 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C392 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C392, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_lt.1 n1, not_le.1 n2, bcbf_b27 W H, hb.q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem bcbf_t396 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C396 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C396, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, hb.q6, hb.q17, hb.q20, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcbf_t398 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C398 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C398, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  linarith only [not_le.1 n1, not_le.1 n2, bcbf_b102 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

end Submission.BC
