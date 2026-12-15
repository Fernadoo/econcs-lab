import Submission.A9.Case3321s2_b_a_a_d_a_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9da_t249 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C249 W := by
  by_contra hn
  simp only [c9da_C249, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b96 W H, c9da_b104 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9da_t251 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C251 W := by
  by_contra hn
  simp only [c9da_C251, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b96 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t253 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C253 W := by
  by_contra hn
  simp only [c9da_C253, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t255 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C255 W := by
  by_contra hn
  simp only [c9da_C255, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b20 W H, c9da_b96 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem c9da_t257 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C257 W := by
  by_contra hn
  simp only [c9da_C257, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b26 W H, c9da_b96 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t259 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C259 W := by
  by_contra hn
  simp only [c9da_C259, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t261 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C261 W := by
  by_contra hn
  simp only [c9da_C261, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t263 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C263 W := by
  by_contra hn
  simp only [c9da_C263, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b25 W H, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t269 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C269 W := by
  by_contra hn
  simp only [c9da_C269, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 < W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b24 W H, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t271 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C271 W := by
  by_contra hn
  simp only [c9da_C271, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t273 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C273 W := by
  by_contra hn
  simp only [c9da_C273, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t275 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C275 W := by
  by_contra hn
  simp only [c9da_C275, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 4 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, c9da_b104 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t277 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C277 W := by
  by_contra hn
  simp only [c9da_C277, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t279 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C279 W := by
  by_contra hn
  simp only [c9da_C279, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t281 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C281 W := by
  by_contra hn
  simp only [c9da_C281, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t283 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C283 W := by
  by_contra hn
  simp only [c9da_C283, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t285 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C285 W := by
  by_contra hn
  simp only [c9da_C285, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 4 + W 1 6 < W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t287 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C287 W := by
  by_contra hn
  simp only [c9da_C287, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b25 W H, c9da_b96 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t289 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C289 W := by
  by_contra hn
  simp only [c9da_C289, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, c9da_b24 W H, c9da_b26 W H, c9da_b96 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t292 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C292 W := by
  by_contra hn
  simp only [c9da_C292, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t294 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C294 W := by
  by_contra hn
  simp only [c9da_C294, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b66 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t296 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C296 W := by
  by_contra hn
  simp only [c9da_C296, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b67 W H, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t298 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C298 W := by
  by_contra hn
  simp only [c9da_C298, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b67 W H, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t300 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C300 W := by
  by_contra hn
  simp only [c9da_C300, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t302 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C302 W := by
  by_contra hn
  simp only [c9da_C302, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 6 < W 3 2 + W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 3 < W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t304 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C304 W := by
  by_contra hn
  simp only [c9da_C304, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b66 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t306 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C306 W := by
  by_contra hn
  simp only [c9da_C306, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b67 W H, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t308 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C308 W := by
  by_contra hn
  simp only [c9da_C308, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b67 W H, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t310 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C310 W := by
  by_contra hn
  simp only [c9da_C310, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t313 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C313 W := by
  by_contra hn
  simp only [c9da_C313, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t315 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C315 W := by
  by_contra hn
  simp only [c9da_C315, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b3 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem c9da_t317 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C317 W := by
  by_contra hn
  simp only [c9da_C317, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b104 W H, c9da_b112 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9da_t319 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C319 W := by
  by_contra hn
  simp only [c9da_C319, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b104 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9da_t321 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C321 W := by
  by_contra hn
  simp only [c9da_C321, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem c9da_t323 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C323 W := by
  by_contra hn
  simp only [c9da_C323, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem c9da_t325 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C325 W := by
  by_contra hn
  simp only [c9da_C325, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem c9da_t327 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C327 W := by
  by_contra hn
  simp only [c9da_C327, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b5 W H, c9da_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t331 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C331 W := by
  by_contra hn
  simp only [c9da_C331, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_t333 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C333 W := by
  by_contra hn
  simp only [c9da_C333, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b6 W H, c9da_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem c9da_t335 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C335 W := by
  by_contra hn
  simp only [c9da_C335, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 1 0 + W 1 9 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 n2
  linarith only [m1, m2, c9da_b6 W H, c9da_b96 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9da_t337 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C337 W := by
  by_contra hn
  simp only [c9da_C337, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_t339 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C339 W := by
  by_contra hn
  simp only [c9da_C339, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b5 W H, c9da_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t341 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C341 W := by
  by_contra hn
  simp only [c9da_C341, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b47 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem c9da_t343 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C343 W := by
  by_contra hn
  simp only [c9da_C343, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b43 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_t345 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C345 W := by
  by_contra hn
  simp only [c9da_C345, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b63 W H, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem c9da_t347 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C347 W := by
  by_contra hn
  simp only [c9da_C347, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_t349 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C349 W := by
  by_contra hn
  simp only [c9da_C349, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b4 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem c9da_t351 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C351 W := by
  by_contra hn
  simp only [c9da_C351, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b3 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem c9da_t353 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C353 W := by
  by_contra hn
  simp only [c9da_C353, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b4 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem c9da_t355 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C355 W := by
  by_contra hn
  simp only [c9da_C355, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 6 + W 0 7 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b5 W H, c9da_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t358 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C358 W := by
  by_contra hn
  simp only [c9da_C358, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b62 W H, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem c9da_t360 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C360 W := by
  by_contra hn
  simp only [c9da_C360, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b46 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t364 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C364 W := by
  by_contra hn
  simp only [c9da_C364, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem c9da_t366 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C366 W := by
  by_contra hn
  simp only [c9da_C366, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b3 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem c9da_t368 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C368 W := by
  by_contra hn
  simp only [c9da_C368, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b3 W H, c9da_b4 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t370 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C370 W := by
  by_contra hn
  simp only [c9da_C370, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 6 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b84 W H, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem c9da_t376 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C376 W := by
  by_contra hn
  simp only [c9da_C376, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_t378 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C378 W := by
  by_contra hn
  simp only [c9da_C378, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_t380 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C380 W := by
  by_contra hn
  simp only [c9da_C380, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b80 W H, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem c9da_t382 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C382 W := by
  by_contra hn
  simp only [c9da_C382, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b88 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t384 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C384 W := by
  by_contra hn
  simp only [c9da_C384, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b83 W H, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem c9da_t386 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C386 W := by
  by_contra hn
  simp only [c9da_C386, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7 := not_lt.1 n2
  linarith only [m1, m2, c9da_b46 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t390 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C390 W := by
  by_contra hn
  simp only [c9da_C390, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b84 W H, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem c9da_t392 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C392 W := by
  by_contra hn
  simp only [c9da_C392, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b80 W H, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem c9da_t394 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C394 W := by
  by_contra hn
  simp only [c9da_C394, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b88 W H, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t396 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C396 W := by
  by_contra hn
  simp only [c9da_C396, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b83 W H, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem c9da_t398 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C398 W := by
  by_contra hn
  simp only [c9da_C398, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem c9da_t400 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C400 W := by
  by_contra hn
  simp only [c9da_C400, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b82 W H, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem c9da_t402 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C402 W := by
  by_contra hn
  simp only [c9da_C402, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b86 W H, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem c9da_t406 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C406 W := by
  by_contra hn
  simp only [c9da_C406, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b84 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem c9da_t408 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C408 W := by
  by_contra hn
  simp only [c9da_C408, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b80 W H, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem c9da_t410 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C410 W := by
  by_contra hn
  simp only [c9da_C410, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b88 W H, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t412 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C412 W := by
  by_contra hn
  simp only [c9da_C412, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b83 W H, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem c9da_t414 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C414 W := by
  by_contra hn
  simp only [c9da_C414, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b81 W H, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem c9da_t416 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C416 W := by
  by_contra hn
  simp only [c9da_C416, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b82 W H, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem c9da_t418 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C418 W := by
  by_contra hn
  simp only [c9da_C418, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b87 W H, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem c9da_t420 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C420 W := by
  by_contra hn
  simp only [c9da_C420, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_t422 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C422 W := by
  by_contra hn
  simp only [c9da_C422, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b47 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem c9da_t424 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C424 W := by
  by_contra hn
  simp only [c9da_C424, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b42 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_t426 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C426 W := by
  by_contra hn
  simp only [c9da_C426, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_t428 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C428 W := by
  by_contra hn
  simp only [c9da_C428, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b62 W H, c9da_b103 W H, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t430 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C430 W := by
  by_contra hn
  simp only [c9da_C430, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b3 W H, c9da_b4 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t434 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C434 W := by
  by_contra hn
  simp only [c9da_C434, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b24 W H, c9da_b26 W H, c9da_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t436 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C436 W := by
  by_contra hn
  simp only [c9da_C436, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t438 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C438 W := by
  by_contra hn
  simp only [c9da_C438, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t440 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C440 W := by
  by_contra hn
  simp only [c9da_C440, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b25 W H, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t442 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C442 W := by
  by_contra hn
  simp only [c9da_C442, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t444 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C444 W := by
  by_contra hn
  simp only [c9da_C444, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 2 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 4 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, c9da_b112 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t446 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C446 W := by
  by_contra hn
  simp only [c9da_C446, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b62 W H, c9da_b103 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t450 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C450 W := by
  by_contra hn
  simp only [c9da_C450, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b26 W H, c9da_b96 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t452 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C452 W := by
  by_contra hn
  simp only [c9da_C452, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b26 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t454 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C454 W := by
  by_contra hn
  simp only [c9da_C454, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t456 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C456 W := by
  by_contra hn
  simp only [c9da_C456, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 < W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b26 W H, c9da_b96 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t458 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C458 W := by
  by_contra hn
  simp only [c9da_C458, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b25 W H, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t460 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C460 W := by
  by_contra hn
  simp only [c9da_C460, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem c9da_t463 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C463 W := by
  by_contra hn
  simp only [c9da_C463, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b4 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem c9da_t465 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C465 W := by
  by_contra hn
  simp only [c9da_C465, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b46 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

end A9B3ac
