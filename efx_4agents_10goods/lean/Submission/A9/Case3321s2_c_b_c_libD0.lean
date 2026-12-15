import Submission.A9.Case3321s2_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

theorem cbc_b0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 2 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem cbc_b3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 3 + W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 := by
  have h := H.lowA 0
  rw [show cX 0 \ {0, 1} = {2} by unfold cX; decide] at h
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 3 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.single 0 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 9 < W 0 0 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.oaS 0 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := by
  have h := H.e12
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]


theorem cbc_b19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 9 < W 1 5 := by
  have h := H.obU 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 5 := by linarith only [h, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 2 < W 1 5 := by
  have h := H.lowA 1
  rw [show cX 0 \ {0, 1} = {2} by unfold cX; decide] at h
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 0 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.single 1 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 9 < W 1 3 + W 1 5 := by
  have h := H.obS 1 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obS 1 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [h, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 8 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 3 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 3 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.lowA 2
  rw [show cX 0 \ {0, 1} = {2} by unfold cX; decide] at h
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 0 < W 2 6 + W 2 7 := by
  have h := H.single 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 1 < W 2 6 + W 2 7 := by
  have h := H.single 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 2 < W 2 6 + W 2 7 := by
  have h := H.single 2 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 3 < W 2 6 + W 2 7 := by
  have h := H.single 2 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 4 < W 2 6 + W 2 7 := by
  have h := H.single 2 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 5 < W 2 6 + W 2 7 := by
  have h := H.single 2 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.single 2 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obS 2 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.obS 2 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b51 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.obS 2 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 6 + W 3 7 < W 3 8 := by
  have h := H.nenv 3 2 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b55 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 2 + W 3 3 + W 3 4 < W 3 8 := by
  have h := H.lowA 3
  rw [show cX 0 \ {0, 1} = {2} by unfold cX; decide] at h
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b57 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 0 < W 3 8 := by
  have h := H.single 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b58 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 1 < W 3 8 := by
  have h := H.single 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b59 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 2 < W 3 8 := by
  have h := H.single 3 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 3 < W 3 8 := by
  have h := H.single 3 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 4 < W 3 8 := by
  have h := H.single 3 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 5 < W 3 8 := by
  have h := H.single 3 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 6 < W 3 8 := by
  have h := H.single 3 6 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 7 < W 3 8 := by
  have h := H.single 3 7 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 9 < W 3 8 := by
  have h := H.single 3 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaS 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 4 + W 3 9 < W 3 8 := by
  have h := H.obS 3 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := H.obS 3 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.obS 3 9 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))


theorem cbc_b72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]


theorem cbc_b73 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) :
    W 3 8 < W 3 3 + W 3 4 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]


abbrev cbc_l42 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 5
abbrev cbc_l63 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 9
abbrev cbc_l87 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 0
abbrev cbc_l88 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 1
abbrev cbc_l48 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 < W 1 3 + W 1 4
abbrev cbc_l101 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 9
abbrev cbc_l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 6 + W 2 7
abbrev cbc_l90 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 6 + W 2 7
abbrev cbc_l49 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 5 < W 2 6 + W 2 7
abbrev cbc_l103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 + W 2 9 < W 2 6 + W 2 7
abbrev cbc_l119 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 9
abbrev cbc_l123 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 9
abbrev cbc_l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 5 < W 3 8
abbrev cbc_l137 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 3 + W 3 5
abbrev cbc_l138 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 2 + W 3 4 + W 3 5
abbrev cbc_l70 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 9 < W 3 8
abbrev cbc_l47 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 3 + W 0 5
abbrev cbc_l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 < W 0 4 + W 0 5

end A9C2cb
