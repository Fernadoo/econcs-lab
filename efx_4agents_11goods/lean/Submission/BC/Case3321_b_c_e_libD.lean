import Submission.BC.Case3321_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCE

variable {W : Fin 4 → Fin 10 → ℝ}

structure Context (W : Fin 4 → Fin 10 → ℝ) : Prop where
  H : bcHyp bcX3 {0} {5} W

theorem b0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 := by
  have h := H.efx 0 1 (by decide) 2 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]

theorem b1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 := by
  have h := H.efx 0 1 (by decide) 3 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem b2 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 := by
  have h := H.efx 0 1 (by decide) 4 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem b3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 := by
  have h := H.efx 0 2 (by decide) 5 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]

theorem b4 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 := by
  have h := H.efx 0 2 (by decide) 6 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7]

theorem b5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 := by
  have h := H.efx 0 2 (by decide) 7 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6]

theorem b6 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 := by
  have h := H.src 0 1 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem b7 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 5 + W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 := by
  have h := H.src 0 2 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem b8 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 2 ≤ W 0 0 + W 0 1 := by
  have h := H.cheap 0 2 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2]

theorem b9 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 3 ≤ W 0 0 + W 0 1 := by
  have h := H.cheap 0 3 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3]

theorem b10 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 4 ≤ W 0 0 + W 0 1 := by
  have h := H.cheap 0 4 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 4]

theorem b11 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 5 ≤ W 0 0 + W 0 1 := by
  have h := H.cheap 0 5 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 5]

theorem b12 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 6 ≤ W 0 0 + W 0 1 := by
  have h := H.cheap 0 6 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 6]

theorem b13 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 7 ≤ W 0 0 + W 0 1 := by
  have h := H.cheap 0 7 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 7]

theorem b14 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 9 ≤ W 0 0 + W 0 1 := by
  have h := H.cheap 0 9 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 9]

theorem b25 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 0 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem b26 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 := by
  have h := H.efx 1 0 (by decide) 1 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem b27 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 1 6 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 5 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem b28 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 1 5 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by
  have h := H.efx 1 2 (by decide) 6 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem b30 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by
  have h := H.src 1 0 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem b31 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 1 5 + W 1 6 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by
  have h := H.src 1 2 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem b32 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by
  have h := H.cheap 1 5 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem b33 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by
  have h := H.cheap 1 6 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem b34 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by
  have h := H.cheap 1 7 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]

theorem b35 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by
  have h := H.cheap 1 9 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]

theorem b46 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 0 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem b47 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 0 (by decide) 1 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem b48 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 2 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem b49 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 2 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 3 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem b50 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.efx 2 1 (by decide) 4 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem b51 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 0 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem b52 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 2 + W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.src 2 1 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem b53 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 2 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem b54 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 3 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem b55 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 4 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem b56 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.cheap 2 9 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem b67 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 1 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 0 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 1, H.pos 3 8]

theorem b68 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 0 ≤ W 3 8 := by
  have h := H.efx 3 0 (by decide) 1 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8]

theorem b69 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 3 + W 3 4 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 2 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8]

theorem b70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 2 + W 3 4 ≤ W 3 8 := by
  have h := H.efx 3 1 (by decide) 3 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 2, H.pos 3 4, H.pos 3 8]

theorem b72 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 5 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem b73 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 5 + W 3 7 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 7, H.pos 3 8]

theorem b74 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 5 + W 3 6 ≤ W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem b75 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 0 + W 3 1 ≤ W 3 8 := by
  have h := H.src 3 0 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8]

theorem b76 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by
  have h := H.src 3 1 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]

theorem b77 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 5 + W 3 6 + W 3 7 ≤ W 3 8 := by
  have h := H.src 3 2 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem b78 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 2 ≤ W 3 8 := by
  have h := H.cheap 3 2 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 2, H.pos 3 8]

theorem b79 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 3 ≤ W 3 8 := by
  have h := H.cheap 3 3 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 3, H.pos 3 8]

theorem b80 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 4 ≤ W 3 8 := by
  have h := H.cheap 3 4 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 4, H.pos 3 8]

theorem b81 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 5 ≤ W 3 8 := by
  have h := H.cheap 3 5 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 8]

theorem b82 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 6 ≤ W 3 8 := by
  have h := H.cheap 3 6 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 6, H.pos 3 8]

theorem b83 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 7 ≤ W 3 8 := by
  have h := H.cheap 3 7 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 7, H.pos 3 8]

theorem b84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 9 ≤ W 3 8 := by
  have h := H.cheap 3 9 (by decide)
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 8, H.pos 3 9]

theorem b95 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 0 + W 0 1 < W 0 8 := by
  have h := H.envA
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 8]

