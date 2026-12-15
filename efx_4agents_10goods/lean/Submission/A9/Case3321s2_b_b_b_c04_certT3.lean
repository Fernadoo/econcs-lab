import Submission.A9.Case3321s2_b_b_b_c04_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb04_t695 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C695 W := by
  by_contra hn
  simp only [bbb04_C695, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 5 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 5, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]

theorem bbb04_t697 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C697 W := by
  by_contra hn
  simp only [bbb04_C697, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 8 < W 1 1 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b111 W H, bbb04_b125 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbb04_t699 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C699 W := by
  by_contra hn
  simp only [bbb04_C699, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 2 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b44 W H, bbb04_b45 W H, bbb04_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t701 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C701 W := by
  by_contra hn
  simp only [bbb04_C701, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 1 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b45 W H, bbb04_b46 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t703 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C703 W := by
  by_contra hn
  simp only [bbb04_C703, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b44 W H, bbb04_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t705 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C705 W := by
  by_contra hn
  simp only [bbb04_C705, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n1
  have m2 : W 2 1 + W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b7 W H, bbb04_b46 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t707 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C707 W := by
  by_contra hn
  simp only [bbb04_C707, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 1 + W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b46 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t709 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C709 W := by
  by_contra hn
  simp only [bbb04_C709, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 4 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 0 + W 3 6 < W 3 2 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({2, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b66 W H, bbb04_b68 W H, bbb04_b110 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb04_t711 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C711 W := by
  by_contra hn
  simp only [bbb04_C711, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 6 < W 3 1 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b68 W H, bbb04_b114 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb04_t715 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C715 W := by
  by_contra hn
  simp only [bbb04_C715, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b58 W H, bbb04_b68 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_t717 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C717 W := by
  by_contra hn
  simp only [bbb04_C717, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 6 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b122 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_t719 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C719 W := by
  by_contra hn
  simp only [bbb04_C719, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b107 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t721 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C721 W := by
  by_contra hn
  simp only [bbb04_C721, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 2 + W 2 5 + W 2 9 < W 2 3 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 5, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bbb04_t723 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C723 W := by
  by_contra hn
  simp only [bbb04_C723, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 1 + W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b46 W H, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t725 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C725 W := by
  by_contra hn
  simp only [bbb04_C725, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 6 < W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b66 W H, bbb04_b68 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_t727 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C727 W := by
  by_contra hn
  simp only [bbb04_C727, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 6 < W 3 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b66 W H, bbb04_b68 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_t729 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C729 W := by
  by_contra hn
  simp only [bbb04_C729, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 4 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 0 + W 3 6 < W 3 1 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b66 W H, bbb04_b68 W H, bbb04_b110 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb04_t731 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C731 W := by
  by_contra hn
  simp only [bbb04_C731, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 6 < W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b68 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_t733 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C733 W := by
  by_contra hn
  simp only [bbb04_C733, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b68 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_t735 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C735 W := by
  by_contra hn
  simp only [bbb04_C735, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 6 < W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b68 W H, bbb04_b114 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb04_t737 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C737 W := by
  by_contra hn
  simp only [bbb04_C737, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 9]

theorem bbb04_t740 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C740 W := by
  by_contra hn
  simp only [bbb04_C740, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n1
  have m2 : W 2 8 < W 2 1 + W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 + W 2 9 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem bbb04_t742 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C742 W := by
  by_contra hn
  simp only [bbb04_C742, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 8 < W 2 1 + W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem bbb04_t744 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C744 W := by
  by_contra hn
  simp only [bbb04_C744, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 1 + W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t746 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C746 W := by
  by_contra hn
  simp only [bbb04_C746, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 1 + W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem bbb04_t748 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C748 W := by
  by_contra hn
  simp only [bbb04_C748, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t750 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C750 W := by
  by_contra hn
  simp only [bbb04_C750, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 1 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bbb04_t752 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C752 W := by
  by_contra hn
  simp only [bbb04_C752, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have m1 : W 2 1 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 8 < W 2 1 + W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 1 + W 2 6 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, m5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t754 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C754 W := by
  by_contra hn
  simp only [bbb04_C754, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := not_lt.1 n1
  have m2 : W 2 8 < W 2 1 + W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 + W 2 9 < W 2 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b7 W H, bbb04_b113 W H, bbb04_b118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t757 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C757 W := by
  by_contra hn
  simp only [bbb04_C757, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 4 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]

theorem bbb04_t759 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C759 W := by
  by_contra hn
  simp only [bbb04_C759, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 1 + W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem bbb04_t761 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C761 W := by
  by_contra hn
  simp only [bbb04_C761, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 4 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b59 W H, bbb04_b68 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_t763 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C763 W := by
  by_contra hn
  simp only [bbb04_C763, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 8 < W 1 1 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 1 + W 1 4 + W 1 9 < W 1 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 4, 9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b111 W H, bbb04_b125 W H, bbb04_b126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbb04_t765 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C765 W := by
  by_contra hn
  simp only [bbb04_C765, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 1 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 + W 1 9 < W 1 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbb04_t768 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C768 W := by
  by_contra hn
  simp only [bbb04_C768, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 1 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 1 + W 2 6 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t770 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C770 W := by
  by_contra hn
  simp only [bbb04_C770, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9 := not_lt.1 n2
  linarith only [m1, m2, bbb04_b7 W H, bbb04_b113 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t772 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C772 W := by
  by_contra hn
  simp only [bbb04_C772, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bbb04_t777 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C777 W := by
  by_contra hn
  simp only [bbb04_C777, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 6 < W 0 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem bbb04_t779 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C779 W := by
  by_contra hn
  simp only [bbb04_C779, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 6 < W 0 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bbb04_t781 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C781 W := by
  by_contra hn
  simp only [bbb04_C781, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 5 + W 0 7 < W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bbb04_t783 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C783 W := by
  by_contra hn
  simp only [bbb04_C783, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bbb04_t785 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C785 W := by
  by_contra hn
  simp only [bbb04_C785, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bbb04_t787 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C787 W := by
  by_contra hn
  simp only [bbb04_C787, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bbb04_t789 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C789 W := by
  by_contra hn
  simp only [bbb04_C789, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 6 < W 0 0 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bbb04_t791 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C791 W := by
  by_contra hn
  simp only [bbb04_C791, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]

theorem bbb04_t793 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C793 W := by
  by_contra hn
  simp only [bbb04_C793, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b6 W H, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bbb04_t795 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C795 W := by
  by_contra hn
  simp only [bbb04_C795, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b6 W H, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bbb04_t797 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C797 W := by
  by_contra hn
  simp only [bbb04_C797, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 8 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b26 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbb04_t799 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C799 W := by
  by_contra hn
  simp only [bbb04_C799, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 7 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 3 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bbb04_t801 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C801 W := by
  by_contra hn
  simp only [bbb04_C801, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]

theorem bbb04_t803 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C803 W := by
  by_contra hn
  simp only [bbb04_C803, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 3 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]

theorem bbb04_t805 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C805 W := by
  by_contra hn
  simp only [bbb04_C805, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 3 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5]

theorem bbb04_t807 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C807 W := by
  by_contra hn
  simp only [bbb04_C807, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bbb04_t809 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C809 W := by
  by_contra hn
  simp only [bbb04_C809, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bbb04_t811 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C811 W := by
  by_contra hn
  simp only [bbb04_C811, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 9 < W 2 5 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b42 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t823 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C823 W := by
  by_contra hn
  simp only [bbb04_C823, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bbb04_t825 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C825 W := by
  by_contra hn
  simp only [bbb04_C825, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b5 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bbb04_t828 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C828 W := by
  by_contra hn
  simp only [bbb04_C828, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]

theorem bbb04_t830 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C830 W := by
  by_contra hn
  simp only [bbb04_C830, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 6 < W 0 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]

theorem bbb04_t832 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C832 W := by
  by_contra hn
  simp only [bbb04_C832, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b46 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t834 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C834 W := by
  by_contra hn
  simp only [bbb04_C834, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 + W 2 9 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t836 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C836 W := by
  by_contra hn
  simp only [bbb04_C836, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b43 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t838 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C838 W := by
  by_contra hn
  simp only [bbb04_C838, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 6 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b118 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t852 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C852 W := by
  by_contra hn
  simp only [bbb04_C852, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b118 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t862 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C862 W := by
  by_contra hn
  simp only [bbb04_C862, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bbb04_t864 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C864 W := by
  by_contra hn
  simp only [bbb04_C864, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b6 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bbb04_t866 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C866 W := by
  by_contra hn
  simp only [bbb04_C866, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b5 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bbb04_t868 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C868 W := by
  by_contra hn
  simp only [bbb04_C868, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b6 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bbb04_t870 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C870 W := by
  by_contra hn
  simp only [bbb04_C870, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 6 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b42 W H, bbb04_b118 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t872 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C872 W := by
  by_contra hn
  simp only [bbb04_C872, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 3 + W 2 6 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b45 W H, bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t874 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C874 W := by
  by_contra hn
  simp only [bbb04_C874, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 4 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 7 + W 3 8 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({7, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b66 W H, bbb04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbb04_t877 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C877 W := by
  by_contra hn
  simp only [bbb04_C877, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b45 W H, bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t881 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C881 W := by
  by_contra hn
  simp only [bbb04_C881, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 3 + W 2 7 < W 2 2 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b108 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t883 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C883 W := by
  by_contra hn
  simp only [bbb04_C883, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 3 + W 2 7 < W 2 1 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t885 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C885 W := by
  by_contra hn
  simp only [bbb04_C885, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t887 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C887 W := by
  by_contra hn
  simp only [bbb04_C887, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b45 W H, bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t895 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C895 W := by
  by_contra hn
  simp only [bbb04_C895, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b46 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

end A9Bbb
