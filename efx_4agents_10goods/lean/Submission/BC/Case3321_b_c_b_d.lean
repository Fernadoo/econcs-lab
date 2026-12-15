import Submission.BC.Case3321_b_c_lib
import Submission.BC.Case3321_b_c_b_d_libC

/-!
# Case3321_b_c_b, LP-tree subcell `root_9_3`

The S2a11 cell `bcHyp bcX2 {0} {5} W` with the extra linear facts `q*` (the path to the open subtree `root_9_3` of the LP-guided case split in `notes/c3321bcb`).  Proof: z3 CEGAR (102 → 6 moves) + CDCL over the
linear move atoms (`notes/c3321bcb/cegar/work/bcbd`, cdcl.py + gen_cert.py); the generated certificate
is `Case3321_b_c_b_d_lib{D,M*,T*,R,C}` (`bcbd_core`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

theorem bcb_cell_d (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W)
    (q0 : W 2 0 < W 2 5 + W 2 7) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q12 : W 0 2 + W 0 6 ≤ W 0 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q14 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q16 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q21 : W 2 0 ≤ W 2 5 + W 2 6) (q22 : W 2 0 ≤ W 2 5 + W 2 6) (q23 : W 2 0 ≤ W 2 5 + W 2 6) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q26 : W 2 0 ≤ W 2 5 + W 2 6) (q27 : W 0 1 + W 0 2 < W 0 4) (q28 : W 2 0 ≤ W 2 5 + W 2 6) (q29 : W 2 0 ≤ W 2 5 + W 2 6) (q30 : W 0 4 + W 0 7 < W 0 3) (q31 : W 2 0 ≤ W 2 5 + W 2 6) (q32 : W 2 0 ≤ W 2 5 + W 2 6) (q33 : W 2 0 ≤ W 2 5 + W 2 6) (q34 : W 2 0 ≤ W 2 5 + W 2 6) (q35 : W 2 0 ≤ W 2 5 + W 2 6) (q36 : W 2 0 ≤ W 2 5 + W 2 6) (q37 : W 2 0 ≤ W 2 5 + W 2 6) (q38 : W 2 0 ≤ W 2 5 + W 2 6) (q39 : W 2 0 ≤ W 2 5 + W 2 6) (q40 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7) (q41 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7) (q42 : W 1 0 + W 1 4 < W 1 8) :
    False :=
  bcbd_core W ⟨H, q0, q1, q2, q3, q4, q5, q6, q7, q8, q9, q10, q11, q12, q13, q14, q15, q16, q17, q18, q19, q20, q21, q22, q23, q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38, q39, q40, q41, q42⟩

end Submission.BC
