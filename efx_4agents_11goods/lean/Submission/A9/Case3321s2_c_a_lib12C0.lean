import Submission.A9.Case3321s2_c_a_lib12R32

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : False := by
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p6187 W H opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p6185 W H opp
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p6183 W H opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p6168 W H opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p6167 W H opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p6165 W H opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p6156 W H opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p6137 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6114 W H opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p6111 W H opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p6106 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H d866 opp d1100 d1102 d1103 d1104 d1105 d564 d1107 d1108 d1109 d1110
  exact ca12_p2985 W H d44 d105 d223 d1099

end A9C2CA
