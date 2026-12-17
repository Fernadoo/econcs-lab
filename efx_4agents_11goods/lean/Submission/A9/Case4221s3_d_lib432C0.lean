import Submission.A9.Case4221s3_d_lib432R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd432_core (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : False := by
  have d53 : ¬ cd432_l53 W := fun opp => cd432_p260 W H opp
  have d88 : cd432_l88 W := Classical.byContradiction fun opp => cd432_p2 W H d53 opp
  have d235 : cd432_l235 W := Classical.byContradiction fun opp => cd432_p176 W H opp d88
  have d214 : cd432_l214 W := Classical.byContradiction fun opp => cd432_p263 W H d53 d88 opp
  have d68 : cd432_l68 W := Classical.byContradiction fun opp => cd432_p285 W H opp d235 d214
  have d69 : cd432_l69 W := Classical.byContradiction fun opp => cd432_p298 W H opp d235 d214
  have d70 : ¬ cd432_l70 W := fun opp => cd432_p1 W H d68 d69 opp d88
  have d247 : cd432_l247 W := Classical.byContradiction fun opp => cd432_p203 W H d70 opp
  have d231 : cd432_l231 W := Classical.byContradiction fun opp => cd432_p211 W H d70 opp
  have d234 : cd432_l234 W := Classical.byContradiction fun opp => cd432_p215 W H d70 opp
  have d230 : cd432_l230 W := Classical.byContradiction fun opp => cd432_p299 W H d247 d70 d214 opp
  have d232 : cd432_l232 W := Classical.byContradiction fun opp => cd432_p309 W H opp d247 d214 d70
  have d233 : ¬ cd432_l233 W := fun opp => cd432_p8 W H d230 d231 d232 opp d234 d235
  have d243 : ¬ cd432_l243 W := fun opp => cd432_p127 W H d233 opp
  have d254 : cd432_l254 W := Classical.byContradiction fun opp => cd432_p261 W H opp d243
  have d248 : cd432_l248 W := Classical.byContradiction fun opp => cd432_p278 W H d233 opp
  have d249 : cd432_l249 W := Classical.byContradiction fun opp => cd432_p280 W H d233 opp
  have d250 : cd432_l250 W := Classical.byContradiction fun opp => cd432_p282 W H d233 opp
  have d251 : cd432_l251 W := Classical.byContradiction fun opp => cd432_p284 W H d233 opp
  have d246 : ¬ cd432_l246 W := fun opp => cd432_p10 W H opp d247 d248 d249 d250 d251 d254 d214
  exact cd432_p310 W H d70 d233 d246

end A9C43D
