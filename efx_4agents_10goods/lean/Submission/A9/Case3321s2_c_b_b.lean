import Submission.A9.Case3321s2_c_b_lib
import Submission.A9.Case3321s2_c_b_b_libR73

namespace A9C2cb

theorem triple_pair (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : False := by
  exact cbb_pFinal W H

end A9C2cb
