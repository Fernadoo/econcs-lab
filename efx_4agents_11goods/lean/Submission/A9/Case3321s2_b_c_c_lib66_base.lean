import Submission.A9.Case3321s2_b_c_c_lib

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem base0 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 0 {4, 5} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base1 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 0 {3, 5} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base2 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 1 (by decide) 5 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 0 {3, 4} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base3 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 0 {7} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base4 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 0 {6} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base17 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {1, 2} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base18 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {0, 2} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base19 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 0 (by decide) 2 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {0, 1} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base20 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {7} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base21 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {6} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base22 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.src 1 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {0, 1, 2} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base34 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {1, 2} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base35 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {0, 2} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base36 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 2 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {0, 1} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base37 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {4, 5} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base38 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {3, 5} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base39 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 5 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {3, 4} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base40 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.src 2 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {0, 1, 2} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base41 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.src 2 1 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {3, 4, 5} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base53 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {1, 2} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base54 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 0 + W 3 2 < W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {0, 2} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base56 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 4 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {4, 5} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base57 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 3 + W 3 5 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 4 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {3, 5} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base58 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 3 + W 3 4 < W 3 8 := by
  have h := H.efx 3 1 (by decide) 5 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {3, 4} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base59 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {7} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base60 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {6} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base61 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {0, 1, 2} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base62 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {3, 4, 5} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base74 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.ead
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem base75 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nbd
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {8} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base76 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.oaS 0 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 0 {9} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base77 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {9} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base78 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.oaS 1 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {0} {3, 4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base79 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {9} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base80 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 < W 2 6 + W 2 7 := by
  have h := H.oaS 2 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {0} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base81 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 9 < W 3 8 := by
  have h := H.oaS 3 0 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {9} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base82 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 0 < W 3 8 := by
  have h := H.oaS 3 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {0} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base83 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem base85 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {0, 9} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base86 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {0, 9} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base87 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 3 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.obS 0 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 0 {3} {0, 1, 2} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base88 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 < W 2 6 + W 2 7 := by
  have h := H.obS 2 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 2 {3} {6, 7} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base89 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 3 < W 3 8 := by
  have h := H.obS 3 9 (by decide)
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 3 {3} {8} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base90 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 8 < W 3 3 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]

theorem base91 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 9 < W 1 4 + W 1 5 := by
  have h := H.obU
  try simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {9} {4, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base92 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 4 < W 1 2 := by
  have h := H.bT
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h]

theorem base93 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
  have h := H.cut 0 (by decide)
  rw [show ({0, 9, 1, 4} : Finset (Fin 10)).erase 0 = {1, 4, 9} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {1, 4, 9} {2, 3, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base94 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 3 + W 1 5 := by
  have h := H.cut 9 (by decide)
  rw [show ({0, 9, 1, 4} : Finset (Fin 10)).erase 9 = {0, 1, 4} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {0, 1, 4} {2, 3, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base95 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
  have h := H.cut 1 (by decide)
  rw [show ({0, 9, 1, 4} : Finset (Fin 10)).erase 1 = {0, 4, 9} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {0, 4, 9} {2, 3, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base96 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
  have h := H.cut 4 (by decide)
  rw [show ({0, 9, 1, 4} : Finset (Fin 10)).erase 4 = {0, 1, 9} by decide] at h
  simp [cV, cX, Finset.sum_insert] at h
  exact h_up H 1 {0, 1, 9} {2, 3, 5} (by decide) (by intro rev; linarith only [h, rev])
    (by simp [cV, Finset.sum_insert, add_assoc]) (by simp [cV, Finset.sum_insert, add_assoc])

theorem base97 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 6 := by
  have h := H.pCa
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem base98 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 2 + W 0 3 + W 0 5 < W 0 6 := by
  have h := H.pTa
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]

theorem base99 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 6 := by
  have h := H.pCc
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem base100 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 3 + W 2 5 < W 2 6 := by
  have h := H.pTc
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem base101 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 0 + W 3 1 + W 3 4 + W 3 9 < W 3 6 := by
  have h := H.pCd
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]

theorem base102 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 2 + W 3 3 + W 3 5 < W 3 6 := by
  have h := H.pTd
  try simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6]

end A9B3cc.Pattern66