theorem b96 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 1 2 + W 1 3 + W 1 4 < W 1 8 := by
  have h := H.envB
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem b97 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 8 ≤ W 2 5 + W 2 6 + W 2 7 := by
  have h := H.nenvC
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem b98 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by
  have h := H.witA
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem b99 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 0 9 ≤ W 0 1 := by
  have h := H.oneA
  rw [show bcX3 0 \ insert 9 ({0} : Finset (Fin 10)) = {1} from by decide] at h
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 0 1, H.pos 0 9]

theorem b100 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 0 + W 3 9 ≤ W 3 8 := by
  have h := H.dA
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]

theorem b101 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 3 8 < W 3 5 + W 3 9 := by
  have h := H.witC
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem b102 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) :
    W 2 9 ≤ W 2 6 + W 2 7 := by
  have h := H.oneC
  rw [show bcX3 2 \ insert 9 ({5} : Finset (Fin 10)) = {6, 7} from by decide] at h
  try simp [bcV, bcX3, Finset.sum_insert] at h
  linarith only [h, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bound0 (ctx : Context W) : W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by
  linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, b99 W ctx.H]

theorem bound1 (ctx : Context W) : W 1 3 + W 1 4 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 2, b96 W ctx.H]

theorem bound2 (ctx : Context W) : W 1 6 + W 1 7 ≤ W 1 8 := by
  linarith only [b96 W ctx.H, b27 W ctx.H]

theorem bound3 (ctx : Context W) : W 1 9 ≤ W 1 8 := by
  linarith only [b96 W ctx.H, b35 W ctx.H]

theorem bound4 (ctx : Context W) : W 1 5 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 7, ctx.H.pos 1 6, b96 W ctx.H, b31 W ctx.H]

theorem bound5 (ctx : Context W) : W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem bound6 (ctx : Context W) : W 2 9 ≤ W 2 0 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 5, b102 W ctx.H, b98 W ctx.H]

theorem bound7 (ctx : Context W) : W 2 5 ≤ W 2 0 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, ctx.H.pos 2 6, b102 W ctx.H, b98 W ctx.H]

theorem bound8 (ctx : Context W) : W 3 3 + W 3 4 ≤ W 3 5 + W 3 9 := by
  linarith only [b101 W ctx.H, b69 W ctx.H]

theorem bound9 (ctx : Context W) : W 3 6 + W 3 7 ≤ W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 0, b101 W ctx.H, b100 W ctx.H, b77 W ctx.H]

theorem bound10 (ctx : Context W) : W 3 0 + W 3 7 ≤ W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 6, b101 W ctx.H, b100 W ctx.H, b77 W ctx.H]

theorem bound11 (ctx : Context W) : W 3 0 + W 3 6 ≤ W 3 5 + W 3 9 := by
  linarith only [b101 W ctx.H, b100 W ctx.H, b74 W ctx.H]

theorem bound12 (ctx : Context W) : W 1 0 ≤ W 1 8 := by
  linarith only [b96 W ctx.H, b26 W ctx.H]

theorem bound13 (ctx : Context W) : W 1 1 ≤ W 1 8 := by
  linarith only [b96 W ctx.H, b25 W ctx.H]

theorem bound14 (ctx : Context W) : W 1 2 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 3, b96 W ctx.H]

theorem bound15 (ctx : Context W) : W 1 3 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 2, b96 W ctx.H]

theorem bound16 (ctx : Context W) : W 1 4 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 3, ctx.H.pos 1 2, b96 W ctx.H]

theorem bound17 (ctx : Context W) : W 1 6 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 7, b96 W ctx.H, b27 W ctx.H]

theorem bound18 (ctx : Context W) : W 1 7 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 5, b96 W ctx.H, b31 W ctx.H]

theorem bound19 (ctx : Context W) : 0 ≤ W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, ctx.H.pos 2 6]

theorem bound20 (ctx : Context W) : W 2 1 ≤ W 2 0 + W 2 6 + W 2 7 := by
  linarith only [b102 W ctx.H, b98 W ctx.H, b46 W ctx.H]

theorem bound21 (ctx : Context W) : W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem bound22 (ctx : Context W) : W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem bound23 (ctx : Context W) : W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 3, ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem bound24 (ctx : Context W) : 0 ≤ W 2 0 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, ctx.H.pos 2 0]

theorem bound25 (ctx : Context W) : 0 ≤ W 2 0 + W 2 6 := by
  linarith only [ctx.H.pos 2 6, ctx.H.pos 2 5, b102 W ctx.H, b98 W ctx.H]

theorem bound26 (ctx : Context W) : W 2 8 ≤ W 2 0 + W 2 6 + W 2 7 := by
  linarith only [b102 W ctx.H, b98 W ctx.H, b97 W ctx.H]

