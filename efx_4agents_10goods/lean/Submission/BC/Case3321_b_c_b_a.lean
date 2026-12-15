import Submission.BC.Case3321_b_c_lib
import Submission.BC.Case3321_b_c_b_a_lib

/-!
# Case3321_b_c_b, LP-tree subcell `root_7_2`

The S2a11 cell `bcHyp bcX2 {0} {5} W` with the extra linear facts `q*` (the path to the open subtree `root_7_2` of the LP-guided case split in `notes/c3321bcb`).  Proof route: resume the search from
`notes/c3321bcb/pre/root_7_2.pre` (see notes/BC.Case3321_b_c_b.md) and generate the Lean tree.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

theorem bcb_cell_a (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W)
    (q0 : W 2 0 < W 2 5 + W 2 7) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q12 : W 0 2 + W 0 6 ≤ W 0 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q14 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q17 : W 2 0 ≤ W 2 5 + W 2 6) (q18 : W 2 0 ≤ W 2 5 + W 2 6) (q19 : W 2 0 ≤ W 2 5 + W 2 6) (q20 : W 2 0 ≤ W 2 5 + W 2 6) (q21 : W 2 0 ≤ W 2 5 + W 2 6) (q22 : W 2 0 ≤ W 2 5 + W 2 6) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q24 : W 2 0 ≤ W 2 5 + W 2 6) (q25 : W 2 0 ≤ W 2 5 + W 2 6) (q26 : W 2 0 ≤ W 2 5 + W 2 6) (q27 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (q28 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False :=
  bcba_n0 W H q1 q2 q3 q4 q6 q7 q8 q10 q11 q13 q14 q15 q16 q23 q29 q30

end Submission.BC
