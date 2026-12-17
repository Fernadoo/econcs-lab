import Submission.BC.Case3321_b_c_lib
import Submission.BC.Case3321_b_c_a_a_d_libProof1

/-!
# Case `(3,3,2,1)`, cell `b_c`, S1, LP sub-cell `a`, blocker `d`

Hypotheses of `bca_cell_a` plus `q12`: agent `C` (= 2) strictly prefers {3,4} to `{0, 1, 2}`.
This is the case in which the dominant move of `bca_cell_a`
(fmove `Y = ![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}]`, `B` unfunded) is blocked by `C`'s EFX/funding
condition on {3,4}.  The four blockers `_a`–`_d` cover `bca_cell_a` (glue in the parent).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaa_cell_d (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W)
    (q0 : W 2 9 < W 2 6) (q1 : W 2 9 < W 2 7) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q7 : W 2 0 < W 2 6) (q8 : W 0 1 + W 0 7 ≤ W 0 8) (q9 : W 0 0 + W 0 7 ≤ W 0 8) (q10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (q11 : W 1 5 + W 1 7 < W 1 1)
    (q12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4) :
    False := by
  exact Bcaad.refute (W := W) ⟨H, q0, q1, q2, q3, q4, q5, q6, q7, q8, q9, q10, q11, q12⟩

end Submission.BC
