import Submission.A9.Case4221s3_d_lib422R2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd422_core (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : False := by
  have d168 : cd422_l168 W := Classical.byContradiction fun opp => cd422_p39 W H opp
  have d170 : cd422_l170 W := Classical.byContradiction fun opp => cd422_p47 W H opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p610 W H opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p779 W H opp
  have d320 : cd422_l320 W := Classical.byContradiction fun opp => cd422_p780 W H d420 opp
  have d321 : cd422_l321 W := Classical.byContradiction fun opp => cd422_p784 W H d420 opp
  have d294 : cd422_l294 W := Classical.byContradiction fun opp => cd422_p797 W H d396 opp
  have d296 : cd422_l296 W := Classical.byContradiction fun opp => cd422_p799 W H d420 opp
  have d323 : cd422_l323 W := Classical.byContradiction fun opp => cd422_p801 W H d396 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p830 W H d420 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p832 W H d396 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p834 W H d420 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p836 W H d294 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p838 W H d420 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p840 W H d294 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p870 W H opp
  have d439 : cd422_l439 W := Classical.byContradiction fun opp => cd422_p955 W H d420 opp
  have d440 : cd422_l440 W := Classical.byContradiction fun opp => cd422_p957 W H d396 opp
  have d101 : cd422_l101 W := Classical.byContradiction fun opp => cd422_p1073 W H d479 d501 d294 d296 d461 d439 d168 d320 opp d478 d500 d170 d515 d462 d396 d440 d321 d420 d323
  have d111 : ¬ cd422_l111 W := fun opp => cd422_p2 W H d101 opp
  have d218 : ¬ cd422_l218 W := fun opp => cd422_p6 W H d101 opp
  have d561 : cd422_l561 W := Classical.byContradiction fun opp => cd422_p1184 W H d396 opp
  have d552 : cd422_l552 W := Classical.byContradiction fun opp => cd422_p1255 W H d396 opp
  have d5 : cd422_l5 W := Classical.byContradiction fun opp => cd422_p1457 W H d101 opp
  have d182 : cd422_l182 W := Classical.byContradiction fun opp => cd422_p1591 W H d478 d500 d479 d501 d170 d515 d111 opp d296 d462 d218 d461 d320 d168 d561 d396 d5 d323 d552 d321 d420
  have d183 : ¬ cd422_l183 W := fun opp => cd422_p4 W H d168 d170 d182 opp
  have d310 : cd422_l310 W := Classical.byContradiction fun opp => cd422_p269 W H d183 opp
  have d229 : ¬ cd422_l229 W := fun opp => cd422_p611 W H d183 opp
  have d189 : cd422_l189 W := Classical.byContradiction fun opp => cd422_p1594 W H d183 d296 d218 d320 d168 d5 d229 opp d170 d515 d396 d310 d321 d420 d323 d111
  have d211 : cd422_l211 W := Classical.byContradiction fun opp => cd422_p615 W H opp d189
  have d449 : cd422_l449 W := Classical.byContradiction fun opp => cd422_p868 W H d211 opp
  have d543 : cd422_l543 W := Classical.byContradiction fun opp => cd422_p1178 W H d189 opp
  have d203 : cd422_l203 W := Classical.byContradiction fun opp => cd422_p1618 W H d478 d500 d449 d479 d501 d462 d396 d561 d461 d543 d552 d515 d420 opp
  have d204 : ¬ cd422_l204 W := fun opp => cd422_p5 W H d189 d203 opp
  have d87 : cd422_l87 W := Classical.byContradiction fun opp => cd422_p1024 W H d204 opp
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p1034 W H d204 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p1042 W H d204 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1140 W H d87 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1208 W H d87 opp
  have d565 : cd422_l565 W := Classical.byContradiction fun opp => cd422_p1276 W H d204 opp
  have d556 : cd422_l556 W := Classical.byContradiction fun opp => cd422_p1280 W H d204 opp
  have d557 : cd422_l557 W := Classical.byContradiction fun opp => cd422_p1282 W H d204 opp
  have d483 : cd422_l483 W := Classical.byContradiction fun opp => cd422_p898 W H d87 opp
  have d484 : cd422_l484 W := Classical.byContradiction fun opp => cd422_p900 W H d87 opp
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p1622 W H d565 d543 d500 d501 d557 d556 d204 d505 opp d462 d449 d561 d461 d471 d552
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p1391 W H d481 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p1626 W H d565 d543 d500 d501 d557 d556 d204 d505 d462 d449 d471 d561 opp d461 d552
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1633 W H d296 opp
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1635 W H d420 opp
  have d485 : cd422_l485 W := Classical.byContradiction fun opp => cd422_p1637 W H d543 d565 d501 d481 opp d556 d516 d87 d560 d505 d461 d518 d551 d500 d557 d515 d204 d462 d449 d517 d561 d471 d396 d552 d420
  have d546 : ¬ cd422_l546 W := fun opp => cd422_p1638 W H d543 d565 opp d557 d515 d556 d204 d516 d560 d517 d561 d396 d552 d420 d518 d551
  have d52 : cd422_l52 W := Classical.byContradiction fun opp => cd422_p1156 W H opp d546
  have d456 : cd422_l456 W := Classical.byContradiction fun opp => cd422_p1589 W H opp d546
  have d486 : ¬ cd422_l486 W := fun opp => cd422_p22 W H d52 d478 d479 d481 d482 d483 d484 d485 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1001 W H d486 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p1062 W H d204 d486 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p1064 W H d204 d486 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1069 W H d204 opp d486 d500 d449 d505 d501 d456
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H d449 d456 d461 d462 d466 d467 d468 d469 opp d471
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p336 W H opp d470
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p979 W H opp d470
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p1007 W H d486 d507 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p1070 W H d204 d486 d470 opp
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p1072 W H d204 d486 d470 opp
  exact cd422_p24 W H d449 d456 d500 d501 d502 d503 d504 d505 d506 d507

end A9C43D
