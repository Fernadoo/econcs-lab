import Submission.A9.Case4221s2_h_lib211R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch211_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) W) : False := by
  have d4 : ch211_l4 W := Classical.byContradiction fun opp => ch211_p43 W H opp
  have d5 : ¬ ch211_l5 W := fun opp => ch211_p0 W H d4 opp
  have d42 : ch211_l42 W := Classical.byContradiction fun opp => ch211_p44 W H d5 opp
  have d43 : ¬ ch211_l43 W := fun opp => ch211_p1 W H d42 opp
  have d80 : ch211_l80 W := Classical.byContradiction fun opp => ch211_p46 W H d5 opp
  have d55 : ch211_l55 W := Classical.byContradiction fun opp => ch211_p48 W H d43 opp
  have d81 : ch211_l81 W := Classical.byContradiction fun opp => ch211_p50 W H d5 opp
  have d56 : ch211_l56 W := Classical.byContradiction fun opp => ch211_p52 W H d43 opp
  have d82 : ch211_l82 W := Classical.byContradiction fun opp => ch211_p54 W H d5 opp
  have d57 : ch211_l57 W := Classical.byContradiction fun opp => ch211_p56 W H d43 opp
  have d83 : ch211_l83 W := Classical.byContradiction fun opp => ch211_p58 W H d5 opp
  have d58 : ch211_l58 W := Classical.byContradiction fun opp => ch211_p60 W H d43 opp
  have d84 : ch211_l84 W := Classical.byContradiction fun opp => ch211_p62 W H d5 opp
  have d59 : ch211_l59 W := Classical.byContradiction fun opp => ch211_p64 W H d5 opp
  have d85 : ch211_l85 W := Classical.byContradiction fun opp => ch211_p66 W H d5 opp
  have d60 : ch211_l60 W := Classical.byContradiction fun opp => ch211_p68 W H d5 opp
  have d88 : ch211_l88 W := Classical.byContradiction fun opp => ch211_p70 W H d5 opp
  have d48 : ch211_l48 W := Classical.byContradiction fun opp => ch211_p38 W H opp d82 d88 d83 d84 d80 d85 d81
  have d49 : ch211_l49 W := Classical.byContradiction fun opp => ch211_p40 W H opp d82 d88 d83 d84 d85 d80 d81
  have d68 : ¬ ch211_l68 W := fun opp => ch211_p2 W H d48 d49 d55 d56 d57 d58 d59 d60 opp
  exact ch211_p72 W H d5 d68

end A9C42H