theorem bound27 (ctx : Context W) : W 3 0 ≤ W 3 5 + W 3 9 := by
  linarith only [b101 W ctx.H, b68 W ctx.H]

theorem bound28 (ctx : Context W) : W 3 1 ≤ W 3 5 + W 3 9 := by
  linarith only [b101 W ctx.H, b67 W ctx.H]

theorem bound29 (ctx : Context W) : W 3 2 ≤ W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, b101 W ctx.H, b76 W ctx.H]

theorem bound30 (ctx : Context W) : W 3 3 ≤ W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 4, b101 W ctx.H, b69 W ctx.H]

theorem bound31 (ctx : Context W) : W 3 4 ≤ W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 3, b101 W ctx.H, b69 W ctx.H]

theorem bound32 (ctx : Context W) : 0 ≤ W 3 9 := by
  linarith only [ctx.H.pos 3 9]

theorem bound33 (ctx : Context W) : W 3 6 ≤ W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 0, b101 W ctx.H, b100 W ctx.H, b77 W ctx.H]

theorem bound34 (ctx : Context W) : W 3 7 ≤ W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 6, ctx.H.pos 3 0, b101 W ctx.H, b100 W ctx.H, b77 W ctx.H]

theorem bound35 (ctx : Context W) : W 3 8 ≤ W 3 5 + W 3 9 := by
  linarith only [b101 W ctx.H]

theorem bound36 (ctx : Context W) : 0 ≤ W 3 5 := by
  linarith only [ctx.H.pos 3 5]

theorem bound37 (ctx : Context W) : W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by
  linarith only [ctx.H.pos 0 4, ctx.H.pos 0 2, b99 W ctx.H]

theorem bound38 (ctx : Context W) : W 1 2 + W 1 4 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 3, b96 W ctx.H]

theorem bound39 (ctx : Context W) : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem bound40 (ctx : Context W) : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 3, b101 W ctx.H, b76 W ctx.H]

theorem bound41 (ctx : Context W) : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by
  linarith only [ctx.H.pos 0 3, ctx.H.pos 0 2, b99 W ctx.H]

theorem bound42 (ctx : Context W) : W 1 2 + W 1 3 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 4, b96 W ctx.H]

theorem bound43 (ctx : Context W) : W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, b102 W ctx.H, b98 W ctx.H, b52 W ctx.H]

theorem bound44 (ctx : Context W) : W 3 2 + W 3 3 ≤ W 3 5 + W 3 9 := by
  linarith only [ctx.H.pos 3 4, b101 W ctx.H, b76 W ctx.H]

theorem bound45 (ctx : Context W) : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 2, b0 W ctx.H]

theorem bound46 (ctx : Context W) : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 2, b14 W ctx.H]

theorem bound47 (ctx : Context W) : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 2, b4 W ctx.H]

theorem bound48 (ctx : Context W) : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by
  linarith only [b101 W ctx.H, b75 W ctx.H]

theorem bound49 (ctx : Context W) : 0 ≤ W 1 4 + W 1 7 := by
  linarith only [ctx.H.pos 1 7, ctx.H.pos 1 4]

theorem bound50 (ctx : Context W) : 0 ≤ W 1 3 + W 1 7 := by
  linarith only [ctx.H.pos 1 7, ctx.H.pos 1 3]

theorem bound51 (ctx : Context W) : 0 ≤ W 1 3 + W 1 4 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 3]

theorem bound52 (ctx : Context W) : W 0 3 + W 0 4 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 2, b95 W ctx.H, b6 W ctx.H]

theorem bound53 (ctx : Context W) : W 0 9 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 0, b99 W ctx.H, b95 W ctx.H]

theorem bound54 (ctx : Context W) : W 0 0 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 1, b95 W ctx.H]

theorem bound55 (ctx : Context W) : W 0 5 + W 0 6 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 7, b95 W ctx.H, b7 W ctx.H]

theorem bound56 (ctx : Context W) : W 2 3 + W 2 4 ≤ W 2 0 + W 2 9 := by
  linarith only [ctx.H.pos 2 2, b98 W ctx.H, b52 W ctx.H]

theorem bound57 (ctx : Context W) : W 2 5 + W 2 6 ≤ W 2 0 + W 2 9 := by
  linarith only [ctx.H.pos 2 7, b98 W ctx.H]

theorem bound58 (ctx : Context W) : W 3 0 ≤ W 3 2 + W 3 5 + W 3 6 := by
  linarith only [ctx.H.pos 3 6, ctx.H.pos 3 2, b101 W ctx.H, b100 W ctx.H]

theorem bound59 (ctx : Context W) : W 0 1 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 0, b95 W ctx.H]

theorem bound60 (ctx : Context W) : W 0 2 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, b95 W ctx.H, b6 W ctx.H]

theorem bound61 (ctx : Context W) : W 0 3 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 4, b95 W ctx.H, b0 W ctx.H]

