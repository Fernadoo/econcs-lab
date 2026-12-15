import Submission.A9.Case3321s2_b_a_a_d_b_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9db_t32 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C32 W := by
  by_contra hn
  simp only [c9db_C32, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b5 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9db_t34 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C34 W := by
  by_contra hn
  simp only [c9db_C34, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b90 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem c9db_t36 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C36 W := by
  by_contra hn
  simp only [c9db_C36, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem c9db_t38 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C38 W := by
  by_contra hn
  simp only [c9db_C38, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]

theorem c9db_t40 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C40 W := by
  by_contra hn
  simp only [c9db_C40, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]

theorem c9db_t42 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C42 W := by
  by_contra hn
  simp only [c9db_C42, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b24 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9db_t44 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C44 W := by
  by_contra hn
  simp only [c9db_C44, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b63 W H, c9db_b108 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem c9db_t46 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C46 W := by
  by_contra hn
  simp only [c9db_C46, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem c9db_t48 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C48 W := by
  by_contra hn
  simp only [c9db_C48, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem c9db_t50 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C50 W := by
  by_contra hn
  simp only [c9db_C50, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]

theorem c9db_t52 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C52 W := by
  by_contra hn
  simp only [c9db_C52, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 4 + W 1 0 + W 1 1 + W 1 9 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 n2
  linarith only [m1, m2, c9db_b97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9db_t54 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C54 W := by
  by_contra hn
  simp only [c9db_C54, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b26 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem c9db_t56 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C56 W := by
  by_contra hn
  simp only [c9db_C56, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 5 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b26 W H, c9db_b97 W H, c9db_b127 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9db_t60 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C60 W := by
  by_contra hn
  simp only [c9db_C60, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 4 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b123 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9db_t62 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C62 W := by
  by_contra hn
  simp only [c9db_C62, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b123 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9db_t64 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C64 W := by
  by_contra hn
  simp only [c9db_C64, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 9 < W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b97 W H, c9db_b123 W H, c9db_b127 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9db_t66 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C66 W := by
  by_contra hn
  simp only [c9db_C66, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 6 + W 0 7 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem c9db_t68 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C68 W := by
  by_contra hn
  simp only [c9db_C68, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9db_t70 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C70 W := by
  by_contra hn
  simp only [c9db_C70, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9db_t72 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C72 W := by
  by_contra hn
  simp only [c9db_C72, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b47 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem c9db_t74 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C74 W := by
  by_contra hn
  simp only [c9db_C74, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9db_t76 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C76 W := by
  by_contra hn
  simp only [c9db_C76, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b62 W H, c9db_b108 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem c9db_t78 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C78 W := by
  by_contra hn
  simp only [c9db_C78, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9db_t86 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C86 W := by
  by_contra hn
  simp only [c9db_C86, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 6 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b84 W H, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem c9db_t94 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C94 W := by
  by_contra hn
  simp only [c9db_C94, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 2 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9db_b3 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9db_t96 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C96 W := by
  by_contra hn
  simp only [c9db_C96, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b3 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem c9db_t98 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C98 W := by
  by_contra hn
  simp only [c9db_C98, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b3 W H, c9db_b4 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9db_t100 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C100 W := by
  by_contra hn
  simp only [c9db_C100, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b123 W H, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9db_t102 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C102 W := by
  by_contra hn
  simp only [c9db_C102, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, c9db_b4 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9db_t106 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C106 W := by
  by_contra hn
  simp only [c9db_C106, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 6 + W 0 7 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem c9db_t110 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C110 W := by
  by_contra hn
  simp only [c9db_C110, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b3 W H, c9db_b4 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9db_t114 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C114 W := by
  by_contra hn
  simp only [c9db_C114, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b6 W H, c9db_b90 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem c9db_t118 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C118 W := by
  by_contra hn
  simp only [c9db_C118, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b46 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9db_t120 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C120 W := by
  by_contra hn
  simp only [c9db_C120, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9db_t122 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C122 W := by
  by_contra hn
  simp only [c9db_C122, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9db_t124 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C124 W := by
  by_contra hn
  simp only [c9db_C124, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b46 W H, c9db_b99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem c9db_t126 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C126 W := by
  by_contra hn
  simp only [c9db_C126, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b46 W H, c9db_b99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem c9db_t128 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C128 W := by
  by_contra hn
  simp only [c9db_C128, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b44 W H, c9db_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9db_t130 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C130 W := by
  by_contra hn
  simp only [c9db_C130, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b45 W H, c9db_b46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9db_t132 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C132 W := by
  by_contra hn
  simp only [c9db_C132, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 8 < W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem c9db_t134 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C134 W := by
  by_contra hn
  simp only [c9db_C134, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9db_t136 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C136 W := by
  by_contra hn
  simp only [c9db_C136, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9db_t138 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C138 W := by
  by_contra hn
  simp only [c9db_C138, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b46 W H, c9db_b93 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem c9db_t140 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C140 W := by
  by_contra hn
  simp only [c9db_C140, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b46 W H, c9db_b99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem c9db_t142 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C142 W := by
  by_contra hn
  simp only [c9db_C142, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b46 W H, c9db_b99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem c9db_t144 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C144 W := by
  by_contra hn
  simp only [c9db_C144, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b45 W H, c9db_b46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem c9db_t146 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C146 W := by
  by_contra hn
  simp only [c9db_C146, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 2 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 8 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem c9db_t148 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C148 W := by
  by_contra hn
  simp only [c9db_C148, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 2 + W 3 3 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 8 < W 3 2 + W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]

theorem c9db_t150 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C150 W := by
  by_contra hn
  simp only [c9db_C150, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 2 + W 3 3 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 8 < W 3 2 + W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]

theorem c9db_t152 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C152 W := by
  by_contra hn
  simp only [c9db_C152, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b6 W H, c9db_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem c9db_t154 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C154 W := by
  by_contra hn
  simp only [c9db_C154, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9db_t156 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C156 W := by
  by_contra hn
  simp only [c9db_C156, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9db_t158 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C158 W := by
  by_contra hn
  simp only [c9db_C158, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9db_t160 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C160 W := by
  by_contra hn
  simp only [c9db_C160, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9db_t162 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C162 W := by
  by_contra hn
  simp only [c9db_C162, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9db_t164 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C164 W := by
  by_contra hn
  simp only [c9db_C164, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b6 W H, c9db_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem c9db_t166 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C166 W := by
  by_contra hn
  simp only [c9db_C166, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 0 5 + W 1 0 + W 1 1 + W 1 9 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 n2
  linarith only [m1, m2, c9db_b6 W H, c9db_b97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9db_t168 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C168 W := by
  by_contra hn
  simp only [c9db_C168, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 2 + W 1 4 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b97 W H, c9db_b109 W H, c9db_b123 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9db_t172 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C172 W := by
  by_contra hn
  simp only [c9db_C172, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b97 W H, c9db_b127 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9db_t182 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C182 W := by
  by_contra hn
  simp only [c9db_C182, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 2 + W 1 4 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b26 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9db_t184 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C184 W := by
  by_contra hn
  simp only [c9db_C184, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem c9db_t186 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C186 W := by
  by_contra hn
  simp only [c9db_C186, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem c9db_t188 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C188 W := by
  by_contra hn
  simp only [c9db_C188, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem c9db_t190 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C190 W := by
  by_contra hn
  simp only [c9db_C190, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem c9db_t192 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C192 W := by
  by_contra hn
  simp only [c9db_C192, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem c9db_t194 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C194 W := by
  by_contra hn
  simp only [c9db_C194, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b6 W H, c9db_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem c9db_t196 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C196 W := by
  by_contra hn
  simp only [c9db_C196, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 + W 0 7 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 4 + W 1 0 + W 1 1 + W 1 9 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 n2
  linarith only [m1, m2, c9db_b6 W H, c9db_b97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9db_t198 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C198 W := by
  by_contra hn
  simp only [c9db_C198, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b19 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9db_t200 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C200 W := by
  by_contra hn
  simp only [c9db_C200, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b97 W H, c9db_b123 W H, c9db_b127 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9db_t202 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C202 W := by
  by_contra hn
  simp only [c9db_C202, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]

theorem c9db_t204 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C204 W := by
  by_contra hn
  simp only [c9db_C204, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b22 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem c9db_t206 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C206 W := by
  by_contra hn
  simp only [c9db_C206, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b25 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9db_t208 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C208 W := by
  by_contra hn
  simp only [c9db_C208, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]

theorem c9db_t210 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C210 W := by
  by_contra hn
  simp only [c9db_C210, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9db_t212 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C212 W := by
  by_contra hn
  simp only [c9db_C212, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b97 W H, c9db_b109 W H, c9db_b123 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem c9db_t214 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C214 W := by
  by_contra hn
  simp only [c9db_C214, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 5 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]

theorem c9db_t216 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C216 W := by
  by_contra hn
  simp only [c9db_C216, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 1 2 ≤ W 0 2 + W 1 4 := not_lt.1 n2
  linarith only [m1, m2, c9db_b97 W H, c9db_b116 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem c9db_t228 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C228 W := by
  by_contra hn
  simp only [c9db_C228, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9db_t230 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C230 W := by
  by_contra hn
  simp only [c9db_C230, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b124 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9db_t232 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C232 W := by
  by_contra hn
  simp only [c9db_C232, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9db_t234 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C234 W := by
  by_contra hn
  simp only [c9db_C234, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9db_t236 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C236 W := by
  by_contra hn
  simp only [c9db_C236, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b81 W H, c9db_b123 W H, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9db_t238 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C238 W := by
  by_contra hn
  simp only [c9db_C238, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b24 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9db_t240 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C240 W := by
  by_contra hn
  simp only [c9db_C240, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b85 W H, c9db_b123 W H, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9db_t242 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C242 W := by
  by_contra hn
  simp only [c9db_C242, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b80 W H, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem c9db_t244 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C244 W := by
  by_contra hn
  simp only [c9db_C244, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b88 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9db_t246 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C246 W := by
  by_contra hn
  simp only [c9db_C246, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b97 W H, c9db_b109 W H, c9db_b127 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem c9db_t248 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C248 W := by
  by_contra hn
  simp only [c9db_C248, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b81 W H, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem c9db_t250 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C250 W := by
  by_contra hn
  simp only [c9db_C250, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b24 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem c9db_t252 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C252 W := by
  by_contra hn
  simp only [c9db_C252, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b85 W H, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem c9db_t254 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C254 W := by
  by_contra hn
  simp only [c9db_C254, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b84 W H, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem c9db_t256 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C256 W := by
  by_contra hn
  simp only [c9db_C256, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b80 W H, H.pos 1 0, H.pos 1 2, H.pos 1 7, H.pos 1 8]

theorem c9db_t258 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C258 W := by
  by_contra hn
  simp only [c9db_C258, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, c9db_b88 W H, H.pos 1 2, H.pos 1 7, H.pos 1 8, H.pos 1 9]

end A9B3ac
