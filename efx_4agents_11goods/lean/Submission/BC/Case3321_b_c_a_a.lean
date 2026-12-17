import Submission.BC.Case3321_b_c_lib
import Submission.BC.Case3321_b_c_a_a_glue_0
import Submission.BC.Case3321_b_c_a_a_a
import Submission.BC.Case3321_b_c_a_a_b
import Submission.BC.Case3321_b_c_a_a_c
import Submission.BC.Case3321_b_c_a_a_d

/-!
# Case `(3,3,2,1)`, cell `b_c`, configuration `S1`: LP-tree sub-cell `a`

Concrete S1 hypotheses `bcHyp bcX1 {0, 1} {6} W` plus 12 extra linear facts (the path of
the LP case tree of `notes/c3321bca` to frontier node ('node', 1636)).  Strictly weaker than
`bc_concrete_S1` (more hypotheses).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bca_cell_a (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W)
    (q0 : W 2 9 < W 2 6) (q1 : W 2 9 < W 2 7) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q7 : W 2 0 < W 2 6) (q8 : W 0 1 + W 0 7 ≤ W 0 8) (q9 : W 0 0 + W 0 7 ≤ W 0 8) (q10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (q11 : W 1 5 + W 1 7 < W 1 1) :
    False := by
  -- dominant move: fmove `![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}]` (B unfunded); its only possibly
  -- failing conditions are C's (agent 2) values of {8}, {4,5}, {3,5}, {3,4} vs {0,1,2}.
  by_cases r1 : W 2 0 + W 2 1 + W 2 2 < W 2 8
  · exact bcaa_cell_a W H q0 q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q11 r1
  by_cases r2 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5
  · exact bcaa_cell_b W H q0 q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q11 r2
  by_cases r3 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5
  · exact bcaa_cell_c W H q0 q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q11 r3
  by_cases r4 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4
  · exact bcaa_cell_d W H q0 q1 q2 q3 q4 q5 q6 q7 q8 q9 q10 q11 r4
  exact bcaaG_n0 W H (not_lt.1 r2) (not_lt.1 r3) (not_lt.1 r4) q0 (not_lt.1 r1)

end Submission.BC
