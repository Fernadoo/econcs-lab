import Submission.A9.Case4221s2_h_lib411R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch411_p950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l168 W → ¬ ch411_l157 W → ch411_l345 W → ch411_l195 W → ¬ ch411_l146 W → ch411_l272 W → ch411_l547 W → ch411_l12 W → ch411_l298 W → ch411_l529 W → ¬ ch411_l198 W → ch411_l82 W → ch411_l282 W → ch411_l381 W → ch411_l548 W → ch411_l383 W → ch411_l11 W → ch411_l79 W → ch411_l123 W → False := by
  intro n168 n157 n345 n195 n146 n272 n547 n12 n298 n529 n198 n82 n282 n381 n548 n383 n11 n79 n123
  have d323 : ch411_l323 W := Classical.byContradiction fun opp => ch411_p945 W H n198 opp
  have d608 : ch411_l608 W := Classical.byContradiction fun opp => ch411_p463 W H n198 opp
  have d311 : ch411_l311 W := Classical.byContradiction fun opp => ch411_p363 W H n198 opp
  have d329 : ¬ ch411_l329 W := fun opp => ch411_p738 W H n272 n383 opp n282 n298 n195 n381 n79 d311 d323 n198
  have d515 : ch411_l515 W := Classical.byContradiction fun opp => ch411_p520 W H d329 opp
  have d57 : ch411_l57 W := Classical.byContradiction fun opp => ch411_p407 W H opp d329
  have d128 : ch411_l128 W := Classical.byContradiction fun opp => ch411_p395 W H opp d329
  have d6 : ch411_l6 W := Classical.byContradiction fun opp => ch411_p276 W H n198 opp
  have d5 : ch411_l5 W := Classical.byContradiction fun opp => ch411_p274 W H n198 opp
  have d4 : ch411_l4 W := Classical.byContradiction fun opp => ch411_p272 W H n198 opp
  have d322 : ch411_l322 W := Classical.byContradiction fun opp => ch411_p379 W H d4 opp
  have d380 : ¬ ch411_l380 W := fun opp => ch411_p717 W H n272 d322 n298 n282 n195 opp n381 n79 d311 n198
  have d84 : ch411_l84 W := Classical.byContradiction fun opp => ch411_p671 W H d380 opp
  have d56 : ch411_l56 W := Classical.byContradiction fun opp => ch411_p623 W H opp d380
  have d514 : ch411_l514 W := Classical.byContradiction fun opp => ch411_p515 W H d380 opp
  have d217 : ch411_l217 W := Classical.byContradiction fun opp => ch411_p270 W H n198 opp
  have d216 : ch411_l216 W := Classical.byContradiction fun opp => ch411_p268 W H n198 opp
  have d242 : ¬ ch411_l242 W := fun opp => ch411_p10 W H d216 d217 opp
  have d513 : ch411_l513 W := Classical.byContradiction fun opp => ch411_p455 W H d242 opp
  have d55 : ch411_l55 W := Classical.byContradiction fun opp => ch411_p292 W H d242 opp
  have d618 : ch411_l618 W := Classical.byContradiction fun opp => ch411_p628 W H d4 d322 n168 n345 d55 opp d513 d311 n198
  have d18 : ch411_l18 W := Classical.byContradiction fun opp => ch411_p278 W H d242 opp
  have d546 : ch411_l546 W := Classical.byContradiction fun opp => ch411_p940 W H d4 n345 opp d18 d56 d84 d311 d55 n198
  have d296 : ch411_l296 W := Classical.byContradiction fun opp => ch411_p620 W H opp d4 n168 n345 n146 n12 n298 n529 d311 d5 n198 d322 d608 n11 n82 d18 n548 d55 d513 n79 n123 d6
  have d301 : ¬ ch411_l301 W := fun opp => ch411_p14 W H d296 d217 n298 opp
  have d369 : ch411_l369 W := Classical.byContradiction fun opp => ch411_p880 W H d301 opp
  have d368 : ch411_l368 W := Classical.byContradiction fun opp => ch411_p866 W H d301 opp
  have d183 : ¬ ch411_l183 W := fun opp => ch411_p936 W H d4 n168 n157 n345 d369 n195 n146 n272 d514 n12 d56 n298 n529 d311 d5 n198 d322 d608 n82 opp d368 d18 n282 d84 n381 n548 d55 d513 n383 n11 n79 n123 d6
  have d556 : ch411_l556 W := Classical.byContradiction fun opp => ch411_p40 W H d618 d183 opp
  have d638 : ch411_l638 W := Classical.byContradiction fun opp => ch411_p607 W H d556 opp
  have d572 : ch411_l572 W := Classical.byContradiction fun opp => ch411_p435 W H n12 d556 opp
  have d562 : ch411_l562 W := Classical.byContradiction fun opp => ch411_p312 W H n82 d556 opp
  have d124 : ch411_l124 W := Classical.byContradiction fun opp => ch411_p487 W H d562 opp
  have d561 : ch411_l561 W := Classical.byContradiction fun opp => ch411_p310 W H n11 d556 opp
  have d192 : ¬ ch411_l192 W := fun opp => ch411_p36 W H d546 n547 n548 d4 d5 d6 d556 d561 d572 opp
  have d19 : ch411_l19 W := Classical.byContradiction fun opp => ch411_p641 W H d192 opp
  have d614 : ch411_l614 W := Classical.byContradiction fun opp => ch411_p489 W H d192 opp
  have d20 : ch411_l20 W := Classical.byContradiction fun opp => ch411_p437 W H d192 opp
  have d550 : ¬ ch411_l550 W := fun opp => ch411_p34 W H d546 n547 n548 d4 d5 d6 opp d18 d19 d20
  have d635 : ch411_l635 W := Classical.byContradiction fun opp => ch411_p601 W H d556 d550 opp
  have d41 : ¬ ch411_l41 W := fun opp => ch411_p0 W H d4 d5 d6 n11 n12 d18 d19 d20 opp
  have d528 : ch411_l528 W := Classical.byContradiction fun opp => ch411_p747 W H d41 opp
  have d632 : ch411_l632 W := Classical.byContradiction fun opp => ch411_p597 W H d41 opp
  have d471 : ch411_l471 W := Classical.byContradiction fun opp => ch411_p506 W H d41 opp
  have d46 : ch411_l46 W := Classical.byContradiction fun opp => ch411_p947 W H n168 opp d471 d18 n195 d84 d128
  have d47 : ch411_l47 W := Classical.byContradiction fun opp => ch411_p737 W H opp n195 n272 n298 d311 n198 d18 n282 d84 n381 n383 d471 n79 d323
  have d74 : ¬ ch411_l74 W := fun opp => ch411_p1 W H d4 d46 d47 d55 d56 d57 opp
  have d527 : ch411_l527 W := Classical.byContradiction fun opp => ch411_p948 W H d74 opp
  have d564 : ¬ ch411_l564 W := fun opp => ch411_p35 W H d527 d528 n529 d46 d5 n79 d556 d561 d562 opp
  have d615 : ch411_l615 W := Classical.byContradiction fun opp => ch411_p492 W H d564 opp
  have d85 : ch411_l85 W := Classical.byContradiction fun opp => ch411_p359 W H d564 opp
  have d531 : ¬ ch411_l531 W := fun opp => ch411_p32 W H d527 d528 n529 d46 d5 n79 opp d84 d19 d85
  have d636 : ch411_l636 W := Classical.byContradiction fun opp => ch411_p603 W H d556 d531 opp
  have d544 : ch411_l544 W := Classical.byContradiction fun opp => ch411_p475 W H d531 opp
  have d609 : ch411_l609 W := Classical.byContradiction fun opp => ch411_p491 W H opp d544 d528 n529 d84 d19 d85 d124 d527
  have d87 : ¬ ch411_l87 W := fun opp => ch411_p2 W H d46 d5 n79 n11 n82 d84 d19 d85 opp
  have d633 : ch411_l633 W := Classical.byContradiction fun opp => ch411_p609 W H d87 opp
  have d108 : ch411_l108 W := Classical.byContradiction fun opp => ch411_p443 W H d87 opp
  have d631 : ch411_l631 W := Classical.byContradiction fun opp => ch411_p595 W H d74 opp
  have d473 : ch411_l473 W := Classical.byContradiction fun opp => ch411_p510 W H d74 opp
  have d472 : ch411_l472 W := Classical.byContradiction fun opp => ch411_p508 W H d74 opp
  have d607 : ch411_l607 W := Classical.byContradiction fun opp => ch411_p513 W H opp d472 d473 d471 d18 d84 d128
  have d106 : ch411_l106 W := Classical.byContradiction fun opp => ch411_p439 W H d74 opp
  have d107 : ch411_l107 W := Classical.byContradiction fun opp => ch411_p441 W H d41 opp
  have d521 : ¬ ch411_l521 W := fun opp => ch411_p31 W H d106 d107 d108 d47 d6 n79 opp d128 d20 d85
  have d582 : ch411_l582 W := Classical.byContradiction fun opp => ch411_p619 W H d521 opp
  have d581 : ch411_l581 W := Classical.byContradiction fun opp => ch411_p615 W H d521 opp
  have d576 : ¬ ch411_l576 W := fun opp => ch411_p37 W H opp d47 d6 n79 d581 d582 d128 d20 d85
  have d637 : ch411_l637 W := Classical.byContradiction fun opp => ch411_p605 W H d556 d521 opp
  have d501 : ¬ ch411_l501 W := fun opp => ch411_p789 W H opp n282 d106 d128 n381 d107 d20 d85 d515 d513 d514 d108 n383 n123 d311 d124 n198
  have d613 : ch411_l613 W := Classical.byContradiction fun opp => ch411_p485 W H d501 opp
  have d610 : ch411_l610 W := Classical.byContradiction fun opp => ch411_p514 W H d108 d106 n123 d107 d128 d124 d20 d85 opp
  have d616 : ¬ ch411_l616 W := fun opp => ch411_p39 W H d607 d608 d609 d610 d550 d531 d521 d613 d614 d615 opp
  have d642 : ch411_l642 W := Classical.byContradiction fun opp => ch411_p617 W H d616 opp
  have d641 : ch411_l641 W := Classical.byContradiction fun opp => ch411_p613 W H d616 opp
  have d639 : ch411_l639 W := Classical.byContradiction fun opp => ch411_p611 W H d616 opp
  exact ch411_p41 W H d631 d632 d633 d576 d607 d608 d609 d610 d635 d636 d637 d638 d639 d641 d642

