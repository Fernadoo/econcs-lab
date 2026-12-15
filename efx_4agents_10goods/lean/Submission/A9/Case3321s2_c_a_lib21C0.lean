import Submission.A9.Case3321s2_c_a_lib21R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca21_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : False := by
  have d268 : ¬ ca21_l268 W := fun opp => ca21_p331 W H opp
  have d246 : ¬ ca21_l246 W := fun opp => ca21_p330 W H opp
  exact ca21_p24 W H d246 d268

end A9C2CA
