import Submission.A9.Case4221s3_d_lib410R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd410_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10))  W) : False := by
  have d90 : cd410_l90 W := Classical.byContradiction fun opp => cd410_p48 W H opp
  have d29 : ¬ cd410_l29 W := fun opp => cd410_p7 W H d90 opp
  have d146 : ¬ cd410_l146 W := fun opp => cd410_p12 W H d90 opp
  have d131 : cd410_l131 W := Classical.byContradiction fun opp => cd410_p50 W H opp
  have d132 : ¬ cd410_l132 W := fun opp => cd410_p9 W H d131 opp
  have d144 : cd410_l144 W := Classical.byContradiction fun opp => cd410_p51 W H d132 opp
  have d116 : cd410_l116 W := Classical.byContradiction fun opp => cd410_p10 W H d144 opp
  have d34 : cd410_l34 W := Classical.byContradiction fun opp => cd410_p53 W H d132 opp
  have d31 : cd410_l31 W := Classical.byContradiction fun opp => cd410_p55 W H d132 opp
  have d32 : cd410_l32 W := Classical.byContradiction fun opp => cd410_p57 W H d132 opp
  have d43 : cd410_l43 W := Classical.byContradiction fun opp => cd410_p59 W H d132 opp
  have d44 : cd410_l44 W := Classical.byContradiction fun opp => cd410_p61 W H d132 opp
  have d45 : cd410_l45 W := Classical.byContradiction fun opp => cd410_p63 W H d132 opp
  have d46 : cd410_l46 W := Classical.byContradiction fun opp => cd410_p65 W H d132 opp
  have d54 : ¬ cd410_l54 W := fun opp => cd410_p1 W H d31 d32 d34 d43 d44 d45 d46 opp
  have d76 : ¬ cd410_l76 W := fun opp => cd410_p6 W H d34 d31 d32 d43 d44 d45 d46 opp
  have d83 : cd410_l83 W := Classical.byContradiction fun opp => cd410_p67 W H d132 opp
  have d84 : cd410_l84 W := Classical.byContradiction fun opp => cd410_p69 W H d132 opp
  have d85 : cd410_l85 W := Classical.byContradiction fun opp => cd410_p71 W H d132 opp
  have d86 : cd410_l86 W := Classical.byContradiction fun opp => cd410_p73 W H d132 opp
  have d87 : cd410_l87 W := Classical.byContradiction fun opp => cd410_p75 W H d132 opp
  have d88 : cd410_l88 W := Classical.byContradiction fun opp => cd410_p77 W H d132 opp
  have d89 : cd410_l89 W := Classical.byContradiction fun opp => cd410_p79 W H d132 opp
  have d81 : ¬ cd410_l81 W := fun opp => cd410_p5 W H d83 d84 d85 d86 d87 d88 d89 opp
  have d117 : ¬ cd410_l117 W := fun opp => cd410_p8 W H d76 d81 d116 opp d54 d29
  exact cd410_p81 W H d146 d117

end A9C43D
