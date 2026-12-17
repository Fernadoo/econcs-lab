import Submission.A9.Case4221s3_d_lib421R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd421_core (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : False := by
  have d57 : cd421_l57 W := Classical.byContradiction fun opp => cd421_p94 W H opp
  have d58 : cd421_l58 W := Classical.byContradiction fun opp => cd421_p128 W H opp
  have d64 : ¬ cd421_l64 W := fun opp => cd421_p1 W H d57 d58 opp
  have d82 : cd421_l82 W := Classical.byContradiction fun opp => cd421_p129 W H d57 d64 opp
  have d83 : cd421_l83 W := Classical.byContradiction fun opp => cd421_p131 W H d58 d64 opp
  have d84 : cd421_l84 W := Classical.byContradiction fun opp => cd421_p140 W H opp d64 d57 d58
  have d85 : cd421_l85 W := Classical.byContradiction fun opp => cd421_p146 W H opp d64 d57 d84 d58
  have d86 : cd421_l86 W := Classical.byContradiction fun opp => cd421_p147 W H d64 opp
  have d69 : cd421_l69 W := Classical.byContradiction fun opp => cd421_p149 W H opp
  have d70 : cd421_l70 W := Classical.byContradiction fun opp => cd421_p150 W H opp
  have d98 : ¬ cd421_l98 W := fun opp => cd421_p3 W H d69 d70 d82 d83 d84 d85 d86 opp
  have d75 : cd421_l75 W := Classical.byContradiction fun opp => cd421_p38 W H opp d98
  have d76 : cd421_l76 W := Classical.byContradiction fun opp => cd421_p72 W H d98 opp
  exact cd421_p2 W H d69 d70 d75 d76

end A9C43D
