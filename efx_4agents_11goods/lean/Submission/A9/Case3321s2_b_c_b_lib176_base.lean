import Submission.A9.Case3321s2_b_c_b_lib

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem base0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 0 {4, 5} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 0 {3, 5} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 0 {3, 4} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 0 {7} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 0 {6} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.src 0 1 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 0 {3, 4, 5} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {1, 2} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {0, 2} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {0, 1} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {7} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {6} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.src 1 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {0, 1, 2} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {1, 2} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {0, 2} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {0, 1} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {4, 5} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {3, 5} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {3, 4} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.src 2 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {0, 1, 2} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.src 2 1 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {3, 4, 5} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {1, 2} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {0, 2} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base55 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 1 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 2 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {0, 1} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {4, 5} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base57 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {3, 5} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base58 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {3, 4} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base59 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {7} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {6} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {0, 1, 2} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {3, 4, 5} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.ead
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem base75 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nbd
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {8} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base76 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 0 {9} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base77 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {9} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base78 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {0} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base79 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {9} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base80 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {0} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {9} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {0} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base83 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem base85 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {0, 9} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base86 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {0, 9} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base87 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 0 {3} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base88 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 < W 2 6 + W 2 7 := by
  have h := H.obS 2 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 2 {3} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 < W 3 8 := by
  have h := H.obS 3 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 3 {3} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base90 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]

theorem base91 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {9} {4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base92 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 1 + W 0 9 < W 0 6 := by
  have h := H.pCa
  rw [show packetC 1 = {0, 1, 9} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h]

theorem base93 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 6 := by
  have h := H.pTa
  rw [show packetT 1 = {2, 3, 4, 5} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h]

theorem base94 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 7 := by
  have h := H.pCc
  rw [show packetC 1 = {0, 1, 9} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h]

theorem base95 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := by
  have h := H.pTc
  rw [show packetT 1 = {2, 3, 4, 5} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h]

theorem base96 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 6 := by
  have h := H.pCd
  rw [show packetC 1 = {0, 1, 9} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h]

theorem base97 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 6 := by
  have h := H.pTd
  rw [show packetT 1 = {2, 3, 4, 5} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h]

theorem base98 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.div 3 (by decide)
  rw [show (packetT 1).erase 3 = {2, 4, 5} by decide, show packetC 1 = {0, 1, 9} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {2, 4, 5} {0, 1, 9} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.div 4 (by decide)
  rw [show (packetT 1).erase 4 = {2, 3, 5} by decide, show packetC 1 = {0, 1, 9} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {2, 3, 5} {0, 1, 9} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.div 5 (by decide)
  rw [show (packetT 1).erase 5 = {2, 3, 4} by decide, show packetC 1 = {0, 1, 9} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  exact strictReverse H 1 {2, 3, 4} {0, 1, 9} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

end A9B3cb.Pattern176
