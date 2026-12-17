import Submission.A9.Case3321s2_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

theorem cbb_b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem cbb_b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 3 < W 0 0 + W 0 1 := by
  have h := H.lowA 0
  rw [show cX 0 \ {0, 1} = {2} by decide] at h
  try simp [cV, cX] at h
  have h2 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 3 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := by
  have h := H.e12
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]


theorem cbb_b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 2 < W 1 4 + W 1 5 := by
  have h := H.lowA 1
  rw [show cX 0 \ {0, 1} = {2} by decide] at h
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 0 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
  have h := H.lowA 2
  rw [show cX 0 \ {0, 1} = {2} by decide] at h
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 0 < W 2 6 + W 2 7 := by
  have h := H.single 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 1 < W 2 6 + W 2 7 := by
  have h := H.single 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 2 < W 2 6 + W 2 7 := by
  have h := H.single 2 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 3 < W 2 6 + W 2 7 := by
  have h := H.single 2 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 4 < W 2 6 + W 2 7 := by
  have h := H.single 2 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 5 < W 2 6 + W 2 7 := by
  have h := H.single 2 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.single 2 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 2 + W 3 3 < W 3 8 := by
  have h := H.lowA 3
  rw [show cX 0 \ {0, 1} = {2} by decide] at h
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 0 < W 3 8 := by
  have h := H.single 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 1 < W 3 8 := by
  have h := H.single 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b51 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 2 < W 3 8 := by
  have h := H.single 3 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 3 < W 3 8 := by
  have h := H.single 3 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 4 < W 3 8 := by
  have h := H.single 3 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 5 < W 3 8 := by
  have h := H.single 3 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b55 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 6 < W 3 8 := by
  have h := H.single 3 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 7 < W 3 8 := by
  have h := H.single 3 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b57 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 9 < W 3 8 := by
  have h := H.single 3 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b58 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b59 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbb_b61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem cbb_b62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]


abbrev cbb_l5 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 6 + W 1 7

abbrev cbb_l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 6 + W 1 7

abbrev cbb_l11 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 2 + W 2 3 + W 2 5

abbrev cbb_l12 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 2 + W 2 3 + W 2 5

abbrev cbb_l13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 5

abbrev cbb_l14 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 3 + W 2 5

abbrev cbb_l15 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 3 + W 2 5

abbrev cbb_l35 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 3 + W 2 5

abbrev cbb_l44 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 < W 0 4

abbrev cbb_l49 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 3 + W 1 4

abbrev cbb_l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4

abbrev cbb_l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4

abbrev cbb_l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4

abbrev cbb_l53 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 4

abbrev cbb_l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 4

abbrev cbb_l55 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev cbb_l56 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev cbb_l57 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev cbb_l61 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 8

abbrev cbb_l62 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 5 < W 3 8

abbrev cbb_l69 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 4

abbrev cbb_l70 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 3 + W 1 4

abbrev cbb_l81 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev cbb_l82 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7

abbrev cbb_l83 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7

abbrev cbb_l85 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 8

abbrev cbb_l86 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 8

abbrev cbb_l87 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 8

abbrev cbb_l88 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 8

abbrev cbb_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 8

abbrev cbb_l90 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 8

abbrev cbb_l92 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 8

abbrev cbb_l93 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9

abbrev cbb_l94 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9

abbrev cbb_l99 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 8

abbrev cbb_l100 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 8

abbrev cbb_l101 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 8

abbrev cbb_l102 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 8

abbrev cbb_l103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 8

abbrev cbb_l110 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev cbb_l111 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7

abbrev cbb_l112 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev cbb_l113 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4

abbrev cbb_l114 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 4

abbrev cbb_l115 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4

abbrev cbb_l116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4

abbrev cbb_l117 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 3 + W 2 4

abbrev cbb_l118 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 4

abbrev cbb_l123 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 4

abbrev cbb_l126 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 5

abbrev cbb_l127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 5

abbrev cbb_l128 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 5

abbrev cbb_l129 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5

abbrev cbb_l130 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 3 + W 2 5

abbrev cbb_l131 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 5

abbrev cbb_l132 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 4 < W 3 8

