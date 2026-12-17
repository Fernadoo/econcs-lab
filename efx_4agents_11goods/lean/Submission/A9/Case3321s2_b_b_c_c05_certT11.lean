import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_t2529 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2529 W := by
  by_contra hn
  simp only [bbc05_C2529, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b45 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2535 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2535 W := by
  by_contra hn
  simp only [bbc05_C2535, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 2 + W 0 4 < W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 < W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bbc05_t2547 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2547 W := by
  by_contra hn
  simp only [bbc05_C2547, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2549 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2549 W := by
  by_contra hn
  simp only [bbc05_C2549, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b45 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2551 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2551 W := by
  by_contra hn
  simp only [bbc05_C2551, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b123 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2555 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2555 W := by
  by_contra hn
  simp only [bbc05_C2555, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b42 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2563 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2563 W := by
  by_contra hn
  simp only [bbc05_C2563, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b104 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem bbc05_t2565 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2565 W := by
  by_contra hn
  simp only [bbc05_C2565, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem bbc05_t2567 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2567 W := by
  by_contra hn
  simp only [bbc05_C2567, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 7 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bbc05_t2569 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2569 W := by
  by_contra hn
  simp only [bbc05_C2569, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bbc05_t2571 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2571 W := by
  by_contra hn
  simp only [bbc05_C2571, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 4 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bbc05_t2583 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2583 W := by
  by_contra hn
  simp only [bbc05_C2583, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 0 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b68 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbc05_t2588 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2588 W := by
  by_contra hn
  simp only [bbc05_C2588, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 3 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 2 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]

theorem bbc05_t2590 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2590 W := by
  by_contra hn
  simp only [bbc05_C2590, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 3 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 2 + W 0 7 < W 0 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 2, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]

theorem bbc05_t2592 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2592 W := by
  by_contra hn
  simp only [bbc05_C2592, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 3 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 2, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b7 W H, bbc05_b104 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bbc05_t2594 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2594 W := by
  by_contra hn
  simp only [bbc05_C2594, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 3 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b5 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bbc05_t2596 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2596 W := by
  by_contra hn
  simp only [bbc05_C2596, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 3 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 2 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b6 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bbc05_t2599 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2599 W := by
  by_contra hn
  simp only [bbc05_C2599, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 7 < W 0 8 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({8, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b112 W H, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bbc05_t2602 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2602 W := by
  by_contra hn
  simp only [bbc05_C2602, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 7} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 < W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bbc05_t2605 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2605 W := by
  by_contra hn
  simp only [bbc05_C2605, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 3 0 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 5} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbc05_t2607 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2607 W := by
  by_contra hn
  simp only [bbc05_C2607, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2609 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2609 W := by
  by_contra hn
  simp only [bbc05_C2609, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b45 W H, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2611 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2611 W := by
  by_contra hn
  simp only [bbc05_C2611, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 0 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b68 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbc05_t2613 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2613 W := by
  by_contra hn
  simp only [bbc05_C2613, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 0 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 2, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b67 W H, bbc05_b68 W H, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t2615 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2615 W := by
  by_contra hn
  simp only [bbc05_C2615, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 0 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 2 + W 3 5 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 2, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b68 W H, bbc05_b109 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t2623 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2623 W := by
  by_contra hn
  simp only [bbc05_C2623, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2629 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2629 W := by
  by_contra hn
  simp only [bbc05_C2629, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b24 W H, bbc05_b25 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2631 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2631 W := by
  by_contra hn
  simp only [bbc05_C2631, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b26 W H, bbc05_b111 W H, bbc05_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2633 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2633 W := by
  by_contra hn
  simp only [bbc05_C2633, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b24 W H, bbc05_b26 W H, bbc05_b111 W H, bbc05_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2635 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2635 W := by
  by_contra hn
  simp only [bbc05_C2635, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 7 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b26 W H, bbc05_b111 W H, bbc05_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2637 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2637 W := by
  by_contra hn
  simp only [bbc05_C2637, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b111 W H, bbc05_b118 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2639 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2639 W := by
  by_contra hn
  simp only [bbc05_C2639, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b25 W H, bbc05_b26 W H, bbc05_b111 W H, bbc05_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2641 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2641 W := by
  by_contra hn
  simp only [bbc05_C2641, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2643 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2643 W := by
  by_contra hn
  simp only [bbc05_C2643, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have m1 : W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, m5, bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2653 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2653 W := by
  by_contra hn
  simp only [bbc05_C2653, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b42 W H, bbc05_b123 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2663 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2663 W := by
  by_contra hn
  simp only [bbc05_C2663, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2665 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2665 W := by
  by_contra hn
  simp only [bbc05_C2665, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b25 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2667 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2667 W := by
  by_contra hn
  simp only [bbc05_C2667, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 3 < W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2669 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2669 W := by
  by_contra hn
  simp only [bbc05_C2669, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 3 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b25 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2671 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2671 W := by
  by_contra hn
  simp only [bbc05_C2671, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 3 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2673 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2673 W := by
  by_contra hn
  simp only [bbc05_C2673, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 3 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2675 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2675 W := by
  by_contra hn
  simp only [bbc05_C2675, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 3 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2687 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2687 W := by
  by_contra hn
  simp only [bbc05_C2687, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 5 + W 3 9 < W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b65 W H, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbc05_t2689 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2689 W := by
  by_contra hn
  simp only [bbc05_C2689, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 3 < W 1 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2691 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2691 W := by
  by_contra hn
  simp only [bbc05_C2691, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 3 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b24 W H, bbc05_b25 W H, bbc05_b26 W H, bbc05_b111 W H, bbc05_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2693 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2693 W := by
  by_contra hn
  simp only [bbc05_C2693, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 2 + W 3 6 + W 3 7 < W 3 1 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 5 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b68 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t2695 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2695 W := by
  by_contra hn
  simp only [bbc05_C2695, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 5 + W 3 9 < W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 5, 9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b61 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bbc05_t2697 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2697 W := by
  by_contra hn
  simp only [bbc05_C2697, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 5 + W 3 9 < W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 5, 9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b67 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bbc05_t2699 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2699 W := by
  by_contra hn
  simp only [bbc05_C2699, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 5 + W 3 9 < W 3 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 5, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b59 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bbc05_t2701 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2701 W := by
  by_contra hn
  simp only [bbc05_C2701, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 5 + W 3 9 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b64 W H, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t2703 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2703 W := by
  by_contra hn
  simp only [bbc05_C2703, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 3 < W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b25 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2705 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2705 W := by
  by_contra hn
  simp only [bbc05_C2705, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 0 8 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem bbc05_t2707 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2707 W := by
  by_contra hn
  simp only [bbc05_C2707, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 0 8 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bbc05_t2709 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2709 W := by
  by_contra hn
  simp only [bbc05_C2709, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 3 < W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b25 W H, bbc05_b26 W H, bbc05_b111 W H, bbc05_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2712 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2712 W := by
  by_contra hn
  simp only [bbc05_C2712, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have m1 : W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 1 0 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, m5, bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2714 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2714 W := by
  by_contra hn
  simp only [bbc05_C2714, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 3 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2716 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2716 W := by
  by_contra hn
  simp only [bbc05_C2716, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have m1 : W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 1 0 + W 1 3 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, m5, bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2718 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2718 W := by
  by_contra hn
  simp only [bbc05_C2718, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have m1 : W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 1 0 + W 1 3 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, m5, bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2720 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2720 W := by
  by_contra hn
  simp only [bbc05_C2720, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 3 < W 1 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 3} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b25 W H, bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2722 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2722 W := by
  by_contra hn
  simp only [bbc05_C2722, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b111 W H, bbc05_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2724 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2724 W := by
  by_contra hn
  simp only [bbc05_C2724, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2726 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2726 W := by
  by_contra hn
  simp only [bbc05_C2726, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b26 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t2728 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2728 W := by
  by_contra hn
  simp only [bbc05_C2728, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 9 < W 1 2 + W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b24 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbc05_t2731 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2731 W := by
  by_contra hn
  simp only [bbc05_C2731, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 5 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bbc05_t2735 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2735 W := by
  by_contra hn
  simp only [bbc05_C2735, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b40 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2738 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2738 W := by
  by_contra hn
  simp only [bbc05_C2738, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b46 W H, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbc05_t2740 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2740 W := by
  by_contra hn
  simp only [bbc05_C2740, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2742 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2742 W := by
  by_contra hn
  simp only [bbc05_C2742, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2749 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2749 W := by
  by_contra hn
  simp only [bbc05_C2749, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2755 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2755 W := by
  by_contra hn
  simp only [bbc05_C2755, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2759 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2759 W := by
  by_contra hn
  simp only [bbc05_C2759, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b46 W H, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbc05_t2761 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2761 W := by
  by_contra hn
  simp only [bbc05_C2761, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2763 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2763 W := by
  by_contra hn
  simp only [bbc05_C2763, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2765 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2765 W := by
  by_contra hn
  simp only [bbc05_C2765, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b45 W H, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t2773 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2773 W := by
  by_contra hn
  simp only [bbc05_C2773, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

end A9Bbc
