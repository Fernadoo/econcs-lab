import Submission.BC.Case3321_b_c_lib
import Submission.BC.Case3321_b_c_a_d_lib1

/-!
# Case `(3,3,2,1)`, cell `b_c`, configuration `S1`: LP-tree sub-cell `d`

Concrete S1 hypotheses `bcHyp bcX1 {0, 1} {6} W` plus 15 extra linear facts (the path of
the LP case tree of `notes/c3321bca` to frontier node ('miss', 1635, 25)).  Strictly weaker than
`bc_concrete_S1` (more hypotheses).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bca_cell_d (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W)
    (q0 : W 2 9 < W 2 6) (q1 : W 2 9 < W 2 7) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q7 : W 2 0 < W 2 6) (q8 : W 0 1 + W 0 7 ≤ W 0 8) (q9 : W 0 0 + W 0 7 ≤ W 0 8) (q10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (q11 : W 1 1 ≤ W 1 5 + W 1 7) (q12 : W 2 5 ≤ W 2 0 + W 2 1) (q13 : W 2 3 ≤ W 2 0 + W 2 1) (q14 : W 2 0 + W 2 1 < W 2 4) :
    False := by
  exact bcad_n0 W H q0 q1 q3 q4 q5 q6 q10 q14

end Submission.BC