theorem ch411_p966 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l216 W → ch411_l383 W → ch411_l282 W → ch411_l381 W → False := by
  intro n216 n383 n282 n381
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p963 W H n216 opp
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p961 W H n216 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p959 W H n216 opp
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 d385 d387 opp
  exact ch411_p965 W H n216 d391

theorem ch411_p980 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l383 W → ch411_l282 W → ch411_l298 W → ch411_l381 W → ¬ ch411_l4 W → False := by
  intro n383 n282 n298 n381 n4
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p977 W H n298 n4 opp
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p975 W H n4 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p973 W H n298 n4 opp
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 d385 d387 opp
  exact ch411_p979 W H n4 d391

theorem ch411_p990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l383 W → ch411_l282 W → ch411_l298 W → ch411_l381 W → ¬ ch411_l217 W → False := by
  intro n383 n282 n298 n381 n217
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p987 W H n298 n217 opp
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p985 W H n217 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p983 W H n298 n217 opp
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 d385 d387 opp
  exact ch411_p989 W H n217 d391

theorem ch411_p1007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l383 W → ¬ ch411_l310 W → ch411_l282 W → ch411_l391 W → ch411_l381 W → False := by
  intro n383 n310 n282 n391 n381
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p1001 W H n310 opp
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p685 W H opp n310
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p647 W H opp n310
  exact ch411_p20 W H n381 n282 d382 n383 d385 d387 n391

