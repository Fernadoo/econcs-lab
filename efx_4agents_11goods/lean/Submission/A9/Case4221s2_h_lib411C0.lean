import Submission.A9.Case4221s2_h_lib411R1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch411_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : False := by
  have d137 : ch411_l137 W := Classical.byContradiction fun opp => ch411_p142 W H opp
  have d138 : ch411_l138 W := Classical.byContradiction fun opp => ch411_p162 W H opp
  have d146 : ¬ ch411_l146 W := fun opp => ch411_p4 W H d137 d138 opp
  have d392 : ch411_l392 W := Classical.byContradiction fun opp => ch411_p165 W H d146 opp
  have d272 : ch411_l272 W := Classical.byContradiction fun opp => ch411_p181 W H d146 opp
  have d12 : ch411_l12 W := Classical.byContradiction fun opp => ch411_p21 W H d392 d272 d137 d138 opp
  have d151 : ch411_l151 W := Classical.byContradiction fun opp => ch411_p231 W H opp d138
  have d157 : ¬ ch411_l157 W := fun opp => ch411_p5 W H d151 d138 opp
  have d282 : ch411_l282 W := Classical.byContradiction fun opp => ch411_p60 W H d157 opp
  have d283 : ch411_l283 W := Classical.byContradiction fun opp => ch411_p62 W H d157 opp
  have d11 : ch411_l11 W := Classical.byContradiction fun opp => ch411_p13 W H d282 d283 d151 d138 opp
  have d162 : ch411_l162 W := Classical.byContradiction fun opp => ch411_p267 W H opp
  have d168 : ¬ ch411_l168 W := fun opp => ch411_p6 W H d162 d138 opp
  have d195 : ch411_l195 W := Classical.byContradiction fun opp => ch411_p54 W H d168 opp
  have d381 : ch411_l381 W := Classical.byContradiction fun opp => ch411_p104 W H d168 opp
  have d82 : ch411_l82 W := Classical.byContradiction fun opp => ch411_p12 W H d195 d272 d162 d138 opp
  have d416 : ch411_l416 W := Classical.byContradiction fun opp => ch411_p298 W H d146 opp
  have d529 : ch411_l529 W := Classical.byContradiction fun opp => ch411_p318 W H d168 opp
  have d79 : ch411_l79 W := Classical.byContradiction fun opp => ch411_p333 W H opp d272 d195
  have d298 : ch411_l298 W := Classical.byContradiction fun opp => ch411_p356 W H opp
  have d345 : ch411_l345 W := Classical.byContradiction fun opp => ch411_p398 W H d298 opp
  have d548 : ch411_l548 W := Classical.byContradiction fun opp => ch411_p433 W H d146 opp
  have d123 : ch411_l123 W := Classical.byContradiction fun opp => ch411_p483 W H d12 opp
  have d383 : ch411_l383 W := Classical.byContradiction fun opp => ch411_p726 W H d298 opp
  have d547 : ch411_l547 W := Classical.byContradiction fun opp => ch411_p941 W H d157 opp
  have d198 : ch411_l198 W := Classical.byContradiction fun opp => ch411_p950 W H d168 d157 d345 d195 d146 d272 d547 d12 d298 d529 opp d82 d282 d381 d548 d383 d11 d79 d123
  have d202 : ¬ ch411_l202 W := fun opp => ch411_p9 W H d195 d162 d198 opp
  have d216 : ch411_l216 W := Classical.byContradiction fun opp => ch411_p966 W H opp d383 d282 d381
  have d4 : ch411_l4 W := Classical.byContradiction fun opp => ch411_p980 W H d383 d282 d298 d381 opp
  have d322 : ch411_l322 W := Classical.byContradiction fun opp => ch411_p379 W H d4 opp
  have d217 : ch411_l217 W := Classical.byContradiction fun opp => ch411_p990 W H d383 d282 d298 d381 opp
  have d242 : ¬ ch411_l242 W := fun opp => ch411_p10 W H d216 d217 opp
  have d18 : ch411_l18 W := Classical.byContradiction fun opp => ch411_p278 W H d242 opp
  have d55 : ch411_l55 W := Classical.byContradiction fun opp => ch411_p292 W H d242 opp
  have d513 : ch411_l513 W := Classical.byContradiction fun opp => ch411_p455 W H d242 opp
  have d56 : ch411_l56 W := Classical.byContradiction fun opp => ch411_p993 W H d202 opp
  have d57 : ch411_l57 W := Classical.byContradiction fun opp => ch411_p995 W H d202 opp
  have d128 : ch411_l128 W := Classical.byContradiction fun opp => ch411_p997 W H d57 opp
  have d84 : ch411_l84 W := Classical.byContradiction fun opp => ch411_p999 W H d202 opp
  have d311 : ch411_l311 W := Classical.byContradiction fun opp => ch411_p1005 W H d79 opp
  have d401 : ch411_l401 W := Classical.byContradiction fun opp => ch411_p1032 W H d146 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p1039 W H d383 opp d282 d381
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p1041 W H d381 d282 opp d383
  have d312 : ch411_l312 W := Classical.byContradiction fun opp => ch411_p1045 W H d4 d383 d282 d381 opp
  have d107 : ch411_l107 W := Classical.byContradiction fun opp => ch411_p1057 W H d146 opp
  have d6 : ch411_l6 W := Classical.byContradiction fun opp => ch411_p1072 W H d416 opp d401
  have d613 : ch411_l613 W := Classical.byContradiction fun opp => ch411_p1084 W H d202 d242 opp
  have d296 : ch411_l296 W := Classical.byContradiction fun opp => ch411_p1086 W H opp d4 d168 d107 d146 d547 d613 d12 d56 d529 d82 d18 d401 d128 d84 d548 d55 d11 d79 d123 d57 d6
  have d301 : ¬ ch411_l301 W := fun opp => ch411_p14 W H d296 d217 d298 opp
  have d368 : ch411_l368 W := Classical.byContradiction fun opp => ch411_p866 W H d301 opp
  have d369 : ch411_l369 W := Classical.byContradiction fun opp => ch411_p880 W H d301 opp
  have d46 : ch411_l46 W := Classical.byContradiction fun opp => ch411_p1088 W H d168 opp d18 d195 d84 d128
  have d323 : ch411_l323 W := Classical.byContradiction fun opp => ch411_p371 W H d46 opp
  have d47 : ch411_l47 W := Classical.byContradiction fun opp => ch411_p1090 W H opp d18 d84 d128
  have d74 : ¬ ch411_l74 W := fun opp => ch411_p1 W H d4 d46 d47 d55 d56 d57 opp
  have d546 : ch411_l546 W := Classical.byContradiction fun opp => ch411_p429 W H d74 opp
  have d106 : ch411_l106 W := Classical.byContradiction fun opp => ch411_p439 W H d74 opp
  have d472 : ch411_l472 W := Classical.byContradiction fun opp => ch411_p508 W H d74 opp
  have d473 : ch411_l473 W := Classical.byContradiction fun opp => ch411_p510 W H d74 opp
  have d631 : ch411_l631 W := Classical.byContradiction fun opp => ch411_p595 W H d74 opp
  have d618 : ch411_l618 W := Classical.byContradiction fun opp => ch411_p627 W H opp d74
  have d527 : ch411_l527 W := Classical.byContradiction fun opp => ch411_p948 W H d74 opp
  have d400 : ch411_l400 W := Classical.byContradiction fun opp => ch411_p1030 W H d74 opp
  have d5 : ch411_l5 W := Classical.byContradiction fun opp => ch411_p1037 W H d400 d401 opp
  have d314 : ch411_l314 W := Classical.byContradiction fun opp => ch411_p1048 W H d47 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p1094 W H opp d472 d383 d473 d345 d18 d282 d84 d128 d381 d79
  have d329 : ¬ ch411_l329 W := fun opp => ch411_p15 W H d310 d311 d312 d313 d314 d323 d325 opp
  have d515 : ch411_l515 W := Classical.byContradiction fun opp => ch411_p520 W H d329 opp
  have d372 : ch411_l372 W := Classical.byContradiction fun opp => ch411_p1098 W H d383 d282 d381 opp
  have d373 : ch411_l373 W := Classical.byContradiction fun opp => ch411_p1099 W H d46 opp
  have d380 : ¬ ch411_l380 W := fun opp => ch411_p19 W H d310 d311 d372 d313 d373 d322 d325 opp
  have d514 : ch411_l514 W := Classical.byContradiction fun opp => ch411_p515 W H d380 opp
  have d679 : ch411_l679 W := Classical.byContradiction fun opp => ch411_p1133 W H d301 opp
  have d183 : ¬ ch411_l183 W := fun opp => ch411_p1137 W H d4 d168 d157 d325 d369 d107 d472 d47 d82 d202 opp d282 d381 d515 d548 d513 d383 d473 d11 d310 d527 d146 d514 d547 d613 d679 d12 d529 d311 d5 d368 d18 d84 d106 d128 d546 d74 d46 d79 d123 d6
  have d556 : ch411_l556 W := Classical.byContradiction fun opp => ch411_p40 W H d618 d183 opp
  have d561 : ch411_l561 W := Classical.byContradiction fun opp => ch411_p310 W H d11 d556 opp
  have d562 : ch411_l562 W := Classical.byContradiction fun opp => ch411_p312 W H d82 d556 opp
  have d572 : ch411_l572 W := Classical.byContradiction fun opp => ch411_p435 W H d12 d556 opp
  have d124 : ch411_l124 W := Classical.byContradiction fun opp => ch411_p487 W H d562 opp
  have d638 : ch411_l638 W := Classical.byContradiction fun opp => ch411_p607 W H d556 opp
  have d192 : ¬ ch411_l192 W := fun opp => ch411_p36 W H d546 d547 d548 d4 d5 d6 d556 d561 d572 opp
  have d20 : ch411_l20 W := Classical.byContradiction fun opp => ch411_p437 W H d192 opp
  have d614 : ch411_l614 W := Classical.byContradiction fun opp => ch411_p489 W H d192 opp
  have d19 : ch411_l19 W := Classical.byContradiction fun opp => ch411_p641 W H d192 opp
  have d41 : ¬ ch411_l41 W := fun opp => ch411_p0 W H d4 d5 d6 d11 d12 d18 d19 d20 opp
  have d550 : ¬ ch411_l550 W := fun opp => ch411_p34 W H d546 d547 d548 d4 d5 d6 opp d18 d19 d20
  have d471 : ch411_l471 W := Classical.byContradiction fun opp => ch411_p506 W H d41 opp
  have d607 : ch411_l607 W := Classical.byContradiction fun opp => ch411_p513 W H opp d472 d473 d471 d18 d84 d128
  have d632 : ch411_l632 W := Classical.byContradiction fun opp => ch411_p597 W H d41 opp
  have d635 : ch411_l635 W := Classical.byContradiction fun opp => ch411_p601 W H d556 d550 opp
  have d528 : ch411_l528 W := Classical.byContradiction fun opp => ch411_p747 W H d41 opp
  have d564 : ¬ ch411_l564 W := fun opp => ch411_p35 W H d527 d528 d529 d46 d5 d79 d556 d561 d562 opp
  have d85 : ch411_l85 W := Classical.byContradiction fun opp => ch411_p359 W H d564 opp
  have d615 : ch411_l615 W := Classical.byContradiction fun opp => ch411_p492 W H d564 opp
  have d87 : ¬ ch411_l87 W := fun opp => ch411_p2 W H d46 d5 d79 d11 d82 d84 d19 d85 opp
  have d531 : ¬ ch411_l531 W := fun opp => ch411_p32 W H d527 d528 d529 d46 d5 d79 opp d84 d19 d85
  have d108 : ch411_l108 W := Classical.byContradiction fun opp => ch411_p443 W H d87 opp
  have d544 : ch411_l544 W := Classical.byContradiction fun opp => ch411_p475 W H d531 opp
  have d609 : ch411_l609 W := Classical.byContradiction fun opp => ch411_p491 W H opp d544 d528 d529 d84 d19 d85 d124 d527
  have d610 : ch411_l610 W := Classical.byContradiction fun opp => ch411_p514 W H d108 d106 d123 d107 d128 d124 d20 d85 opp
  have d636 : ch411_l636 W := Classical.byContradiction fun opp => ch411_p603 W H d556 d531 opp
  have d633 : ch411_l633 W := Classical.byContradiction fun opp => ch411_p609 W H d87 opp
  have d608 : ch411_l608 W := Classical.byContradiction fun opp => ch411_p1083 W H d547 d544 d18 d19 d546 d123 d20 d548 opp
  have d521 : ¬ ch411_l521 W := fun opp => ch411_p31 W H d106 d107 d108 d47 d6 d79 opp d128 d20 d85
  have d616 : ¬ ch411_l616 W := fun opp => ch411_p39 W H d607 d608 d609 d610 d550 d531 d521 d613 d614 d615 opp
  have d637 : ch411_l637 W := Classical.byContradiction fun opp => ch411_p605 W H d556 d521 opp
  have d639 : ch411_l639 W := Classical.byContradiction fun opp => ch411_p611 W H d616 opp
  have d641 : ch411_l641 W := Classical.byContradiction fun opp => ch411_p613 W H d616 opp
  have d581 : ch411_l581 W := Classical.byContradiction fun opp => ch411_p615 W H d521 opp
  have d642 : ch411_l642 W := Classical.byContradiction fun opp => ch411_p617 W H d616 opp
  have d582 : ch411_l582 W := Classical.byContradiction fun opp => ch411_p619 W H d521 opp
  have d576 : ¬ ch411_l576 W := fun opp => ch411_p37 W H opp d47 d6 d79 d581 d582 d128 d20 d85
  exact ch411_p41 W H d631 d632 d633 d576 d607 d608 d609 d610 d635 d636 d637 d638 d639 d641 d642

end A9C42H
