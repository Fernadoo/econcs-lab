import Submission.A9.Case3321s2_b_a_a_d_a_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9da_t25 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C25 W := by
  by_contra hn
  simp only [c9da_C25, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t27 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C27 W := by
  by_contra hn
  simp only [c9da_C27, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 < W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t29 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C29 W := by
  by_contra hn
  simp only [c9da_C29, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 6 + W 0 7 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b5 W H, c9da_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t33 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C33 W := by
  by_contra hn
  simp only [c9da_C33, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b96 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9da_t35 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C35 W := by
  by_contra hn
  simp only [c9da_C35, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 8 < W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9da_t37 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C37 W := by
  by_contra hn
  simp only [c9da_C37, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 6 + W 0 7 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b5 W H, c9da_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t39 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C39 W := by
  by_contra hn
  simp only [c9da_C39, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 9 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b21 W H, c9da_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9da_t41 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C41 W := by
  by_contra hn
  simp only [c9da_C41, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t43 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C43 W := by
  by_contra hn
  simp only [c9da_C43, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t45 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C45 W := by
  by_contra hn
  simp only [c9da_C45, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t51 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C51 W := by
  by_contra hn
  simp only [c9da_C51, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 6 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b113 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9da_t53 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C53 W := by
  by_contra hn
  simp only [c9da_C53, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 3 + W 1 9 < W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b96 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9da_t55 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C55 W := by
  by_contra hn
  simp only [c9da_C55, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9da_t61 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C61 W := by
  by_contra hn
  simp only [c9da_C61, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_t63 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C63 W := by
  by_contra hn
  simp only [c9da_C63, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem c9da_t65 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C65 W := by
  by_contra hn
  simp only [c9da_C65, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b113 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9da_t67 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C67 W := by
  by_contra hn
  simp only [c9da_C67, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9da_t69 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C69 W := by
  by_contra hn
  simp only [c9da_C69, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9da_t71 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C71 W := by
  by_contra hn
  simp only [c9da_C71, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7 := not_lt.1 n2
  linarith only [m1, m2, c9da_b46 W H, c9da_b112 W H, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t75 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C75 W := by
  by_contra hn
  simp only [c9da_C75, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t77 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C77 W := by
  by_contra hn
  simp only [c9da_C77, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9da_t83 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C83 W := by
  by_contra hn
  simp only [c9da_C83, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b96 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t85 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C85 W := by
  by_contra hn
  simp only [c9da_C85, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t87 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C87 W := by
  by_contra hn
  simp only [c9da_C87, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b20 W H, c9da_b96 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem c9da_t89 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C89 W := by
  by_contra hn
  simp only [c9da_C89, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t91 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C91 W := by
  by_contra hn
  simp only [c9da_C91, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b24 W H, c9da_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem c9da_t93 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C93 W := by
  by_contra hn
  simp only [c9da_C93, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t95 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C95 W := by
  by_contra hn
  simp only [c9da_C95, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 2 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b24 W H, c9da_b25 W H, c9da_b96 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t99 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C99 W := by
  by_contra hn
  simp only [c9da_C99, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b25 W H, c9da_b96 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t101 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C101 W := by
  by_contra hn
  simp only [c9da_C101, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_t103 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C103 W := by
  by_contra hn
  simp only [c9da_C103, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem c9da_t113 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C113 W := by
  by_contra hn
  simp only [c9da_C113, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b113 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9da_t115 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C115 W := by
  by_contra hn
  simp only [c9da_C115, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t117 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C117 W := by
  by_contra hn
  simp only [c9da_C117, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b21 W H, c9da_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9da_t119 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C119 W := by
  by_contra hn
  simp only [c9da_C119, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9da_t121 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C121 W := by
  by_contra hn
  simp only [c9da_C121, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9da_t125 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C125 W := by
  by_contra hn
  simp only [c9da_C125, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 4 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 + W 1 7 < W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9da_t127 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C127 W := by
  by_contra hn
  simp only [c9da_C127, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t129 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C129 W := by
  by_contra hn
  simp only [c9da_C129, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 5 < W 2 1 + W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({1, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 8 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t131 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C131 W := by
  by_contra hn
  simp only [c9da_C131, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 4 < W 2 1 + W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({1, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 8 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t133 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C133 W := by
  by_contra hn
  simp only [c9da_C133, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 1 + W 2 8 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t135 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C135 W := by
  by_contra hn
  simp only [c9da_C135, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 8 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t137 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C137 W := by
  by_contra hn
  simp only [c9da_C137, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 3 + W 3 4 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b103 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t139 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C139 W := by
  by_contra hn
  simp only [c9da_C139, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 1 + W 2 8 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t141 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C141 W := by
  by_contra hn
  simp only [c9da_C141, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 3 + W 3 4 < W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b68 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem c9da_t143 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C143 W := by
  by_contra hn
  simp only [c9da_C143, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 1 + W 2 8 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b46 W H, c9da_b47 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem c9da_t145 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C145 W := by
  by_contra hn
  simp only [c9da_C145, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 1 + W 2 8 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b45 W H, c9da_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t147 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C147 W := by
  by_contra hn
  simp only [c9da_C147, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 9 < W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b58 W H, c9da_b67 W H, c9da_b103 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t149 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C149 W := by
  by_contra hn
  simp only [c9da_C149, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 3 + W 3 4 < W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 3, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t151 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C151 W := by
  by_contra hn
  simp only [c9da_C151, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 9 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b66 W H, c9da_b67 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t153 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C153 W := by
  by_contra hn
  simp only [c9da_C153, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 3 + W 3 4 < W 3 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 3, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b58 W H, c9da_b103 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t155 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C155 W := by
  by_contra hn
  simp only [c9da_C155, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 8 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 8 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t157 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C157 W := by
  by_contra hn
  simp only [c9da_C157, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 1 + W 2 8 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t159 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C159 W := by
  by_contra hn
  simp only [c9da_C159, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 8 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 8 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t161 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C161 W := by
  by_contra hn
  simp only [c9da_C161, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 8 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 8 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b46 W H, c9da_b47 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem c9da_t163 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C163 W := by
  by_contra hn
  simp only [c9da_C163, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 8 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 8 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b45 W H, c9da_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t165 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C165 W := by
  by_contra hn
  simp only [c9da_C165, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 8 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 8 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t167 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C167 W := by
  by_contra hn
  simp only [c9da_C167, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t169 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C169 W := by
  by_contra hn
  simp only [c9da_C169, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b66 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t171 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C171 W := by
  by_contra hn
  simp only [c9da_C171, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b67 W H, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t173 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C173 W := by
  by_contra hn
  simp only [c9da_C173, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b67 W H, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t175 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C175 W := by
  by_contra hn
  simp only [c9da_C175, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t177 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C177 W := by
  by_contra hn
  simp only [c9da_C177, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 3 + W 3 4 < W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 3, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b67 W H, c9da_b103 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t179 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C179 W := by
  by_contra hn
  simp only [c9da_C179, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b66 W H, c9da_b68 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t181 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C181 W := by
  by_contra hn
  simp only [c9da_C181, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 3 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b103 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem c9da_t184 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C184 W := by
  by_contra hn
  simp only [c9da_C184, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 8 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9da_t186 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C186 W := by
  by_contra hn
  simp only [c9da_C186, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 3 + W 3 4 < W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b103 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t188 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C188 W := by
  by_contra hn
  simp only [c9da_C188, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b67 W H, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem c9da_t190 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C190 W := by
  by_contra hn
  simp only [c9da_C190, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t192 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C192 W := by
  by_contra hn
  simp only [c9da_C192, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t194 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C194 W := by
  by_contra hn
  simp only [c9da_C194, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 3 + W 1 9 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 4 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t196 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C196 W := by
  by_contra hn
  simp only [c9da_C196, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 3 + W 1 9 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 4 + W 1 7 < W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, c9da_b96 W H, c9da_b104 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t198 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C198 W := by
  by_contra hn
  simp only [c9da_C198, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b25 W H, c9da_b96 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t200 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C200 W := by
  by_contra hn
  simp only [c9da_C200, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b26 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t202 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C202 W := by
  by_contra hn
  simp only [c9da_C202, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b24 W H, c9da_b96 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem c9da_t204 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C204 W := by
  by_contra hn
  simp only [c9da_C204, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t206 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C206 W := by
  by_contra hn
  simp only [c9da_C206, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t208 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C208 W := by
  by_contra hn
  simp only [c9da_C208, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t210 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C210 W := by
  by_contra hn
  simp only [c9da_C210, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 3 + W 1 9 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 4 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t212 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C212 W := by
  by_contra hn
  simp only [c9da_C212, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 3 + W 3 4 < W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 3, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t214 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C214 W := by
  by_contra hn
  simp only [c9da_C214, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 9 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b66 W H, c9da_b67 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t216 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C216 W := by
  by_contra hn
  simp only [c9da_C216, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 3 + W 3 4 < W 3 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 3, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b66 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t218 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C218 W := by
  by_contra hn
  simp only [c9da_C218, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 3 + W 3 4 < W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 3, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b61 W H, c9da_b103 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t220 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C220 W := by
  by_contra hn
  simp only [c9da_C220, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t222 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C222 W := by
  by_contra hn
  simp only [c9da_C222, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b58 W H, c9da_b103 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t224 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C224 W := by
  by_contra hn
  simp only [c9da_C224, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b67 W H, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t226 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C226 W := by
  by_contra hn
  simp only [c9da_C226, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b67 W H, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t228 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C228 W := by
  by_contra hn
  simp only [c9da_C228, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t231 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C231 W := by
  by_contra hn
  simp only [c9da_C231, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 3 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b103 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem c9da_t233 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C233 W := by
  by_contra hn
  simp only [c9da_C233, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b25 W H, c9da_b96 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t237 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C237 W := by
  by_contra hn
  simp only [c9da_C237, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 6 + W 1 7 < W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, c9da_b96 W H, c9da_b112 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t239 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C239 W := by
  by_contra hn
  simp only [c9da_C239, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9da_b112 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t241 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C241 W := by
  by_contra hn
  simp only [c9da_C241, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b113 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9da_t243 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C243 W := by
  by_contra hn
  simp only [c9da_C243, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b112 W H, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t245 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C245 W := by
  by_contra hn
  simp only [c9da_C245, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9da_b81 W H, c9da_b112 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9da_t247 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C247 W := by
  by_contra hn
  simp only [c9da_C247, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]

end A9B3ac