abbrev cbb_l133 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 4 < W 3 8

abbrev cbb_l139 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 5

abbrev cbb_l141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 4 < W 1 7 + W 1 9

abbrev cbb_l142 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 4 < W 1 7 + W 1 9

abbrev cbb_l143 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 4 < W 1 7 + W 1 9

abbrev cbb_l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 7 + W 1 9

abbrev cbb_l145 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 7 + W 1 9

abbrev cbb_l147 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 6

abbrev cbb_l148 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 6

abbrev cbb_l149 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 6

abbrev cbb_l150 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 6

abbrev cbb_l152 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 3 + W 2 6

abbrev cbb_l158 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 7 + W 1 9

abbrev cbb_l163 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 3 + W 2 6

abbrev cbb_l164 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 6

abbrev cbb_l174 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 2

abbrev cbb_l175 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2

abbrev cbb_l177 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 2

abbrev cbb_l186 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 2

abbrev cbb_l187 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2

abbrev cbb_l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 4

abbrev cbb_l192 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 4 < W 1 5 + W 1 8

abbrev cbb_l193 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 5 + W 1 8

abbrev cbb_l194 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 5 + W 1 8

abbrev cbb_l195 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 5 + W 1 8

abbrev cbb_l196 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 5 + W 1 8

abbrev cbb_l197 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 5 + W 1 8

abbrev cbb_l199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev cbb_l200 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 6 + W 2 7

abbrev cbb_l208 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 4 + W 0 8

abbrev cbb_l209 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 4 + W 0 8

abbrev cbb_l215 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 7

abbrev cbb_l217 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 7

abbrev cbb_l221 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 6

abbrev cbb_l222 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 5 + W 2 6

abbrev cbb_l223 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 5 + W 2 6

abbrev cbb_l224 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 5 + W 2 6

abbrev cbb_l225 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 5 + W 2 6

abbrev cbb_l227 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 5 + W 2 6

abbrev cbb_l228 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 9

abbrev cbb_l229 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 3 + W 3 9

abbrev cbb_l235 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 5 + W 2 6

abbrev cbb_l236 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 5 + W 2 6

abbrev cbb_l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 5 + W 2 6

abbrev cbb_l239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 < W 2 8

abbrev cbb_l240 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 < W 2 8

abbrev cbb_l241 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 8

abbrev cbb_l242 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 8

abbrev cbb_l243 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 8

abbrev cbb_l244 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 5

abbrev cbb_l245 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 5

abbrev cbb_l248 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev cbb_l249 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 6 + W 2 7

abbrev cbb_l254 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 5

abbrev cbb_l258 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 9 < W 1 5 + W 1 7

abbrev cbb_l259 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 9 < W 1 5 + W 1 7

abbrev cbb_l260 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 5 + W 1 7

abbrev cbb_l261 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 5 + W 1 7

abbrev cbb_l262 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 5 + W 1 7

abbrev cbb_l263 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 9

abbrev cbb_l264 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev cbb_l265 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 9

abbrev cbb_l266 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 9

abbrev cbb_l273 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 5 + W 1 7

abbrev cbb_l275 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 7

abbrev cbb_l276 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 7

abbrev cbb_l278 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 9

abbrev cbb_l279 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 9

abbrev cbb_l280 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 9

abbrev cbb_l285 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 6

abbrev cbb_l290 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 2 + W 1 4 + W 1 5

abbrev cbb_l291 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 2 + W 1 4 + W 1 5

abbrev cbb_l293 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 2 + W 1 4 + W 1 5

abbrev cbb_l295 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 6 + W 2 7

abbrev cbb_l296 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev cbb_l300 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 2 + W 1 4 + W 1 5

abbrev cbb_l301 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 2 + W 1 4 + W 1 5

abbrev cbb_l302 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 4 + W 1 5

abbrev cbb_l304 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 2 + W 0 8

abbrev cbb_l305 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 2 + W 0 8

abbrev cbb_l310 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 4 + W 1 5

abbrev cbb_l312 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 4 + W 1 5

abbrev cbb_l313 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 4 + W 1 5

abbrev cbb_l315 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 4 + W 1 5

