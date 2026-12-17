import Submission.A9.Case3321s2_b_d_c_libR23

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : False := by
  have d103 : ¬ bdc_l103 W := fun opp => bdc_p3710 W H opp
  have d302 : ¬ bdc_l302 W := fun opp => bdc_p12 W H d103 opp
  have d625 : ¬ bdc_l625 W := fun opp => bdc_p39 W H d103 opp
  have d549 : bdc_l549 W := Classical.byContradiction fun opp => bdc_p3711 W H d625 opp
  have d562 : bdc_l562 W := Classical.byContradiction fun opp => bdc_p3713 W H d302 opp
  have d559 : bdc_l559 W := Classical.byContradiction fun opp => bdc_p3715 W H d549 d302 opp
  have d561 : bdc_l561 W := Classical.byContradiction fun opp => bdc_p3716 W H opp d549 d302
  have d563 : ¬ bdc_l563 W := fun opp => bdc_p31 W H d559 d561 d562 opp
  exact bdc_p3717 W H d625 d561 d563

end A9Bdc
