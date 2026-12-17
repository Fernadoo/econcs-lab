import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_t919 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C919 W := by
  by_contra hn
  simp only [bbc05_C919, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 6 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem bbc05_t921 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C921 W := by
  by_contra hn
  simp only [bbc05_C921, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 6 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem bbc05_t925 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C925 W := by
  by_contra hn
  simp only [bbc05_C925, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 6 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem bbc05_t927 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C927 W := by
  by_contra hn
  simp only [bbc05_C927, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b6 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bbc05_t929 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C929 W := by
  by_contra hn
  simp only [bbc05_C929, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 1 + W 0 2 + W 0 9 < W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 6} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 2 + W 0 6 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bbc05_t935 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C935 W := by
  by_contra hn
  simp only [bbc05_C935, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 1 + W 0 2 + W 0 9 < W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 2 + W 0 6 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bbc05_t937 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C937 W := by
  by_contra hn
  simp only [bbc05_C937, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b5 W H, bbc05_b7 W H, bbc05_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bbc05_t939 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C939 W := by
  by_contra hn
  simp only [bbc05_C939, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b5 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bbc05_t941 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C941 W := by
  by_contra hn
  simp only [bbc05_C941, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b5 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bbc05_t943 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C943 W := by
  by_contra hn
  simp only [bbc05_C943, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem bbc05_t945 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C945 W := by
  by_contra hn
  simp only [bbc05_C945, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 0 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem bbc05_t948 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C948 W := by
  by_contra hn
  simp only [bbc05_C948, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 5 < W 3 1 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem bbc05_t950 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C950 W := by
  by_contra hn
  simp only [bbc05_C950, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 6 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem bbc05_t956 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C956 W := by
  by_contra hn
  simp only [bbc05_C956, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]

theorem bbc05_t959 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C959 W := by
  by_contra hn
  simp only [bbc05_C959, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b44 W H, bbc05_b120 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t963 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C963 W := by
  by_contra hn
  simp only [bbc05_C963, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b108 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t965 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C965 W := by
  by_contra hn
  simp only [bbc05_C965, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bbc05_t967 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C967 W := by
  by_contra hn
  simp only [bbc05_C967, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bbc05_t969 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C969 W := by
  by_contra hn
  simp only [bbc05_C969, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b107 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t971 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C971 W := by
  by_contra hn
  simp only [bbc05_C971, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bbc05_t973 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C973 W := by
  by_contra hn
  simp only [bbc05_C973, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t975 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C975 W := by
  by_contra hn
  simp only [bbc05_C975, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b44 W H, bbc05_b45 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t977 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C977 W := by
  by_contra hn
  simp only [bbc05_C977, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 3 + W 2 4 + W 2 9 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b123 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t979 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C979 W := by
  by_contra hn
  simp only [bbc05_C979, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bbc05_t981 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C981 W := by
  by_contra hn
  simp only [bbc05_C981, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 1 + W 1 4 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 5 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b26 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbc05_t983 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C983 W := by
  by_contra hn
  simp only [bbc05_C983, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 1 + W 1 4 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 5 < W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b24 W H, bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbc05_t991 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C991 W := by
  by_contra hn
  simp only [bbc05_C991, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bbc05_t995 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C995 W := by
  by_contra hn
  simp only [bbc05_C995, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 1 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bbc05_t997 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C997 W := by
  by_contra hn
  simp only [bbc05_C997, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 4 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bbc05_t1001 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1001 W := by
  by_contra hn
  simp only [bbc05_C1001, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 2 + W 0 4 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 < W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bbc05_t1003 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1003 W := by
  by_contra hn
  simp only [bbc05_C1003, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1007 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1007 W := by
  by_contra hn
  simp only [bbc05_C1007, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bbc05_t1009 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1009 W := by
  by_contra hn
  simp only [bbc05_C1009, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 7 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 2 + W 0 4 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem bbc05_t1011 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1011 W := by
  by_contra hn
  simp only [bbc05_C1011, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 4 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b6 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bbc05_t1015 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1015 W := by
  by_contra hn
  simp only [bbc05_C1015, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 + W 3 5 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b64 W H, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1017 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1017 W := by
  by_contra hn
  simp only [bbc05_C1017, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 + W 3 5 < W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b65 W H, bbc05_b110 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1019 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1019 W := by
  by_contra hn
  simp only [bbc05_C1019, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 2, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b26 W H, bbc05_b111 W H, bbc05_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbc05_t1021 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1021 W := by
  by_contra hn
  simp only [bbc05_C1021, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 4 < W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b104 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bbc05_t1023 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1023 W := by
  by_contra hn
  simp only [bbc05_C1023, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 4 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b104 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]

theorem bbc05_t1025 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1025 W := by
  by_contra hn
  simp only [bbc05_C1025, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 4 < W 0 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]

theorem bbc05_t1027 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1027 W := by
  by_contra hn
  simp only [bbc05_C1027, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 7 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 2 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bbc05_t1029 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1029 W := by
  by_contra hn
  simp only [bbc05_C1029, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 4 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]

theorem bbc05_t1031 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1031 W := by
  by_contra hn
  simp only [bbc05_C1031, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 < W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 4 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem bbc05_t1034 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1034 W := by
  by_contra hn
  simp only [bbc05_C1034, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 6 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1043 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1043 W := by
  by_contra hn
  simp only [bbc05_C1043, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 2 + W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b26 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbc05_t1045 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1045 W := by
  by_contra hn
  simp only [bbc05_C1045, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1047 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1047 W := by
  by_contra hn
  simp only [bbc05_C1047, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1049 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1049 W := by
  by_contra hn
  simp only [bbc05_C1049, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 6 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b44 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1051 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1051 W := by
  by_contra hn
  simp only [bbc05_C1051, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1053 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1053 W := by
  by_contra hn
  simp only [bbc05_C1053, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b45 W H, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1055 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1055 W := by
  by_contra hn
  simp only [bbc05_C1055, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 5 + W 3 7 < W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1057 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1057 W := by
  by_contra hn
  simp only [bbc05_C1057, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 7 < W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b122 W H, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1059 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1059 W := by
  by_contra hn
  simp only [bbc05_C1059, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 7 < W 3 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b110 W H, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1061 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1061 W := by
  by_contra hn
  simp only [bbc05_C1061, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 7 < W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b121 W H, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1063 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1063 W := by
  by_contra hn
  simp only [bbc05_C1063, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 3 + W 2 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 0 := not_lt.1 n2
  linarith only [m1, m2, bbc05_b7 W H, bbc05_b113 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1065 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1065 W := by
  by_contra hn
  simp only [bbc05_C1065, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 3 + W 2 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 1 := not_lt.1 n2
  linarith only [m1, m2, bbc05_b7 W H, bbc05_b113 W H, bbc05_b123 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1067 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1067 W := by
  by_contra hn
  simp only [bbc05_C1067, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 3 + W 2 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 2 := not_lt.1 n2
  linarith only [m1, m2, bbc05_b7 W H, bbc05_b38 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem bbc05_t1069 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1069 W := by
  by_contra hn
  simp only [bbc05_C1069, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 3 + W 2 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 4 := not_lt.1 n3
  linarith only [m1, m2, m3, bbc05_b7 W H, bbc05_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1071 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1071 W := by
  by_contra hn
  simp only [bbc05_C1071, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 3 + W 2 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 5 := not_lt.1 n2
  linarith only [m1, m2, bbc05_b7 W H, bbc05_b45 W H, bbc05_b113 W H, bbc05_b123 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1073 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1073 W := by
  by_contra hn
  simp only [bbc05_C1073, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 3 + W 2 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 7 := not_lt.1 n3
  linarith only [m1, m2, m3, bbc05_b7 W H, bbc05_b113 W H, bbc05_b123 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1075 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1075 W := by
  by_contra hn
  simp only [bbc05_C1075, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 + W 2 3 + W 2 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n3
  linarith only [m1, m2, m3, bbc05_b7 W H, bbc05_b46 W H, bbc05_b113 W H, bbc05_b123 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbc05_t1077 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1077 W := by
  by_contra hn
  simp only [bbc05_C1077, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 3 + W 2 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9 := not_lt.1 n2
  linarith only [m1, m2, bbc05_b7 W H, bbc05_b113 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1081 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1081 W := by
  by_contra hn
  simp only [bbc05_C1081, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1085 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1085 W := by
  by_contra hn
  simp only [bbc05_C1085, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b38 W H, bbc05_b41 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bbc05_t1087 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1087 W := by
  by_contra hn
  simp only [bbc05_C1087, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b45 W H, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1089 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1089 W := by
  by_contra hn
  simp only [bbc05_C1089, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1091 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1091 W := by
  by_contra hn
  simp only [bbc05_C1091, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1093 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1093 W := by
  by_contra hn
  simp only [bbc05_C1093, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1099 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1099 W := by
  by_contra hn
  simp only [bbc05_C1099, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem bbc05_t1102 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1102 W := by
  by_contra hn
  simp only [bbc05_C1102, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b46 W H, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbc05_t1104 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1104 W := by
  by_contra hn
  simp only [bbc05_C1104, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1106 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1106 W := by
  by_contra hn
  simp only [bbc05_C1106, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1108 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1108 W := by
  by_contra hn
  simp only [bbc05_C1108, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1110 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1110 W := by
  by_contra hn
  simp only [bbc05_C1110, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b44 W H, bbc05_b108 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

end A9Bbc
