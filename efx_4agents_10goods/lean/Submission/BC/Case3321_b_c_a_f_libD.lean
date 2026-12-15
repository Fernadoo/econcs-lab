import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

structure Context (W : Fin 4 → Fin 10 → ℝ) : Prop where
  H : bcHyp bcX1 {0, 1} {6} W
  q0 : W 2 9 < W 2 6
  q1 : W 2 9 < W 2 7
  q2 : W 2 0 ≤ W 2 6
  q3 : W 0 9 < W 0 2
  q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8
  q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7
  q6 : W 3 6 + W 3 7 < W 3 8
  q7 : W 2 0 < W 2 6
  q8 : W 0 1 + W 0 7 ≤ W 0 8
  q9 : W 0 0 + W 0 7 ≤ W 0 8
  q10 : W 1 1 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5
  q11 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7

end Submission.BC.BCAF
