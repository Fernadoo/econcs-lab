import Submission.A9.Case3321s2_b_d_c_matrix_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pair 0 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.pair 0 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.src 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pair 1 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pair 1 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.src 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.src 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 6 < W 3 8 := by
  have h := H.pair 3 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 7 < W 3 8 := by
  have h := H.pair 3 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.ad
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem bdc_b13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nd
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oa
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem bdc_b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.ob
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]


theorem bdc_b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obu
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 2 < W 1 0 := by
  have h := H.emin 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 0 := by linarith only [h, H.pos 1 0, H.pos 1 2]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 2 < W 1 1 := by
  have h := H.emin 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 1 := by linarith only [h, H.pos 1 1, H.pos 1 2]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 5 < W 1 3 := by
  have h := H.fmin 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 3 := by linarith only [h, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 5 < W 1 4 := by
  have h := H.fmin 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 5 ≤ W 1 4 := by linarith only [h, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := by
  have h := H.split
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]


theorem bdc_b22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 5 + W 0 9 < W 0 2 := by
  have h := (H.oth 0 (by decide)).1
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 2, H.pos 0 5, H.pos 0 9]


theorem bdc_b23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 0 + W 2 1 + W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
  have h := (H.oth 2 (by decide)).1
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem bdc_b24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 8 := by
  have h := (H.oth 3 (by decide)).1
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]


theorem bdc_b25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 0 + W 0 1 + W 0 5 + W 0 9 < W 0 6 := by
  have h := H.gap.1
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 9]


theorem bdc_b26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 := by
  have h := (H.oth 0 (by decide)).2
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]


theorem bdc_b27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := (H.oth 2 (by decide)).2
  try simp [cV, cX] at h
  linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]


theorem bdc_b28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 2 + W 3 3 + W 3 4 < W 3 8 := by
  have h := (H.oth 3 (by decide)).2
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]


theorem bdc_b29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 2 + W 0 3 + W 0 4 < W 0 6 := by
  have h := H.gap.2
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]