theorem bound62 (ctx : Context W) : W 0 4 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 3, ctx.H.pos 0 2, b95 W ctx.H, b6 W ctx.H]

theorem bound63 (ctx : Context W) : W 0 5 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 6, b95 W ctx.H, b7 W ctx.H]

theorem bound64 (ctx : Context W) : W 0 6 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 5, b95 W ctx.H, b7 W ctx.H]

theorem bound65 (ctx : Context W) : W 0 7 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 6, ctx.H.pos 0 5, b95 W ctx.H, b7 W ctx.H]

theorem bound66 (ctx : Context W) : 0 ≤ W 2 9 := by
  linarith only [ctx.H.pos 2 9]

theorem bound67 (ctx : Context W) : W 2 1 ≤ W 2 0 + W 2 9 := by
  linarith only [b98 W ctx.H, b46 W ctx.H]

theorem bound68 (ctx : Context W) : W 2 2 ≤ W 2 0 + W 2 9 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3, b98 W ctx.H, b52 W ctx.H]

theorem bound69 (ctx : Context W) : W 2 3 ≤ W 2 0 + W 2 9 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 2, b98 W ctx.H, b52 W ctx.H]

theorem bound70 (ctx : Context W) : W 2 4 ≤ W 2 0 + W 2 9 := by
  linarith only [ctx.H.pos 2 3, ctx.H.pos 2 2, b98 W ctx.H, b52 W ctx.H]

theorem bound71 (ctx : Context W) : W 2 5 ≤ W 2 0 + W 2 9 := by
  linarith only [ctx.H.pos 2 7, ctx.H.pos 2 6, b98 W ctx.H]

theorem bound72 (ctx : Context W) : W 2 6 ≤ W 2 0 + W 2 9 := by
  linarith only [ctx.H.pos 2 7, ctx.H.pos 2 5, b98 W ctx.H]

theorem bound73 (ctx : Context W) : W 2 7 ≤ W 2 0 + W 2 9 := by
  linarith only [ctx.H.pos 2 6, ctx.H.pos 2 5, b98 W ctx.H]

theorem bound74 (ctx : Context W) : W 2 8 ≤ W 2 0 + W 2 9 := by
  linarith only [b98 W ctx.H, b97 W ctx.H]

theorem bound75 (ctx : Context W) : 0 ≤ W 2 0 := by
  linarith only [ctx.H.pos 2 0]

theorem bound76 (ctx : Context W) : 0 ≤ W 3 5 + W 3 6 := by
  linarith only [ctx.H.pos 3 6, ctx.H.pos 3 0, b101 W ctx.H, b100 W ctx.H]

theorem bound77 (ctx : Context W) : 0 ≤ W 3 2 + W 3 6 := by
  linarith only [ctx.H.pos 3 6, ctx.H.pos 3 2]

theorem bound78 (ctx : Context W) : 0 ≤ W 3 2 + W 3 5 := by
  linarith only [ctx.H.pos 3 5, ctx.H.pos 3 2]

theorem bound79 (ctx : Context W) : W 1 0 + W 1 1 ≤ W 1 8 := by
  linarith only [b96 W ctx.H, b30 W ctx.H]

theorem bound80 (ctx : Context W) : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, ctx.H.pos 2 1, b102 W ctx.H, b98 W ctx.H]

theorem bound81 (ctx : Context W) : 0 ≤ W 2 1 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, ctx.H.pos 2 1]

theorem bound82 (ctx : Context W) : 0 ≤ W 2 0 + W 2 1 := by
  linarith only [ctx.H.pos 2 5, ctx.H.pos 2 1, b102 W ctx.H, b98 W ctx.H]

theorem bound83 (ctx : Context W) : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 := by
  linarith only [b3 W ctx.H]

theorem bound84 (ctx : Context W) : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 := by
  linarith only [b4 W ctx.H]

theorem bound85 (ctx : Context W) : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 := by
  linarith only [b5 W ctx.H]

theorem bound86 (ctx : Context W) : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 := by
  linarith only [b2 W ctx.H]

theorem bound87 (ctx : Context W) : W 1 5 + W 1 7 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 6, b96 W ctx.H, b31 W ctx.H]

theorem bound88 (ctx : Context W) : W 1 5 + W 1 6 ≤ W 1 8 := by
  linarith only [ctx.H.pos 1 7, b96 W ctx.H, b31 W ctx.H]

theorem bound89 (ctx : Context W) : W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by
  linarith only [b46 W ctx.H]

theorem bound90 (ctx : Context W) : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by
  linarith only [b47 W ctx.H]

theorem bound91 (ctx : Context W) : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
  linarith only [b50 W ctx.H]