abbrev cbb_l316 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 4 + W 1 5

abbrev cbb_l319 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 5 + W 0 8

abbrev cbb_l320 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 5 + W 0 8

abbrev cbb_l324 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 6

abbrev cbb_l325 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 4 + W 1 6

abbrev cbb_l326 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 4 + W 1 6

abbrev cbb_l327 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 4 + W 1 6

abbrev cbb_l328 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 < W 1 4 + W 1 6

abbrev cbb_l330 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 6

abbrev cbb_l331 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 7

abbrev cbb_l332 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 2 + W 2 7

abbrev cbb_l333 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 7

abbrev cbb_l334 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 2 + W 2 7

abbrev cbb_l336 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 1 + W 2 2 + W 2 7

abbrev cbb_l337 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 3 + W 3 9

abbrev cbb_l338 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 4 + W 1 6

abbrev cbb_l342 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 7

abbrev cbb_l345 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 4 + W 0 8

abbrev cbb_l347 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 6 + W 1 7

abbrev cbb_l348 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 5

abbrev cbb_l349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 2 + W 2 5

abbrev cbb_l350 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 2 + W 2 5

abbrev cbb_l351 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 5

abbrev cbb_l353 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 2 + W 2 5

abbrev cbb_l354 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 5

abbrev cbb_l360 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 7

abbrev cbb_l361 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 7

abbrev cbb_l362 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 7

abbrev cbb_l363 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 7

abbrev cbb_l364 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 2 + W 2 7

abbrev cbb_l368 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 2 + W 2 7

abbrev cbb_l369 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 2 + W 2 7

abbrev cbb_l370 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 2 + W 2 7

abbrev cbb_l371 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 2 + W 2 7

abbrev cbb_l372 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 7

abbrev cbb_l380 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 2 + W 2 7

abbrev cbb_l381 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 2 + W 2 7

abbrev cbb_l382 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 2 + W 2 7

abbrev cbb_l396 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 6 + W 3 9

abbrev cbb_l397 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 4 + W 0 8

abbrev cbb_l398 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev cbb_l399 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 5

abbrev cbb_l400 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 5

abbrev cbb_l401 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 5

abbrev cbb_l402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 5

abbrev cbb_l404 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 5

abbrev cbb_l405 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 5

abbrev cbb_l406 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 4 + W 0 8

abbrev cbb_l408 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 2 + W 1 7

abbrev cbb_l409 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 2 + W 1 7

abbrev cbb_l410 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 2 + W 1 7

abbrev cbb_l411 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 2 + W 1 7

abbrev cbb_l412 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 2 + W 1 7

abbrev cbb_l413 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 2 + W 1 7

abbrev cbb_l414 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 5 + W 2 6

abbrev cbb_l415 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 < W 2 5 + W 2 6

abbrev cbb_l416 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 2 + W 1 7

abbrev cbb_l417 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 6

abbrev cbb_l418 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 5 + W 1 6

abbrev cbb_l419 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 5 + W 1 6

abbrev cbb_l420 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 5 + W 1 6

abbrev cbb_l421 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 5 + W 1 6

abbrev cbb_l423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 5 + W 1 6

abbrev cbb_l424 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 7

abbrev cbb_l425 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 1 + W 2 7

abbrev cbb_l426 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 7

abbrev cbb_l427 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev cbb_l429 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 7

abbrev cbb_l430 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 5 + W 1 6

abbrev cbb_l431 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 5 + W 1 6

abbrev cbb_l433 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 5 + W 1 6

abbrev cbb_l434 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 7

abbrev cbb_l435 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 2 + W 1 5

abbrev cbb_l436 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 2 + W 1 5

abbrev cbb_l437 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 2 + W 1 5

abbrev cbb_l438 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 2 + W 1 5

abbrev cbb_l439 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 2 + W 1 5

abbrev cbb_l440 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 2 + W 1 5

abbrev cbb_l442 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 2 + W 1 5

abbrev cbb_l452 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 9

abbrev cbb_l467 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 6

abbrev cbb_l468 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 4 + W 2 6

abbrev cbb_l469 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 4 + W 2 6

