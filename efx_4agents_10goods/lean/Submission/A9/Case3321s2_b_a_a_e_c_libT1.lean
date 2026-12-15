import Submission.A9.Case3321s2_b_a_a_e_c_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem baec8_t174 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C174 W := by
  by_contra hn
  simp only [baec8_C174, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 + W 3 4 < W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b109 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t176 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C176 W := by
  by_contra hn
  simp only [baec8_C176, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t178 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C178 W := by
  by_contra hn
  simp only [baec8_C178, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 + W 3 4 < W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b67 W H, baec8_b109 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t180 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C180 W := by
  by_contra hn
  simp only [baec8_C180, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b63 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t182 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C182 W := by
  by_contra hn
  simp only [baec8_C182, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b66 W H, baec8_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t184 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C184 W := by
  by_contra hn
  simp only [baec8_C184, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t186 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C186 W := by
  by_contra hn
  simp only [baec8_C186, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b66 W H, baec8_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t188 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C188 W := by
  by_contra hn
  simp only [baec8_C188, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 9 < W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t190 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C190 W := by
  by_contra hn
  simp only [baec8_C190, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b109 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t193 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C193 W := by
  by_contra hn
  simp only [baec8_C193, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b7 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem baec8_t195 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C195 W := by
  by_contra hn
  simp only [baec8_C195, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b6 W H, baec8_b7 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem baec8_t197 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C197 W := by
  by_contra hn
  simp only [baec8_C197, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b6 W H, baec8_b7 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem baec8_t199 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C199 W := by
  by_contra hn
  simp only [baec8_C199, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b6 W H, baec8_b7 W H, baec8_b98 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem baec8_t201 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C201 W := by
  by_contra hn
  simp only [baec8_C201, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b6 W H, baec8_b7 W H, baec8_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem baec8_t203 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C203 W := by
  by_contra hn
  simp only [baec8_C203, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b6 W H, baec8_b7 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem baec8_t205 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C205 W := by
  by_contra hn
  simp only [baec8_C205, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t207 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C207 W := by
  by_contra hn
  simp only [baec8_C207, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b7 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem baec8_t209 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C209 W := by
  by_contra hn
  simp only [baec8_C209, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t211 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C211 W := by
  by_contra hn
  simp only [baec8_C211, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b98 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t213 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C213 W := by
  by_contra hn
  simp only [baec8_C213, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b6 W H, baec8_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t215 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C215 W := by
  by_contra hn
  simp only [baec8_C215, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t217 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C217 W := by
  by_contra hn
  simp only [baec8_C217, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t219 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C219 W := by
  by_contra hn
  simp only [baec8_C219, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t221 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C221 W := by
  by_contra hn
  simp only [baec8_C221, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t223 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C223 W := by
  by_contra hn
  simp only [baec8_C223, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 + W 3 4 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b68 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem baec8_t225 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C225 W := by
  by_contra hn
  simp only [baec8_C225, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 8 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem baec8_t227 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C227 W := by
  by_contra hn
  simp only [baec8_C227, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 8 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b41 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem baec8_t229 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C229 W := by
  by_contra hn
  simp only [baec8_C229, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 8 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b42 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem baec8_t232 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C232 W := by
  by_contra hn
  simp only [baec8_C232, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t234 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C234 W := by
  by_contra hn
  simp only [baec8_C234, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t236 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C236 W := by
  by_contra hn
  simp only [baec8_C236, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b98 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t238 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C238 W := by
  by_contra hn
  simp only [baec8_C238, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b98 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t240 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C240 W := by
  by_contra hn
  simp only [baec8_C240, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b6 W H, baec8_b7 W H, baec8_b98 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem baec8_t242 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C242 W := by
  by_contra hn
  simp only [baec8_C242, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b98 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t244 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C244 W := by
  by_contra hn
  simp only [baec8_C244, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b6 W H, baec8_b98 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t246 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C246 W := by
  by_contra hn
  simp only [baec8_C246, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b6 W H, baec8_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t248 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C248 W := by
  by_contra hn
  simp only [baec8_C248, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b6 W H, baec8_b98 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t250 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C250 W := by
  by_contra hn
  simp only [baec8_C250, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b6 W H, baec8_b7 W H, baec8_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem baec8_t252 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C252 W := by
  by_contra hn
  simp only [baec8_C252, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b6 W H, baec8_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t254 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C254 W := by
  by_contra hn
  simp only [baec8_C254, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 9 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem baec8_t256 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C256 W := by
  by_contra hn
  simp only [baec8_C256, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 9 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 5 + W 0 6 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b5 W H, baec8_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t258 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C258 W := by
  by_contra hn
  simp only [baec8_C258, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 9 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 5 + W 0 6 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b5 W H, baec8_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t260 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C260 W := by
  by_contra hn
  simp only [baec8_C260, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b6 W H, baec8_b98 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t262 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C262 W := by
  by_contra hn
  simp only [baec8_C262, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 9 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b68 W H, baec8_b109 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem baec8_t264 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C264 W := by
  by_contra hn
  simp only [baec8_C264, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 9 < W 3 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b59 W H, baec8_b109 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t266 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C266 W := by
  by_contra hn
  simp only [baec8_C266, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 9 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b67 W H, baec8_b109 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t268 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C268 W := by
  by_contra hn
  simp only [baec8_C268, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 + W 3 4 < W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b67 W H, baec8_b109 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t270 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C270 W := by
  by_contra hn
  simp only [baec8_C270, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b67 W H, baec8_b109 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t272 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C272 W := by
  by_contra hn
  simp only [baec8_C272, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b58 W H, baec8_b109 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t274 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C274 W := by
  by_contra hn
  simp only [baec8_C274, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 9 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]

theorem baec8_t276 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C276 W := by
  by_contra hn
  simp only [baec8_C276, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b100 W H, baec8_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t278 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C278 W := by
  by_contra hn
  simp only [baec8_C278, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b109 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t280 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C280 W := by
  by_contra hn
  simp only [baec8_C280, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b109 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t282 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C282 W := by
  by_contra hn
  simp only [baec8_C282, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 + W 3 9 < W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b58 W H, baec8_b109 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem baec8_t285 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C285 W := by
  by_contra hn
  simp only [baec8_C285, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b6 W H, baec8_b7 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem baec8_t287 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C287 W := by
  by_contra hn
  simp only [baec8_C287, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t289 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C289 W := by
  by_contra hn
  simp only [baec8_C289, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b0 W H, baec8_b1 W H, baec8_b6 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t291 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C291 W := by
  by_contra hn
  simp only [baec8_C291, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b7 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem baec8_t293 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C293 W := by
  by_contra hn
  simp only [baec8_C293, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t295 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C295 W := by
  by_contra hn
  simp only [baec8_C295, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b98 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t297 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C297 W := by
  by_contra hn
  simp only [baec8_C297, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b5 W H, baec8_b6 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t299 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C299 W := by
  by_contra hn
  simp only [baec8_C299, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t301 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C301 W := by
  by_contra hn
  simp only [baec8_C301, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t303 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C303 W := by
  by_contra hn
  simp only [baec8_C303, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b7 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem baec8_t305 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C305 W := by
  by_contra hn
  simp only [baec8_C305, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t307 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C307 W := by
  by_contra hn
  simp only [baec8_C307, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b98 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t309 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C309 W := by
  by_contra hn
  simp only [baec8_C309, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b5 W H, baec8_b6 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem baec8_t311 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C311 W := by
  by_contra hn
  simp only [baec8_C311, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b5 W H, baec8_b6 W H, baec8_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem baec8_t313 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C313 W := by
  by_contra hn
  simp only [baec8_C313, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 + W 3 4 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, baec8_b68 W H, baec8_b109 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem baec8_t315 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C315 W := by
  by_contra hn
  simp only [baec8_C315, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]

theorem baec8_t317 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C317 W := by
  by_contra hn
  simp only [baec8_C317, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem baec8_t320 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : baec8_C320 W := by
  by_contra hn
  simp only [baec8_C320, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 + W 1 7 < W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, baec8_b24 W H, baec8_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

end A9B3ac
