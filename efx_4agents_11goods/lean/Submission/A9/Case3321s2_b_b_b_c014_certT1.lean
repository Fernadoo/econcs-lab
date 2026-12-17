import Submission.A9.Case3321s2_b_b_b_c014_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb014_t137 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C137 W := by
  by_contra hn
  simp only [bbb014_C137, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b26 W H, bbb014_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbb014_t139 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C139 W := by
  by_contra hn
  simp only [bbb014_C139, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b7 W H, bbb014_b137 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bbb014_t141 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C141 W := by
  by_contra hn
  simp only [bbb014_C141, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b7 W H, bbb014_b133 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bbb014_t143 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C143 W := by
  by_contra hn
  simp only [bbb014_C143, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem bbb014_t145 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C145 W := by
  by_contra hn
  simp only [bbb014_C145, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem bbb014_t147 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C147 W := by
  by_contra hn
  simp only [bbb014_C147, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 7 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b26 W H, bbb014_b111 W H, bbb014_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbb014_t149 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C149 W := by
  by_contra hn
  simp only [bbb014_C149, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 7 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b25 W H, bbb014_b111 W H, bbb014_b122 W H, bbb014_b123 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbb014_t151 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C151 W := by
  by_contra hn
  simp only [bbb014_C151, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 7 + W 1 9 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b111 W H, bbb014_b141 W H, bbb014_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbb014_t153 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C153 W := by
  by_contra hn
  simp only [bbb014_C153, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 1 + W 1 4 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 7 + W 1 9 < W 1 1 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb014_b26 W H, bbb014_b111 W H, bbb014_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbb014_t155 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C155 W := by
  by_contra hn
  simp only [bbb014_C155, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 4 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 7 + W 1 9 < W 1 0 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb014_b26 W H, bbb014_b111 W H, bbb014_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbb014_t157 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C157 W := by
  by_contra hn
  simp only [bbb014_C157, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 8 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 7 + W 1 9 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb014_b111 W H, bbb014_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbb014_t159 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C159 W := by
  by_contra hn
  simp only [bbb014_C159, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 7 + W 1 9 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b26 W H, bbb014_b111 W H, bbb014_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbb014_t161 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C161 W := by
  by_contra hn
  simp only [bbb014_C161, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b46 W H, bbb014_b118 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb014_t163 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C163 W := by
  by_contra hn
  simp only [bbb014_C163, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b44 W H, bbb014_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t165 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C165 W := by
  by_contra hn
  simp only [bbb014_C165, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 3, H.pos 2 6, H.pos 2 9]

theorem bbb014_t167 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C167 W := by
  by_contra hn
  simp only [bbb014_C167, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b107 W H, bbb014_b118 W H, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t169 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C169 W := by
  by_contra hn
  simp only [bbb014_C169, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b118 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t171 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C171 W := by
  by_contra hn
  simp only [bbb014_C171, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b108 W H, bbb014_b118 W H, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t173 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C173 W := by
  by_contra hn
  simp only [bbb014_C173, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b45 W H, bbb014_b107 W H, bbb014_b118 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t175 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C175 W := by
  by_contra hn
  simp only [bbb014_C175, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b45 W H, bbb014_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t177 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C177 W := by
  by_contra hn
  simp only [bbb014_C177, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b45 W H, bbb014_b113 W H, bbb014_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t179 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C179 W := by
  by_contra hn
  simp only [bbb014_C179, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b45 W H, bbb014_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t181 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C181 W := by
  by_contra hn
  simp only [bbb014_C181, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b45 W H, bbb014_b113 W H, bbb014_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t183 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C183 W := by
  by_contra hn
  simp only [bbb014_C183, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b45 W H, bbb014_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t185 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C185 W := by
  by_contra hn
  simp only [bbb014_C185, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b45 W H, bbb014_b113 W H, bbb014_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t187 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C187 W := by
  by_contra hn
  simp only [bbb014_C187, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb014_b68 W H, bbb014_b114 W H, bbb014_b128 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb014_t190 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C190 W := by
  by_contra hn
  simp only [bbb014_C190, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 5 + W 3 7 < W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb014_b68 W H, bbb014_b114 W H, bbb014_b128 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb014_t192 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C192 W := by
  by_contra hn
  simp only [bbb014_C192, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb014_b68 W H, bbb014_b114 W H, bbb014_b128 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb014_t194 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C194 W := by
  by_contra hn
  simp only [bbb014_C194, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb014_t200 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C200 W := by
  by_contra hn
  simp only [bbb014_C200, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbb014_t202 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C202 W := by
  by_contra hn
  simp only [bbb014_C202, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 5 + W 3 7 < W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb014_b114 W H, bbb014_b128 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb014_t204 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C204 W := by
  by_contra hn
  simp only [bbb014_C204, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 7 < W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b67 W H, bbb014_b114 W H, bbb014_b128 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb014_t208 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C208 W := by
  by_contra hn
  simp only [bbb014_C208, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b67 W H, bbb014_b114 W H, bbb014_b128 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbb014_t211 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C211 W := by
  by_contra hn
  simp only [bbb014_C211, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b109 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbb014_t213 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C213 W := by
  by_contra hn
  simp only [bbb014_C213, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbb014_t215 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C215 W := by
  by_contra hn
  simp only [bbb014_C215, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b64 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb014_t217 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C217 W := by
  by_contra hn
  simp only [bbb014_C217, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 5 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b42 W H, bbb014_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t219 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C219 W := by
  by_contra hn
  simp only [bbb014_C219, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b26 W H, bbb014_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bbb014_t221 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C221 W := by
  by_contra hn
  simp only [bbb014_C221, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b118 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb014_t223 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C223 W := by
  by_contra hn
  simp only [bbb014_C223, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 7 + W 1 9 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bbb014_t225 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C225 W := by
  by_contra hn
  simp only [bbb014_C225, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 7 + W 1 9 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({7, 9} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb014_b26 W H, bbb014_b111 W H, bbb014_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbb014_t233 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C233 W := by
  by_contra hn
  simp only [bbb014_C233, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b68 W H, bbb014_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb014_t235 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C235 W := by
  by_contra hn
  simp only [bbb014_C235, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 0 + W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b68 W H, bbb014_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb014_t239 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C239 W := by
  by_contra hn
  simp only [bbb014_C239, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 7 < W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b67 W H, bbb014_b68 W H, bbb014_b114 W H, bbb014_b128 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb014_t241 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C241 W := by
  by_contra hn
  simp only [bbb014_C241, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 6 < W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b67 W H, bbb014_b68 W H, bbb014_b114 W H, bbb014_b128 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb014_t243 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : bbb014_C243 W := by
  by_contra hn
  simp only [bbb014_C243, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb014_b68 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

end A9Bbb