theorem ch411_p1009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l325 W → ch411_l383 W → ch411_l282 W → ch411_l391 W → ch411_l381 W → False := by
  intro n325 n383 n282 n391 n381
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p693 W H opp n325
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p655 W H opp n325
  have d385 : ¬ ch411_l385 W := fun opp => ch411_p20 W H n381 n282 d382 n383 opp d387 n391
  exact ch411_p1008 W H n325 d385

theorem ch411_p1037 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l400 W → ch411_l401 W → ¬ ch411_l5 W → False := by
  intro n400 n401 n5
  have d412 : ch411_l412 W := Classical.byContradiction fun opp => ch411_p1034 W H n5 opp
  have d410 : ch411_l410 W := Classical.byContradiction fun opp => ch411_p1028 W H n5 opp
  have d408 : ch411_l408 W := Classical.byContradiction fun opp => ch411_p1026 W H n5 opp
  have d407 : ch411_l407 W := Classical.byContradiction fun opp => ch411_p1024 W H n5 opp
  have d415 : ¬ ch411_l415 W := fun opp => ch411_p22 W H n400 n401 d407 d408 d410 d412 opp
  exact ch411_p1036 W H n5 d415

theorem ch411_p1039 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l383 W → ¬ ch411_l310 W → ch411_l282 W → ch411_l381 W → False := by
  intro n383 n310 n282 n381
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p1007 W H n383 n310 n282 opp n381
  exact ch411_p1038 W H n310 d391

theorem ch411_p1041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l381 W → ch411_l282 W → ¬ ch411_l325 W → ch411_l383 W → False := by
  intro n381 n282 n325 n383
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p1009 W H n325 n383 n282 opp n381
  exact ch411_p1040 W H n325 d391

theorem ch411_p1045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l4 W → ch411_l383 W → ch411_l282 W → ch411_l381 W → ¬ ch411_l312 W → False := by
  intro n4 n383 n282 n381 n312
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p1042 W H n4 n312 opp
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p1014 W H n312 opp
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p1012 W H n312 opp
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 d385 d387 opp
  exact ch411_p1044 W H n312 d391

theorem ch411_p1050 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l313 W → ch411_l345 W → ch411_l341 W → False := by
  intro n313 n345 n341
  have d349 : ch411_l349 W := Classical.byContradiction fun opp => ch411_p423 W H opp n313
  have d347 : ch411_l347 W := Classical.byContradiction fun opp => ch411_p413 W H opp n313
  have d344 : ch411_l344 W := Classical.byContradiction fun opp => ch411_p367 W H opp n313
  exact ch411_p17 W H n341 d344 n345 d347 d349

theorem ch411_p1072 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l416 W → ¬ ch411_l6 W → ch411_l401 W → False := by
  intro n416 n6 n401
  have d423 : ch411_l423 W := Classical.byContradiction fun opp => ch411_p1069 W H n6 opp
  have d421 : ch411_l421 W := Classical.byContradiction fun opp => ch411_p1067 W H n6 opp
  have d419 : ch411_l419 W := Classical.byContradiction fun opp => ch411_p1065 W H n6 opp
  have d418 : ch411_l418 W := Classical.byContradiction fun opp => ch411_p1055 W H n6 opp
  have d426 : ¬ ch411_l426 W := fun opp => ch411_p23 W H n416 n401 d418 d419 d421 d423 opp
  exact ch411_p1071 W H n6 d426

theorem ch411_p1083 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l547 W → ch411_l544 W → ch411_l18 W → ch411_l19 W → ch411_l546 W → ch411_l123 W → ch411_l20 W → ch411_l548 W → ¬ ch411_l608 W → False := by
  intro n547 n544 n18 n19 n546 n123 n20 n548 n608
  have d591 : ch411_l591 W := Classical.byContradiction fun opp => ch411_p1080 W H n608 opp
  have d589 : ch411_l589 W := Classical.byContradiction fun opp => ch411_p1078 W H n608 opp
  have d588 : ch411_l588 W := Classical.byContradiction fun opp => ch411_p1076 W H n608 opp
  have d593 : ¬ ch411_l593 W := fun opp => ch411_p38 W H n546 n547 n548 d588 d589 d591 opp n544 n123 n18 n19 n20
  exact ch411_p1082 W H n608 d593