theorem bdc_b30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.junc 1 (by decide) ({0, 1} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.junc 3 (by decide) ({0, 1} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 0 < W 1 3 + W 1 5 := by
  have h := H.junc 1 (by decide) ({0, 4} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.junc 2 (by decide) ({0, 4} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 0 + W 3 4 < W 3 8 := by
  have h := H.junc 3 (by decide) ({0, 4} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 0 < W 1 3 + W 1 4 := by
  have h := H.junc 1 (by decide) ({0, 5} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.junc 2 (by decide) ({0, 5} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 0 + W 3 5 < W 3 8 := by
  have h := H.junc 3 (by decide) ({0, 5} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 1 < W 1 3 + W 1 5 := by
  have h := H.junc 1 (by decide) ({1, 4} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 1 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.junc 2 (by decide) ({1, 4} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 1 + W 3 4 < W 3 8 := by
  have h := H.junc 3 (by decide) ({1, 4} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 1 < W 1 3 + W 1 4 := by
  have h := H.junc 1 (by decide) ({1, 5} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 1 + W 3 5 < W 3 8 := by
  have h := H.junc 3 (by decide) ({1, 5} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.junc 2 (by decide) ({4, 5} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.junc 3 (by decide) ({4, 5} : Finset (Fin 10)) (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 5 < W 0 0 + W 0 1 := by
  have h := H.ey 0 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.pa 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 0 9 < W 0 0 + W 0 1 := by
  have h := H.pa 0 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 2 < W 1 4 + W 1 5 := by
  have h := H.ey 1 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pa 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b57 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.pa 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b59 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
  have h := H.ey 2 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pa 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.pa 2 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 2 + W 3 3 < W 3 8 := by
  have h := H.ey 3 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 2 + W 3 4 < W 3 8 := by
  have h := H.ey 3 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 2 + W 3 5 < W 3 8 := by
  have h := H.ey 3 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.pa 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.pa 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem bdc_b70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.pa 3 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


abbrev bdc_l7 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 6

abbrev bdc_l8 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 4 + W 1 6

abbrev bdc_l10 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 8

abbrev bdc_l11 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 8

abbrev bdc_l12 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 8

abbrev bdc_l13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 8

abbrev bdc_l14 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 8

abbrev bdc_l15 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 8

abbrev bdc_l17 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 8

abbrev bdc_l28 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 4 + W 1 6

abbrev bdc_l29 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 6

abbrev bdc_l30 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 8

abbrev bdc_l31 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 8

abbrev bdc_l32 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 8

abbrev bdc_l33 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 8

abbrev bdc_l34 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 8

abbrev bdc_l43 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 8

abbrev bdc_l45 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 8

abbrev bdc_l46 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 8

abbrev bdc_l49 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 6 + W 1 7

abbrev bdc_l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 6 + W 1 7

abbrev bdc_l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev bdc_l55 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 6 + W 1 7

abbrev bdc_l56 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 6 + W 1 7

abbrev bdc_l57 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 4 + W 2 5

abbrev bdc_l58 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 4 + W 2 5

abbrev bdc_l59 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 2 + W 2 4 + W 2 5

abbrev bdc_l60 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 5

abbrev bdc_l62 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 2 + W 2 4 + W 2 5

abbrev bdc_l72 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 6 + W 1 7

abbrev bdc_l78 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 8

abbrev bdc_l79 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 8

abbrev bdc_l80 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 8

abbrev bdc_l81 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 8

abbrev bdc_l82 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 8

abbrev bdc_l83 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 8

abbrev bdc_l84 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 8

abbrev bdc_l93 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 8

abbrev bdc_l94 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 8

abbrev bdc_l96 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 8

abbrev bdc_l103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 6 + W 2 7

abbrev bdc_l104 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 < W 0 4

abbrev bdc_l106 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 3 + W 1 7

abbrev bdc_l107 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 3 + W 1 7

abbrev bdc_l108 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 3 + W 1 7

abbrev bdc_l109 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 7

abbrev bdc_l111 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 2 + W 2 6

abbrev bdc_l112 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 2 + W 2 6

abbrev bdc_l113 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 6

abbrev bdc_l114 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 6

abbrev bdc_l115 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 2 + W 2 6

abbrev bdc_l123 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 3 + W 1 7

abbrev bdc_l124 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 3 + W 1 7

abbrev bdc_l125 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 7

abbrev bdc_l127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 7

abbrev bdc_l128 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 3 + W 1 7

abbrev bdc_l129 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 2 + W 2 6

abbrev bdc_l130 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 2 + W 2 6

abbrev bdc_l131 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 2 + W 2 6

abbrev bdc_l132 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 2 + W 2 6

abbrev bdc_l133 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 6

abbrev bdc_l140 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 3 + W 1 9

abbrev bdc_l141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 3 + W 1 9

abbrev bdc_l142 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 3 + W 1 9

abbrev bdc_l143 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 9

abbrev bdc_l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 9

abbrev bdc_l148 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 3 + W 1 9

abbrev bdc_l150 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 9

abbrev bdc_l153 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 7 < W 0 4 + W 0 8

abbrev bdc_l154 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 8

abbrev bdc_l155 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 7 < W 0 4 + W 0 8

abbrev bdc_l159 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 6

abbrev bdc_l160 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 6

abbrev bdc_l163 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 5 + W 1 6

abbrev bdc_l164 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6

abbrev bdc_l165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 5 + W 1 6

abbrev bdc_l167 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdc_l168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdc_l169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdc_l170 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdc_l172 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 7

abbrev bdc_l173 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9

abbrev bdc_l174 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 9

abbrev bdc_l175 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 9

abbrev bdc_l180 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 4 + W 0 8

abbrev bdc_l181 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 4 + W 0 8

abbrev bdc_l184 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 7

abbrev bdc_l185 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 7

abbrev bdc_l186 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 7

abbrev bdc_l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 1 + W 1 7

abbrev bdc_l190 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 2 + W 2 6

abbrev bdc_l191 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 2 + W 2 6

abbrev bdc_l192 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 9

abbrev bdc_l193 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 3 + W 3 9

abbrev bdc_l195 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 5 + W 1 6

abbrev bdc_l196 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 5 + W 1 6

abbrev bdc_l197 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 5 + W 1 6

abbrev bdc_l198 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 7

abbrev bdc_l199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 7

abbrev bdc_l200 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 7

abbrev bdc_l201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev bdc_l203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 7

abbrev bdc_l204 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 7

abbrev bdc_l214 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 7

abbrev bdc_l215 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 3 + W 2 7

abbrev bdc_l216 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 3 + W 2 7

abbrev bdc_l217 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 3 + W 2 7

abbrev bdc_l218 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 3 + W 2 7

abbrev bdc_l226 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 3 + W 2 7

abbrev bdc_l227 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 3 + W 2 7

abbrev bdc_l228 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 7

abbrev bdc_l240 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 6 + W 2 9

abbrev bdc_l241 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 6 + W 2 9

abbrev bdc_l242 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 6 + W 2 9

abbrev bdc_l243 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 6 + W 2 9

abbrev bdc_l244 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 6 + W 2 9

abbrev bdc_l251 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 6 + W 2 9

abbrev bdc_l255 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 6 + W 2 9

abbrev bdc_l256 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 6 + W 2 9

abbrev bdc_l257 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 7

abbrev bdc_l263 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 6

abbrev bdc_l264 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 6

abbrev bdc_l265 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 1 + W 2 6

abbrev bdc_l266 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 1 + W 2 6

abbrev bdc_l267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 1 + W 2 6

abbrev bdc_l268 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 6

abbrev bdc_l269 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 1 + W 2 6

abbrev bdc_l270 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 6

abbrev bdc_l271 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 6

abbrev bdc_l272 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 6

abbrev bdc_l274 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 7

abbrev bdc_l277 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 0 + W 0 8

abbrev bdc_l280 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 6

abbrev bdc_l283 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 6

abbrev bdc_l285 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 6

abbrev bdc_l286 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 4 + W 2 5

abbrev bdc_l287 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 4 + W 2 5

abbrev bdc_l289 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 1 + W 2 4 + W 2 5

abbrev bdc_l296 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 6

abbrev bdc_l297 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 4 + W 2 5

abbrev bdc_l298 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 4 + W 2 5

abbrev bdc_l299 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 4 + W 2 5

abbrev bdc_l302 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 7

abbrev bdc_l320 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 7

abbrev bdc_l321 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 4 + W 1 7

abbrev bdc_l322 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 4 + W 1 7

abbrev bdc_l323 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 4 + W 1 7

abbrev bdc_l324 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 4 + W 1 7

abbrev bdc_l325 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 7

abbrev bdc_l334 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 4

abbrev bdc_l336 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 4

abbrev bdc_l337 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 4

abbrev bdc_l345 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 4

abbrev bdc_l347 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 1 + W 0 8

abbrev bdc_l352 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 4

abbrev bdc_l354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 4

abbrev bdc_l355 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 4

abbrev bdc_l357 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 4

abbrev bdc_l362 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 6 + W 2 7

abbrev bdc_l377 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2

abbrev bdc_l378 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 1 + W 1 2

abbrev bdc_l379 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2

abbrev bdc_l380 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2

abbrev bdc_l382 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 2

abbrev bdc_l394 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 4 + W 0 6

abbrev bdc_l399 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 3 + W 2 5

abbrev bdc_l400 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 2 + W 2 3 + W 2 5

abbrev bdc_l401 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5

abbrev bdc_l402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5

abbrev bdc_l403 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 5

abbrev bdc_l404 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 3 + W 2 5

abbrev bdc_l405 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 3 + W 2 5

abbrev bdc_l414 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 8

abbrev bdc_l415 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 8

abbrev bdc_l417 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 8

abbrev bdc_l428 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev bdc_l429 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev bdc_l431 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev bdc_l436 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 7 + W 0 8

abbrev bdc_l437 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 5 < W 0 7 + W 0 8

abbrev bdc_l439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 7 + W 0 8

abbrev bdc_l444 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 6

abbrev bdc_l445 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6

abbrev bdc_l446 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 6

abbrev bdc_l447 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 6

abbrev bdc_l448 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev bdc_l449 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev bdc_l453 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 6 + W 1 7

abbrev bdc_l454 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bdc_l455 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bdc_l456 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bdc_l457 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bdc_l459 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 5

abbrev bdc_l470 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 6

abbrev bdc_l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 4 + W 2 6

abbrev bdc_l472 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 + W 2 9 < W 2 4 + W 2 6

abbrev bdc_l473 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 + W 2 9 < W 2 4 + W 2 6

abbrev bdc_l474 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 6

abbrev bdc_l475 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 6

abbrev bdc_l476 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 4 + W 2 6

abbrev bdc_l477 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 4 + W 2 6

abbrev bdc_l489 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 4

abbrev bdc_l490 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 6

abbrev bdc_l491 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 2 + W 1 6

abbrev bdc_l495 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 6

abbrev bdc_l498 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 4 + W 2 5

abbrev bdc_l499 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 5

abbrev bdc_l500 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 5

abbrev bdc_l501 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 4 + W 2 5

abbrev bdc_l503 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 4 + W 2 5

abbrev bdc_l504 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 6

abbrev bdc_l505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 6

abbrev bdc_l506 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 6

abbrev bdc_l507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 6

abbrev bdc_l508 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 6

abbrev bdc_l509 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 6

abbrev bdc_l510 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 6

abbrev bdc_l522 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 3 + W 2 4

abbrev bdc_l523 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 3 + W 2 4

abbrev bdc_l524 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 + W 2 9 < W 2 2 + W 2 3 + W 2 4

abbrev bdc_l525 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 + W 2 9 < W 2 2 + W 2 3 + W 2 4

abbrev bdc_l526 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4

abbrev bdc_l527 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 3 + W 2 4

abbrev bdc_l544 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4

abbrev bdc_l545 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4

abbrev bdc_l546 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4

abbrev bdc_l548 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 2 + W 3 3 + W 3 4

abbrev bdc_l549 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 2 + W 3 3 + W 3 4

abbrev bdc_l554 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 5 + W 2 9

abbrev bdc_l555 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 5 + W 2 9

abbrev bdc_l556 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 + W 2 9

abbrev bdc_l557 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 5 + W 2 9

abbrev bdc_l558 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 0 + W 2 1 + W 2 5 + W 2 9

abbrev bdc_l559 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 5 + W 3 9

abbrev bdc_l561 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 < W 3 0 + W 3 1 + W 3 5 + W 3 9

abbrev bdc_l562 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 0 + W 3 1 + W 3 5 + W 3 9

abbrev bdc_l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 0 + W 3 1 + W 3 5 + W 3 9

abbrev bdc_l564 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 8

abbrev bdc_l565 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 8

abbrev bdc_l566 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9

abbrev bdc_l567 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9

abbrev bdc_l568 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 4 + W 2 6

abbrev bdc_l569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 4 + W 2 6

abbrev bdc_l570 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 4 + W 2 6

abbrev bdc_l571 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 7

abbrev bdc_l572 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 7

abbrev bdc_l573 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 7

abbrev bdc_l575 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 2 + W 3 3 + W 3 7

abbrev bdc_l581 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 4 + W 0 6

abbrev bdc_l582 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 4 + W 0 6

abbrev bdc_l583 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 3 + W 2 7

abbrev bdc_l584 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 2 + W 2 3 + W 2 7

abbrev bdc_l585 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 + W 2 9 < W 2 2 + W 2 3 + W 2 7

abbrev bdc_l586 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 + W 2 9 < W 2 2 + W 2 3 + W 2 7

abbrev bdc_l587 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 7

abbrev bdc_l588 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 3 + W 2 7

abbrev bdc_l597 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev bdc_l600 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev bdc_l601 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev bdc_l602 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9

abbrev bdc_l603 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9

abbrev bdc_l604 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev bdc_l605 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 6 + W 2 9

abbrev bdc_l606 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 8

abbrev bdc_l607 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 8

abbrev bdc_l608 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 8

abbrev bdc_l614 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 0 + W 1 1

abbrev bdc_l625 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 6 + W 3 9

abbrev bdc_l627 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 9

end A9Bdc