abbrev cbb_l470 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 4 + W 2 6

abbrev cbb_l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 4 + W 2 6

abbrev cbb_l472 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 4 + W 2 6

abbrev cbb_l473 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 4 + W 2 6

abbrev cbb_l474 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 7

abbrev cbb_l483 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 4 + W 2 6

abbrev cbb_l489 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 5 + W 0 8

abbrev cbb_l490 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 < W 0 5 + W 0 8

abbrev cbb_l491 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 4 + W 1 7

abbrev cbb_l492 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 4 + W 1 7

abbrev cbb_l493 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 4 + W 1 7

abbrev cbb_l494 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 4 + W 1 7

abbrev cbb_l495 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 < W 1 4 + W 1 7

abbrev cbb_l497 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 7

abbrev cbb_l498 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 6

abbrev cbb_l499 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 2 + W 2 6

abbrev cbb_l500 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 2 + W 2 6

abbrev cbb_l501 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 2 + W 2 6

abbrev cbb_l503 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 1 + W 2 2 + W 2 6

abbrev cbb_l504 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 6 < W 3 3 + W 3 9

abbrev cbb_l505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 3 + W 3 9

abbrev cbb_l506 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 4 + W 1 7

abbrev cbb_l507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 4 + W 1 7

abbrev cbb_l510 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 6

abbrev cbb_l511 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 < W 0 4 + W 0 8

abbrev cbb_l512 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 6 < W 0 4 + W 0 8

abbrev cbb_l513 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 6

abbrev cbb_l515 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 6

abbrev cbb_l519 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 7

abbrev cbb_l520 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 5 + W 2 7

abbrev cbb_l521 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 5 + W 2 7

abbrev cbb_l522 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 6 < W 2 5 + W 2 7

abbrev cbb_l523 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 5 + W 2 7

abbrev cbb_l525 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 5 + W 2 7

abbrev cbb_l526 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 6 < W 3 3 + W 3 9

abbrev cbb_l528 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 5 + W 2 7

abbrev cbb_l529 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 5 + W 2 7

abbrev cbb_l530 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 5 + W 2 7

abbrev cbb_l531 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 5 + W 2 7

abbrev cbb_l533 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 5 + W 0 8

abbrev cbb_l536 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 2 + W 2 4

abbrev cbb_l537 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 2 + W 2 4

abbrev cbb_l538 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 4

abbrev cbb_l540 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 2 + W 2 4

abbrev cbb_l541 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 4

abbrev cbb_l542 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 5

abbrev cbb_l543 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 2 + W 2 5

abbrev cbb_l544 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 2 + W 2 5

abbrev cbb_l545 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 5

abbrev cbb_l547 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 1 + W 2 2 + W 2 5

abbrev cbb_l548 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 5

abbrev cbb_l549 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 1 + W 0 8

abbrev cbb_l550 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 1 + W 0 8

abbrev cbb_l554 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 7

abbrev cbb_l555 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 2 + W 1 7

abbrev cbb_l556 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 7

abbrev cbb_l557 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 2 + W 1 7

abbrev cbb_l558 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 2 + W 1 7

abbrev cbb_l559 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 2 + W 1 7

abbrev cbb_l560 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 5 + W 2 6

abbrev cbb_l561 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 2 + W 1 7

abbrev cbb_l562 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 5 + W 1 6

abbrev cbb_l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 < W 1 5 + W 1 6

abbrev cbb_l564 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 7

abbrev cbb_l565 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 2 + W 2 7

abbrev cbb_l566 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 7

abbrev cbb_l567 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev cbb_l569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 2 + W 2 7

abbrev cbb_l570 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 7

abbrev cbb_l571 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 6 < W 0 5 + W 0 8

abbrev cbb_l572 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 6 < W 1 4 + W 1 7

abbrev cbb_l573 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 < W 1 4 + W 1 7

abbrev cbb_l574 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 6

abbrev cbb_l575 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 2 + W 2 6

abbrev cbb_l576 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 2 + W 2 6

abbrev cbb_l577 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 2 + W 2 6

abbrev cbb_l579 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 2 + W 2 6

abbrev cbb_l580 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 6