theorem ch411_p1086 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l296 W → ch411_l4 W → ¬ ch411_l168 W → ch411_l107 W → ¬ ch411_l146 W → ch411_l547 W → ch411_l613 W → ch411_l12 W → ch411_l56 W → ch411_l529 W → ch411_l82 W → ch411_l18 W → ch411_l401 W → ch411_l128 W → ch411_l84 W → ch411_l548 W → ch411_l55 W → ch411_l11 W → ch411_l79 W → ch411_l123 W → ch411_l57 W → ch411_l6 W → False := by
  intro n296 n4 n168 n107 n146 n547 n613 n12 n56 n529 n82 n18 n401 n128 n84 n548 n55 n11 n79 n123 n57 n6
  have d528 : ch411_l528 W := Classical.byContradiction fun opp => ch411_p316 W H n146 n296 opp
  have d527 : ch411_l527 W := Classical.byContradiction fun opp => ch411_p314 W H n168 n296 opp
  have d183 : ¬ ch411_l183 W := fun opp => ch411_p171 W H n296 opp
  have d618 : ch411_l618 W := Classical.byContradiction fun opp => ch411_p169 W H n146 n296 opp
  have d556 : ch411_l556 W := Classical.byContradiction fun opp => ch411_p40 W H d618 d183 opp
  have d638 : ch411_l638 W := Classical.byContradiction fun opp => ch411_p607 W H d556 opp
  have d572 : ch411_l572 W := Classical.byContradiction fun opp => ch411_p435 W H n12 d556 opp
  have d562 : ch411_l562 W := Classical.byContradiction fun opp => ch411_p312 W H n82 d556 opp
  have d124 : ch411_l124 W := Classical.byContradiction fun opp => ch411_p487 W H d562 opp
  have d561 : ch411_l561 W := Classical.byContradiction fun opp => ch411_p310 W H n11 d556 opp
  have d341 : ch411_l341 W := Classical.byContradiction fun opp => ch411_p145 W H n296 opp
  have d46 : ch411_l46 W := Classical.byContradiction fun opp => ch411_p325 W H opp d341
  have d244 : ch411_l244 W := Classical.byContradiction fun opp => ch411_p109 W H opp n296
  have d47 : ch411_l47 W := Classical.byContradiction fun opp => ch411_p400 W H opp n18 d244 n84 n128
  have d74 : ¬ ch411_l74 W := fun opp => ch411_p1 W H n4 d46 d47 n55 n56 n57 opp
  have d400 : ch411_l400 W := Classical.byContradiction fun opp => ch411_p1030 W H d74 opp
  have d5 : ch411_l5 W := Classical.byContradiction fun opp => ch411_p1037 W H d400 n401 opp
  have d564 : ¬ ch411_l564 W := fun opp => ch411_p35 W H d527 d528 n529 d46 d5 n79 d556 d561 d562 opp
  have d615 : ch411_l615 W := Classical.byContradiction fun opp => ch411_p492 W H d564 opp
  have d85 : ch411_l85 W := Classical.byContradiction fun opp => ch411_p359 W H d564 opp
  have d19 : ch411_l19 W := Classical.byContradiction fun opp => ch411_p334 W H opp d564
  have d531 : ¬ ch411_l531 W := fun opp => ch411_p32 W H d527 d528 n529 d46 d5 n79 opp n84 d19 d85
  have d636 : ch411_l636 W := Classical.byContradiction fun opp => ch411_p603 W H d556 d531 opp
  have d544 : ch411_l544 W := Classical.byContradiction fun opp => ch411_p475 W H d531 opp
  have d609 : ch411_l609 W := Classical.byContradiction fun opp => ch411_p491 W H opp d544 d528 n529 n84 d19 d85 d124 d527
  have d87 : ¬ ch411_l87 W := fun opp => ch411_p2 W H d46 d5 n79 n11 n82 n84 d19 d85 opp
  have d633 : ch411_l633 W := Classical.byContradiction fun opp => ch411_p609 W H d87 opp
  have d108 : ch411_l108 W := Classical.byContradiction fun opp => ch411_p443 W H d87 opp
  have d631 : ch411_l631 W := Classical.byContradiction fun opp => ch411_p595 W H d74 opp
  have d473 : ch411_l473 W := Classical.byContradiction fun opp => ch411_p510 W H d74 opp
  have d472 : ch411_l472 W := Classical.byContradiction fun opp => ch411_p508 W H d74 opp
  have d106 : ch411_l106 W := Classical.byContradiction fun opp => ch411_p439 W H d74 opp
  have d546 : ch411_l546 W := Classical.byContradiction fun opp => ch411_p429 W H d74 opp
  have d192 : ¬ ch411_l192 W := fun opp => ch411_p36 W H d546 n547 n548 n4 d5 n6 d556 d561 d572 opp
  have d614 : ch411_l614 W := Classical.byContradiction fun opp => ch411_p489 W H d192 opp
  have d20 : ch411_l20 W := Classical.byContradiction fun opp => ch411_p437 W H d192 opp
  have d521 : ¬ ch411_l521 W := fun opp => ch411_p31 W H d106 n107 d108 d47 n6 n79 opp n128 d20 d85
  have d582 : ch411_l582 W := Classical.byContradiction fun opp => ch411_p619 W H d521 opp
  have d581 : ch411_l581 W := Classical.byContradiction fun opp => ch411_p615 W H d521 opp
  have d576 : ¬ ch411_l576 W := fun opp => ch411_p37 W H opp d47 n6 n79 d581 d582 n128 d20 d85
  have d637 : ch411_l637 W := Classical.byContradiction fun opp => ch411_p605 W H d556 d521 opp
  have d608 : ch411_l608 W := Classical.byContradiction fun opp => ch411_p1083 W H n547 d544 n18 d19 d546 n123 d20 n548 opp
  have d610 : ch411_l610 W := Classical.byContradiction fun opp => ch411_p514 W H d108 d106 n123 n107 n128 d124 d20 d85 opp
  have d550 : ¬ ch411_l550 W := fun opp => ch411_p34 W H d546 n547 n548 n4 d5 n6 opp n18 d19 d20
  have d635 : ch411_l635 W := Classical.byContradiction fun opp => ch411_p601 W H d556 d550 opp
  have d41 : ¬ ch411_l41 W := fun opp => ch411_p0 W H n4 d5 n6 n11 n12 n18 d19 d20 opp
  have d632 : ch411_l632 W := Classical.byContradiction fun opp => ch411_p597 W H d41 opp
  have d471 : ch411_l471 W := Classical.byContradiction fun opp => ch411_p506 W H d41 opp
  have d607 : ch411_l607 W := Classical.byContradiction fun opp => ch411_p513 W H opp d472 d473 d471 n18 n84 n128
  have d616 : ¬ ch411_l616 W := fun opp => ch411_p39 W H d607 d608 d609 d610 d550 d531 d521 n613 d614 d615 opp
  have d642 : ch411_l642 W := Classical.byContradiction fun opp => ch411_p617 W H d616 opp
  have d641 : ch411_l641 W := Classical.byContradiction fun opp => ch411_p613 W H d616 opp
  have d639 : ch411_l639 W := Classical.byContradiction fun opp => ch411_p611 W H d616 opp
  exact ch411_p41 W H d631 d632 d633 d576 d607 d608 d609 d610 d635 d636 d637 d638 d639 d641 d642

