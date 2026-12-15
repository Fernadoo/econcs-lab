import Submission.A9.Case4221s3_d_lib410M0
import Submission.A9.Case4221s3_d_lib410T0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd410_p46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10))  W) : cd410_l55 W → ¬ cd410_l131 W → False := by
  intro n55 n131
  have d21 : cd410_l21 W := Classical.byContradiction fun opp => cd410_p44 W H n131 opp
  have d20 : cd410_l20 W := Classical.byContradiction fun opp => cd410_p42 W H n131 opp
  have d19 : cd410_l19 W := Classical.byContradiction fun opp => cd410_p40 W H n131 opp
  have d18 : cd410_l18 W := Classical.byContradiction fun opp => cd410_p38 W H n131 opp
  have d7 : cd410_l7 W := Classical.byContradiction fun opp => cd410_p36 W H n131 opp
  have d6 : cd410_l6 W := Classical.byContradiction fun opp => cd410_p34 W H n131 opp
  have d9 : cd410_l9 W := Classical.byContradiction fun opp => cd410_p32 W H n131 opp
  have d81 : ¬ cd410_l81 W := fun opp => cd410_p4 W H d9 d6 d7 d18 d19 d20 d21 opp
  have d29 : ¬ cd410_l29 W := fun opp => cd410_p0 W H d6 d7 d9 d18 d19 d20 d21 opp
  have d62 : cd410_l62 W := Classical.byContradiction fun opp => cd410_p30 W H n131 opp
  have d61 : cd410_l61 W := Classical.byContradiction fun opp => cd410_p28 W H n131 opp
  have d60 : cd410_l60 W := Classical.byContradiction fun opp => cd410_p26 W H n131 opp
  have d59 : cd410_l59 W := Classical.byContradiction fun opp => cd410_p24 W H n131 opp
  have d56 : cd410_l56 W := Classical.byContradiction fun opp => cd410_p22 W H n131 opp
  have d58 : cd410_l58 W := Classical.byContradiction fun opp => cd410_p18 W H n131 opp
  have d76 : ¬ cd410_l76 W := fun opp => cd410_p3 W H d58 n55 d56 d59 d60 d61 d62 opp
  have d54 : ¬ cd410_l54 W := fun opp => cd410_p2 W H n55 d56 d58 d59 d60 d61 d62 opp
  have d147 : cd410_l147 W := Classical.byContradiction fun opp => cd410_p16 W H n131 opp
  have d117 : cd410_l117 W := Classical.byContradiction fun opp => cd410_p13 W H d147 opp
  have d145 : cd410_l145 W := Classical.byContradiction fun opp => cd410_p14 W H n131 opp
  have d116 : cd410_l116 W := Classical.byContradiction fun opp => cd410_p11 W H d145 opp
  exact cd410_p8 W H d76 d81 d116 d117 d54 d29

theorem cd410_p48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10))  W) : ¬ cd410_l90 W → False := by
  intro n90
  have d55 : cd410_l55 W := Classical.byContradiction fun opp => cd410_p20 W H n90 opp
  have d131 : cd410_l131 W := Classical.byContradiction fun opp => cd410_p46 W H d55 opp
  have d132 : ¬ cd410_l132 W := fun opp => cd410_p9 W H d131 opp
  exact cd410_p47 W H n90 d132

theorem cd410_p50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10))  W) : ¬ cd410_l131 W → False := by
  intro n131
  have d55 : ¬ cd410_l55 W := fun opp => cd410_p46 W H opp n131
  exact cd410_p49 W H n131 d55

end A9C43D
