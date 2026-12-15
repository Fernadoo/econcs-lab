import Submission.A9.Case3321s2_b_b_a_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bba

open A9B3ac

theorem bba_t25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C25 W := by
  by_contra hn
  simp only [bba_C25, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b111 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t27 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C27 W := by
  by_contra hn
  simp only [bba_C27, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bba_t29 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C29 W := by
  by_contra hn
  simp only [bba_C29, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 2 + W 0 7 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bba_t31 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C31 W := by
  by_contra hn
  simp only [bba_C31, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bba_b0 W H, bba_b107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem bba_t33 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C33 W := by
  by_contra hn
  simp only [bba_C33, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b3 W H, bba_b107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]

theorem bba_t35 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C35 W := by
  by_contra hn
  simp only [bba_C35, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]

theorem bba_t37 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C37 W := by
  by_contra hn
  simp only [bba_C37, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bba_t39 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C39 W := by
  by_contra hn
  simp only [bba_C39, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bba_b107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bba_t41 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C41 W := by
  by_contra hn
  simp only [bba_C41, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 3 < W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 3} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b111 W H, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t43 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C43 W := by
  by_contra hn
  simp only [bba_C43, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 3 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b111 W H, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t45 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C45 W := by
  by_contra hn
  simp only [bba_C45, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 3 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b111 W H, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t47 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C47 W := by
  by_contra hn
  simp only [bba_C47, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 < W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b111 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t49 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C49 W := by
  by_contra hn
  simp only [bba_C49, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b111 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t51 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C51 W := by
  by_contra hn
  simp only [bba_C51, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b111 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t53 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C53 W := by
  by_contra hn
  simp only [bba_C53, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 2 := not_lt.1 n1
  have m2 : W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 1 := not_lt.1 n2
  linarith only [m1, m2, bba_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 2, H.pos 2 3]

theorem bba_t55 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C55 W := by
  by_contra hn
  simp only [bba_C55, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 4 := not_lt.1 n3
  linarith only [m1, m2, m3, bba_b7 W H, bba_b43 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t57 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C57 W := by
  by_contra hn
  simp only [bba_C57, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 4 := not_lt.1 n3
  linarith only [m1, m2, m3, bba_b7 W H, bba_b45 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t59 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C59 W := by
  by_contra hn
  simp only [bba_C59, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 5 := not_lt.1 n3
  linarith only [m1, m2, m3, bba_b7 W H, bba_b45 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t61 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C61 W := by
  by_contra hn
  simp only [bba_C61, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 5 := not_lt.1 n3
  linarith only [m1, m2, m3, bba_b7 W H, bba_b45 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t63 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C63 W := by
  by_contra hn
  simp only [bba_C63, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 6 := not_lt.1 n2
  linarith only [m1, m2, bba_b7 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t65 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C65 W := by
  by_contra hn
  simp only [bba_C65, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 6 := not_lt.1 n2
  linarith only [m1, m2, bba_b7 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t67 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C67 W := by
  by_contra hn
  simp only [bba_C67, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 7 := not_lt.1 n2
  linarith only [m1, m2, bba_b7 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t69 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C69 W := by
  by_contra hn
  simp only [bba_C69, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 7 := not_lt.1 n2
  linarith only [m1, m2, bba_b7 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t71 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C71 W := by
  by_contra hn
  simp only [bba_C71, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 2 := not_lt.1 n3
  have m4 : W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n4
  linarith only [m1, m2, m3, m4, bba_b7 W H, bba_b46 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bba_t73 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C73 W := by
  by_contra hn
  simp only [bba_C73, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9 := not_lt.1 n3
  linarith only [m1, m2, m3, bba_b7 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t75 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C75 W := by
  by_contra hn
  simp only [bba_C75, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 1 := not_lt.1 n3
  have m4 : W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n4
  linarith only [m1, m2, m3, m4, bba_b7 W H, bba_b46 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bba_t77 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C77 W := by
  by_contra hn
  simp only [bba_C77, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9 := not_lt.1 n3
  linarith only [m1, m2, m3, bba_b7 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t86 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C86 W := by
  by_contra hn
  simp only [bba_C86, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 3, H.pos 2 7, H.pos 2 9]

theorem bba_t88 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C88 W := by
  by_contra hn
  simp only [bba_C88, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b111 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t90 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C90 W := by
  by_contra hn
  simp only [bba_C90, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b41 W H, bba_b111 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t92 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C92 W := by
  by_contra hn
  simp only [bba_C92, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b44 W H, bba_b111 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t96 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C96 W := by
  by_contra hn
  simp only [bba_C96, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 6 < W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 8 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b5 W H, bba_b7 W H, bba_b107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bba_t98 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C98 W := by
  by_contra hn
  simp only [bba_C98, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 6 < W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 8 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b5 W H, bba_b7 W H, bba_b107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bba_t100 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C100 W := by
  by_contra hn
  simp only [bba_C100, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 6 + W 1 9 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 2, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b25 W H, bba_b85 W H, bba_b106 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bba_t102 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C102 W := by
  by_contra hn
  simp only [bba_C102, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 6 + W 1 9 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b25 W H, bba_b26 W H, bba_b106 W H, bba_b117 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bba_t104 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C104 W := by
  by_contra hn
  simp only [bba_C104, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b46 W H, bba_b111 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bba_t106 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C106 W := by
  by_contra hn
  simp only [bba_C106, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n3
  have m4 : W 2 3 + W 2 7 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bba_b7 W H, bba_b46 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bba_t108 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C108 W := by
  by_contra hn
  simp only [bba_C108, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b108 W H, bba_b111 W H, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t110 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C110 W := by
  by_contra hn
  simp only [bba_C110, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 1 + W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 8 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bba_b7 W H, bba_b107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bba_t112 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C112 W := by
  by_contra hn
  simp only [bba_C112, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 0 + W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b39 W H, bba_b111 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t114 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C114 W := by
  by_contra hn
  simp only [bba_C114, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 5 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b42 W H, bba_b111 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t116 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C116 W := by
  by_contra hn
  simp only [bba_C116, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b45 W H, bba_b111 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t118 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C118 W := by
  by_contra hn
  simp only [bba_C118, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b45 W H, bba_b111 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t122 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C122 W := by
  by_contra hn
  simp only [bba_C122, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 8 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b7 W H, bba_b107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bba_t124 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C124 W := by
  by_contra hn
  simp only [bba_C124, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bba_t126 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C126 W := by
  by_contra hn
  simp only [bba_C126, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b86 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bba_t128 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C128 W := by
  by_contra hn
  simp only [bba_C128, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 + W 1 9 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5, 9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b83 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bba_t130 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C130 W := by
  by_contra hn
  simp only [bba_C130, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 + W 1 9 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b25 W H, bba_b106 W H, bba_b116 W H, bba_b117 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bba_t132 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C132 W := by
  by_contra hn
  simp only [bba_C132, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 + W 1 9 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b80 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bba_t134 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C134 W := by
  by_contra hn
  simp only [bba_C134, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b46 W H, bba_b111 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bba_t136 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C136 W := by
  by_contra hn
  simp only [bba_C136, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b44 W H, bba_b111 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t138 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C138 W := by
  by_contra hn
  simp only [bba_C138, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 6 < W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b45 W H, bba_b111 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t140 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C140 W := by
  by_contra hn
  simp only [bba_C140, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 6 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b45 W H, bba_b111 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t142 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C142 W := by
  by_contra hn
  simp only [bba_C142, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b45 W H, bba_b111 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t144 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C144 W := by
  by_contra hn
  simp only [bba_C144, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b111 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t146 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C146 W := by
  by_contra hn
  simp only [bba_C146, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b68 W H, bba_b114 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bba_t148 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C148 W := by
  by_contra hn
  simp only [bba_C148, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 7 < W 3 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b66 W H, bba_b68 W H, bba_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bba_t152 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C152 W := by
  by_contra hn
  simp only [bba_C152, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 7 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b68 W H, bba_b109 W H, bba_b114 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bba_t154 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C154 W := by
  by_contra hn
  simp only [bba_C154, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 1 + W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 8 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b7 W H, bba_b107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bba_t156 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C156 W := by
  by_contra hn
  simp only [bba_C156, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 4 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 0 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b68 W H, bba_b109 W H, bba_b114 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bba_t158 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C158 W := by
  by_contra hn
  simp only [bba_C158, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 7 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b68 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bba_t160 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C160 W := by
  by_contra hn
  simp only [bba_C160, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 7 < W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b114 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bba_t162 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C162 W := by
  by_contra hn
  simp only [bba_C162, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b38 W H, bba_b111 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t164 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C164 W := by
  by_contra hn
  simp only [bba_C164, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b45 W H, bba_b111 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t166 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C166 W := by
  by_contra hn
  simp only [bba_C166, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b45 W H, bba_b111 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t168 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C168 W := by
  by_contra hn
  simp only [bba_C168, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 3, H.pos 2 6, H.pos 2 9]

theorem bba_t170 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C170 W := by
  by_contra hn
  simp only [bba_C170, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 7 < W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b66 W H, bba_b68 W H, bba_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bba_t172 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C172 W := by
  by_contra hn
  simp only [bba_C172, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 7 < W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b68 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bba_t174 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C174 W := by
  by_contra hn
  simp only [bba_C174, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 7 < W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b68 W H, bba_b69 W H, bba_b114 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bba_t176 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C176 W := by
  by_contra hn
  simp only [bba_C176, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b66 W H, bba_b68 W H, bba_b109 W H, bba_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bba_t178 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C178 W := by
  by_contra hn
  simp only [bba_C178, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b109 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bba_t180 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C180 W := by
  by_contra hn
  simp only [bba_C180, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem bba_t182 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C182 W := by
  by_contra hn
  simp only [bba_C182, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b64 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bba_t184 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C184 W := by
  by_contra hn
  simp only [bba_C184, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem bba_t186 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C186 W := by
  by_contra hn
  simp only [bba_C186, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 9 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 8 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bba_t188 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C188 W := by
  by_contra hn
  simp only [bba_C188, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n2
  have m3 : W 2 3 + W 2 9 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b7 W H, bba_b46 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bba_t190 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C190 W := by
  by_contra hn
  simp only [bba_C190, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b45 W H, bba_b111 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t192 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C192 W := by
  by_contra hn
  simp only [bba_C192, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n2
  have m3 : W 2 3 + W 2 9 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b7 W H, bba_b46 W H, bba_b111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bba_t194 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C194 W := by
  by_contra hn
  simp only [bba_C194, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 6 < W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b107 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]

theorem bba_t196 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C196 W := by
  by_contra hn
  simp only [bba_C196, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 9 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b106 W H, bba_b116 W H, bba_b117 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bba_t198 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C198 W := by
  by_contra hn
  simp only [bba_C198, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 + W 1 9 < W 1 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b26 W H, bba_b106 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bba_t200 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C200 W := by
  by_contra hn
  simp only [bba_C200, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b38 W H, bba_b111 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t202 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C202 W := by
  by_contra hn
  simp only [bba_C202, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b42 W H, bba_b111 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bba_t204 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C204 W := by
  by_contra hn
  simp only [bba_C204, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bba_b66 W H, bba_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]

theorem bba_t206 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C206 W := by
  by_contra hn
  simp only [bba_C206, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem bba_t210 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C210 W := by
  by_contra hn
  simp only [bba_C210, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 4 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 8 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bba_b68 W H, bba_b109 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bba_t213 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C213 W := by
  by_contra hn
  simp only [bba_C213, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 5} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bba_t215 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bba_C215 W := by
  by_contra hn
  simp only [bba_C215, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 8 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bba_b7 W H, bba_b107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

end A9Bba