abbrev cbb_l581 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 6 < W 0 4 + W 0 8

abbrev cbb_l582 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 6 < W 1 5 + W 1 7

abbrev cbb_l583 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 6 < W 1 5 + W 1 7

abbrev cbb_l584 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 < W 1 5 + W 1 7

abbrev cbb_l590 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 6 + W 2 9

abbrev cbb_l591 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 6 + W 2 9

abbrev cbb_l592 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev cbb_l593 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 6 + W 2 9

abbrev cbb_l594 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 6 + W 2 9

abbrev cbb_l597 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 6 + W 2 9

abbrev cbb_l598 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 6 + W 2 9

abbrev cbb_l602 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 6 + W 2 9

abbrev cbb_l603 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 7

abbrev cbb_l609 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 7 + W 2 9

abbrev cbb_l610 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 7 + W 2 9

abbrev cbb_l611 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 7 + W 2 9

abbrev cbb_l612 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 7 + W 2 9

abbrev cbb_l613 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 7 + W 2 9

abbrev cbb_l614 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 7 + W 2 9

abbrev cbb_l615 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 7 + W 2 9

abbrev cbb_l619 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 7 + W 2 9

abbrev cbb_l620 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 6

abbrev cbb_l621 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 5

abbrev cbb_l622 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 5

abbrev cbb_l623 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 5

abbrev cbb_l624 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 5

abbrev cbb_l625 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 5

abbrev cbb_l627 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 5

abbrev cbb_l628 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 5

abbrev cbb_l635 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 4

abbrev cbb_l636 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 4

abbrev cbb_l637 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 4

abbrev cbb_l638 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 4

abbrev cbb_l639 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 4

abbrev cbb_l640 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 4

abbrev cbb_l642 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 4

abbrev cbb_l643 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 5

abbrev cbb_l644 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 5

abbrev cbb_l645 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 5

abbrev cbb_l646 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 5

abbrev cbb_l647 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 5

abbrev cbb_l649 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 5

abbrev cbb_l650 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 5

abbrev cbb_l656 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 4 + W 1 8

abbrev cbb_l657 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 4 + W 1 8

abbrev cbb_l658 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 4 + W 1 8

abbrev cbb_l659 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 4 + W 1 8

abbrev cbb_l660 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 4 + W 1 8

abbrev cbb_l661 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 4 + W 1 8

abbrev cbb_l662 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 4 + W 1 8

abbrev cbb_l665 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 2 + W 1 6

abbrev cbb_l666 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 2 + W 1 6

abbrev cbb_l667 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 2 + W 1 6

abbrev cbb_l668 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 2 + W 1 6

abbrev cbb_l669 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 7

abbrev cbb_l670 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 7

abbrev cbb_l672 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 7

abbrev cbb_l673 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 2 + W 1 6

abbrev cbb_l674 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 2 + W 1 6

abbrev cbb_l675 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 2 + W 1 6

abbrev cbb_l676 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 2 + W 1 6

abbrev cbb_l677 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 7

abbrev cbb_l678 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 0 + W 2 7

abbrev cbb_l679 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 7

abbrev cbb_l680 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 7

abbrev cbb_l683 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 4

abbrev cbb_l684 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 4

abbrev cbb_l685 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 4

abbrev cbb_l687 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 4

abbrev cbb_l688 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 4

abbrev cbb_l689 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 4

abbrev cbb_l690 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 6

abbrev cbb_l691 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 6

abbrev cbb_l692 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 6

abbrev cbb_l693 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 6

abbrev cbb_l694 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 6

abbrev cbb_l695 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 6

abbrev cbb_l696 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 6

abbrev cbb_l698 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 4

abbrev cbb_l699 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 4

abbrev cbb_l700 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 4

abbrev cbb_l701 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 4

abbrev cbb_l702 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 4

abbrev cbb_l704 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 4

abbrev cbb_l705 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 4

abbrev cbb_l706 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 7

abbrev cbb_l707 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 7

abbrev cbb_l709 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 1 + W 2 7

abbrev cbb_l710 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 7

abbrev cbb_l711 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 7

abbrev cbb_l712 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 7