theorem bound92 (ctx : Context W) : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by
  linarith only [ctx.H.pos 3 3, ctx.H.pos 3 2, b101 W ctx.H, b77 W ctx.H]

theorem bound93 (ctx : Context W) : W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by
  linarith only [b53 W ctx.H]

theorem bound94 (ctx : Context W) : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
  linarith only [b54 W ctx.H]

theorem bound95 (ctx : Context W) : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  linarith only [b55 W ctx.H]

theorem bound96 (ctx : Context W) : 0 ≤ W 2 5 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, ctx.H.pos 2 5]

theorem bound97 (ctx : Context W) : 0 ≤ W 2 5 + W 2 6 := by
  linarith only [ctx.H.pos 2 6, ctx.H.pos 2 5]

theorem bound98 (ctx : Context W) : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7 := by
  linarith only [b97 W ctx.H]

theorem bound99 (ctx : Context W) : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
  linarith only [b56 W ctx.H]

theorem bound100 (ctx : Context W) : 0 ≤ W 3 3 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 6, ctx.H.pos 3 3, b101 W ctx.H, b77 W ctx.H]

theorem bound101 (ctx : Context W) : 0 ≤ W 3 2 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 6, ctx.H.pos 3 2, b101 W ctx.H, b77 W ctx.H]

theorem bound102 (ctx : Context W) : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.H.pos 3 2, b101 W ctx.H, b77 W ctx.H]

theorem bound103 (ctx : Context W) : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by
  linarith only [ctx.H.pos 3 6, ctx.H.pos 3 3, ctx.H.pos 3 2, b101 W ctx.H, b77 W ctx.H]

theorem bound104 (ctx : Context W) : 0 ≤ W 3 2 + W 3 3 := by
  linarith only [ctx.H.pos 3 3, ctx.H.pos 3 2]

theorem bound105 (ctx : Context W) : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 := by
  linarith only [b0 W ctx.H]

theorem bound106 (ctx : Context W) : W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  linarith only [b48 W ctx.H]

theorem bound107 (ctx : Context W) : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by
  linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3, b101 W ctx.H, b77 W ctx.H]

theorem bound108 (ctx : Context W) : 0 ≤ W 3 4 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 4, b101 W ctx.H, b73 W ctx.H]

theorem bound109 (ctx : Context W) : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 3, b101 W ctx.H, b77 W ctx.H]

theorem bound110 (ctx : Context W) : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by
  linarith only [ctx.H.pos 3 6, ctx.H.pos 3 4, ctx.H.pos 3 3, b101 W ctx.H, b77 W ctx.H]

theorem bound111 (ctx : Context W) : 0 ≤ W 3 3 + W 3 4 := by
  linarith only [ctx.H.pos 3 4, ctx.H.pos 3 3]

theorem bound112 (ctx : Context W) : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 7 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 2, b6 W ctx.H]

theorem bound113 (ctx : Context W) : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 7 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 3, b6 W ctx.H]

theorem bound114 (ctx : Context W) : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 7 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 4, b6 W ctx.H]

theorem bound115 (ctx : Context W) : W 0 9 ≤ W 0 0 + W 0 1 + W 0 7 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 0, b99 W ctx.H]

theorem bound116 (ctx : Context W) : W 0 5 ≤ W 0 0 + W 0 1 + W 0 7 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 6, b7 W ctx.H]

theorem bound117 (ctx : Context W) : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by
  linarith only [b30 W ctx.H]

theorem bound118 (ctx : Context W) : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by
  linarith only [b35 W ctx.H]

theorem bound119 (ctx : Context W) : W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by
  linarith only [b32 W ctx.H]

theorem bound120 (ctx : Context W) : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := by
  linarith only [b96 W ctx.H]

theorem bound121 (ctx : Context W) : 0 < W 0 7 := ctx.H.pos 0 7

theorem bound122 (ctx : Context W) : W 0 2 + W 0 4 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 3, b95 W ctx.H, b6 W ctx.H]

theorem bound123 (ctx : Context W) : W 0 2 + W 0 3 ≤ W 0 8 := by
  linarith only [ctx.H.pos 0 4, b95 W ctx.H, b6 W ctx.H]

theorem bound124 (ctx : Context W) : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by
  linarith only [b34 W ctx.H]

theorem bound125 (ctx : Context W) : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 := by
  linarith only [b26 W ctx.H]

theorem bound126 (ctx : Context W) : W 2 5 ≤ W 2 0 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, b102 W ctx.H, b98 W ctx.H]

theorem bound127 (ctx : Context W) : 0 ≤ W 2 7 := by
  linarith only [ctx.H.pos 2 7]

theorem bound128 (ctx : Context W) : 0 ≤ W 1 7 := by
  linarith only [ctx.H.pos 1 7]

