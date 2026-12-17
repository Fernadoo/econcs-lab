import Submission.A9.Case3321s2_b_b_b_c04_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb04_t897 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C897 W := by
  by_contra hn
  simp only [bbb04_C897, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem bbb04_t899 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C899 W := by
  by_contra hn
  simp only [bbb04_C899, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b44 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t901 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C901 W := by
  by_contra hn
  simp only [bbb04_C901, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 2 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t903 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C903 W := by
  by_contra hn
  simp only [bbb04_C903, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem bbb04_t905 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C905 W := by
  by_contra hn
  simp only [bbb04_C905, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 3, H.pos 2 7, H.pos 2 9]

theorem bbb04_t910 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C910 W := by
  by_contra hn
  simp only [bbb04_C910, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 6 := not_lt.1 n2
  linarith only [m1, m2, bbb04_b7 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t912 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C912 W := by
  by_contra hn
  simp only [bbb04_C912, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 4 := not_lt.1 n2
  linarith only [m1, m2, bbb04_b7 W H, bbb04_b45 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t914 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C914 W := by
  by_contra hn
  simp only [bbb04_C914, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 7 := not_lt.1 n2
  linarith only [m1, m2, bbb04_b7 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t916 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C916 W := by
  by_contra hn
  simp only [bbb04_C916, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n1
  have m2 : W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, bbb04_b46 W H, bbb04_b113 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t918 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C918 W := by
  by_contra hn
  simp only [bbb04_C918, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem bbb04_t920 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C920 W := by
  by_contra hn
  simp only [bbb04_C920, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b118 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t922 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C922 W := by
  by_contra hn
  simp only [bbb04_C922, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n3
  have m4 : W 2 3 + W 2 7 < W 2 2 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b7 W H, bbb04_b46 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t924 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C924 W := by
  by_contra hn
  simp only [bbb04_C924, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 9 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n3
  have m4 : W 2 3 + W 2 7 < W 2 1 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b7 W H, bbb04_b46 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t926 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C926 W := by
  by_contra hn
  simp only [bbb04_C926, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t929 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C929 W := by
  by_contra hn
  simp only [bbb04_C929, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9 := not_lt.1 n3
  linarith only [m1, m2, m3, bbb04_b7 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t931 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C931 W := by
  by_contra hn
  simp only [bbb04_C931, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b107 W H, bbb04_b108 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t933 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C933 W := by
  by_contra hn
  simp only [bbb04_C933, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 < W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b43 W H, bbb04_b118 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t935 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C935 W := by
  by_contra hn
  simp only [bbb04_C935, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b5 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bbb04_t937 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C937 W := by
  by_contra hn
  simp only [bbb04_C937, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bbb04_t939 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C939 W := by
  by_contra hn
  simp only [bbb04_C939, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 5 + W 0 8 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b6 W H, bbb04_b7 W H, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bbb04_t941 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C941 W := by
  by_contra hn
  simp only [bbb04_C941, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 4 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bbb04_t944 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C944 W := by
  by_contra hn
  simp only [bbb04_C944, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t946 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C946 W := by
  by_contra hn
  simp only [bbb04_C946, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t948 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C948 W := by
  by_contra hn
  simp only [bbb04_C948, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b1 W H, bbb04_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]

theorem bbb04_t950 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C950 W := by
  by_contra hn
  simp only [bbb04_C950, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b0 W H, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bbb04_t952 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C952 W := by
  by_contra hn
  simp only [bbb04_C952, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]

theorem bbb04_t954 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C954 W := by
  by_contra hn
  simp only [bbb04_C954, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n3
  have m4 : W 2 3 + W 2 6 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b7 W H, bbb04_b45 W H, bbb04_b46 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t956 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C956 W := by
  by_contra hn
  simp only [bbb04_C956, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n1
  have m2 : W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, bbb04_b46 W H, bbb04_b107 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t958 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C958 W := by
  by_contra hn
  simp only [bbb04_C958, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n2
  have m3 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 1 + W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b7 W H, bbb04_b46 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t960 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C960 W := by
  by_contra hn
  simp only [bbb04_C960, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n2
  have m3 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 1 + W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b7 W H, bbb04_b45 W H, bbb04_b46 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t962 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C962 W := by
  by_contra hn
  simp only [bbb04_C962, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b38 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t964 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C964 W := by
  by_contra hn
  simp only [bbb04_C964, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 2, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t966 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C966 W := by
  by_contra hn
  simp only [bbb04_C966, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bbb04_t968 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C968 W := by
  by_contra hn
  simp only [bbb04_C968, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bbb04_t970 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C970 W := by
  by_contra hn
  simp only [bbb04_C970, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bbb04_t972 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C972 W := by
  by_contra hn
  simp only [bbb04_C972, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]

theorem bbb04_t982 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C982 W := by
  by_contra hn
  simp only [bbb04_C982, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b6 W H, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bbb04_t984 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C984 W := by
  by_contra hn
  simp only [bbb04_C984, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b5 W H, bbb04_b103 W H, bbb04_b104 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bbb04_t986 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C986 W := by
  by_contra hn
  simp only [bbb04_C986, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5]

theorem bbb04_t994 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C994 W := by
  by_contra hn
  simp only [bbb04_C994, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 3 + W 0 5 < W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bbb04_t996 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C996 W := by
  by_contra hn
  simp only [bbb04_C996, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem bbb04_t998 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C998 W := by
  by_contra hn
  simp only [bbb04_C998, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bbb04_t1000 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1000 W := by
  by_contra hn
  simp only [bbb04_C1000, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]

theorem bbb04_t1004 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1004 W := by
  by_contra hn
  simp only [bbb04_C1004, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]

theorem bbb04_t1008 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1008 W := by
  by_contra hn
  simp only [bbb04_C1008, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem bbb04_t1010 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1010 W := by
  by_contra hn
  simp only [bbb04_C1010, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b6 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bbb04_t1012 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1012 W := by
  by_contra hn
  simp only [bbb04_C1012, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b0 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bbb04_t1014 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1014 W := by
  by_contra hn
  simp only [bbb04_C1014, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]

theorem bbb04_t1018 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1018 W := by
  by_contra hn
  simp only [bbb04_C1018, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 3 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bbb04_t1020 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1020 W := by
  by_contra hn
  simp only [bbb04_C1020, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bbb04_t1026 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1026 W := by
  by_contra hn
  simp only [bbb04_C1026, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 1 + W 1 5 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 1 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b24 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbb04_t1028 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1028 W := by
  by_contra hn
  simp only [bbb04_C1028, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 8 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b5 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bbb04_t1030 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1030 W := by
  by_contra hn
  simp only [bbb04_C1030, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 + W 1 6 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b119 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem bbb04_t1032 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1032 W := by
  by_contra hn
  simp only [bbb04_C1032, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b25 W H, bbb04_b26 W H, bbb04_b125 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbb04_t1034 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1034 W := by
  by_contra hn
  simp only [bbb04_C1034, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b24 W H, bbb04_b26 W H, bbb04_b125 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bbb04_t1036 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1036 W := by
  by_contra hn
  simp only [bbb04_C1036, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 8 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bbb04_t1040 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1040 W := by
  by_contra hn
  simp only [bbb04_C1040, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bbb04_t1042 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1042 W := by
  by_contra hn
  simp only [bbb04_C1042, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b2 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bbb04_t1044 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1044 W := by
  by_contra hn
  simp only [bbb04_C1044, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 6 < W 0 2 + W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 8 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bbb04_t1046 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1046 W := by
  by_contra hn
  simp only [bbb04_C1046, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 1 + W 1 5 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b111 W H, bbb04_b126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbb04_t1048 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1048 W := by
  by_contra hn
  simp only [bbb04_C1048, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 6 < W 0 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bbb04_t1050 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1050 W := by
  by_contra hn
  simp only [bbb04_C1050, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem bbb04_t1060 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1060 W := by
  by_contra hn
  simp only [bbb04_C1060, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 8 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b112 W H, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem bbb04_t1066 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1066 W := by
  by_contra hn
  simp only [bbb04_C1066, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bbb04_t1068 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1068 W := by
  by_contra hn
  simp only [bbb04_C1068, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 3 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bbb04_t1070 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1070 W := by
  by_contra hn
  simp only [bbb04_C1070, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b26 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bbb04_t1076 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1076 W := by
  by_contra hn
  simp only [bbb04_C1076, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b122 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_t1078 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1078 W := by
  by_contra hn
  simp only [bbb04_C1078, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b114 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb04_t1080 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1080 W := by
  by_contra hn
  simp only [bbb04_C1080, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b66 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_t1082 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1082 W := by
  by_contra hn
  simp only [bbb04_C1082, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]

theorem bbb04_t1084 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1084 W := by
  by_contra hn
  simp only [bbb04_C1084, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b67 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_t1086 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1086 W := by
  by_contra hn
  simp only [bbb04_C1086, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 + W 1 6 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b105 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem bbb04_t1088 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1088 W := by
  by_contra hn
  simp only [bbb04_C1088, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 9 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b43 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t1091 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1091 W := by
  by_contra hn
  simp only [bbb04_C1091, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b107 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t1093 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1093 W := by
  by_contra hn
  simp only [bbb04_C1093, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t1095 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1095 W := by
  by_contra hn
  simp only [bbb04_C1095, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 5 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t1097 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C1097 W := by
  by_contra hn
  simp only [bbb04_C1097, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

end A9Bbb