theorem ch411_p1088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l168 W → ¬ ch411_l46 W → ch411_l18 W → ch411_l195 W → ch411_l84 W → ch411_l128 W → False := by
  intro n168 n46 n18 n195 n84 n128
  have d471 : ¬ ch411_l471 W := fun opp => ch411_p947 W H n168 n46 opp n18 n195 n84 n128
  have d341 : ¬ ch411_l341 W := fun opp => ch411_p325 W H n46 opp
  exact ch411_p1087 W H d341 d471

theorem ch411_p1090 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l47 W → ch411_l18 W → ch411_l84 W → ch411_l128 W → False := by
  intro n47 n18 n84 n128
  have d244 : ¬ ch411_l244 W := fun opp => ch411_p400 W H n47 n18 opp n84 n128
  have d473 : ch411_l473 W := Classical.byContradiction fun opp => ch411_p736 W H d244 opp
  have d472 : ch411_l472 W := Classical.byContradiction fun opp => ch411_p734 W H d244 opp
  have d484 : ch411_l484 W := Classical.byContradiction fun opp => ch411_p393 W H n47 opp
  have d482 : ch411_l482 W := Classical.byContradiction fun opp => ch411_p391 W H n47 opp
  have d480 : ch411_l480 W := Classical.byContradiction fun opp => ch411_p389 W H n47 opp
  have d479 : ch411_l479 W := Classical.byContradiction fun opp => ch411_p387 W H n47 opp
  have d471 : ¬ ch411_l471 W := fun opp => ch411_p28 W H opp d472 d473 d479 d480 d482 d484 n18 n84 n128
  have d41 : ch411_l41 W := Classical.byContradiction fun opp => ch411_p506 W H opp d471
  exact ch411_p1089 W H d244 d41

theorem ch411_p1094 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l313 W → ch411_l472 W → ch411_l383 W → ch411_l473 W → ch411_l345 W → ch411_l18 W → ch411_l282 W → ch411_l84 W → ch411_l128 W → ch411_l381 W → ch411_l79 W → False := by
  intro n313 n472 n383 n473 n345 n18 n282 n84 n128 n381 n79
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p1091 W H n313 opp
  have d341 : ¬ ch411_l341 W := fun opp => ch411_p1050 W H n313 n345 opp
  have d471 : ch411_l471 W := Classical.byContradiction fun opp => ch411_p1087 W H d341 opp
  have d607 : ch411_l607 W := Classical.byContradiction fun opp => ch411_p513 W H opp n472 n473 d471 n18 n84 n128
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p689 W H opp n313
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p681 W H n79 opp n313
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 d385 d387 opp
  exact ch411_p1093 W H n313 d607 d391

theorem ch411_p1098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l383 W → ch411_l282 W → ch411_l381 W → ¬ ch411_l372 W → False := by
  intro n383 n282 n381 n372
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p1095 W H n372 opp
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p687 W H opp n372
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p649 W H opp n372
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 d385 d387 opp
  exact ch411_p1097 W H n372 d391

theorem ch411_p1102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l688 W → ¬ ch411_l615 W → ch411_l646 W → ch411_l647 W → ch411_l653 W → ch411_l544 W → ch411_l643 W → ch411_l649 W → ch411_l645 W → ch411_l124 W → ¬ ch411_l537 W → False := by
  intro n688 n615 n646 n647 n653 n544 n643 n649 n645 n124 n537
  have d652 : ch411_l652 W := Classical.byContradiction fun opp => ch411_p886 W H n688 n537 opp
  have d650 : ch411_l650 W := Classical.byContradiction fun opp => ch411_p884 W H n688 n537 opp
  have d651 : ¬ ch411_l651 W := fun opp => ch411_p42 W H n643 n645 n646 n647 n649 d650 opp d652 n653 n544 n124 n615
  exact ch411_p1101 W H n537 n688 d651

