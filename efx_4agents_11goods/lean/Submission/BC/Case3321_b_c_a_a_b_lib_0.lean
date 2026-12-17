import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaab_g13 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaab_g16 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 8 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaab_g17 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bcaab_g19 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcaab_g20 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaab_g22 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 1 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g23 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 8 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaab_g24 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 8 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaab_g25 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaab_g28 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaab_g29 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 4 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcaab_g30 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g31 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 4 ≤ W 3 8 := by
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bcaab_g32 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 ≤ W 3 8 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaab_g33 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcaab_g34 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]

theorem bcaab_g35 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bcaab_g36 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcaab_g37 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g39 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 9 ≤ W 3 8 := by
  linarith only [bca_b16 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem bcaab_g40 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 6 ≤ W 3 8 := by
  linarith only [bca_b10 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bcaab_g42 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 7 ≤ W 0 8 := by
  linarith only [bca_b1 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcaab_g43 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 1 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaab_g44 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 5 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaab_g45 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 4 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaab_g46 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 8 := by
  linarith only [bca_b11 W H, bca_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]

theorem bcaab_g47 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 6 ≤ W 0 8 := by
  linarith only [bca_b1 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcaab_g56 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 7 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaab_g57 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaab_g58 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaab_g59 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 4 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaab_g60 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaab_g61 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 2 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaab_g62 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaab_g70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by
  linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g74 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g82 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaab_g83 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 2 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaab_g84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaab_g90 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 1 + W 0 2 := by
  linarith only [bca_b15 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]

theorem bcaab_g93 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b20 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bcaab_g94 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaab_g96 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b22 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g97 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g99 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 9 ≤ W 3 8 := by
  linarith only [bca_b16 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem bcaab_g100 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 2 ≤ W 3 8 := by
  linarith only [bca_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcaab_g111 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 4 + W 0 5 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaab_g121 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaab_g164 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaab_g173 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 ≤ W 2 0 + W 2 1 + W 2 5 := by
  linarith only [bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g175 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaab_g184 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaab_g186 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 5 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcaab_g187 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 5 ≤ W 3 8 := by
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bcaab_g194 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 + W 1 2 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g195 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 2 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g196 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 1 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g197 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 7 ≤ W 1 8 := by
  linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcaab_g198 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 4 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g199 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 9 ≤ W 1 8 := by
  linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bcaab_g200 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 6 ≤ W 1 8 := by
  linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bcaab_g204 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 4 + W 2 7 := by
  linarith only [bca_b18 W H, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem bcaab_g206 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaab_g207 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaab_g208 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g209 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g210 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 2 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g211 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 3 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g212 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 5 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g215 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 4 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g219 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g222 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 0 + W 0 2 := by
  linarith only [bca_b15 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]

theorem bcaab_g223 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bcaab_g224 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaab_g225 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b21 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g226 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g227 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 + W 3 9 ≤ W 3 8 := by
  linarith only [bca_b16 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]

theorem bcaab_g228 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 + W 3 2 ≤ W 3 8 := by
  linarith only [bca_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcaab_g250 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 ≤ W 2 0 + W 2 1 := by
  linarith only [bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g267 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcaab_g272 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g273 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 8 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b13 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bcaab_g297 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 6 + W 2 9 := by
  linarith only [bca_b6 W H, bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g331 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 1 + W 0 9 ≤ W 0 8 := by
  linarith only [bca_b11 W H, bca_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]

theorem bcaab_g344 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 1 + W 2 5 + W 2 9 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g348 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 ≤ W 3 0 + W 3 6 := by
  linarith only [bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaab_g358 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by
  linarith only [bca_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g360 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaab_g361 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 2 ≤ W 3 8 := by
  linarith only [bca_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]

theorem bcaab_g363 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaab_g364 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem bcaab_g365 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 8 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaab_g381 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 1 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g384 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 1 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g390 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 5 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaab_g391 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 4 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaab_g395 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaab_g396 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaab_g397 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaab_g435 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaab_g446 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 ≤ W 3 8 := by
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bcaab_g466 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by
  linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bcaab_g469 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by
  linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcaab_g471 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 4 + W 3 5 ≤ W 3 8 := by
  linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem bcaab_g506 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by
  linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaab_g524 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaab_g610 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 2 + W 0 4 := by
  linarith only [bca_b15 W H, H.pos 0 2, H.pos 0 4, H.pos 0 9]

theorem bcaab_g634 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 1 + W 2 5 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g637 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaab_g640 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 1 + W 2 5 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g659 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g660 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g661 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g662 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g663 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaab_g665 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g666 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaab_g667 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
  linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bcaab_g697 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by
  linarith only [bca_b15 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 9]


theorem bcaab_n8 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x132 : W 0 8 < W 0 0 + W 0 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x71 : W 2 4 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x0 : W 2 9 < W 2 6) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x133 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [bca_b1 W H, bca_b11 W H, x132, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x134 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [bca_b11 W H, x132, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have x135 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x132, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x136 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bca_b1 W H, bca_b11 W H, x132, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x48 : W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x77 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [x71, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x58 := bcaab_g58 W H
  have x82 := bcaab_g82 W H
  have x56 := bcaab_g56 W H
  have x57 := bcaab_g57 W H
  have x144 : W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [bca_b11 W H, x132, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have x145 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bca_b0 W H, bca_b11 W H, x132, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x146 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bca_b0 W H, bca_b11 W H, x132, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x148 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [x132, H.pos 0 0, H.pos 0 5, H.pos 0 8]
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [x71, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x16 := bcaab_g16 W H
  have x131 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x133, x134, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x135, x136, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x48, x77, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x137, x138, H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x140, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x141, x142, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x82, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x140, x149, x150, x151, x137, x142, x139, x141, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x134, x144, x145, x146, x136, x133, x132, x135, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 5}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x132, H.pos 0 0, H.pos 0 5, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 5} = W 0 0 + W 0 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 5}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 5}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x131])

theorem bcaab_n9 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x152 : W 0 8 < W 0 0 + W 0 4) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x71 : W 2 4 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x0 : W 2 9 < W 2 6) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x153 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [bca_b1 W H, bca_b11 W H, x152, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x154 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [bca_b11 W H, x152, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have x155 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x152, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x156 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bca_b1 W H, bca_b11 W H, x152, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x49 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x77 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [x71, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x59 := bcaab_g59 W H
  have x82 := bcaab_g82 W H
  have x56 := bcaab_g56 W H
  have x57 := bcaab_g57 W H
  have x158 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [bca_b11 W H, x152, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have x159 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [bca_b0 W H, bca_b11 W H, x152, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x160 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [bca_b0 W H, bca_b11 W H, x152, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x161 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [x152, H.pos 0 0, H.pos 0 4, H.pos 0 8]
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [x71, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have x130 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x16 := bcaab_g16 W H
  have x131 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 4}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x153, x154, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x155, x156, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x49, x77, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x151, x138, H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x140, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x141, x142, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x82, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x140, x149, x150, x151, x137, x142, x139, x141, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x154, x158, x159, x160, x156, x153, x152, x155, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 4}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x152, H.pos 0 0, H.pos 0 4, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 4} = W 0 0 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 4}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 4}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x131])

theorem bcaab_n11 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x181 : W 0 8 < W 0 1 + W 0 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x162 : W 1 1 + W 1 7 < W 1 0 + W 1 4) :
    False := by
  have x182 : W 0 0 + W 0 2 ≤ W 0 5 := by linarith only [bca_b11 W H, x181, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have x183 : W 1 3 + W 1 5 ≤ W 1 0 := by linarith only [x10, x162, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x184 := bcaab_g184 W H
  have x20 := bcaab_g20 W H
  have x186 := bcaab_g186 W H
  have x22 := bcaab_g22 W H
  have x187 := bcaab_g187 W H
  have x24 := bcaab_g24 W H
  have x25 := bcaab_g25 W H
  have x28 := bcaab_g28 W H
  have x29 := bcaab_g29 W H
  have x30 := bcaab_g30 W H
  have x31 := bcaab_g31 W H
  have x32 := bcaab_g32 W H
  have hm := H.move ![{1, 5}, {0, 4}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x184, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x186, x22, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x187, x24, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x30, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x32, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x182, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {0, 4}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x183, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaab_n12 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x162 : W 1 1 + W 1 7 < W 1 0 + W 1 4) (x188 : W 3 6 + W 3 9 < W 3 1 + W 3 5) :
    False := by
  have x13 := bcaab_g13 W H
  have x183 : W 1 3 + W 1 5 ≤ W 1 0 := by linarith only [x10, x162, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x189 : W 3 8 ≤ W 3 1 + W 3 5 := by linarith only [bca_b17 W H, x188, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x25 := bcaab_g25 W H
  have x28 := bcaab_g28 W H
  have x29 := bcaab_g29 W H
  have x30 := bcaab_g30 W H
  have x31 := bcaab_g31 W H
  have x32 := bcaab_g32 W H
  have x184 := bcaab_g184 W H
  have x20 := bcaab_g20 W H
  have x186 := bcaab_g186 W H
  have x22 := bcaab_g22 W H
  have x187 := bcaab_g187 W H
  have x24 := bcaab_g24 W H
  have hm := H.move ![{8}, {0, 4}, {6, 7}, {1, 5}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x30, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x32, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x184, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x186, x22, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x187, x24, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {0, 4}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x183, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {1, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x189, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcaab_n13 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x162 : W 1 1 + W 1 7 < W 1 0 + W 1 4) (x190 : W 3 6 + W 3 9 < W 3 0 + W 3 5) :
    False := by
  have x13 := bcaab_g13 W H
  have x191 : W 1 3 + W 1 5 ≤ W 1 1 := by linarith only [bca_b3 W H, x10, x11, x162, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x192 : W 3 8 ≤ W 3 0 + W 3 5 := by linarith only [bca_b17 W H, x190, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x25 := bcaab_g25 W H
  have x20 := bcaab_g20 W H
  have x29 := bcaab_g29 W H
  have x22 := bcaab_g22 W H
  have x31 := bcaab_g31 W H
  have x24 := bcaab_g24 W H
  have x184 := bcaab_g184 W H
  have x28 := bcaab_g28 W H
  have x186 := bcaab_g186 W H
  have x30 := bcaab_g30 W H
  have x187 := bcaab_g187 W H
  have x32 := bcaab_g32 W H
  have hm := H.move ![{8}, {1, 4}, {6, 7}, {0, 5}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x22, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x24, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x184, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x186, x30, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x187, x32, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 4}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x191, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {0, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x192, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcaab_n18 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x162 : W 1 1 + W 1 7 < W 1 0 + W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5) (x193 : W 2 0 + W 2 1 + W 2 5 < W 2 8) (x220 : W 2 4 + W 2 7 < W 2 8) (x255 : W 1 4 + W 1 7 < W 1 8) :
    False := by
  have x17 := bcaab_g17 W H
  have x25 := bcaab_g25 W H
  have x33 := bcaab_g33 W H
  have x34 := bcaab_g34 W H
  have x256 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, x162, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x257 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x167 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, x162, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x168 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x169 : W 1 6 ≤ W 1 4 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, x162, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x258 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x193, x220, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x259 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x193, x220, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x260 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [x193, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have x139 : W 2 7 ≤ W 2 8 := by linarith only [x220, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have x151 : W 2 4 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x220, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x141 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x220, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x142 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x193, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x206 := bcaab_g206 W H
  have x207 := bcaab_g207 W H
  have x175 := bcaab_g175 W H
  have x56 := bcaab_g56 W H
  have x59 := bcaab_g59 W H
  have x138 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x193, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x140 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x193, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x149 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x220, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x150 : W 2 3 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x220, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x137 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x193, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaab_g82 W H
  have x57 := bcaab_g57 W H
  have x83 := bcaab_g83 W H
  have x84 := bcaab_g84 W H
  have x58 := bcaab_g58 W H
  have x16 := bcaab_g16 W H
  have x13 := bcaab_g13 W H
  have x261 : W 1 4 + W 1 7 ≤ W 1 8 := by linarith only [x255, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have x262 : W 1 3 + W 1 5 < W 1 7 := by linarith only [bca_b3 W H, x10, x162, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x17, x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x33, x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x256, x257, x167, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x168, x169, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x258, x259, x260, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x151, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x141, x142, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x206, x207, x175, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x138, x140, x149, x150, x151, x137, x142, x139, x141, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x84, x59, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 7} ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x255, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x262])

end Submission.BC
