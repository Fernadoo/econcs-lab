import Submission.A9.Case4221s3_c_b_lib211sR9

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : False := by
  have d104 : rel211s_l104 W := Classical.byContradiction fun opp => rel211s_p726 W H opp
  have d162 : ¬ rel211s_l162 W := fun opp => rel211s_p6 W H d104 opp
  have d251 : rel211s_l251 W := Classical.byContradiction fun opp => rel211s_p745 W H d162 opp
  have d89 : rel211s_l89 W := Classical.byContradiction fun opp => rel211s_p785 W H d162 opp
  have d279 : rel211s_l279 W := Classical.byContradiction fun opp => rel211s_p1027 W H d162 opp
  have d293 : rel211s_l293 W := Classical.byContradiction fun opp => rel211s_p1043 W H d162 opp
  have d527 : rel211s_l527 W := Classical.byContradiction fun opp => rel211s_p1047 W H d162 opp
  have d528 : rel211s_l528 W := Classical.byContradiction fun opp => rel211s_p1049 W H d162 opp
  have d529 : rel211s_l529 W := Classical.byContradiction fun opp => rel211s_p1051 W H d162 opp
  have d131 : rel211s_l131 W := Classical.byContradiction fun opp => rel211s_p1420 W H d104 opp
  have d633 : rel211s_l633 W := Classical.byContradiction fun opp => rel211s_p2532 W H d162 opp
  have d270 : rel211s_l270 W := Classical.byContradiction fun opp => rel211s_p2638 W H d279 d633 d527 d131 d89 d529 d293 d104 opp d251 d162 d528
  have d272 : rel211s_l272 W := Classical.byContradiction fun opp => rel211s_p2683 W H d279 d270 d131 d104 d293 d251 opp
  have d273 : rel211s_l273 W := Classical.byContradiction fun opp => rel211s_p2739 W H d279 d270 d633 d527 d131 opp d89 d529 d104 d293 d251 d162 d528
  have d278 : ¬ rel211s_l278 W := fun opp => rel211s_p12 W H d270 d272 d273 opp
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p609 W H d272 d278 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p611 W H d273 d278 opp
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p613 W H d278 opp
  have d24 : ¬ rel211s_l24 W := fun opp => rel211s_p615 W H d270 d278 opp
  have d383 : ¬ rel211s_l383 W := fun opp => rel211s_p19 W H d376 d377 d378 opp
  exact rel211s_p522 W H d383 d24

end A9Released
