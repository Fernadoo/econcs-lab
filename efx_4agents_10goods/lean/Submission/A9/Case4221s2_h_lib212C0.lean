import Submission.A9.Case4221s2_h_lib212R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch212_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : False := by
  have d78 : ch212_l78 W := Classical.byContradiction fun opp => ch212_p69 W H opp
  have d79 : ch212_l79 W := Classical.byContradiction fun opp => ch212_p79 W H opp
  have d12 : ch212_l12 W := Classical.byContradiction fun opp => ch212_p2 W H d78 d79 opp
  have d135 : ch212_l135 W := Classical.byContradiction fun opp => ch212_p80 W H d12 opp
  have d16 : ch212_l16 W := Classical.byContradiction fun opp => ch212_p84 W H d78 d12 opp
  have d17 : ch212_l17 W := Classical.byContradiction fun opp => ch212_p87 W H d79 d12 opp
  have d95 : ch212_l95 W := Classical.byContradiction fun opp => ch212_p89 W H d12 opp
  have d98 : ch212_l98 W := Classical.byContradiction fun opp => ch212_p91 W H d16 opp
  have d118 : ¬ ch212_l118 W := fun opp => ch212_p93 W H d16 d17 d12 opp d135
  have d89 : ch212_l89 W := Classical.byContradiction fun opp => ch212_p7 W H opp d118
  have d99 : ¬ ch212_l99 W := fun opp => ch212_p3 W H d89 d95 d98 opp
  exact ch212_p94 W H d17 d99

end A9C42H
