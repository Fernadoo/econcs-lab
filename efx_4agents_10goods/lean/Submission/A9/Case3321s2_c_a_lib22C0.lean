import Submission.A9.Case3321s2_c_a_lib22R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca22_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : False := by
  have d146 : ca22_l146 W := Classical.byContradiction fun opp => ca22_p160 W H opp
  have d217 : ca22_l217 W := Classical.byContradiction fun opp => ca22_p161 W H d146 opp
  have d224 : ¬ ca22_l224 W := fun opp => ca22_p10 W H d217 opp
  have d255 : ¬ ca22_l255 W := fun opp => ca22_p12 W H d217 opp
  have d309 : ca22_l309 W := Classical.byContradiction fun opp => ca22_p288 W H d255 opp
  have d310 : ca22_l310 W := Classical.byContradiction fun opp => ca22_p290 W H d224 opp
  have d318 : ca22_l318 W := Classical.byContradiction fun opp => ca22_p324 W H d309 opp
  have d319 : ca22_l319 W := Classical.byContradiction fun opp => ca22_p367 W H d224 opp
  have d238 : ca22_l238 W := Classical.byContradiction fun opp => ca22_p405 W H opp
  have d161 : ca22_l161 W := Classical.byContradiction fun opp => ca22_p416 W H opp
  have d6 : ca22_l6 W := Classical.byContradiction fun opp => ca22_p436 W H opp
  have d233 : ¬ ca22_l233 W := fun opp => ca22_p148 W H opp d238 d6
  have d152 : ca22_l152 W := Classical.byContradiction fun opp => ca22_p162 W H d233 opp
  have d165 : ca22_l165 W := Classical.byContradiction fun opp => ca22_p172 W H d233 opp
  have d166 : ca22_l166 W := Classical.byContradiction fun opp => ca22_p174 W H d233 opp
  have d303 : ca22_l303 W := Classical.byContradiction fun opp => ca22_p214 W H opp d146 d165 d166 d161
  have d302 : ca22_l302 W := Classical.byContradiction fun opp => ca22_p232 W H opp d152 d161
  have d5 : ca22_l5 W := Classical.byContradiction fun opp => ca22_p235 W H d302 opp
  have d136 : ca22_l136 W := Classical.byContradiction fun opp => ca22_p18 W H d233 opp
  have d301 : ca22_l301 W := Classical.byContradiction fun opp => ca22_p252 W H d146 d136 opp
  have d315 : ca22_l315 W := Classical.byContradiction fun opp => ca22_p326 W H d301 opp d303 d309 d310 d302
  have d316 : ca22_l316 W := Classical.byContradiction fun opp => ca22_p366 W H opp d301 d303 d309 d310 d302
  have d199 : ¬ ca22_l199 W := fun opp => ca22_p457 W H opp d5 d6
  have d277 : ca22_l277 W := Classical.byContradiction fun opp => ca22_p17 W H d199 opp d233 d301 d302 d303 d315 d316 d318 d319
  have d192 : ca22_l192 W := Classical.byContradiction fun opp => ca22_p463 W H d238 d277 d5 opp
  have d196 : ca22_l196 W := Classical.byContradiction fun opp => ca22_p467 W H d238 d192 d277 d5 opp
  have d197 : ¬ ca22_l197 W := fun opp => ca22_p8 W H d192 d196 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p138 W H opp d197 d192
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p144 W H d12 d197 d192 opp
  have d263 : ca22_l263 W := Classical.byContradiction fun opp => ca22_p145 W H d197 opp
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p147 W H d192 d197 opp
  have d11 : ca22_l11 W := Classical.byContradiction fun opp => ca22_p448 W H d197 opp
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p452 W H d197 opp
  have d15 : ca22_l15 W := Classical.byContradiction fun opp => ca22_p454 W H d263 opp
  have d33 : ca22_l33 W := Classical.byContradiction fun opp => ca22_p466 W H d12 opp
  have d279 : ¬ ca22_l279 W := fun opp => ca22_p14 W H d277 d5 d238 d11 d262 opp d14 d15 d36 d33
  exact ca22_p468 W H d197 d279

end A9C2CA