abbrev cbb_l713 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 7

abbrev cbb_l715 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 6

abbrev cbb_l717 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 6

abbrev cbb_l718 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 6

abbrev cbb_l719 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 6

abbrev cbb_l720 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 6

abbrev cbb_l721 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 7

abbrev cbb_l722 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 4 + W 2 7

abbrev cbb_l723 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 4 + W 2 7

abbrev cbb_l724 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 4 + W 2 7

abbrev cbb_l726 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 4 + W 2 7

abbrev cbb_l727 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 6

abbrev cbb_l728 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 6

abbrev cbb_l729 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 4 + W 2 7

abbrev cbb_l730 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 4 + W 2 7

abbrev cbb_l731 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 7

abbrev cbb_l732 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 7

abbrev cbb_l733 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 0 + W 1 7

abbrev cbb_l734 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 0 + W 1 7

abbrev cbb_l735 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 6

abbrev cbb_l736 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 6

abbrev cbb_l738 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 1 + W 2 6

abbrev cbb_l740 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 0 + W 1 7

abbrev cbb_l741 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 7

abbrev cbb_l742 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 7

abbrev cbb_l743 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 6

abbrev cbb_l744 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 1 + W 2 6

abbrev cbb_l745 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 6

abbrev cbb_l746 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 6

abbrev cbb_l748 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 0 + W 0 8

abbrev cbb_l755 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 4

abbrev cbb_l756 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 2 + W 2 4

abbrev cbb_l757 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 4

abbrev cbb_l758 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 1 + W 2 2 + W 2 4

abbrev cbb_l759 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 4

abbrev cbb_l768 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 0 + W 0 8

abbrev cbb_l772 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 6 + W 1 7

abbrev cbb_l773 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 4 + W 2 5

abbrev cbb_l774 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 4 + W 2 5

abbrev cbb_l775 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 4 + W 2 5

abbrev cbb_l776 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 4 + W 2 5

abbrev cbb_l777 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 1 + W 2 4 + W 2 5

abbrev cbb_l778 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 1 + W 2 4 + W 2 5

abbrev cbb_l779 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 1 + W 2 4 + W 2 5

abbrev cbb_l787 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 1 + W 0 8

abbrev cbb_l788 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 < W 0 1 + W 0 8

abbrev cbb_l792 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 4 + W 2 5

abbrev cbb_l793 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 4 + W 2 5

abbrev cbb_l794 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 4 + W 2 5

abbrev cbb_l795 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 4 + W 2 5

abbrev cbb_l796 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 4 + W 2 5

abbrev cbb_l797 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 0 + W 2 4 + W 2 5

abbrev cbb_l798 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 0 + W 2 4 + W 2 5

abbrev cbb_l803 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 6 < W 0 2 + W 0 8

abbrev cbb_l804 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 6 < W 0 2 + W 0 8

abbrev cbb_l809 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 5 + W 1 7

abbrev cbb_l810 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 5 + W 1 7

abbrev cbb_l811 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 5 + W 1 7

abbrev cbb_l812 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 5 + W 1 7

abbrev cbb_l813 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 6

abbrev cbb_l814 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 6

abbrev cbb_l815 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 6

abbrev cbb_l816 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 6

abbrev cbb_l817 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 6

abbrev cbb_l818 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 6

abbrev cbb_l819 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 6

abbrev cbb_l824 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev cbb_l825 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9

abbrev cbb_l827 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev cbb_l828 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 8

abbrev cbb_l829 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 8

abbrev cbb_l830 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev cbb_l832 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev cbb_l833 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 5

abbrev cbb_l836 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 5 < W 3 3 + W 3 9

abbrev cbb_l837 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 5 < W 3 3 + W 3 9

abbrev cbb_l839 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 1 + W 1 7

abbrev cbb_l840 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 7

abbrev cbb_l841 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 6

abbrev cbb_l842 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 6

abbrev cbb_l843 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 9 < W 2 6

abbrev cbb_l844 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 6

abbrev cbb_l845 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 7

abbrev cbb_l847 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 7

abbrev cbb_l848 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 7

abbrev cbb_l849 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 7

abbrev cbb_l850 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 7