theorem bound129 (ctx : Context W) : 0 ≤ W 1 0 := by
  linarith only [ctx.H.pos 1 0]

theorem bound130 (ctx : Context W) : W 0 6 + W 0 7 ≤ W 0 8 := by
  linarith only [b95 W ctx.H, b3 W ctx.H]

theorem bound131 (ctx : Context W) : W 1 6 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by
  linarith only [b27 W ctx.H]

theorem bound132 (ctx : Context W) : W 0 0 + W 0 1 < W 0 8 := by
  linarith only [b95 W ctx.H]

theorem bound133 (ctx : Context W) : W 0 0 + W 0 1 ≤ W 0 8 := by
  linarith only [b95 W ctx.H]

theorem bound134 (ctx : Context W) : W 2 5 ≤ W 2 0 + W 2 1 + W 2 6 := by
  linarith only [ctx.H.pos 2 6, ctx.H.pos 2 1, b102 W ctx.H, b98 W ctx.H]

theorem bound135 (ctx : Context W) : 0 ≤ W 2 1 + W 2 6 := by
  linarith only [ctx.H.pos 2 6, ctx.H.pos 2 1]

theorem bound136 (ctx : Context W) : W 0 9 ≤ W 0 1 + W 0 4 := by
  linarith only [ctx.H.pos 0 4, b99 W ctx.H]

theorem bound137 (ctx : Context W) : W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by
  linarith only [ctx.H.pos 2 5, b98 W ctx.H]

theorem bound138 (ctx : Context W) : W 2 5 + W 2 7 ≤ W 2 0 + W 2 9 := by
  linarith only [ctx.H.pos 2 6, b98 W ctx.H]

theorem bound139 (ctx : Context W) : W 3 0 ≤ W 3 5 + W 3 6 + W 3 7 := by
  linarith only [ctx.H.pos 3 7, ctx.H.pos 3 6, b101 W ctx.H, b100 W ctx.H]

theorem bound140 (ctx : Context W) : 0 ≤ W 0 4 := by
  linarith only [ctx.H.pos 0 4]

theorem bound141 (ctx : Context W) : 0 ≤ W 0 1 := by
  linarith only [ctx.H.pos 0 1]

theorem bound142 (ctx : Context W) : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 := by
  linarith only [b1 W ctx.H]

theorem bound143 (ctx : Context W) : W 2 2 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by
  linarith only [b49 W ctx.H]

theorem bound144 (ctx : Context W) : W 3 6 + W 3 7 ≤ W 3 2 + W 3 4 + W 3 9 := by
  linarith only [ctx.H.pos 3 4, ctx.H.pos 3 2, b101 W ctx.H, b77 W ctx.H]

theorem bound145 (ctx : Context W) : W 1 2 + W 1 3 + W 1 4 < W 1 8 := by
  linarith only [b96 W ctx.H]

theorem bound146 (ctx : Context W) : 0 ≤ W 0 1 + W 0 7 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 1]

theorem bound147 (ctx : Context W) : 0 ≤ W 0 0 + W 0 7 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 0]

theorem bound148 (ctx : Context W) : W 0 2 ≤ W 0 0 + W 0 1 + W 0 7 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 4, ctx.H.pos 0 3, b6 W ctx.H]

theorem bound149 (ctx : Context W) : W 0 3 ≤ W 0 0 + W 0 1 + W 0 7 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 4, ctx.H.pos 0 2, b6 W ctx.H]

theorem bound150 (ctx : Context W) : W 0 4 ≤ W 0 0 + W 0 1 + W 0 7 := by
  linarith only [ctx.H.pos 0 7, ctx.H.pos 0 3, ctx.H.pos 0 2, b6 W ctx.H]

theorem bound151 (ctx : Context W) : W 0 6 ≤ W 0 0 + W 0 1 + W 0 7 := by
  linarith only [ctx.H.pos 0 7, b3 W ctx.H]

theorem bound152 (ctx : Context W) : 0 ≤ W 0 0 + W 0 1 := by
  linarith only [ctx.H.pos 0 4, ctx.H.pos 0 3, ctx.H.pos 0 2, b6 W ctx.H]

theorem bound153 (ctx : Context W) : 0 ≤ W 1 6 := by
  linarith only [ctx.H.pos 1 6]

theorem bound154 (ctx : Context W) : W 0 9 ≤ W 0 0 + W 0 1 := by
  linarith only [b14 W ctx.H]

theorem bound155 (ctx : Context W) : W 0 5 ≤ W 0 0 + W 0 1 := by
  linarith only [b11 W ctx.H]

theorem bound156 (ctx : Context W) : 0 ≤ W 2 3 + W 2 4 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3]

theorem bound157 (ctx : Context W) : 0 ≤ W 2 2 + W 2 4 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 2]