theorem ch411_p1104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l650 W → ch411_l355 W → ¬ ch411_l382 W → ¬ ch411_l690 W → ch411_l368 W → ch411_l369 W → ch411_l687 W → ch411_l356 W → ¬ ch411_l537 W → False := by
  intro n650 n355 n382 n690 n368 n369 n687 n356 n537
  have d364 : ch411_l364 W := Classical.byContradiction fun opp => ch411_p864 W H n382 n650 opp
  have d362 : ch411_l362 W := Classical.byContradiction fun opp => ch411_p862 W H n382 n537 n650 opp
  have d359 : ch411_l359 W := Classical.byContradiction fun opp => ch411_p858 W H n382 n650 n690 opp
  have d361 : ch411_l361 W := Classical.byContradiction fun opp => ch411_p860 W H n687 d359 opp
  have d370 : ¬ ch411_l370 W := fun opp => ch411_p18 W H n355 n356 d359 d361 d362 d364 n368 n369 opp
  exact ch411_p1103 W H n382 n650 d370

theorem ch411_p1135 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l660 W → ¬ ch411_l615 W → ch411_l4 W → ch411_l325 W → ch411_l369 W → ch411_l19 W → ch411_l85 W → ch411_l527 W → ch411_l677 W → ch411_l514 W → ch411_l646 W → ch411_l679 W → ch411_l659 W → ch411_l670 W → ch411_l681 W → ch411_l529 W → ch411_l661 W → ch411_l683 W → ch411_l124 W → ch411_l694 W → ch411_l311 W → ch411_l355 W → ¬ ch411_l114 W → ch411_l663 W → ¬ ch411_l202 W → ch411_l544 W → ch411_l368 W → ch411_l643 W → ch411_l676 W → ch411_l282 W → ch411_l84 W → ch411_l381 W → ch411_l645 W → ch411_l515 W → ch411_l513 W → ch411_l383 W → ch411_l647 W → ch411_l528 W → ch411_l671 W → ch411_l682 W → ch411_l574 W → ch411_l123 W → ch411_l310 W → ch411_l662 W → ch411_l695 W → ch411_l356 W → False := by
  intro n660 n615 n4 n325 n369 n19 n85 n527 n677 n514 n646 n679 n659 n670 n681 n529 n661 n683 n124 n694 n311 n355 n114 n663 n202 n544 n368 n643 n676 n282 n84 n381 n645 n515 n513 n383 n647 n528 n671 n682 n574 n123 n310 n662 n695 n356
  have d418 : ¬ ch411_l418 W := fun opp => ch411_p874 W H n114 opp
  have d685 : ch411_l685 W := Classical.byContradiction fun opp => ch411_p852 W H n114 opp
  have d684 : ch411_l684 W := Classical.byContradiction fun opp => ch411_p850 W H n114 opp
  have d495 : ch411_l495 W := Classical.byContradiction fun opp => ch411_p755 W H n114 n325 opp
  have d330 : ¬ ch411_l330 W := fun opp => ch411_p753 W H n114 opp
  have d382 : ¬ ch411_l382 W := fun opp => ch411_p915 W H n615 n19 n85 opp n527 n646 n529 n124 d330 n114 n544 n643 n84 n282 n381 n645 n383 n647 n528
  have d687 : ch411_l687 W := Classical.byContradiction fun opp => ch411_p854 W H d382 opp
  have d649 : ch411_l649 W := Classical.byContradiction fun opp => ch411_p804 W H d382 opp
  have d542 : ch411_l542 W := Classical.byContradiction fun opp => ch411_p901 W H n615 n646 n647 n544 n643 d649 n645 n124 opp
  have d537 : ¬ ch411_l537 W := fun opp => ch411_p906 W H d542 opp n114 n544 n528 n529 d687 n84 n19 n85 n124 n527
  have d653 : ch411_l653 W := Classical.byContradiction fun opp => ch411_p888 W H d537 opp
  have d688 : ch411_l688 W := Classical.byContradiction fun opp => ch411_p1102 W H opp n615 n646 n647 d653 n544 n643 d649 n645 n124 d537
  have d496 : ch411_l496 W := Classical.byContradiction fun opp => ch411_p757 W H d382 opp
  have d494 : ch411_l494 W := Classical.byContradiction fun opp => ch411_p667 W H d330 d382 opp
  have d493 : ch411_l493 W := Classical.byContradiction fun opp => ch411_p1051 W H n4 d382 opp
  have d511 : ¬ ch411_l511 W := fun opp => ch411_p30 W H opp d493 d494 d495 d496 n310 n311 n325 n513 n514 n515
  have d501 : ¬ ch411_l501 W := fun opp => ch411_p519 W H d511 d493 d494 d495 opp n325 d496 n310 n311
  have d693 : ch411_l693 W := Classical.byContradiction fun opp => ch411_p868 W H d501 opp
  have d690 : ¬ ch411_l690 W := fun opp => ch411_p44 W H n574 n681 n682 n683 d684 d418 d330 d685 d687 d688 opp n123 n124 d693 n694 n695
  have d650 : ch411_l650 W := Classical.byContradiction fun opp => ch411_p1104 W H opp n355 d382 d690 n368 n369 d687 n356 d537
  have d652 : ch411_l652 W := Classical.byContradiction fun opp => ch411_p908 W H d537 d690 opp
  have d651 : ¬ ch411_l651 W := fun opp => ch411_p42 W H n643 n645 n646 n647 d649 d650 opp d652 d653 n544 n124 n615
  have d667 : ch411_l667 W := Classical.byContradiction fun opp => ch411_p1121 W H d537 d651 opp
  have d666 : ch411_l666 W := Classical.byContradiction fun opp => ch411_p1119 W H d382 d537 d651 opp
  have d665 : ch411_l665 W := Classical.byContradiction fun opp => ch411_p1117 W H d537 d690 d651 opp
  have d664 : ch411_l664 W := Classical.byContradiction fun opp => ch411_p1115 W H d537 d690 d651 opp
  exact ch411_p43 W H n659 n660 n661 n662 n663 d664 d665 d666 d667 n670 n671 n676 n202 n677 n679

