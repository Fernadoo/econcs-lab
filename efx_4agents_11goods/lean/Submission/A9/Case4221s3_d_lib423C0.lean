import Submission.A9.Case4221s3_d_lib423R26

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_core (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : False := by
  have d329 : cd423_l329 W := Classical.byContradiction fun opp => cd423_p713 W H opp
  have d334 : ¬ cd423_l334 W := fun opp => cd423_p14 W H d329 opp
  have d107 : cd423_l107 W := Classical.byContradiction fun opp => cd423_p775 W H opp
  have d108 : cd423_l108 W := Classical.byContradiction fun opp => cd423_p823 W H opp
  have d113 : ¬ cd423_l113 W := fun opp => cd423_p3 W H d107 d108 opp
  have d692 : cd423_l692 W := Classical.byContradiction fun opp => cd423_p2962 W H d113 opp
  have d993 : cd423_l993 W := Classical.byContradiction fun opp => cd423_p3187 W H d113 opp
  have d913 : cd423_l913 W := Classical.byContradiction fun opp => cd423_p3779 W H d113 opp
  have d975 : cd423_l975 W := Classical.byContradiction fun opp => cd423_p4337 W H d113 opp
  have d1073 : cd423_l1073 W := Classical.byContradiction fun opp => cd423_p4339 W H d113 opp
  have d1167 : cd423_l1167 W := Classical.byContradiction fun opp => cd423_p6317 W H d1073 d692 d993 opp d334 d975 d913
  have d1168 : ¬ cd423_l1168 W := fun opp => cd423_p84 W H d1167 opp
  have d626 : cd423_l626 W := Classical.byContradiction fun opp => cd423_p482 W H d1168 opp
  have d518 : cd423_l518 W := Classical.byContradiction fun opp => cd423_p512 W H d1168 opp
  have d526 : cd423_l526 W := Classical.byContradiction fun opp => cd423_p552 W H d1168 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p6552 W H d1167 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p6554 W H d1167 opp
  have d554 : cd423_l554 W := Classical.byContradiction fun opp => cd423_p6564 W H d1167 opp
  have d582 : cd423_l582 W := Classical.byContradiction fun opp => cd423_p6585 W H d1167 opp
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p6588 W H d1167 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p7325 W H d1167 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p7327 W H d1167 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p7329 W H d1167 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p7682 W H d1168 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d706 : cd423_l706 W := Classical.byContradiction fun opp => cd423_p7918 W H d1168 opp
  have d623 : cd423_l623 W := Classical.byContradiction fun opp => cd423_p8086 W H d215 d708 d965 d993 d706 opp d1053 d526 d975 d913 d554 d226 d1073 d560 d582 d692 d309 d626 d518 d1167 d227 d310 d334 d1168
  have d625 : ¬ cd423_l625 W := fun opp => cd423_p40 W H d623 opp d626
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p288 W H d625 opp d623
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p294 W H d625 opp d623
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p295 W H d625 opp
  have d79 : ¬ cd423_l79 W := fun opp => cd423_p297 W H d623 d625 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p329 W H d79 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p367 W H d625 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p369 W H d625 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p371 W H d625 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p373 W H d625 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p375 W H d625 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p428 W H d625 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p430 W H d625 opp
  have d1170 : cd423_l1170 W := Classical.byContradiction fun opp => cd423_p711 W H d625 opp
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2968 W H d625 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p2970 W H d625 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2972 W H d625 opp
  have d97 : ¬ cd423_l97 W := fun opp => cd423_p6348 W H d79 opp
  have d547 : cd423_l547 W := Classical.byContradiction fun opp => cd423_p6396 W H d79 opp
  have d1169 : ¬ cd423_l1169 W := fun opp => cd423_p85 W H opp d1170
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p214 W H d79 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1726 W H d1169 opp
  have d594 : cd423_l594 W := Classical.byContradiction fun opp => cd423_p2456 W H opp d428
  have d592 : cd423_l592 W := Classical.byContradiction fun opp => cd423_p2636 W H d428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H d428 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p3001 W H d196 d194 d195 opp d120
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p6426 W H d1169 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p6556 W H d1167 d1169 opp
  have d591 : cd423_l591 W := Classical.byContradiction fun opp => cd423_p8087 W H d625 opp
  have d595 : cd423_l595 W := Classical.byContradiction fun opp => cd423_p8089 W H d625 opp
  have d597 : cd423_l597 W := Classical.byContradiction fun opp => cd423_p8091 W H d625 opp
  have d550 : cd423_l550 W := Classical.byContradiction fun opp => cd423_p8093 W H d625 opp
  have d549 : cd423_l549 W := Classical.byContradiction fun opp => cd423_p8095 W H d625 opp
  have d552 : cd423_l552 W := Classical.byContradiction fun opp => cd423_p8097 W H d625 opp
  have d556 : cd423_l556 W := Classical.byContradiction fun opp => cd423_p8099 W H d625 opp
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p6408 W H opp d547 d549 d550 d552 d556
  have d5 : cd423_l5 W := Classical.byContradiction fun opp => cd423_p6454 W H d510 d237 d893 d512 opp d195 d895 d591 d840 d97 d507 d595 d181 d1169 d509 d894 d194 d841 d597 d896 d482 d559 d196 d592 d594 d508 d120 d428
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p6549 W H d510 d893 d512 d195 d895 d591 d840 d556 d547 d97 d549 d507 d595 d181 d1169 d509 opp d194 d841 d597 d894 d896 d482 d559 d196 d592 d550 d594 d508 d552 d120 d428
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p6574 W H d554 d237 d195 d556 d547 opp d549 d181 d1169 d1167 d194 d196 d550 d552 d6 d120
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p6575 W H d1167 d237 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p6626 W H d893 d510 d554 d895 d512 d195 d591 d840 d556 d558 d547 d97 d549 d560 d582 d507 d562 d595 d181 d1169 d509 d1167 d597 opp d894 d194 d227 d841 d896 d557 d482 d559 d592 d196 d550 d594 d310 d508 d552 d120 d428
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p6627 W H d1167 d6 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p6629 W H d1167 d5 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 d559 d560 d562 opp d569 d570
  exact cd423_p882 W H d563 d1070

end A9C43D
