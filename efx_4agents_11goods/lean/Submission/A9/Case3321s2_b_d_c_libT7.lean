import Submission.A9.Case3321s2_b_d_c_libU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p2116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l455 W → ¬ bdc_l200 W → ¬ bdc_l255 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b7 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → ¬ bdc_l169 W → ¬ bdc_l265 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bdc_p2120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l60 W → bdc_l169 W → ¬ bdc_l168 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n1
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2125 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l60 W → ¬ bdc_l190 W → ¬ bdc_l201 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l60 W → bdc_l190 W → ¬ bdc_l191 W → bdc_l298 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 7 < W 2 2 + W 2 6 := n1
  have m2 : W 2 2 + W 2 6 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 < W 2 1 + W 2 4 + W 2 5 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2130 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l59 W → ¬ bdc_l62 W → ¬ bdc_l522 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 < W 2 0 + W 2 2 + W 2 4 + W 2 5 := n0
  have m1 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem bdc_p2132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l455 W → bdc_l60 W → ¬ bdc_l62 W → bdc_l265 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 5 := n1
  have m2 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdc_p2136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l455 W → bdc_l265 W → ¬ bdc_l605 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n1
  have m2 : W 2 6 + W 2 9 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem bdc_p2141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l169 W → ¬ bdc_l604 W → ¬ bdc_l58 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2143 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l604 W → ¬ bdc_l62 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l455 W → ¬ bdc_l554 W → ¬ bdc_l168 W → False := by
  intro n0 n1 n2
  have m0 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n0
  have m1 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bdc_p2154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l456 W → ¬ bdc_l554 W → bdc_l243 W → bdc_l583 W → ¬ bdc_l584 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n0
  have m1 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 4 < W 2 6 + W 2 9 := n2
  have m3 : W 2 6 < W 2 2 + W 2 3 + W 2 7 := n3
  have m4 : W 2 2 + W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l274 W → ¬ bdc_l581 W → False := by
  intro n0 n1 n2
  have m0 : W 0 1 + W 0 2 < W 0 4 := n0
  have m1 : W 0 7 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 0 6 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b29 W H, m0, m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bdc_p2158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l274 W → ¬ bdc_l582 W → False := by
  intro n0 n1 n2
  have m0 : W 0 1 + W 0 2 < W 0 4 := n0
  have m1 : W 0 7 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 0 6 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b29 W H, m0, m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bdc_p2160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l167 W → ¬ bdc_l13 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem bdc_p2162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l605 W → ¬ bdc_l428 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b7 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l605 W → ¬ bdc_l429 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b7 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l167 W → ¬ bdc_l168 W → ¬ bdc_l57 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n0
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem bdc_p2168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l168 W → ¬ bdc_l58 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem bdc_p2170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l168 W → ¬ bdc_l60 W → ¬ bdc_l240 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l168 W → bdc_l60 W → ¬ bdc_l62 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 5 := n1
  have m2 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b7 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l352 W → bdc_l377 W → ¬ bdc_l378 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 0 + W 1 1 + W 1 2 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem bdc_p2203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l354 W → bdc_l566 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9 := n1
  linarith only [bdc_b14 W H, bdc_b17 W H, bdc_b21 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdc_p2212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l455 W → ¬ bdc_l289 W → ¬ bdc_l214 W → bdc_l555 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 < W 2 0 + W 2 1 + W 2 5 + W 2 9 := n3
  linarith only [bdc_b71 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2228 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l200 W → bdc_l555 W → ¬ bdc_l554 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 0 + W 2 1 + W 2 5 + W 2 9 := n1
  have m2 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2250 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l155 W → ¬ bdc_l564 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 4 + W 0 8 := n0
  have m1 : W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b29 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdc_p2252 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l489 W → ¬ bdc_l257 W → ¬ bdc_l565 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 2 < W 0 4 := n0
  have m1 : W 0 7 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b29 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdc_p2259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l455 W → ¬ bdc_l169 W → ¬ bdc_l472 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 1 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b71 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l169 W → ¬ bdc_l474 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b71 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l455 W → ¬ bdc_l214 W → ¬ bdc_l569 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l60 W → ¬ bdc_l62 W → ¬ bdc_l523 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 5 := n0
  have m1 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdc_p2286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l274 W → ¬ bdc_l565 W → False := by
  intro n0 n1 n2
  have m0 : W 0 1 + W 0 2 < W 0 4 := n0
  have m1 : W 0 7 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b29 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdc_p2297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l15 W → ¬ bdc_l527 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem bdc_p2300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l59 W → ¬ bdc_l214 W → bdc_l60 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 5 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l355 W → ¬ bdc_l54 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bdc_p2340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l54 W → ¬ bdc_l357 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdc_p2342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l283 W → ¬ bdc_l336 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]

theorem bdc_p2344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l283 W → ¬ bdc_l337 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b21 W H, bdc_b33 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem bdc_p2347 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l489 W → ¬ bdc_l414 W → False := by
  intro n0 n1
  have m0 : W 0 4 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bdc_p2349 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l115 W → ¬ bdc_l111 W → ¬ bdc_l289 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 < W 2 2 + W 2 6 := n0
  have m1 : W 2 2 + W 2 6 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdc_p2351 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l114 W → ¬ bdc_l111 W → ¬ bdc_l299 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 < W 2 2 + W 2 6 := n0
  have m1 : W 2 2 + W 2 6 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2355 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l12 W → bdc_l272 W → ¬ bdc_l505 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := n0
  have m1 : W 2 8 < W 2 1 + W 2 6 := n1
  have m2 : W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdc_p2357 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l506 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem bdc_p2361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l507 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem bdc_p2363 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l266 W → bdc_l111 W → ¬ bdc_l504 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 4 < W 2 1 + W 2 6 := n0
  have m1 : W 2 1 + W 2 4 < W 2 2 + W 2 6 := n1
  have m2 : W 2 6 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem bdc_p2365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l14 W → ¬ bdc_l506 W → bdc_l456 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdc_p2367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l266 W → bdc_l111 W → bdc_l214 W → ¬ bdc_l226 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 4 < W 2 1 + W 2 6 := n0
  have m1 : W 2 1 + W 2 4 < W 2 2 + W 2 6 := n1
  have m2 : W 2 6 < W 2 3 + W 2 7 := n2
  have m3 : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bdc_p2369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l14 W → bdc_l265 W → ¬ bdc_l112 W → ¬ bdc_l507 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n2
  have m3 : W 2 2 + W 2 6 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdc_p2371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l14 W → ¬ bdc_l508 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdc_p2373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l14 W → ¬ bdc_l509 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdc_p2375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l454 W → ¬ bdc_l14 W → ¬ bdc_l510 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdc_p2385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l508 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdc_p2387 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l455 W → ¬ bdc_l298 W → ¬ bdc_l505 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdc_p2389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l506 W → bdc_l299 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 1 + W 2 4 + W 2 5 := n2
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l455 W → bdc_l265 W → ¬ bdc_l507 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n1
  have m2 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdc_p2394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l455 W → ¬ bdc_l298 W → ¬ bdc_l509 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdc_p2396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l510 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdc_p2399 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l456 W → ¬ bdc_l214 W → ¬ bdc_l111 W → ¬ bdc_l287 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 6 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 4 + W 2 5 < W 2 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2401 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l111 W → ¬ bdc_l297 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 6 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 4 + W 2 5 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdc_p2403 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l456 W → ¬ bdc_l214 W → ¬ bdc_l505 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2405 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l456 W → ¬ bdc_l214 W → ¬ bdc_l508 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2407 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l456 W → ¬ bdc_l214 W → ¬ bdc_l509 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2409 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l456 W → ¬ bdc_l214 W → ¬ bdc_l510 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l111 W → ¬ bdc_l287 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 4 + W 2 5 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdc_p2422 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l505 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem bdc_p2424 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l456 W → ¬ bdc_l457 W → ¬ bdc_l506 W → False := by
  intro n0 n1 n2
  have m0 : W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n0
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → bdc_l265 W → ¬ bdc_l112 W → ¬ bdc_l507 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n1
  have m2 : W 2 2 + W 2 6 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdc_p2428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l508 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem bdc_p2430 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l509 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem bdc_p2432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l510 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem bdc_p2436 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l415 W → ¬ bdc_l104 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bdc_p2439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l453 W → bdc_l109 W → ¬ bdc_l124 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 < W 1 6 + W 1 7 := n0
  have m1 : W 1 6 < W 1 3 + W 1 7 := n1
  have m2 : W 1 3 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b14 W H, bdc_b21 W H, bdc_b39 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdc_p2444 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l78 W → bdc_l93 W → bdc_l106 W → ¬ bdc_l123 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 < W 1 8 := n1
  have m2 : W 1 1 + W 1 4 < W 1 3 + W 1 7 := n2
  have m3 : W 1 3 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bdc_p2446 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l568 W → ¬ bdc_l507 W → False := by
  intro n0 n1
  have m0 : W 2 3 + W 2 7 < W 2 4 + W 2 6 := n0
  have m1 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b7 W H, m0, m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2448 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l78 W → bdc_l106 W → ¬ bdc_l127 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 3 + W 1 7 := n1
  have m2 : W 1 3 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bdc_p2458 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l283 W → ¬ bdc_l195 W → ¬ bdc_l108 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 4 < W 1 6 := n0
  have m1 : W 1 5 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b3 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bdc_p2460 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l507 W → ¬ bdc_l218 W → False := by
  intro n0 n1
  have m0 : W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b6 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem bdc_p2462 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l190 W → ¬ bdc_l227 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l190 W → bdc_l507 W → ¬ bdc_l203 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 6 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 < W 2 6 := n1
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem bdc_p2505 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l352 W → ¬ bdc_l93 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem bdc_p2541 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l455 W → bdc_l298 W → ¬ bdc_l289 W → bdc_l456 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 1 + W 2 4 + W 2 5 := n1
  have m2 : W 2 1 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n3
  linarith only [bdc_b7 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p2584 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l455 W → ¬ bdc_l289 W → ¬ bdc_l214 W → bdc_l555 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 4 + W 2 5 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 < W 2 0 + W 2 1 + W 2 5 + W 2 9 := n3
  linarith only [bdc_b71 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2628 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l104 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 2 < W 0 4 := n0
  have m1 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem bdc_p2632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l429 W → ¬ bdc_l558 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b27 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l429 W → ¬ bdc_l554 W → bdc_l242 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 < W 2 6 + W 2 9 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2636 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l429 W → ¬ bdc_l554 W → ¬ bdc_l215 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b27 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l429 W → ¬ bdc_l555 W → bdc_l265 W → bdc_l14 W → bdc_l228 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n2
  have m3 : W 2 6 < W 2 8 := n3
  have m4 : W 2 8 < W 2 3 + W 2 7 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdc_p2678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l352 W → ¬ bdc_l354 W → bdc_l81 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 2 + W 1 4 := n0
  have m1 : W 1 0 + W 1 2 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 7 < W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bdc_p2693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l352 W → ¬ bdc_l355 W → bdc_l82 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 2 + W 1 4 := n0
  have m1 : W 1 0 + W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bdc_p2708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l355 W → ¬ bdc_l357 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 0 + W 1 2 + W 1 4 := n1
  have m2 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]

theorem bdc_p2711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l431 W → ¬ bdc_l558 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b27 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l431 W → ¬ bdc_l554 W → bdc_l242 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 < W 2 6 + W 2 9 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2715 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l431 W → ¬ bdc_l554 W → ¬ bdc_l215 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b27 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l431 W → ¬ bdc_l555 W → ¬ bdc_l272 W → ¬ bdc_l10 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b27 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdc_p2720 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l431 W → ¬ bdc_l555 W → bdc_l265 W → ¬ bdc_l272 W → bdc_l228 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n2
  have m3 : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 8 < W 2 3 + W 2 7 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdc_p2725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l143 W → ¬ bdc_l150 W → ¬ bdc_l81 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 3 + W 1 9 := n0
  have m1 : W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdc_p2727 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l144 W → ¬ bdc_l150 W → ¬ bdc_l82 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 < W 1 3 + W 1 9 := n0
  have m1 : W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bdc_p2729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l150 W → ¬ bdc_l78 W → ¬ bdc_l336 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]

theorem bdc_p2731 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l150 W → ¬ bdc_l78 W → ¬ bdc_l337 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b21 W H, bdc_b33 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bdc_p2733 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l150 W → ¬ bdc_l93 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b21 W H, bdc_b33 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bdc_p2735 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l150 W → ¬ bdc_l84 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 8, H.pos 1 9]