theorem bound158 (ctx : Context W) : 0 ≤ W 2 2 + W 2 3 := by
  linarith only [ctx.H.pos 2 3, ctx.H.pos 2 2]

theorem bound159 (ctx : Context W) : W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 2, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem bound160 (ctx : Context W) : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 2, b102 W ctx.H]

theorem bound161 (ctx : Context W) : 0 ≤ W 2 2 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, ctx.H.pos 2 2]

theorem bound162 (ctx : Context W) : 0 ≤ W 2 2 + W 2 6 := by
  linarith only [ctx.H.pos 2 6, ctx.H.pos 2 2]

theorem bound163 (ctx : Context W) : W 2 1 ≤ W 2 3 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 3, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem bound164 (ctx : Context W) : W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 3, b102 W ctx.H]

theorem bound165 (ctx : Context W) : 0 ≤ W 2 3 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, ctx.H.pos 2 3]

theorem bound166 (ctx : Context W) : 0 ≤ W 2 3 + W 2 6 := by
  linarith only [ctx.H.pos 2 6, ctx.H.pos 2 3]

theorem bound167 (ctx : Context W) : 0 ≤ W 2 4 + W 2 6 := by
  linarith only [ctx.H.pos 2 6, ctx.H.pos 2 4]

theorem bound168 (ctx : Context W) : W 3 6 + W 3 7 ≤ W 3 2 + W 3 9 := by
  linarith only [ctx.H.pos 3 2, b101 W ctx.H, b77 W ctx.H]

theorem bound169 (ctx : Context W) : 0 ≤ W 0 0 := by
  linarith only [ctx.H.pos 0 0]

theorem bound170 (ctx : Context W) : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 := by
  linarith only [b6 W ctx.H]

theorem bound171 (ctx : Context W) : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 6 := by
  linarith only [ctx.H.pos 1 6, b25 W ctx.H]

theorem bound172 (ctx : Context W) : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 6 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 1, b30 W ctx.H]

theorem bound173 (ctx : Context W) : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 6 := by
  linarith only [ctx.H.pos 1 6, b35 W ctx.H]

theorem bound174 (ctx : Context W) : W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 6 := by
  linarith only [ctx.H.pos 1 7, ctx.H.pos 1 6, b31 W ctx.H]

theorem bound175 (ctx : Context W) : W 3 2 + W 3 3 + W 3 4 ≤ W 3 5 + W 3 9 := by
  linarith only [b101 W ctx.H, b76 W ctx.H]

theorem bound176 (ctx : Context W) : 0 < W 1 6 := ctx.H.pos 1 6

theorem bound177 (ctx : Context W) : W 0 9 ≤ W 0 1 + W 0 3 := by
  linarith only [ctx.H.pos 0 3, b99 W ctx.H]

theorem bound178 (ctx : Context W) : W 0 9 ≤ W 0 1 + W 0 2 := by
  linarith only [ctx.H.pos 0 2, b99 W ctx.H]

theorem bound179 (ctx : Context W) : 0 ≤ W 2 1 + W 2 4 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 1]

theorem bound180 (ctx : Context W) : 0 ≤ W 2 1 + W 2 2 := by
  linarith only [ctx.H.pos 2 2, ctx.H.pos 2 1]

theorem bound181 (ctx : Context W) : 0 ≤ W 1 3 + W 1 4 + W 1 6 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 4, ctx.H.pos 1 3]

theorem bound182 (ctx : Context W) : 0 ≤ W 1 2 + W 1 4 + W 1 6 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 4, ctx.H.pos 1 2]

theorem bound183 (ctx : Context W) : 0 ≤ W 1 2 + W 1 3 + W 1 6 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 3, ctx.H.pos 1 2]

theorem bound184 (ctx : Context W) : 0 ≤ W 1 2 + W 1 3 + W 1 4 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 3, ctx.H.pos 1 2]

theorem bound185 (ctx : Context W) : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 6 := by
  linarith only [ctx.H.pos 1 6, b27 W ctx.H]

theorem bound186 (ctx : Context W) : 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
  linarith only [ctx.H.pos 2 6, ctx.H.pos 2 4, ctx.H.pos 2 3]

theorem bound187 (ctx : Context W) : 0 ≤ W 2 2 + W 2 4 + W 2 6 := by
  linarith only [ctx.H.pos 2 6, ctx.H.pos 2 4, ctx.H.pos 2 2]

theorem bound188 (ctx : Context W) : 0 ≤ W 2 2 + W 2 3 + W 2 6 := by
  linarith only [ctx.H.pos 2 6, ctx.H.pos 2 3, ctx.H.pos 2 2]

theorem bound189 (ctx : Context W) : 0 ≤ W 2 2 + W 2 3 + W 2 4 := by
  linarith only [ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2]

theorem bound190 (ctx : Context W) : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by
  linarith only [b25 W ctx.H]

