import Submission.A9.Case4221s2_h_lib421R4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : False := by
  have d257 : ch421_l257 W := Classical.byContradiction fun opp => ch421_p119 W H opp
  have d275 : ¬ ch421_l275 W := fun opp => ch421_p13 W H d257 opp
  have d288 : ¬ ch421_l288 W := fun opp => ch421_p14 W H d257 opp
  have d950 : ¬ ch421_l950 W := fun opp => ch421_p60 W H opp d257
  have d958 : ¬ ch421_l958 W := fun opp => ch421_p62 W H opp d257
  have d93 : ch421_l93 W := Classical.byContradiction fun opp => ch421_p138 W H d275 opp
  have d334 : ch421_l334 W := Classical.byContradiction fun opp => ch421_p163 W H opp
  have d344 : ¬ ch421_l344 W := fun opp => ch421_p17 W H d334 opp
  have d433 : ¬ ch421_l433 W := fun opp => ch421_p22 W H d334 opp
  have d954 : ¬ ch421_l954 W := fun opp => ch421_p61 W H opp d334
  have d960 : ¬ ch421_l960 W := fun opp => ch421_p63 W H opp d334
  have d99 : ch421_l99 W := Classical.byContradiction fun opp => ch421_p225 W H opp
  have d100 : ch421_l100 W := Classical.byContradiction fun opp => ch421_p229 W H opp
  have d135 : ch421_l135 W := Classical.byContradiction fun opp => ch421_p233 W H opp
  have d131 : ¬ ch421_l131 W := fun opp => ch421_p6 W H opp d99 d135
  have d96 : ch421_l96 W := Classical.byContradiction fun opp => ch421_p74 W H opp d131
  have d241 : ch421_l241 W := Classical.byContradiction fun opp => ch421_p78 W H d131 opp
  have d347 : ch421_l347 W := Classical.byContradiction fun opp => ch421_p82 W H d131 opp
  have d348 : ch421_l348 W := Classical.byContradiction fun opp => ch421_p84 W H d131 opp
  have d301 : ch421_l301 W := Classical.byContradiction fun opp => ch421_p128 W H d131 opp
  have d77 : ch421_l77 W := Classical.byContradiction fun opp => ch421_p4 W H d96 d99 d100 opp
  have d78 : ch421_l78 W := Classical.byContradiction fun opp => ch421_p12 W H d241 d135 d100 opp
  have d76 : ch421_l76 W := Classical.byContradiction fun opp => ch421_p18 W H d347 d348 d99 d135 opp
  have d157 : ch421_l157 W := Classical.byContradiction fun opp => ch421_p237 W H opp
  have d166 : ¬ ch421_l166 W := fun opp => ch421_p8 W H opp d99 d157
  have d196 : ¬ ch421_l196 W := fun opp => ch421_p10 W H opp d157 d135
  have d300 : ch421_l300 W := Classical.byContradiction fun opp => ch421_p178 W H d196 opp
  have d90 : ch421_l90 W := Classical.byContradiction fun opp => ch421_p16 W H d300 d301 d157 d135 opp
  have d63 : ch421_l63 W := Classical.byContradiction fun opp => ch421_p244 W H d288 opp
  have d80 : ch421_l80 W := Classical.byContradiction fun opp => ch421_p250 W H d344 opp
  have d62 : ch421_l62 W := Classical.byContradiction fun opp => ch421_p252 W H d433 opp
  have d46 : ch421_l46 W := Classical.byContradiction fun opp => ch421_p254 W H d166 opp
  have d816 : ch421_l816 W := Classical.byContradiction fun opp => ch421_p274 W H d131 opp
  have d897 : ch421_l897 W := Classical.byContradiction fun opp => ch421_p558 W H d950 opp
  have d898 : ch421_l898 W := Classical.byContradiction fun opp => ch421_p564 W H d958 opp
  have d924 : ch421_l924 W := Classical.byContradiction fun opp => ch421_p702 W H d954 opp
  have d925 : ch421_l925 W := Classical.byContradiction fun opp => ch421_p750 W H d960 opp
  have d524 : ch421_l524 W := Classical.byContradiction fun opp => ch421_p847 W H d166 opp
  have d539 : ch421_l539 W := Classical.byContradiction fun opp => ch421_p1624 W H d90 opp
  have d526 : ch421_l526 W := Classical.byContradiction fun opp => ch421_p1628 W H d196 opp
  have d219 : ch421_l219 W := Classical.byContradiction fun opp => ch421_p2003 W H d77 opp
  have d218 : ch421_l218 W := Classical.byContradiction fun opp => ch421_p2037 W H d76 opp
  have d542 : ch421_l542 W := Classical.byContradiction fun opp => ch421_p2039 W H d131 opp
  have d220 : ch421_l220 W := Classical.byContradiction fun opp => ch421_p2137 W H d78 opp
  have d182 : ch421_l182 W := Classical.byContradiction fun opp => ch421_p2200 W H d77 opp
  have d176 : ¬ ch421_l176 W := fun opp => ch421_p9 W H opp d135 d100 d182
  have d544 : ch421_l544 W := Classical.byContradiction fun opp => ch421_p2135 W H d176 opp
  have d113 : ch421_l113 W := Classical.byContradiction fun opp => ch421_p2206 W H d344 d347 d219 d76 opp d960 d63 d897 d78 d100 d157 d80 d925 d93 d196 d176 d275 d300 d542 d544 d62 d524 d218 d77 d288 d433 d526 d898 d220 d131 d99 d46 d90 d924 d816 d954 d539
  have d118 : ¬ ch421_l118 W := fun opp => ch421_p5 W H d113 d99 d100 opp
  exact ch421_p2207 W H d78 d118

end A9C42H