theorem bdc_p2737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l345 W → ¬ bdc_l347 W → False := by
  intro n0 n1
  have m0 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 8 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b12 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem bdc_p2739 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l352 W → ¬ bdc_l79 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem bdc_p2741 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l78 W → ¬ bdc_l334 W → ¬ bdc_l377 W → ¬ bdc_l325 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b14 W H, bdc_b16 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdc_p2743 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l81 W → ¬ bdc_l377 W → bdc_l379 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 7 < W 1 0 + W 1 1 + W 1 2 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]

theorem bdc_p2745 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l489 W → ¬ bdc_l448 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 2 < W 0 4 := n0
  have m1 : W 0 4 + W 0 8 < W 0 1 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bdc_p2747 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l489 W → ¬ bdc_l449 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 2 < W 0 4 := n0
  have m1 : W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bdc_p2750 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l379 W → ¬ bdc_l325 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b14 W H, bdc_b16 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdc_p2753 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l380 W → ¬ bdc_l7 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]

theorem bdc_p2755 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l380 W → ¬ bdc_l8 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b14 W H, bdc_b16 W H, bdc_b21 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem bdc_p2757 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l380 W → ¬ bdc_l28 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b5 W H, bdc_b14 W H, bdc_b16 W H, bdc_b21 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdc_p2759 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l81 W → bdc_l28 W → ¬ bdc_l29 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 7 < W 1 4 + W 1 6 := n1
  have m2 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdc_p2761 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → bdc_l379 W → ¬ bdc_l382 W → ¬ bdc_l140 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 7 < W 1 0 + W 1 1 + W 1 2 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 3 + W 1 9 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem bdc_p2763 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l352 W → ¬ bdc_l78 W → ¬ bdc_l334 W → bdc_l379 W → ¬ bdc_l382 W → ¬ bdc_l141 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 7 < W 1 0 + W 1 1 + W 1 2 := n3
  have m4 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 1 3 + W 1 9 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdc_p2765 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l382 W → ¬ bdc_l142 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 9 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 9]

