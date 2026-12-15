import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_g13 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaac_g16 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 8 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g17 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bcaac_g19 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcaac_g20 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaac_g22 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 1 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g23 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 8 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g24 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 8 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g25 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaac_g28 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaac_g29 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcaac_g30 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g31 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 ≤ W 3 8 := by
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bcaac_g32 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 ≤ W 3 8 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g33 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcaac_g34 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bcaac_g35 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bcaac_g36 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcaac_g37 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g39 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 9 ≤ W 3 8 := by
  linarith only [bca_b16 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem bcaac_g40 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 6 ≤ W 3 8 := by
  linarith only [bca_b10 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bcaac_g42 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 7 ≤ W 0 8 := by
  linarith only [bca_b1 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcaac_g43 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 1 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaac_g44 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 5 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaac_g45 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaac_g46 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 8 := by
  linarith only [bca_b11 W H, bca_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]

theorem bcaac_g47 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 6 ≤ W 0 8 := by
  linarith only [bca_b1 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcaac_g56 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g57 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g58 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g59 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g60 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaac_g61 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 2 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaac_g62 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 4 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaac_g70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by
  linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g74 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g82 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g83 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 2 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 4 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g94 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaac_g96 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g98 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 7 ≤ W 3 8 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g99 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 2 ≤ W 3 8 := by
  linarith only [bca_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcaac_g107 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 5 + W 2 7 := by
  linarith only [bca_b18 W H, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bcaac_g110 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 5 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g116 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 1 + W 0 2 := by
  linarith only [bca_b15 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcaac_g118 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b20 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bcaac_g120 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b22 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g122 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 9 ≤ W 3 8 := by
  linarith only [bca_b16 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem bcaac_g126 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 0 + W 0 2 := by
  linarith only [bca_b15 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]

theorem bcaac_g128 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 2 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g129 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g130 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 3 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g131 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g132 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 9 ≤ W 1 8 := by
  linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bcaac_g133 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 6 ≤ W 1 8 := by
  linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcaac_g138 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 4 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g139 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 5 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g140 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 7 ≤ W 1 8 := by
  linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcaac_g147 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 4 + W 0 5 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaac_g148 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 5 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaac_g149 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 4 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaac_g157 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g158 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g159 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g186 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 1 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g189 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 1 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g194 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaac_g197 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaac_g203 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcaac_g206 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 5 ≤ W 3 8 := by
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bcaac_g212 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaac_g214 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 5 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcaac_g215 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 5 ≤ W 3 8 := by
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bcaac_g240 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bcaac_g241 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaac_g242 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b21 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g243 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g244 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 + W 3 9 ≤ W 3 8 := by
  linarith only [bca_b16 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem bcaac_g245 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 + W 3 2 ≤ W 3 8 := by
  linarith only [bca_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcaac_g273 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 3 + W 2 7 := by
  linarith only [bca_b18 W H, H.pos 2 3, H.pos 2 7, H.pos 2 9]

theorem bcaac_g281 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 1 + W 0 2 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaac_g282 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 2 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaac_g283 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaac_g294 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := by
  linarith only [bca_b18 W H, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem bcaac_g296 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g297 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g298 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g303 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g347 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g371 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 0 + W 2 3 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g373 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g386 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 4 + W 1 5 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g403 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 0 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g407 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 3 + W 2 5 + W 2 9 := by
  linarith only [bca_b6 W H, bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g417 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 5 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g424 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g425 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 4 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcaac_g426 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 8 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b13 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcaac_g453 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by
  linarith only [bca_b15 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 9]

theorem bcaac_g456 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 2 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g511 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaac_g514 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcaac_g516 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 4 ≤ W 3 8 := by
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bcaac_g536 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 + W 1 2 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g537 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 1 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g540 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 3 + W 1 5 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g541 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g545 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaac_g547 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 4 ≤ W 3 8 := by
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bcaac_g574 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaac_g575 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 2 ≤ W 3 8 := by
  linarith only [bca_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcaac_g588 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 9 ≤ W 0 8 := by
  linarith only [bca_b11 W H, bca_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]

theorem bcaac_g598 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 0 + W 3 4 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g629 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g631 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaac_g632 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem bcaac_g633 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 8 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g637 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 0 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g657 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 9 ≤ W 1 8 := by
  linarith only [bca_b12 W H, bca_b20 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bcaac_g660 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 0 + W 3 2 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g684 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 3 + W 1 4 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g686 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g687 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g688 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g689 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g690 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g691 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g694 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g695 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g696 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g697 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g699 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcaac_g707 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 2 + W 0 7 := by
  linarith only [bca_b15 W H, H.pos 0 2, H.pos 0 7, H.pos 0 9]

theorem bcaac_g712 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by
  linarith only [bca_b15 W H, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 9]

theorem bcaac_g730 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaac_g737 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 := by
  linarith only [bca_b15 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]

theorem bcaac_g793 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 1 + W 2 5 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g795 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 1 + W 2 5 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g809 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 6 + W 2 9 := by
  linarith only [bca_b6 W H, bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g817 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 1 + W 0 9 ≤ W 0 8 := by
  linarith only [bca_b11 W H, bca_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]

theorem bcaac_g841 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 5 + W 2 6 + W 2 9 := by
  linarith only [bca_b6 W H, bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g869 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g873 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bcaac_g875 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcaac_g877 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g878 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 6 + W 3 7 ≤ W 3 8 := by
  linarith only [bca_b10 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bcaac_g945 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 2 + W 0 3 := by
  linarith only [bca_b15 W H, H.pos 0 2, H.pos 0 3, H.pos 0 9]

theorem bcaac_g965 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 1 + W 2 2 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1011 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1040 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 3 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1057 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 0 + W 2 3 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1109 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 ≤ W 2 0 + W 2 1 + W 2 5 := by
  linarith only [bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1144 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaac_g1196 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 1 + W 2 4 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1200 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 1 + W 2 4 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1281 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 1 + W 0 2 + W 0 7 := by
  linarith only [bca_b15 W H, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]

theorem bcaac_g1287 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1298 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 7 := by
  linarith only [bca_b15 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem bcaac_g1352 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 0 + W 3 2 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1381 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 + W 1 9 ≤ W 1 8 := by
  linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bcaac_g1382 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1383 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b7 W H, bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1388 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1391 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1392 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b7 W H, bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1393 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b7 W H, bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1394 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1395 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b13 W H, bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcaac_g1399 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 1 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1440 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b7 W H, bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1446 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 2 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1461 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 2 + W 0 3 + W 0 7 := by
  linarith only [bca_b15 W H, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]

theorem bcaac_g1474 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1515 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 2 + W 0 3 + W 0 5 := by
  linarith only [bca_b15 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]

theorem bcaac_g1553 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 3 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1560 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 ≤ W 2 0 + W 2 1 := by
  linarith only [bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1601 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1602 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1603 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1606 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1607 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1608 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 4 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1609 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1611 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 8 ≤ W 3 2 + W 3 6 + W 3 9 := by
  linarith only [bca_b17 W H, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1618 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 0 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1630 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1649 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcaac_g1702 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 3 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1707 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 0 + W 2 7 + W 2 9 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1710 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 ≤ W 3 3 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1730 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1733 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 0 + W 2 3 + W 2 9 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1772 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 3 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1791 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 4 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1797 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 0 + W 3 3 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g1841 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 3 + W 2 4 + W 2 7 := by
  linarith only [bca_b18 W H, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1843 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g1877 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
  linarith only [bca_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcaac_g1878 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
  linarith only [bca_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bcaac_g1879 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
  linarith only [bca_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]

theorem bcaac_g1880 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaac_g1885 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem bcaac_g1894 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaac_g2015 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 0 + W 3 5 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2046 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 ≤ W 3 1 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2066 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 ≤ W 2 0 + W 2 1 + W 2 3 := by
  linarith only [bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g2088 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaac_g2089 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 4 + W 3 5 ≤ W 3 8 := by
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bcaac_g2094 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 2 + W 0 5 := by
  linarith only [bca_b15 W H, H.pos 0 2, H.pos 0 5, H.pos 0 9]

theorem bcaac_g2165 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 0 + W 3 2 + W 3 4 + W 3 5 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2213 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2215 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by
  linarith only [bca_b16 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2233 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g2234 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b7 W H, bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g2235 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b7 W H, bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g2244 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by
  linarith only [bca_b15 W H, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bcaac_g2288 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 2 + W 3 4 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2320 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 0 + W 2 5 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g2322 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 0 + W 2 5 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaac_g2326 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 4 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2342 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 1 + W 3 5 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2358 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 5 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2408 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 2 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2420 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 4 + W 3 5 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2527 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2551 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by
  linarith only [bca_b15 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]

theorem bcaac_g2620 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 2 + W 3 5 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b17 W H, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2629 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 6 + W 0 7 ≤ W 0 8 := by
  linarith only [bca_b1 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcaac_g2635 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 2 + W 3 6 + W 3 7 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2636 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 ≤ W 3 2 + W 3 6 + W 3 7 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2637 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 2 + W 3 6 + W 3 7 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaac_g2694 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 5 + W 2 7 + W 2 9 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]


theorem bcaac_n15 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x209 : W 0 1 + W 0 2 < W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x178 : W 2 0 + W 2 3 < W 2 1) (x195 : W 2 1 + W 2 7 < W 2 3 + W 2 5) :
    False := by
  have x210 : W 0 1 + W 0 2 ≤ W 0 3 := by linarith only [x209, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have x14 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x211 : W 2 7 ≤ W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x178, x195, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x25 := bcaac_g25 W H
  have x28 := bcaac_g28 W H
  have x29 := bcaac_g29 W H
  have x30 := bcaac_g30 W H
  have x31 := bcaac_g31 W H
  have x32 := bcaac_g32 W H
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  have x34 := bcaac_g34 W H
  have x212 := bcaac_g212 W H
  have x36 := bcaac_g36 W H
  have x214 := bcaac_g214 W H
  have x40 := bcaac_g40 W H
  have x215 := bcaac_g215 W H
  have hm := H.move ![{0, 3}, {1, 7}, {5, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x30, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x32, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x19, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x22, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x23, x24, H.pos 3 1, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x214, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x215, H.pos 3 5, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {0, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x209, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {5, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x211, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n16 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x216 : W 1 4 + W 1 5 < W 1 0) (x178 : W 2 0 + W 2 3 < W 2 1) (x195 : W 2 1 + W 2 7 < W 2 3 + W 2 5) :
    False := by
  have x217 : W 1 4 + W 1 5 ≤ W 1 7 := by linarith only [bca_b3 W H, x10, x216, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x211 : W 2 7 ≤ W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x178, x195, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x17 := bcaac_g17 W H
  have x25 := bcaac_g25 W H
  have x19 := bcaac_g19 W H
  have x29 := bcaac_g29 W H
  have x23 := bcaac_g23 W H
  have x31 := bcaac_g31 W H
  have x34 := bcaac_g34 W H
  have x212 := bcaac_g212 W H
  have x36 := bcaac_g36 W H
  have x214 := bcaac_g214 W H
  have x40 := bcaac_g40 W H
  have x215 := bcaac_g215 W H
  have hm := H.move ![{0, 1, 2}, {3, 7}, {5, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x17, x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x23, x31, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x214, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x215, H.pos 3 5, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {3, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x217, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {5, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x211, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

end Submission.BC
