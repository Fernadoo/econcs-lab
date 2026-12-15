import Submission.A9.Case4221s2_h_lib211M0
import Submission.A9.Case4221s2_h_lib211T0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch211_p38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) W) : ¬ ch211_l48 W → ch211_l82 W → ch211_l88 W → ch211_l83 W → ch211_l84 W → ch211_l80 W → ch211_l85 W → ch211_l81 W → False := by
  intro n48 n82 n88 n83 n84 n80 n85 n81
  have d74 : ch211_l74 W := Classical.byContradiction fun opp => ch211_p6 W H n48 opp
  have d73 : ch211_l73 W := Classical.byContradiction fun opp => ch211_p4 W H n48 opp
  exact ch211_p3 W H d73 d74 n80 n81 n82 n83 n84 n85 n88

theorem ch211_p40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) W) : ¬ ch211_l49 W → ch211_l82 W → ch211_l88 W → ch211_l83 W → ch211_l84 W → ch211_l85 W → ch211_l80 W → ch211_l81 W → False := by
  intro n49 n82 n88 n83 n84 n85 n80 n81
  have d73 : ch211_l73 W := Classical.byContradiction fun opp => ch211_p10 W H opp n49
  have d74 : ¬ ch211_l74 W := fun opp => ch211_p3 W H d73 opp n80 n81 n82 n83 n84 n85 n88
  exact ch211_p39 W H n49 d74

theorem ch211_p41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) W) : ch211_l59 W → ch211_l49 W → ch211_l68 W → ch211_l48 W → ch211_l60 W → ¬ ch211_l42 W → False := by
  intro n59 n49 n68 n48 n60 n42
  have d58 : ch211_l58 W := Classical.byContradiction fun opp => ch211_p24 W H n42 opp
  have d57 : ch211_l57 W := Classical.byContradiction fun opp => ch211_p20 W H n42 opp
  have d56 : ch211_l56 W := Classical.byContradiction fun opp => ch211_p16 W H n42 opp
  have d55 : ch211_l55 W := Classical.byContradiction fun opp => ch211_p12 W H n42 opp
  exact ch211_p2 W H n48 n49 d55 d56 d57 d58 n59 n60 n68

theorem ch211_p43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) W) : ¬ ch211_l4 W → False := by
  intro n4
  have d68 : ch211_l68 W := Classical.byContradiction fun opp => ch211_p36 W H n4 opp
  have d88 : ch211_l88 W := Classical.byContradiction fun opp => ch211_p34 W H n4 opp
  have d60 : ch211_l60 W := Classical.byContradiction fun opp => ch211_p32 W H n4 opp
  have d85 : ch211_l85 W := Classical.byContradiction fun opp => ch211_p30 W H n4 opp
  have d59 : ch211_l59 W := Classical.byContradiction fun opp => ch211_p28 W H n4 opp
  have d84 : ch211_l84 W := Classical.byContradiction fun opp => ch211_p26 W H n4 opp
  have d83 : ch211_l83 W := Classical.byContradiction fun opp => ch211_p22 W H n4 opp
  have d82 : ch211_l82 W := Classical.byContradiction fun opp => ch211_p18 W H n4 opp
  have d81 : ch211_l81 W := Classical.byContradiction fun opp => ch211_p14 W H n4 opp
  have d80 : ch211_l80 W := Classical.byContradiction fun opp => ch211_p8 W H n4 opp
  have d49 : ch211_l49 W := Classical.byContradiction fun opp => ch211_p40 W H opp d82 d88 d83 d84 d85 d80 d81
  have d48 : ch211_l48 W := Classical.byContradiction fun opp => ch211_p38 W H opp d82 d88 d83 d84 d80 d85 d81
  have d42 : ch211_l42 W := Classical.byContradiction fun opp => ch211_p41 W H d59 d49 d68 d48 d60 opp
  have d43 : ¬ ch211_l43 W := fun opp => ch211_p1 W H d42 opp
  exact ch211_p42 W H n4 d43

end A9C42H
