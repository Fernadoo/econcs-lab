import Submission.A9.Case3321s2_c_b_lib
import Submission.A9.Case3321s2_c_b_a_lib

namespace A9C2cb

theorem pair_pair (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0} {3} W) : False := by
  exact Pairs.contradiction W H

end A9C2cb