theorem ch411_p1137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l4 W → ¬ ch411_l168 W → ¬ ch411_l157 W → ch411_l325 W → ch411_l369 W → ch411_l107 W → ch411_l472 W → ch411_l47 W → ch411_l82 W → ¬ ch411_l202 W → ch411_l183 W → ch411_l282 W → ch411_l381 W → ch411_l515 W → ch411_l548 W → ch411_l513 W → ch411_l383 W → ch411_l473 W → ch411_l11 W → ch411_l310 W → ch411_l527 W → ¬ ch411_l146 W → ch411_l514 W → ch411_l547 W → ch411_l613 W → ch411_l679 W → ch411_l12 W → ch411_l529 W → ch411_l311 W → ch411_l5 W → ch411_l368 W → ch411_l18 W → ch411_l84 W → ch411_l106 W → ch411_l128 W → ch411_l546 W → ¬ ch411_l74 W → ch411_l46 W → ch411_l79 W → ch411_l123 W → ch411_l6 W → False := by
  intro n4 n168 n157 n325 n369 n107 n472 n47 n82 n202 n183 n282 n381 n515 n548 n513 n383 n473 n11 n310 n527 n146 n514 n547 n613 n679 n12 n529 n311 n5 n368 n18 n84 n106 n128 n546 n74 n46 n79 n123 n6
  have d663 : ch411_l663 W := Classical.byContradiction fun opp => ch411_p1113 W H n183 opp
  have d662 : ch411_l662 W := Classical.byContradiction fun opp => ch411_p1111 W H n183 opp
  have d356 : ch411_l356 W := Classical.byContradiction fun opp => ch411_p878 W H n183 opp
  have d699 : ch411_l699 W := Classical.byContradiction fun opp => ch411_p834 W H n183 n74 opp
  have d173 : ch411_l173 W := Classical.byContradiction fun opp => ch411_p741 W H n168 n183 opp
  have d171 : ch411_l171 W := Classical.byContradiction fun opp => ch411_p739 W H n183 n74 opp
  have d172 : ch411_l172 W := Classical.byContradiction fun opp => ch411_p639 W H n146 n183 opp
  have d182 : ¬ ch411_l182 W := fun opp => ch411_p7 W H d171 d172 d173 n47 n6 n79 n12 n82 opp n183
  have d616 : ch411_l616 W := Classical.byContradiction fun opp => ch411_p935 W H d182 opp
  have d695 : ch411_l695 W := Classical.byContradiction fun opp => ch411_p904 W H d182 opp
  have d694 : ch411_l694 W := Classical.byContradiction fun opp => ch411_p882 W H d182 opp
  have d85 : ch411_l85 W := Classical.byContradiction fun opp => ch411_p743 W H d182 opp
  have d185 : ch411_l185 W := Classical.byContradiction fun opp => ch411_p637 W H n157 n183 opp
  have d184 : ch411_l184 W := Classical.byContradiction fun opp => ch411_p635 W H n183 opp n74
  have d192 : ¬ ch411_l192 W := fun opp => ch411_p8 W H d184 d185 d172 n4 n5 n6 n11 n12 opp n183
  have d19 : ch411_l19 W := Classical.byContradiction fun opp => ch411_p641 W H d192 opp
  have d87 : ¬ ch411_l87 W := fun opp => ch411_p2 W H n46 n5 n79 n11 n82 n84 d19 d85 opp
  have d646 : ch411_l646 W := Classical.byContradiction fun opp => ch411_p842 W H d87 opp
  have d645 : ch411_l645 W := Classical.byContradiction fun opp => ch411_p840 W H d87 opp
  have d701 : ch411_l701 W := Classical.byContradiction fun opp => ch411_p838 W H n183 d87 opp
  have d108 : ch411_l108 W := Classical.byContradiction fun opp => ch411_p443 W H d87 opp
  have d614 : ch411_l614 W := Classical.byContradiction fun opp => ch411_p489 W H d192 opp
  have d20 : ch411_l20 W := Classical.byContradiction fun opp => ch411_p437 W H d192 opp
  have d521 : ¬ ch411_l521 W := fun opp => ch411_p31 W H n106 n107 d108 n47 n6 n79 opp n128 d20 d85
  have d671 : ch411_l671 W := Classical.byContradiction fun opp => ch411_p1125 W H d521 opp
  have d670 : ch411_l670 W := Classical.byContradiction fun opp => ch411_p1123 W H d521 opp
  have d124 : ch411_l124 W := Classical.byContradiction fun opp => ch411_p749 W H d521 opp
  have d610 : ch411_l610 W := Classical.byContradiction fun opp => ch411_p514 W H d108 n106 n123 n107 n128 d124 d20 d85 opp
  have d582 : ch411_l582 W := Classical.byContradiction fun opp => ch411_p619 W H d521 opp
  have d581 : ch411_l581 W := Classical.byContradiction fun opp => ch411_p615 W H d521 opp
  have d576 : ¬ ch411_l576 W := fun opp => ch411_p37 W H opp n47 n6 n79 d581 d582 n128 d20 d85
  have d647 : ch411_l647 W := Classical.byContradiction fun opp => ch411_p802 W H d576 opp
  have d550 : ¬ ch411_l550 W := fun opp => ch411_p34 W H n546 n547 n548 n4 n5 n6 opp n18 d19 d20
  have d41 : ¬ ch411_l41 W := fun opp => ch411_p0 W H n4 n5 n6 n11 n12 n18 d19 d20 opp
  have d700 : ch411_l700 W := Classical.byContradiction fun opp => ch411_p836 W H n183 d41 opp
  have d528 : ch411_l528 W := Classical.byContradiction fun opp => ch411_p747 W H d41 opp
  have d531 : ¬ ch411_l531 W := fun opp => ch411_p32 W H n527 d528 n529 n46 n5 n79 opp n84 d19 d85
  have d544 : ch411_l544 W := Classical.byContradiction fun opp => ch411_p475 W H d531 opp
  have d609 : ch411_l609 W := Classical.byContradiction fun opp => ch411_p491 W H opp d544 d528 n529 n84 d19 d85 d124 n527
  have d608 : ch411_l608 W := Classical.byContradiction fun opp => ch411_p1083 W H n547 d544 n18 d19 n546 n123 d20 n548 opp
  have d471 : ch411_l471 W := Classical.byContradiction fun opp => ch411_p506 W H d41 opp
  have d607 : ch411_l607 W := Classical.byContradiction fun opp => ch411_p513 W H opp n472 n473 d471 n18 n84 n128
  have d615 : ¬ ch411_l615 W := fun opp => ch411_p39 W H d607 d608 d609 d610 d550 d531 d521 n613 d614 opp d616
  have d677 : ch411_l677 W := Classical.byContradiction fun opp => ch411_p1131 W H n202 d615 opp
  have d676 : ch411_l676 W := Classical.byContradiction fun opp => ch411_p1127 W H n202 d192 d615 opp
  have d639 : ch411_l639 W := Classical.byContradiction fun opp => ch411_p828 W H d615 opp
  have d642 : ch411_l642 W := Classical.byContradiction fun opp => ch411_p826 W H d615 opp
  have d641 : ch411_l641 W := Classical.byContradiction fun opp => ch411_p816 W H d615 opp
  have d681 : ch411_l681 W := Classical.byContradiction fun opp => ch411_p45 W H d699 d700 d701 opp n183 d607 d608 d609 d610 d550 d531 d521 d641 d642 d639
  have d660 : ch411_l660 W := Classical.byContradiction fun opp => ch411_p1129 W H n183 d681 opp
  have d661 : ch411_l661 W := Classical.byContradiction fun opp => ch411_p1109 W H n183 d681 opp
  have d659 : ch411_l659 W := Classical.byContradiction fun opp => ch411_p1105 W H n183 d681 opp
  have d682 : ch411_l682 W := Classical.byContradiction fun opp => ch411_p920 W H n183 d681 opp
  have d574 : ch411_l574 W := Classical.byContradiction fun opp => ch411_p918 W H n183 d681 opp
  have d355 : ch411_l355 W := Classical.byContradiction fun opp => ch411_p916 W H n183 d681 opp
  have d683 : ch411_l683 W := Classical.byContradiction fun opp => ch411_p872 W H n183 d681 opp
  have d643 : ch411_l643 W := Classical.byContradiction fun opp => ch411_p796 W H d576 d681 opp
  have d114 : ch411_l114 W := Classical.byContradiction fun opp => ch411_p1135 W H d660 d615 n4 n325 n369 d19 d85 n527 d677 n514 d646 n679 d659 d670 d681 n529 d661 d683 d124 d694 n311 d355 opp d663 n202 d544 n368 d643 d676 n282 n84 n381 d645 n515 n513 n383 d647 d528 d671 d682 d574 n123 n310 d662 d695 d356
  have d117 : ch411_l117 W := Classical.byContradiction fun opp => ch411_p928 W H opp d615 d646 n383 d647 d544 d643 n282 n381 d645 d124 d114
  have d115 : ch411_l115 W := Classical.byContradiction fun opp => ch411_p926 W H d615 d19 d85 n527 opp d646 n529 d124 d544 d643 n84 n282 n381 d645 n383 d647 d528 d114
  have d119 : ¬ ch411_l119 W := fun opp => ch411_p3 W H n106 n107 d108 d114 d115 d117 opp n123 d124 n128 d20 d85
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p932 W H d615 d19 d85 n527 d119 d646 n529 d124 d544 d643 n84 d645 opp d647 d528 d114
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p933 W H d615 d19 d85 d382 n527 d119 d646 n529 d124 opp d544 d643 n84 d645 d647 d528
  have d335 : ¬ ch411_l335 W := fun opp => ch411_p788 W H d119 opp
  have d391 : ch411_l391 W := Classical.byContradiction fun opp => ch411_p701 W H d387 opp d335
  have d385 : ¬ ch411_l385 W := fun opp => ch411_p20 W H n381 n282 d382 n383 opp d387 d391
  exact ch411_p1136 W H d119 d387 d385

end A9C42H
