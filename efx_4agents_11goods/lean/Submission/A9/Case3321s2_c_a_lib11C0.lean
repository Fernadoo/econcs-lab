import Submission.A9.Case3321s2_c_a_lib11R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca11_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : False := by
  have d110 : ca11_l110 W := Classical.byContradiction fun opp => ca11_p152 W H opp
  have d111 : ca11_l111 W := Classical.byContradiction fun opp => ca11_p343 W H opp
  have d116 : ¬ ca11_l116 W := fun opp => ca11_p3 W H d110 d111 opp
  have d153 : ca11_l153 W := Classical.byContradiction fun opp => ca11_p344 W H d116 opp
  have d158 : ¬ ca11_l158 W := fun opp => ca11_p7 W H d153 d110 d111 opp
  have d121 : ca11_l121 W := Classical.byContradiction fun opp => ca11_p372 W H opp
  have d11 : ca11_l11 W := Classical.byContradiction fun opp => ca11_p381 W H d158 opp
  have d122 : ca11_l122 W := Classical.byContradiction fun opp => ca11_p432 W H d11 d111 opp
  have d130 : ¬ ca11_l130 W := fun opp => ca11_p4 W H d121 d122 opp
  have d191 : ca11_l191 W := Classical.byContradiction fun opp => ca11_p31 W H d130 opp
  have d50 : ca11_l50 W := Classical.byContradiction fun opp => ca11_p15 W H d191 d121 d122 opp
  have d10 : ca11_l10 W := Classical.byContradiction fun opp => ca11_p241 W H d50 opp
  have d135 : ca11_l135 W := Classical.byContradiction fun opp => ca11_p436 W H opp
  have d138 : ¬ ca11_l138 W := fun opp => ca11_p5 W H d135 d122 opp
  have d168 : ca11_l168 W := Classical.byContradiction fun opp => ca11_p123 W H d138 opp
  have d47 : ca11_l47 W := Classical.byContradiction fun opp => ca11_p226 W H opp d168
  have d444 : ca11_l444 W := Classical.byContradiction fun opp => ca11_p233 W H d138 opp
  have d51 : ca11_l51 W := Classical.byContradiction fun opp => ca11_p8 W H d168 d135 d122 opp
  have d262 : ca11_l262 W := Classical.byContradiction fun opp => ca11_p449 W H d130 opp
  have d46 : ca11_l46 W := Classical.byContradiction fun opp => ca11_p212 W H d262 opp
  have d4 : ca11_l4 W := Classical.byContradiction fun opp => ca11_p458 W H opp
  have d381 : ca11_l381 W := Classical.byContradiction fun opp => ca11_p488 W H opp
  have d382 : ca11_l382 W := Classical.byContradiction fun opp => ca11_p514 W H d4 opp
  have d390 : ¬ ca11_l390 W := fun opp => ca11_p20 W H d381 d382 opp
  have d57 : ca11_l57 W := Classical.byContradiction fun opp => ca11_p227 W H d390 opp
  have d18 : ca11_l18 W := Classical.byContradiction fun opp => ca11_p404 W H d390 opp
  have d19 : ca11_l19 W := Classical.byContradiction fun opp => ca11_p429 W H d390 opp
  have d7 : ca11_l7 W := Classical.byContradiction fun opp => ca11_p516 W H d191 opp d168
  have d5 : ca11_l5 W := Classical.byContradiction fun opp => ca11_p521 W H opp
  have d443 : ca11_l443 W := Classical.byContradiction fun opp => ca11_p524 W H d130 opp
  have d74 : ca11_l74 W := Classical.byContradiction fun opp => ca11_p526 W H d116 opp
  have d249 : ca11_l249 W := Classical.byContradiction fun opp => ca11_p565 W H opp
  have d6 : ca11_l6 W := Classical.byContradiction fun opp => ca11_p628 W H d4 d153 opp d249 d46 d191 d5 d168 d111
  have d41 : ¬ ca11_l41 W := fun opp => ca11_p0 W H d4 d5 d6 d7 d10 d11 d18 d19 opp
  have d182 : ca11_l182 W := Classical.byContradiction fun opp => ca11_p375 W H d6 opp
  have d180 : ca11_l180 W := Classical.byContradiction fun opp => ca11_p629 W H d41 opp
  have d183 : ¬ ca11_l183 W := fun opp => ca11_p9 W H d180 d182 d111 opp
  have d442 : ca11_l442 W := Classical.byContradiction fun opp => ca11_p631 W H d41 opp
  have d487 : ca11_l487 W := Classical.byContradiction fun opp => ca11_p633 W H d41 opp
  have d397 : ca11_l397 W := Classical.byContradiction fun opp => ca11_p637 W H d41 opp
  have d491 : ca11_l491 W := Classical.byContradiction fun opp => ca11_p668 W H opp d74
  have d498 : ca11_l498 W := Classical.byContradiction fun opp => ca11_p669 W H d18 opp
  have d463 : ca11_l463 W := Classical.byContradiction fun opp => ca11_p679 W H d41 opp
  have d464 : ca11_l464 W := Classical.byContradiction fun opp => ca11_p681 W H d130 opp
  have d465 : ca11_l465 W := Classical.byContradiction fun opp => ca11_p683 W H d138 opp
  have d466 : ca11_l466 W := Classical.byContradiction fun opp => ca11_p685 W H d41 opp
  have d475 : ca11_l475 W := Classical.byContradiction fun opp => ca11_p705 W H d50 opp
  have d476 : ca11_l476 W := Classical.byContradiction fun opp => ca11_p707 W H d51 opp
  have d479 : ca11_l479 W := Classical.byContradiction fun opp => ca11_p723 W H d390 opp
  have d260 : ca11_l260 W := Classical.byContradiction fun opp => ca11_p833 W H opp
  have d58 : ca11_l58 W := Classical.byContradiction fun opp => ca11_p853 W H opp d464 d475 d442 d50 d479 d466 d183 d463 d111 d47 d465 d498 d130 d51 d397 d487 d476 d443 d7 d249 d260 d491 d158 d138 d41 d46 d444 d6
  have d59 : ¬ ca11_l59 W := fun opp => ca11_p1 W H d7 d46 d47 d50 d51 d57 d58 opp
  have d150 : ca11_l150 W := Classical.byContradiction fun opp => ca11_p854 W H d59 opp
  have d488 : ca11_l488 W := Classical.byContradiction fun opp => ca11_p837 W H d41 d50 d7 d46 d47 d150 d130 d51 opp d138
  have d400 : ca11_l400 W := Classical.byContradiction fun opp => ca11_p843 W H d50 d7 d46 d47 d150 d130 d51 opp
  have d445 : ¬ ca11_l445 W := fun opp => ca11_p847 W H d442 d443 d50 d7 opp d46 d47 d150 d444 d51
  have d490 : ca11_l490 W := Classical.byContradiction fun opp => ca11_p654 W H d397 opp d400
  have d499 : ca11_l499 W := Classical.byContradiction fun opp => ca11_p856 W H d59 opp
  have d500 : ¬ ca11_l500 W := fun opp => ca11_p25 W H d487 d488 d6 d490 d491 d183 d158 d445 d498 d499 opp
  have d508 : ca11_l508 W := Classical.byContradiction fun opp => ca11_p858 W H d59 opp
  have d480 : ca11_l480 W := Classical.byContradiction fun opp => ca11_p860 W H d500 opp
  have d509 : ca11_l509 W := Classical.byContradiction fun opp => ca11_p862 W H d59 opp
  have d481 : ca11_l481 W := Classical.byContradiction fun opp => ca11_p864 W H d500 opp
  have d467 : ¬ ca11_l467 W := fun opp => ca11_p866 W H d509 d480 d464 d475 opp d476 d479 d249 d260 d466 d463 d481 d465 d508 d111
  have d141 : ca11_l141 W := Classical.byContradiction fun opp => ca11_p687 W H d41 opp d467
  have d142 : ca11_l142 W := Classical.byContradiction fun opp => ca11_p848 W H d464 d467 opp
  have d143 : ca11_l143 W := Classical.byContradiction fun opp => ca11_p850 W H d138 d467 opp
  have d144 : ca11_l144 W := Classical.byContradiction fun opp => ca11_p852 W H d467 opp
  exact ca11_p6 W H d141 d142 d143 d144 d7 d46 d47 d50 d51 d150

end A9C2CA