abbrev cbb_l851 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 6

abbrev cbb_l852 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 6

abbrev cbb_l853 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 6

abbrev cbb_l854 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 6

abbrev cbb_l857 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 5

abbrev cbb_l858 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 2 + W 1 5

abbrev cbb_l859 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 2 + W 1 5

abbrev cbb_l860 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 5

abbrev cbb_l861 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 5

abbrev cbb_l862 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 5

abbrev cbb_l864 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 6 + W 2 7

abbrev cbb_l881 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 3 + W 3 5

abbrev cbb_l892 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 3 + W 3 4

abbrev cbb_l899 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev cbb_l900 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8

abbrev cbb_l901 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 8

abbrev cbb_l902 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev cbb_l903 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev cbb_l904 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev cbb_l905 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev cbb_l907 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 4

abbrev cbb_l908 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev cbb_l910 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev cbb_l911 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4

abbrev cbb_l914 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev cbb_l915 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7

abbrev cbb_l916 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7

abbrev cbb_l917 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 5

abbrev cbb_l919 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 8

abbrev cbb_l920 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 8

abbrev cbb_l921 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 8

abbrev cbb_l922 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 8

abbrev cbb_l925 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev cbb_l928 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 6 + W 2 7

abbrev cbb_l929 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 9

abbrev cbb_l940 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 4

abbrev cbb_l941 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 8

abbrev cbb_l942 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 8

abbrev cbb_l943 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 8

abbrev cbb_l944 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 8

abbrev cbb_l945 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 8

abbrev cbb_l946 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 8

abbrev cbb_l947 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 8

abbrev cbb_l949 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 8

abbrev cbb_l950 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 7 + W 0 8

abbrev cbb_l951 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 5 < W 0 7 + W 0 8

abbrev cbb_l952 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 7 + W 0 8

abbrev cbb_l953 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 7 + W 0 8

abbrev cbb_l964 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 6

abbrev cbb_l965 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 6

abbrev cbb_l966 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 6

abbrev cbb_l967 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6

abbrev cbb_l968 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 6

abbrev cbb_l969 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 6

abbrev cbb_l971 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 2 + W 2 6

abbrev cbb_l974 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 8

abbrev cbb_l975 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 8

abbrev cbb_l976 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 8

abbrev cbb_l977 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 8

abbrev cbb_l978 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev cbb_l979 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7

abbrev cbb_l984 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 5

abbrev cbb_l985 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 4 < W 0 5 + W 0 8

abbrev cbb_l988 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 4

abbrev cbb_l989 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 4

abbrev cbb_l990 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 4

abbrev cbb_l991 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 4

abbrev cbb_l992 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 0 + W 2 1 + W 2 4

abbrev cbb_l993 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 0 + W 2 1 + W 2 4

abbrev cbb_l1002 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 5

abbrev cbb_l1004 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 2 + W 2 3 + W 2 4

abbrev cbb_l1005 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 2 + W 2 3 + W 2 4

abbrev cbb_l1006 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4

abbrev cbb_l1007 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 3 + W 2 4

abbrev cbb_l1008 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 3 + W 2 4

abbrev cbb_l1010 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 3 + W 2 4

abbrev cbb_l1022 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 2 + W 3 9

abbrev cbb_l1030 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 6 < W 0 5 + W 0 8

abbrev cbb_l1031 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 6 < W 1 1 + W 1 7

abbrev cbb_l1032 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 4 < W 1 1 + W 1 7

abbrev cbb_l1033 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 1 + W 1 7

abbrev cbb_l1034 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 1 + W 1 7

abbrev cbb_l1036 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 4 + W 2 6

abbrev cbb_l1037 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 4 + W 2 6

abbrev cbb_l1038 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 4 + W 2 6

abbrev cbb_l1039 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 4 + W 2 6

abbrev cbb_l1040 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 4 + W 2 6

abbrev cbb_l1041 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 0 + W 2 4 + W 2 6

abbrev cbb_l1042 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 0 + W 2 4 + W 2 6

abbrev cbb_l1043 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 6 < W 3 2 + W 3 3 + W 3 9