theorem bound191 (ctx : Context W) : W 2 5 ≤ W 2 0 + W 2 1 := by
  linarith only [ctx.H.pos 2 1, b102 W ctx.H, b98 W ctx.H]

theorem bound192 (ctx : Context W) : 0 ≤ W 2 1 := by
  linarith only [ctx.H.pos 2 1]

theorem bound193 (ctx : Context W) : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by
  linarith only [b33 W ctx.H]

theorem bound194 (ctx : Context W) : W 2 1 ≤ W 2 4 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, b102 W ctx.H, b98 W ctx.H, b51 W ctx.H]

theorem bound195 (ctx : Context W) : W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by
  linarith only [ctx.H.pos 2 4, b102 W ctx.H]

theorem bound196 (ctx : Context W) : 0 ≤ W 2 4 + W 2 7 := by
  linarith only [ctx.H.pos 2 7, ctx.H.pos 2 4]

theorem bound197 (ctx : Context W) : 0 ≤ W 1 4 + W 1 6 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 4]

theorem bound198 (ctx : Context W) : 0 ≤ W 1 2 + W 1 6 := by
  linarith only [ctx.H.pos 1 6, ctx.H.pos 1 2]

theorem bound199 (ctx : Context W) : 0 ≤ W 1 2 + W 1 4 := by
  linarith only [ctx.H.pos 1 4, ctx.H.pos 1 2]

theorem bound200 (ctx : Context W) : W 0 6 ≤ W 0 0 + W 0 1 := by
  linarith only [b12 W ctx.H]

theorem bound201 (ctx : Context W) : W 0 4 ≤ W 0 0 + W 0 1 := by
  linarith only [b10 W ctx.H]

theorem bound202 (ctx : Context W) : 0 ≤ W 2 6 := by
  linarith only [ctx.H.pos 2 6]

theorem bound203 (ctx : Context W) : 0 ≤ W 2 4 := by
  linarith only [ctx.H.pos 2 4]

theorem bound204 (ctx : Context W) : W 0 7 ≤ W 0 0 + W 0 1 := by
  linarith only [b13 W ctx.H]

theorem bound205 (ctx : Context W) : 0 ≤ W 1 4 := by
  linarith only [ctx.H.pos 1 4]

theorem bound206 (ctx : Context W) : W 0 2 ≤ W 0 0 + W 0 1 := by
  linarith only [b8 W ctx.H]

theorem bound207 (ctx : Context W) : 0 ≤ W 2 2 := by
  linarith only [ctx.H.pos 2 2]

theorem bound208 (ctx : Context W) : 0 ≤ W 1 2 := by
  linarith only [ctx.H.pos 1 2]

theorem bound209 (ctx : Context W) : W 0 3 ≤ W 0 0 + W 0 1 := by
  linarith only [b9 W ctx.H]

theorem bound210 (ctx : Context W) : 0 ≤ W 2 3 := by
  linarith only [ctx.H.pos 2 3]

theorem bound211 (ctx : Context W) : W 2 5 + W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by
  linarith only [b98 W ctx.H]

theorem bound212 (ctx : Context W) : 0 ≤ W 2 5 := by
  linarith only [ctx.H.pos 2 5]

theorem bound213 (ctx : Context W) : W 3 6 + W 3 7 ≤ W 3 8 := by
  linarith only [b72 W ctx.H]

theorem bound214 (ctx : Context W) : W 3 9 ≤ W 3 8 := by
  linarith only [b84 W ctx.H]

theorem bound215 (ctx : Context W) : W 3 0 ≤ W 3 8 := by
  linarith only [b68 W ctx.H]

theorem bound216 (ctx : Context W) : W 3 5 ≤ W 3 8 := by
  linarith only [b81 W ctx.H]

theorem bound217 (ctx : Context W) : W 3 1 ≤ W 3 8 := by
  linarith only [b67 W ctx.H]

theorem bound218 (ctx : Context W) : W 3 7 ≤ W 3 8 := by
  linarith only [b83 W ctx.H]

theorem bound219 (ctx : Context W) : W 3 2 ≤ W 3 8 := by
  linarith only [b78 W ctx.H]

theorem bound220 (ctx : Context W) : 0 ≤ W 1 2 + W 1 3 := by
  linarith only [ctx.H.pos 1 3, ctx.H.pos 1 2]

theorem bound221 (ctx : Context W) : W 3 4 ≤ W 3 8 := by
  linarith only [b80 W ctx.H]

theorem bound222 (ctx : Context W) : W 3 6 ≤ W 3 8 := by
  linarith only [b82 W ctx.H]

theorem bound223 (ctx : Context W) : W 3 3 ≤ W 3 8 := by
  linarith only [b79 W ctx.H]

end Submission.BC.BCE