theorem bdc_p2767 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l489 W → ¬ bdc_l104 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 2 < W 0 4 := n0
  have m1 : W 0 4 < W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4]

theorem bdc_p2774 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l78 W → bdc_l283 W → ¬ bdc_l377 W → ¬ bdc_l7 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 6 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bdc_p2776 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l283 W → ¬ bdc_l8 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 4 < W 1 6 := n0
  have m1 : W 1 4 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b14 W H, bdc_b16 W H, bdc_b18 W H, bdc_b21 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem bdc_p2778 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l334 W → bdc_l283 W → ¬ bdc_l28 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 1 + W 1 4 := n0
  have m1 : W 1 1 + W 1 4 < W 1 6 := n1
  have m2 : W 1 4 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bdc_p2781 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l334 W → bdc_l283 W → ¬ bdc_l379 W → ¬ bdc_l7 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 7 < W 1 1 + W 1 4 := n0
  have m1 : W 1 1 + W 1 4 < W 1 6 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem bdc_p2784 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l283 W → bdc_l380 W → ¬ bdc_l382 W → ¬ bdc_l140 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 4 < W 1 6 := n0
  have m1 : W 1 6 < W 1 0 + W 1 1 + W 1 2 := n1
  have m2 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 3 + W 1 9 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]

theorem bdc_p2786 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l352 W → ¬ bdc_l78 W → bdc_l283 W → bdc_l380 W → ¬ bdc_l382 W → ¬ bdc_l141 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 6 := n2
  have m3 : W 1 6 < W 1 0 + W 1 1 + W 1 2 := n3
  have m4 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 1 3 + W 1 9 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bdc_p2788 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l195 W → ¬ bdc_l567 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 7 < W 1 5 + W 1 6 := n0
  have m1 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 5, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b4 W H, bdc_b14 W H, bdc_b18 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdc_p2790 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l345 W → ¬ bdc_l414 W → ¬ bdc_l46 W → False := by
  intro n0 n1 n2
  have m0 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 8 < W 0 0 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, bdc_b29 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bdc_p2792 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l257 W → ¬ bdc_l180 W → False := by
  intro n0 n1
  have m0 : W 0 7 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 8 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b12 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bdc_p2794 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l414 W → ¬ bdc_l257 W → ¬ bdc_l153 W → False := by
  intro n0 n1 n2
  have m0 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 7 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 0 8 < W 0 1 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bdc_p2796 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l167 W → bdc_l169 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdc_p2799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l473 W → bdc_l169 W → ¬ bdc_l172 W → ¬ bdc_l525 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 5 + W 2 9 < W 2 4 + W 2 6 := n0
  have m1 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n1
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l115 W → ¬ bdc_l190 W → ¬ bdc_l203 W → False := by
  intro n0 n1 n2
  have m0 : W 2 3 < W 2 2 + W 2 6 := n0
  have m1 : W 2 2 + W 2 6 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem bdc_p2806 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l456 W → ¬ bdc_l214 W → ¬ bdc_l241 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdc_p2808 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l57 W → bdc_l454 W → ¬ bdc_l456 W → ¬ bdc_l214 W → ¬ bdc_l242 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 0 + W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n1
  have m2 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

end A9Bdc