abbrev cbb_l1044 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 6 < W 3 2 + W 3 3 + W 3 9

abbrev cbb_l1046 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 6 < W 0 1 + W 0 8

abbrev cbb_l1047 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 6 < W 0 1 + W 0 8

abbrev cbb_l1048 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 6 < W 1 0 + W 1 7

abbrev cbb_l1049 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 < W 1 0 + W 1 7

abbrev cbb_l1050 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 9 < W 1 0 + W 1 7

abbrev cbb_l1051 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 9 < W 1 0 + W 1 7

abbrev cbb_l1053 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 5 + W 2 6

abbrev cbb_l1054 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 4 + W 2 5 + W 2 6

abbrev cbb_l1055 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 4 + W 2 5 + W 2 6

abbrev cbb_l1056 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 4 + W 2 5 + W 2 6

abbrev cbb_l1057 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 4 + W 2 5 + W 2 6

abbrev cbb_l1058 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 9 < W 2 4 + W 2 5 + W 2 6

abbrev cbb_l1059 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 < W 2 4 + W 2 5 + W 2 6

abbrev cbb_l1060 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 9

abbrev cbb_l1061 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 6 < W 0 5 + W 0 8

abbrev cbb_l1062 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 6 < W 0 5 + W 0 8

abbrev cbb_l1063 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 6 < W 0 5 + W 0 8

abbrev cbb_l1064 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 6

abbrev cbb_l1066 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 6

abbrev cbb_l1070 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 6 < W 2 4 + W 2 7

abbrev cbb_l1071 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7

abbrev cbb_l1072 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 7

abbrev cbb_l1073 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7

abbrev cbb_l1074 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 9

abbrev cbb_l1075 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 6 < W 3 3 + W 3 9

abbrev cbb_l1076 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 6 < W 3 3 + W 3 9

abbrev cbb_l1083 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 6

abbrev cbb_l1084 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev cbb_l1085 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev cbb_l1087 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 2 + W 2 7

abbrev cbb_l1088 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 6 < W 2 2 + W 2 7

abbrev cbb_l1089 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 6 < W 3 8 + W 3 9

abbrev cbb_l1090 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 6 < W 3 8 + W 3 9

abbrev cbb_l1099 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 2 + W 0 7

abbrev cbb_l1101 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev cbb_l1102 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev cbb_l1103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev cbb_l1104 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 6 + W 2 9

abbrev cbb_l1105 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 6 + W 2 9

abbrev cbb_l1106 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 1 + W 3 8

abbrev cbb_l1107 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 1 + W 3 8

abbrev cbb_l1114 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 8

abbrev cbb_l1115 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 6 < W 0 4 + W 0 8

abbrev cbb_l1116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 8

abbrev cbb_l1117 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 6 < W 2 5 + W 2 7

abbrev cbb_l1118 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 6 < W 2 5 + W 2 7

abbrev cbb_l1119 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 6 < W 2 5 + W 2 7

abbrev cbb_l1120 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7

abbrev cbb_l1126 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev cbb_l1127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev cbb_l1128 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev cbb_l1130 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev cbb_l1131 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev cbb_l1132 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9

abbrev cbb_l1133 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9

abbrev cbb_l1134 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 8

abbrev cbb_l1135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 8

abbrev cbb_l1136 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 8

abbrev cbb_l1142 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev cbb_l1143 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev cbb_l1144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5

abbrev cbb_l1145 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 6 < W 2 7 + W 2 9

abbrev cbb_l1146 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 6 < W 2 7 + W 2 9

abbrev cbb_l1147 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 6 < W 2 7 + W 2 9

abbrev cbb_l1148 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 9

abbrev cbb_l1149 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 6 < W 3 8

abbrev cbb_l1150 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 6 < W 3 8

abbrev cbb_l1151 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 6 < W 3 8

abbrev cbb_l1152 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 4

abbrev cbb_l1159 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 5

abbrev cbb_l1162 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 7 < W 2 5 + W 2 9

abbrev cbb_l1165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 < W 1 9

abbrev cbb_l1166 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 9

abbrev cbb_l1168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 9

end A9C2cb
