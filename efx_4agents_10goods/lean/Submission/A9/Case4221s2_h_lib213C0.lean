import Submission.A9.Case4221s2_h_lib213R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch213_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : False := by
  have d100 : ch213_l100 W := Classical.byContradiction fun opp => ch213_p97 W H opp
  have d101 : ch213_l101 W := Classical.byContradiction fun opp => ch213_p113 W H opp
  have d104 : ch213_l104 W := Classical.byContradiction fun opp => ch213_p131 W H d100 d101 opp
  have d105 : ¬ ch213_l105 W := fun opp => ch213_p5 W H d100 d101 d104 opp
  have d42 : ch213_l42 W := Classical.byContradiction fun opp => ch213_p138 W H d105 opp
  have d38 : ch213_l38 W := Classical.byContradiction fun opp => ch213_p141 W H opp d104 d100 d101 d105
  have d43 : ch213_l43 W := Classical.byContradiction fun opp => ch213_p142 W H d105 opp
  have d44 : ¬ ch213_l44 W := fun opp => ch213_p1 W H d38 d42 d43 opp
  exact ch213_p144 W H d105 d44

end A9C42H
