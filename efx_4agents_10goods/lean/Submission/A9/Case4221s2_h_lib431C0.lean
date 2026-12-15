import Submission.A9.Case4221s2_h_lib431R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch431_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : False := by
  have d356 : ¬ ch431_l356 W := fun opp => ch431_p51 W H opp
  have d44 : ch431_l44 W := Classical.byContradiction fun opp => ch431_p33 W H opp d356
  have d60 : ¬ ch431_l60 W := fun opp => ch431_p1 W H d44 opp
  have d102 : ch431_l102 W := Classical.byContradiction fun opp => ch431_p52 W H d60 opp
  have d7 : ch431_l7 W := Classical.byContradiction fun opp => ch431_p54 W H d356 opp
  have d2 : ¬ ch431_l2 W := fun opp => ch431_p0 W H opp d7
  have d101 : ch431_l101 W := Classical.byContradiction fun opp => ch431_p23 W H d2 opp
  have d107 : ¬ ch431_l107 W := fun opp => ch431_p3 W H d101 d102 d7 d44 opp
  have d118 : ch431_l118 W := Classical.byContradiction fun opp => ch431_p56 W H d356 opp
  have d120 : ¬ ch431_l120 W := fun opp => ch431_p4 W H d101 d118 d7 opp
  have d131 : ¬ ch431_l131 W := fun opp => ch431_p5 W H d102 d118 d44 opp
  have d188 : ch431_l188 W := Classical.byContradiction fun opp => ch431_p60 W H d356 opp
  have d189 : ch431_l189 W := Classical.byContradiction fun opp => ch431_p62 W H d356 opp
  have d190 : ch431_l190 W := Classical.byContradiction fun opp => ch431_p64 W H d356 opp
  have d305 : ch431_l305 W := Classical.byContradiction fun opp => ch431_p66 W H d120 opp
  have d88 : ch431_l88 W := Classical.byContradiction fun opp => ch431_p94 W H d356 opp
  have d388 : ch431_l388 W := Classical.byContradiction fun opp => ch431_p114 W H d2 opp
  have d226 : ch431_l226 W := Classical.byContradiction fun opp => ch431_p404 W H d356 opp
  have d301 : ch431_l301 W := Classical.byContradiction fun opp => ch431_p504 W H d388 d356 d226 d88 d188 d189 d190 opp
  have d306 : ch431_l306 W := Classical.byContradiction fun opp => ch431_p505 W H d131 opp
  have d307 : ¬ ch431_l307 W := fun opp => ch431_p13 W H d301 d188 d189 d190 d305 d306 opp
  exact ch431_p507 W H d107 d307

end A9C42H
