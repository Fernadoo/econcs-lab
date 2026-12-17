import Submission.A9.Case3321s2_c_b_b_libR44

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8559 : ¬ cbb_l117 W → cbb_l148 W → cbb_l830 W → cbb_l1085 W → cbb_l549 W → cbb_l550 W → cbb_l150 W → cbb_l236 W → cbb_l163 W → cbb_l164 W → ¬ cbb_l89 W → ¬ cbb_l832 W → cbb_l414 W → cbb_l560 W → ¬ cbb_l380 W → ¬ cbb_l796 W → cbb_l470 W → cbb_l468 W → cbb_l471 W → cbb_l469 W → cbb_l472 W → ¬ cbb_l735 W → False :=
  fun n117 n148 n830 n1085 n549 n550 n150 n236 n163 n164 n89 n832 n414 n560 n380 n796 n470 n468 n471 n469 n472 n735 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3766 W H opp n117
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p914 W H opp n414 d382
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp n796 n380
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2606 W H n796 opp n735 n380
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2893 W H n380 n735 opp n117 n796
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p2859 W H opp n796 n117 n380
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2899 W H n380 n735 opp n796 n117
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6348 W H n117 d222 n89 n549 n550 n560 n236 opp n470 n380 n414 n796 d224 n468 n471 n469 n472
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1336 W H opp n117 d175
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p6338 W H d1127 opp n830 n832 n1085
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p5 W H d141 d142 d143 d144 d145 d147 n148 d149 n150 d152 d132 d133 d158 n163 n164

theorem cbb_p8560 : cbb_l743 W → cbb_l736 W → ¬ cbb_l89 W → cbb_l827 W → cbb_l742 W → cbb_l829 W → cbb_l733 W → cbb_l731 W → cbb_l746 W → cbb_l734 W → cbb_l116 W → cbb_l115 W → cbb_l741 W → cbb_l745 W → cbb_l740 W → cbb_l732 W → cbb_l117 W → cbb_l113 W → False :=
  fun n743 n736 n89 n827 n742 n829 n733 n731 n746 n734 n116 n115 n741 n745 n740 n732 n117 n113 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p8526 W H opp n745 n117 n733 n736 n742 n743 n741 n746 n740 n732 n734 n731
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp n117 n89
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p3309 W H opp n829
  cbb_p8233 W H n115 d123 d118 n827 n116 d345 n117 n113

theorem cbb_p8571 : cbb_l692 W → cbb_l696 W → cbb_l520 W → ¬ cbb_l90 W → ¬ cbb_l744 W → cbb_l742 W → cbb_l695 W → cbb_l693 W → cbb_l694 W → cbb_l691 W → cbb_l525 W → cbb_l690 W → cbb_l738 W → cbb_l732 W → cbb_l741 W → cbb_l740 W → cbb_l733 W → cbb_l731 W → cbb_l734 W → ¬ cbb_l174 W → cbb_l745 W → False :=
  fun n692 n696 n520 n90 n744 n742 n695 n693 n694 n691 n525 n690 n738 n732 n741 n740 n733 n731 n734 n174 n745 =>
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p8532 W H opp n90 n745 n741 n742 n738 n520 n740 n732 n731 n734 n174 n733
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p3010 W H opp n744 n520
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  cbb_p39 W H n690 n691 n692 n693 n694 n695 d519 n520 d531 d528 n525 n696 d529 d530

theorem cbb_p8572 : ¬ cbb_l520 W → ¬ cbb_l744 W → cbb_l123 W → ¬ cbb_l174 W → cbb_l827 W → cbb_l345 W → False :=
  fun n520 n744 n123 n174 n827 n345 =>
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp n520 n174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp n520 n174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp n520
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 n174 d118 d397 d117
  cbb_p8233 W H d115 n123 d118 n827 d116 n345 d117 d113

theorem cbb_p8576 : ¬ cbb_l777 W → cbb_l594 W → cbb_l118 W → cbb_l469 W → cbb_l409 W → cbb_l598 W → cbb_l227 W → cbb_l222 W → cbb_l602 W → cbb_l597 W → cbb_l592 W → cbb_l414 W → cbb_l413 W → ¬ cbb_l115 W → cbb_l410 W → cbb_l411 W → cbb_l412 W → ¬ cbb_l380 W → cbb_l591 W → cbb_l415 W → cbb_l416 W → cbb_l473 W → cbb_l467 W → cbb_l471 W → cbb_l408 W → cbb_l472 W → cbb_l397 W → cbb_l483 W → cbb_l468 W → cbb_l221 W → cbb_l235 W → cbb_l345 W → ¬ cbb_l174 W → cbb_l593 W → cbb_l123 W → False :=
  fun n777 n594 n118 n469 n409 n598 n227 n222 n602 n597 n592 n414 n413 n115 n410 n411 n412 n380 n591 n415 n416 n473 n467 n471 n408 n472 n397 n483 n468 n221 n235 n345 n174 n593 n123 =>
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 n777
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 n591 n592 n593 n594 n597 n598 n602 opp
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p8554 W H n115 n469 n118 opp n221 n227 n468 n235 n412 n408 n413 n409 n414 n415 n416 n473 n467 n471 n411 n380 n472 n483 n222 n410 n397 n345 n174 n777 n123
  cbb_p635 W H d208 d603

theorem cbb_p8589 : ¬ cbb_l910 W → cbb_l515 W → cbb_l513 W → cbb_l521 W → cbb_l512 W → cbb_l1085 W → cbb_l581 W → cbb_l372 W → cbb_l525 W → cbb_l519 W → cbb_l382 W → cbb_l363 W → cbb_l520 W → cbb_l381 W → cbb_l1087 W → cbb_l1084 W → cbb_l380 W → ¬ cbb_l174 W → cbb_l276 W → cbb_l360 W → False :=
  fun n910 n515 n513 n521 n512 n1085 n581 n372 n525 n519 n382 n363 n520 n381 n1087 n1084 n380 n174 n276 n360 =>
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp n910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 n1085
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 n382 n363 d368 d369 n372 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 n380 n381 n363 n360 d362 d258 n276 d259 d260 n372
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6436 W H opp n512 d262 d584 n581 n276 d504 d275 n381 n372 d526 d273 d582 n174 d583 n380
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p7557 W H opp d583 n581 n520 n512 d262 d526 d275 d273 n276 d584 n519 n174 d504 d582 d364
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 n1087 d285 n382 n1084 n380 n381 n372 d362
  have d511 : ¬ cbb_l511 W := fun opp => cbb_p24 W H opp n512 n513 n515 n519 n520 n521 d522 d523 n525 d505 d526 d530
  cbb_p299 W H d511 d1083

theorem cbb_p8590 : cbb_l285 W → ¬ cbb_l832 W → cbb_l380 W → cbb_l313 W → cbb_l382 W → cbb_l363 W → cbb_l381 W → cbb_l55 W → cbb_l56 W → cbb_l57 W → cbb_l372 W → cbb_l360 W → ¬ cbb_l943 W → cbb_l362 W → cbb_l1084 W → False :=
  fun n285 n832 n380 n313 n382 n363 n381 n55 n56 n57 n372 n360 n943 n362 n1084 =>
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp n832
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p8504 W H opp n832 n56 n55 n943 n57 n1084
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p8503 W H opp n313 n832 n943 n57 n55 n56
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4205 W H opp d259 n1084
  cbb_p7110 W H n285 d261 n382 n380 n381 n363 n360 n362 d258 d276 d259 d260 n372

theorem cbb_p8591 : cbb_l914 W → cbb_l531 W → cbb_l910 W → cbb_l525 W → cbb_l533 W → cbb_l530 W → cbb_l832 W → cbb_l520 W → cbb_l529 W → cbb_l199 W → cbb_l908 W → cbb_l528 W → cbb_l911 W → cbb_l188 W → cbb_l830 W → cbb_l55 W → cbb_l57 W → cbb_l519 W → False :=
  fun n914 n531 n910 n525 n533 n530 n832 n520 n529 n199 n908 n528 n911 n188 n830 n55 n57 n519 =>
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p7250 W H n914 opp n57 n832 n910 n533 n911 n908 n55 n830
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp n55
  cbb_p6467 W H d833 n832 d248 n520 n531 n188 n199 n529 n528 n519 n530 n525

theorem cbb_p8592 : ¬ cbb_l262 W → cbb_l583 W → cbb_l56 W → cbb_l57 W → ¬ cbb_l943 W → ¬ cbb_l832 W → cbb_l55 W → False :=
  fun n262 n583 n56 n57 n943 n832 n55 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p4237 W H n262 opp
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p4254 W H n262 opp n583
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p6425 W H d53 d54 n943 n832 n55 n57 d62 d61 n56

theorem cbb_p8596 : cbb_l580 W → cbb_l577 W → ¬ cbb_l53 W → cbb_l262 W → cbb_l581 W → cbb_l275 W → cbb_l526 W → cbb_l512 W → cbb_l582 W → cbb_l273 W → cbb_l504 W → cbb_l575 W → cbb_l576 W → cbb_l579 W → cbb_l574 W → cbb_l276 W → cbb_l1085 W → False :=
  fun n580 n577 n53 n262 n581 n275 n526 n512 n582 n273 n504 n575 n576 n579 n574 n276 n1085 =>
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp n53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  cbb_p30 W H n581 n512 n276 n275 n582 d583 d584 n262 n574 n577 n576 n575 n579 n504 n526 n273 n580

theorem cbb_p8600 : ¬ cbb_l54 W → cbb_l583 W → cbb_l513 W → cbb_l382 W → cbb_l525 W → cbb_l1085 W → cbb_l381 W → ¬ cbb_l832 W → cbb_l519 W → cbb_l512 W → cbb_l581 W → cbb_l380 W → ¬ cbb_l285 W → cbb_l520 W → cbb_l521 W → cbb_l1087 W → cbb_l1084 W → cbb_l262 W → cbb_l372 W → ¬ cbb_l174 W → cbb_l504 W → cbb_l515 W → cbb_l55 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l56 W → False :=
  fun n54 n583 n513 n382 n525 n1085 n381 n832 n519 n512 n581 n380 n285 n520 n521 n1087 n1084 n262 n372 n174 n504 n515 n55 n57 n943 n56 =>
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p5193 W H n54 opp n832 n1084 n1085
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4253 W H opp n54 n583
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8528 W H opp n832 n174 d582 n512 n583 n55 d526 n519 n581 d364 n520 n57 n504 n943 n56
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4255 W H opp n832
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4249 W H opp n832
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d511 : ¬ cbb_l511 W := fun opp => cbb_p24 W H opp n512 n513 n515 n519 n520 n521 d522 d523 n525 d505 d526 d530
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6436 W H opp n512 n262 d584 n581 d276 n504 d275 n381 n372 d526 d273 d582 n174 n583 n380
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p299 W H d511 opp
  cbb_p6488 W H d1083 n1085 d1088 n1087 n285 n382 n1084 n380 n381 n372 d362

theorem cbb_p8601 : cbb_l515 W → ¬ cbb_l832 W → cbb_l582 W → cbb_l520 W → cbb_l382 W → cbb_l581 W → cbb_l512 W → cbb_l583 W → cbb_l519 W → ¬ cbb_l285 W → cbb_l381 W → cbb_l1085 W → cbb_l372 W → cbb_l525 W → cbb_l521 W → cbb_l1087 W → cbb_l380 W → cbb_l262 W → cbb_l504 W → ¬ cbb_l174 W → cbb_l513 W → cbb_l1084 W → cbb_l55 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l56 W → False :=
  fun n515 n832 n582 n520 n382 n581 n512 n583 n519 n285 n381 n1085 n372 n525 n521 n1087 n380 n262 n504 n174 n513 n1084 n55 n57 n943 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p8600 W H opp n583 n513 n382 n525 n1085 n381 n832 n519 n512 n581 n380 n285 n520 n521 n1087 n1084 n262 n372 n174 n504 n515 n55 n57 n943 n56
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8528 W H opp n832 n174 n582 n512 n583 n55 d526 n519 n581 d364 n520 n57 n504 n943 n56
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4255 W H opp n832
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4249 W H opp n832
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d511 : ¬ cbb_l511 W := fun opp => cbb_p24 W H opp n512 n513 n515 n519 n520 n521 d522 d523 n525 d505 d526 d530
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p299 W H d511 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p6488 W H d1083 n1085 opp n1087 n285 n382 n1084 n380 n381 n372 d362
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 n55 n57 d62 d61 n56
  have d584 : ¬ cbb_l584 W := fun opp => cbb_p6436 W H d1088 n512 n262 opp n581 d276 n504 d275 n381 n372 d526 d273 n582 n174 n583 n380
  cbb_p4236 W H d584 d53

theorem cbb_p8614 : ¬ cbb_l382 W → ¬ cbb_l174 W → cbb_l1010 W → ¬ cbb_l115 W → cbb_l345 W → cbb_l1004 W → cbb_l1008 W → cbb_l118 W → cbb_l123 W → cbb_l1007 W → False :=
  fun n382 n174 n1010 n115 n345 n1004 n1008 n118 n123 n1007 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6774 W H n382 opp n345 n118 n123 n174
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp n174
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6781 W H n382 opp n115 n118 n123 n345
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  cbb_p63 W H d1002 d398 d347 n1004 d1005 d1006 n1007 n1008 n1010

theorem cbb_p8618 : cbb_l696 W → cbb_l690 W → ¬ cbb_l174 W → cbb_l519 W → cbb_l525 W → cbb_l520 W → cbb_l731 W → cbb_l692 W → cbb_l734 W → cbb_l695 W → cbb_l740 W → cbb_l732 W → cbb_l733 W → cbb_l742 W → cbb_l741 W → cbb_l691 W → cbb_l693 W → cbb_l694 W → False :=
  fun n696 n690 n174 n519 n525 n520 n731 n692 n734 n695 n740 n732 n733 n742 n741 n691 n693 n694 =>
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p39 W H n690 n691 n692 n693 n694 n695 n519 n520 opp d528 n525 n696 d529 d530
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p386 W H d531 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3010 W H d531 opp n520
  cbb_p7534 W H d744 d521 n733 n174 n732 n742 n525 n731 n740 n741 n734 n519

theorem cbb_p8619 : ¬ cbb_l519 W → cbb_l82 W → cbb_l382 W → ¬ cbb_l174 W → cbb_l916 W → ¬ cbb_l521 W → cbb_l914 W → ¬ cbb_l115 W → cbb_l81 W → cbb_l83 W → cbb_l742 W → cbb_l733 W → cbb_l731 W → cbb_l735 W → ¬ cbb_l290 W → cbb_l1084 W → False :=
  fun n519 n82 n382 n174 n916 n521 n914 n115 n81 n83 n742 n733 n731 n735 n290 n1084 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H n521 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p337 W H n519 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p790 W H opp n519
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p2694 W H n519 opp n174
  have d542 : ¬ cbb_l542 W := fun opp => cbb_p1448 W H opp n519 n174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5265 W H opp n115 n174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H n115 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1662 W H opp d399 n115
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p3800 W H d399 n115 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5023 W H opp n521 d525
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p6541 W H d123 opp n174 n733 d745 n735 d738 d732 d741 d740 d734 n731 n742
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8532 W H n519 opp d745 d741 n742 d738 d520 d740 d732 n731 d734 n174 n733
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7694 W H opp d90 d132 n82 d88 n916 n83 n81 d92 d133 d93 d94 d89
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6580 W H d103 d89 n82 opp d90 d93 d92 n81 n83 d94
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 d90
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p3041 W H opp d542 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp d902
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3820 W H opp d123 d746 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p4752 W H opp n519 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p4751 W H opp n519 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp n914 d905 n916 d903 d908 d904 d907 d902
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p5070 W H opp n519 n174 d85 n382 d87
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p6268 W H opp d759 d92 d777 d239
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5864 W H opp d759 d777 d90 d239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p4756 W H n519 n115 n174 opp d759 d239
  have d775 : ¬ cbb_l775 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 opp d776 d777 d778 d779
  have d372 : ¬ cbb_l372 W := fun opp => cbb_p4032 W H d746 d360 opp
  cbb_p3971 W H d775 d372 d239

theorem cbb_p8620 : ¬ cbb_l115 W → cbb_l914 W → cbb_l382 W → ¬ cbb_l174 W → cbb_l832 W → cbb_l908 W → cbb_l723 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l730 W → cbb_l721 W → cbb_l910 W → cbb_l735 W → cbb_l915 W → cbb_l726 W → cbb_l911 W → False :=
  fun n115 n914 n382 n174 n832 n908 n723 n916 n943 n730 n721 n910 n735 n915 n726 n911 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5265 W H opp n115 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 n174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 n723 n726 n730 d724 d729
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H n914 opp d772 n910 n908 n911
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp n911 n910 n916
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H n115 opp n174
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p7215 W H n914 opp n911 n916 d830 n832 n915 d55 d57 d56 n908 n910
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp d833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp d833
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p5019 W H opp d833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp d833
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5018 W H opp d833
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p5016 W H opp d833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp d833
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4901 W H opp d833
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p5507 W H opp d833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp d833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp d833
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5015 W H opp d833 d830
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p5017 W H opp d833 n832
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6003 W H opp d833 d830
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p5282 W H opp d291 d1084
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p6756 W H opp d715 n174 n723 d720 n730 n726 d727 n721 d719 d728 d718
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2517 W H opp d717
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5373 W H d833 opp d717
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p5442 W H d291 opp d731
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p5014 W H opp d833 d290
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p5137 W H opp d245 d290
  have d519 : ¬ cbb_l519 W := fun opp => cbb_p8618 W H d696 d690 n174 opp d525 d520 d731 d692 d734 d695 d740 d732 d733 d742 d741 d691 d693 d694
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p337 W H d519 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p790 W H opp d519
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p2694 W H d519 opp n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p5339 W H opp d519 d525
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8619 W H d519 d82 n382 n174 n916 opp n914 n115 d81 d83 d742 d733 d731 n735 d290 d1084
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p3800 W H d399 n115 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3003 W H d519 opp d531
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 d90
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3819 W H d123 d239 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p4750 W H opp d519 d239 n174
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p4752 W H opp d519 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p4751 W H opp d519 d239
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p5070 W H opp d519 n174 d85 n382 d87
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p5884 W H opp d759 d239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p4756 W H d519 n115 n174 opp d759 d239
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p6380 W H d147 d88 d743 opp d164 d742 d740 d741 d738 n174 d732 d731 d734 d733 d44 n735
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p6571 W H d123 d833 n730 d745 n735 n174 d742 opp n721 n723 d830 n726 d722 d738
  have d372 : ¬ cbb_l372 W := fun opp => cbb_p4032 W H d746 d360 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3820 W H opp d123 d746 d239
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3974 W H opp d372 n174 d239 n382
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3971 W H opp d372 d239
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3973 W H opp d372 d239
  cbb_p6441 W H d940 n908 n911 d779 n915 d775 n916 d777 n910 d774 d772 d778 d773 d776

theorem cbb_p8621 : ¬ cbb_l746 W → ¬ cbb_l399 W → ¬ cbb_l115 W → cbb_l768 W → cbb_l748 W → cbb_l774 W → ¬ cbb_l239 W → cbb_l92 W → ¬ cbb_l759 W → ¬ cbb_l360 W → False :=
  fun n746 n399 n115 n768 n748 n774 n239 n92 n759 n360 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p702 W H n746 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3807 W H n746 n399 n115 n239 opp
  have d372 : ¬ cbb_l372 W := fun opp => cbb_p4032 W H n746 n360 opp
  have d775 : ¬ cbb_l775 W := fun opp => cbb_p7013 W H n759 n92 n768 opp d772 n239 d777 n748 d90 n774
  cbb_p3971 W H d775 d372 n239

theorem cbb_p8623 : cbb_l943 W → ¬ cbb_l833 W → cbb_l706 W → cbb_l735 W → cbb_l745 W → cbb_l738 W → cbb_l707 W → cbb_l746 W → cbb_l744 W → cbb_l712 W → cbb_l709 W → cbb_l713 W → ¬ cbb_l174 W → False :=
  fun n943 n833 n706 n735 n745 n738 n707 n746 n744 n712 n709 n713 n174 =>
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8426 W H opp n943 n833 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 n174
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p3534 W H opp n174
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p3537 W H opp n174
  cbb_p6632 W H d944 n707 n833 n735 n712 n738 n706 d743 n744 n713 n745 d710 n746 n709 d736 d711

theorem cbb_p8624 : ¬ cbb_l519 W → cbb_l943 W → ¬ cbb_l174 W → cbb_l832 W → cbb_l916 W → cbb_l911 W → cbb_l908 W → cbb_l914 W → cbb_l915 W → cbb_l910 W → cbb_l735 W → ¬ cbb_l115 W → cbb_l382 W → False :=
  fun n519 n943 n174 n832 n916 n911 n908 n914 n915 n910 n735 n115 n382 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p337 W H n519 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p790 W H opp n519
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p2694 W H n519 opp n174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H n914 opp d772 n910 n908 n911
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8468 W H n943 opp n911 n916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp n911 n910 n916
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p5591 W H opp d89 n174
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p5598 W H opp d89 n174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p1564 W H d399 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1662 W H opp d399 n115
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1658 W H opp d399
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1660 W H d399 n115 opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p3800 W H d399 n115 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 d90 d92 d99 d101 d103 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p3802 W H opp d399 d239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3806 W H d399 n115 opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p6239 W H opp d88 d239 d175
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p4751 W H opp n519 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p4752 W H opp n519 d239
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p4369 W H opp n519 d87 n382
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p5070 W H opp n519 n174 d85 n382 d87
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp n914 d905 n916 d903 n908 d904 d907 d902
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5946 W H opp d759 n382 d239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p4763 W H d123 n519 opp d759 d239
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5945 W H opp d759 n382 d90 d239
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H d360 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p8621 W H opp d399 n115 d768 d748 d774 d239 d92 d759 d360
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p6980 W H opp d148 d175 d706
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5528 W H d123 d746 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8623 W H n943 opp d706 n735 d745 d738 d707 d746 d744 d712 d709 d713 n174
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8453 W H opp n943 d57 n911 n914 d833
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8389 W H n914 d833 n915 n910 n916 n832 n908 opp d57 d56 n911
  cbb_p7275 W H d830 n943 d397 d748 n174 d944

theorem cbb_p8625 : cbb_l943 W → cbb_l915 W → ¬ cbb_l174 W → cbb_l397 W → cbb_l56 W → cbb_l908 W → cbb_l944 W → cbb_l57 W → cbb_l914 W → cbb_l916 W → False :=
  fun n943 n915 n174 n397 n56 n908 n944 n57 n914 n916 =>
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8461 W H n943 d55 n915 n914 n908 n944 n57 n916 opp n56
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p7276 W H n943 d55 opp n915 n57 n944 n56 n916 n914 n908
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  cbb_p7275 W H d830 n943 n397 d748 n174 n944

theorem cbb_p8626 : ¬ cbb_l115 W → cbb_l914 W → cbb_l382 W → cbb_l832 W → cbb_l723 W → cbb_l908 W → cbb_l916 W → cbb_l730 W → cbb_l735 W → cbb_l726 W → cbb_l721 W → cbb_l915 W → ¬ cbb_l174 W → cbb_l910 W → cbb_l911 W → False :=
  fun n115 n914 n382 n832 n723 n908 n916 n730 n735 n726 n721 n915 n174 n910 n911 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p8620 W H n115 n914 n382 n174 n832 n908 n723 n916 opp n730 n721 n910 n735 n915 n726 n911
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p8624 W H opp d943 n174 n832 n916 n911 n908 n914 n915 n910 n735 n115 n382
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8473 W H d943 opp n916
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H n914 opp d772 n910 n908 n911
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H n115 opp n174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5265 W H opp n115 n174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp n911 n910 n916
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H d175 opp n174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8625 W H d943 n915 n174 d397 d56 n908 opp d57 n914 n916
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p7183 W H d944 n914 d520 n832 n910 d525 n916 n908 d529 d57 d530 d519 d528 d531 d55 d56 n911 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp d833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp d833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp d833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp d833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp d833
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p6756 W H opp d715 n174 n723 d720 n730 n726 d727 n721 d719 d728 d718
  cbb_p3915 W H d715 d943 d717

theorem cbb_p8627 : ¬ cbb_l519 W → ¬ cbb_l744 W → cbb_l382 W → ¬ cbb_l174 W → ¬ cbb_l115 W → cbb_l768 W → False :=
  fun n519 n744 n382 n174 n115 n768 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p337 W H n519 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p790 W H opp n519
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p2694 W H n519 opp n174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p5598 W H opp d89 n174
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p5591 W H opp d89 n174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1662 W H opp d399 n115
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1658 W H opp d399
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1660 W H d399 n115 opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p3800 W H d399 n115 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H d123 opp d118
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 d90 d92 d99 d101 d103 opp
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p5528 W H d123 opp n744
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p3802 W H opp d399 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p4752 W H opp n519 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p4751 W H opp n519 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p5070 W H opp n519 n174 d85 n382 d87
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p4763 W H d123 n519 opp d759 d239
  cbb_p8621 W H d746 d399 n115 n768 d748 d774 d239 d92 d759 d360

theorem cbb_p8628 : ¬ cbb_l115 W → cbb_l914 W → cbb_l382 W → ¬ cbb_l174 W → cbb_l832 W → cbb_l916 W → cbb_l723 W → cbb_l721 W → cbb_l910 W → cbb_l726 W → cbb_l908 W → cbb_l730 W → cbb_l735 W → cbb_l911 W → False :=
  fun n115 n914 n382 n174 n832 n916 n723 n721 n910 n726 n908 n730 n735 n911 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p8626 W H n115 n914 n382 n832 n723 n908 n916 n730 n735 n726 n721 opp n174 n910 n911
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H n914 opp d772 n910 n908 n911
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H n115 opp n174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5265 W H opp n115 n174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp n911 n910 n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H d915 opp
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p4472 W H d915 opp n174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p3010 W H opp d744 d520
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p8627 W H opp d744 n382 n174 n115 d768
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p8549 W H n832 d520 d900 d55 opp d531 d56 d519 d528 d57 d529 d525 d530
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6333 W H opp n832 d827 d520 d55 d531 d829 d530 d519 d528 d525 d57 d56 d837 d836 d529 d828
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6467 W H opp n832 d248 d520 d531 d188 d199 d529 d528 d519 d530 d525
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp d943
  cbb_p6624 W H d830 d833 d199 d943 d188 d195

theorem cbb_p8632 : ¬ cbb_l1070 W → cbb_l689 W → cbb_l490 W → cbb_l685 W → cbb_l687 W → cbb_l683 W → cbb_l688 W → cbb_l493 W → cbb_l497 W → cbb_l491 W → cbb_l721 W → cbb_l489 W → cbb_l495 W → cbb_l492 W → cbb_l504 W → cbb_l505 W → cbb_l506 W → ¬ cbb_l174 W → cbb_l494 W → cbb_l730 W → cbb_l726 W → False :=
  fun n1070 n689 n490 n685 n687 n683 n688 n493 n497 n491 n721 n489 n495 n492 n504 n505 n506 n174 n494 n730 n726 =>
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5024 W H opp n1070 n726
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p399 W H opp n1070
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p427 W H opp n1070 n730
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p4808 W H opp n1070 n721
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7571 W H n1070 n494 n493 opp n721 n489 n490 n497 n492 n491 n495 n506 n505 n174 n504 n730 n726
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p4919 W H opp d500 n174
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p38 W H opp n683 d684 n685 n687 n688 n689
  have d501 : ¬ cbb_l501 W := fun opp => cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 opp d503 n504 n505 n506 d510
  cbb_p1076 W H d501 d240 d498

theorem cbb_p8635 : cbb_l310 W → cbb_l312 W → cbb_l305 W → cbb_l304 W → cbb_l315 W → cbb_l248 W → cbb_l199 W → cbb_l1085 W → False :=
  fun n310 n312 n305 n304 n315 n248 n199 n1085 =>
  have d316 : cbb_l316 W := Classical.byContradiction fun opp => cbb_p3310 W H opp n312 n1085
  have d313 : ¬ cbb_l313 W := fun opp => cbb_p13 W H n304 n305 n310 n312 opp n315 n248 n199 d316
  cbb_p3299 W H d313 n1085

theorem cbb_p8636 : ¬ cbb_l312 W → cbb_l1058 W → cbb_l1048 W → cbb_l1057 W → cbb_l1043 W → cbb_l1046 W → cbb_l1047 W → cbb_l742 W → cbb_l1051 W → ¬ cbb_l420 W → cbb_l1055 W → cbb_l732 W → cbb_l1056 W → cbb_l1054 W → cbb_l1053 W → cbb_l1059 W → cbb_l1060 W → False :=
  fun n312 n1058 n1048 n1057 n1043 n1046 n1047 n742 n1051 n420 n1055 n732 n1056 n1054 n1053 n1059 n1060 =>
  have d1049 : cbb_l1049 W := Classical.byContradiction fun opp => cbb_p4783 W H opp n312
  have d1050 : cbb_l1050 W := Classical.byContradiction fun opp => cbb_p4784 W H opp n312
  cbb_p66 W H n1046 n1047 n742 n732 n420 n1048 d1049 d1050 n1051 n1053 n1054 n1055 n1056 n1057 n1058 n1059 n1060 n1043

theorem cbb_p8637 : cbb_l310 W → cbb_l312 W → cbb_l305 W → cbb_l199 W → cbb_l304 W → cbb_l248 W → ¬ cbb_l244 W → cbb_l1085 W → False :=
  fun n310 n312 n305 n199 n304 n248 n244 n1085 =>
  have d315 : ¬ cbb_l315 W := fun opp => cbb_p8635 W H n310 n312 n305 n304 opp n248 n199 n1085
  cbb_p3306 W H d315 n312 n244

theorem cbb_p8638 : ¬ cbb_l312 W → cbb_l1057 W → ¬ cbb_l817 W → ¬ cbb_l420 W → cbb_l1046 W → cbb_l1118 W → cbb_l742 W → cbb_l1051 W → cbb_l1047 W → ¬ cbb_l1119 W → cbb_l1043 W → cbb_l1060 W → cbb_l382 W → cbb_l1117 W → cbb_l1048 W → cbb_l732 W → cbb_l519 W → False :=
  fun n312 n1057 n817 n420 n1046 n1118 n742 n1051 n1047 n1119 n1043 n1060 n382 n1117 n1048 n732 n519 =>
  have d1049 : cbb_l1049 W := Classical.byContradiction fun opp => cbb_p4783 W H opp n312
  have d1050 : cbb_l1050 W := Classical.byContradiction fun opp => cbb_p4784 W H opp n312
  have d1059 : cbb_l1059 W := Classical.byContradiction fun opp => cbb_p5002 W H opp n817 n1117 n1119 n382 n1118
  have d1058 : cbb_l1058 W := Classical.byContradiction fun opp => cbb_p4820 W H opp n817 n1118 n1119
  have d1054 : cbb_l1054 W := Classical.byContradiction fun opp => cbb_p4786 W H opp n817
  have d1055 : cbb_l1055 W := Classical.byContradiction fun opp => cbb_p4787 W H opp n817 n1119
  have d1056 : cbb_l1056 W := Classical.byContradiction fun opp => cbb_p4788 W H opp n817
  have d1053 : cbb_l1053 W := Classical.byContradiction fun opp => cbb_p4790 W H opp n817 n519 n1119
  cbb_p66 W H n1046 n1047 n742 n732 n420 n1048 d1049 d1050 n1051 d1053 d1054 d1055 d1056 n1057 d1058 d1059 n1060 n1043

theorem cbb_p8639 : cbb_l240 W → ¬ cbb_l1145 W → cbb_l494 W → cbb_l504 W → cbb_l612 W → cbb_l619 W → cbb_l491 W → cbb_l493 W → cbb_l492 W → cbb_l489 W → cbb_l495 W → cbb_l506 W → cbb_l497 W → ¬ cbb_l174 W → cbb_l490 W → cbb_l505 W → False :=
  fun n240 n1145 n494 n504 n612 n619 n491 n493 n492 n489 n495 n506 n497 n174 n490 n505 =>
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5085 W H opp n1145 n612
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p5080 W H opp n1145 n619
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp n1145
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p500 W H opp n1145 n612
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p1076 W H opp n240 d498
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p4919 W H opp d500 n174
  cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 d501 d503 n504 n505 n506 d510

theorem cbb_p8640 : ¬ cbb_l503 W → cbb_l500 W → ¬ cbb_l239 W → cbb_l90 W → ¬ cbb_l174 W → cbb_l89 W → False :=
  fun n503 n500 n239 n90 n174 n89 =>
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4830 W H n503 n500 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4974 W H n503 opp n174 n500
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p8431 W H n89 opp d11 n90 d88
  cbb_p8247 W H n89 d15 d11 d13 n239

theorem cbb_p8644 : ¬ cbb_l123 W → cbb_l817 W → ¬ cbb_l1119 W → cbb_l818 W → cbb_l276 W → cbb_l804 W → cbb_l803 W → cbb_l825 W → cbb_l583 W → ¬ cbb_l53 W → cbb_l824 W → cbb_l809 W → cbb_l519 W → ¬ cbb_l174 W → False :=
  fun n123 n817 n1119 n818 n276 n804 n803 n825 n583 n53 n824 n809 n519 n174 =>
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4649 W H opp n1119
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p4650 W H opp n1119
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4741 W H opp n1119 n519
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p4706 W H opp n1119 n174
  have d819 : ¬ cbb_l819 W := fun opp => cbb_p6414 W H n817 d816 n825 n809 n818 n53 n583 n276 opp d814 n803 n804 d815 d813 n824
  cbb_p4745 W H d819 n123 n1119 n519

theorem cbb_p8646 : ¬ cbb_l1146 W → cbb_l493 W → cbb_l489 W → cbb_l611 W → cbb_l526 W → cbb_l491 W → cbb_l492 W → cbb_l504 W → cbb_l612 W → cbb_l507 W → cbb_l497 W → cbb_l619 W → cbb_l573 W → ¬ cbb_l174 W → cbb_l572 W → cbb_l571 W → False :=
  fun n1146 n493 n489 n611 n526 n491 n492 n504 n612 n507 n497 n619 n573 n174 n572 n571 =>
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5097 W H opp n1146 n612
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p344 W H opp n1146
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p425 W H opp n1146 n611
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p5091 W H opp n1146 n611
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p1089 W H opp n1146 n174
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p5089 W H opp n1146 n619
  cbb_p29 W H n489 n571 n491 n492 n493 n572 n573 n497 d574 d575 d576 d577 d579 n504 n526 n507 d580

theorem cbb_p8651 : ¬ cbb_l1117 W → cbb_l490 W → ¬ cbb_l11 W → cbb_l492 W → cbb_l495 W → cbb_l489 W → cbb_l520 W → cbb_l491 W → cbb_l504 W → cbb_l497 W → cbb_l505 W → cbb_l506 W → cbb_l494 W → ¬ cbb_l174 W → cbb_l493 W → cbb_l519 W → False :=
  fun n1117 n490 n11 n492 n495 n489 n520 n491 n504 n497 n505 n506 n494 n174 n493 n519 =>
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p4639 W H opp n1117
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p4766 W H opp n1117 n520
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p4640 W H opp n1117 n11
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p4919 W H opp d500 n174
  cbb_p6412 W H n1117 n497 n489 n491 n495 n490 n494 n492 n493 d503 n504 d501 d500 n505 n506 d510 n519

theorem cbb_p8653 : ¬ cbb_l522 W → cbb_l493 W → cbb_l489 W → cbb_l572 W → cbb_l364 W → cbb_l492 W → cbb_l526 W → cbb_l507 W → cbb_l504 W → cbb_l520 W → cbb_l491 W → cbb_l573 W → cbb_l571 W → cbb_l497 W → ¬ cbb_l174 W → cbb_l519 W → False :=
  fun n522 n493 n489 n572 n364 n492 n526 n507 n504 n520 n491 n573 n571 n497 n174 n519 =>
  have d1118 : ¬ cbb_l1118 W := fun opp => cbb_p4663 W H n522 opp
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5036 W H opp n522 n364
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p4643 W H opp d1118
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p4667 W H opp d1118
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4768 W H opp d1118 n174
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4767 W H opp d1118 n520
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p4740 W H opp d1118 n519
  cbb_p29 W H n489 n571 n491 n492 n493 n572 n573 n497 d574 d575 d576 d577 d579 n504 n526 n507 d580

theorem cbb_p8655 : ¬ cbb_l304 W → ¬ cbb_l940 W → cbb_l916 W → cbb_l903 W → cbb_l914 W → cbb_l905 W → cbb_l904 W → cbb_l907 W → cbb_l908 W → cbb_l902 W → False :=
  fun n304 n940 n916 n903 n914 n905 n904 n907 n908 n902 =>
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p127 W H n304 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p3203 W H n304 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1656 W H d748 d242 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1682 W H n940 d242 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6678 W H n914 d899 opp n904 n908 n903 n916 d901 d900 n902 n905 n907
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p6399 W H d910 d901 n904 d94 n905 d899 n902 d900 n907 n903 d93

theorem cbb_p8656 : ¬ cbb_l1147 W → ¬ cbb_l817 W → cbb_l1117 W → cbb_l685 W → cbb_l380 W → cbb_l611 W → cbb_l519 W → False :=
  fun n1147 n817 n1117 n685 n380 n611 n519 =>
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p5108 W H n1147 n817 opp n1117 n380 n611
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p5104 W H n1147 n817 opp
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p5107 W H n1147 n817 opp n519 n611 n380 n1117
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p4778 W H n817 opp
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1104 W H opp d12
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp d12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp d12
  cbb_p38 W H d240 d683 d684 n685 d687 d688 d689

theorem cbb_p8658 : cbb_l88 W → cbb_l684 W → cbb_l688 W → cbb_l689 W → cbb_l687 W → ¬ cbb_l240 W → cbb_l685 W → False :=
  fun n88 n684 n688 n689 n687 n240 n685 =>
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1097 W H opp n88 n240
  cbb_p38 W H n240 d683 n684 n685 n687 n688 n689

theorem cbb_p8660 : cbb_l89 W → cbb_l519 W → cbb_l494 W → ¬ cbb_l1117 W → cbb_l493 W → cbb_l490 W → cbb_l491 W → cbb_l492 W → cbb_l497 W → cbb_l504 W → cbb_l90 W → cbb_l506 W → cbb_l505 W → cbb_l489 W → cbb_l495 W → ¬ cbb_l174 W → cbb_l520 W → ¬ cbb_l239 W → False :=
  fun n89 n519 n494 n1117 n493 n490 n491 n492 n497 n504 n90 n506 n505 n489 n495 n174 n520 n239 =>
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p4639 W H opp n1117
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p4766 W H opp n1117 n520
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p4919 W H opp d500 n174
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p8640 W H opp d500 n239 n90 n174 n89
  cbb_p6412 W H n1117 n497 n489 n491 n495 n490 n494 n492 n493 d503 n504 d501 d500 n505 n506 d510 n519

theorem cbb_p8661 : cbb_l89 W → ¬ cbb_l1118 W → cbb_l1117 W → ¬ cbb_l239 W → cbb_l15 W → cbb_l571 W → cbb_l504 W → cbb_l492 W → cbb_l572 W → cbb_l507 W → cbb_l497 W → cbb_l526 W → ¬ cbb_l174 W → cbb_l573 W → cbb_l491 W → cbb_l493 W → cbb_l489 W → cbb_l520 W → cbb_l519 W → False :=
  fun n89 n1118 n1117 n239 n15 n571 n504 n492 n572 n507 n497 n526 n174 n573 n491 n493 n489 n520 n519 =>
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p4643 W H opp n1118
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p4667 W H opp n1118
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4768 W H opp n1118 n174
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4767 W H opp n1118 n520
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p4740 W H opp n1118 n519
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p6413 W H n1118 n1117 opp n573 n504 n507 n497 n493 n571 n491 n526 n572 n489 n492 n174 n520 n519
  have d579 : ¬ cbb_l579 W := fun opp => cbb_p29 W H n489 n571 n491 n492 n493 n572 n573 n497 d574 d575 d576 d577 opp n504 n526 n507 d580
  have d13 : ¬ cbb_l13 W := fun opp => cbb_p8247 W H n89 n15 d11 opp n239
  cbb_p4979 W H d579 d13 n174 n1118

theorem cbb_p8662 : cbb_l89 W → cbb_l15 W → cbb_l11 W → ¬ cbb_l239 W → cbb_l88 W → False :=
  fun n89 n15 n11 n239 n88 =>
  have d13 : ¬ cbb_l13 W := fun opp => cbb_p8247 W H n89 n15 n11 opp n239
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1735 W H opp n11 n239
  cbb_p4309 W H d13 n88 d35

theorem cbb_p8664 : ¬ cbb_l940 W → ¬ cbb_l489 W → cbb_l978 W → cbb_l910 W → cbb_l916 W → cbb_l911 W → cbb_l914 W → cbb_l57 W → ¬ cbb_l620 W → False :=
  fun n940 n489 n978 n910 n916 n911 n914 n57 n620 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p325 W H n489 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p4060 W H n489 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p4388 W H opp n489 n620
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p4386 W H opp n489 n620
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p7396 W H n914 opp n911 n910 n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 d56 d772 d788 d787
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6458 W H n940 n489 opp n620 n978 n916 d397 d979
  cbb_p7070 W H n489 d188 d979 n916 n57 n978 d975

theorem cbb_p8667 : cbb_l89 W → cbb_l404 W → ¬ cbb_l174 W → cbb_l400 W → cbb_l399 W → cbb_l402 W → cbb_l345 W → cbb_l397 W → False :=
  fun n89 n404 n174 n400 n399 n402 n345 n397 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2659 W H opp n399 n89
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p6229 W H opp n399 d88
  cbb_p18 W H n397 n345 d398 d347 n399 n400 d401 n402 n404 d405

theorem cbb_p8671 : cbb_l798 W → cbb_l797 W → ¬ cbb_l748 W → cbb_l795 W → cbb_l794 W → cbb_l796 W → cbb_l792 W → cbb_l793 W → False :=
  fun n798 n797 n748 n795 n794 n796 n792 n793 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp n748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp n748
  cbb_p46 W H d787 d788 d347 d6 d772 n792 n793 n794 n795 n796 n797 n798

theorem cbb_p8672 : ¬ cbb_l235 W → ¬ cbb_l401 W → cbb_l538 W → cbb_l773 W → cbb_l776 W → cbb_l779 W → cbb_l748 W → cbb_l536 W → cbb_l541 W → ¬ cbb_l115 W → ¬ cbb_l380 W → ¬ cbb_l174 W → False :=
  fun n235 n401 n538 n773 n776 n779 n748 n536 n541 n115 n380 n174 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p3349 W H n235 opp n174
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p3199 W H n235 n380 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3206 W H n235 n380 opp
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp n380 n538
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3347 W H n401 d223 n115 opp n380
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1695 W H opp d240
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp n748 d398 d5 d772 n773 d774 d775 n776 d777 d778 n779
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p25 W H opp d6 d86 n536 d537 n538 d540 n541
  cbb_p1632 W H d768 d533

theorem cbb_p8673 : ¬ cbb_l768 W → cbb_l798 W → cbb_l795 W → cbb_l797 W → cbb_l794 W → cbb_l792 W → cbb_l796 W → cbb_l793 W → False :=
  fun n768 n798 n795 n797 n794 n792 n796 n793 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp n768
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p253 W H opp n768
  cbb_p46 W H d787 d788 d347 d6 d772 n792 n793 n794 n795 n796 n797 n798

theorem cbb_p8675 : ¬ cbb_l1145 W → cbb_l520 W → cbb_l380 W → ¬ cbb_l174 W → cbb_l683 W → cbb_l382 W → cbb_l685 W → cbb_l493 W → cbb_l619 W → cbb_l504 W → cbb_l491 W → cbb_l495 W → cbb_l492 W → cbb_l498 W → cbb_l506 W → cbb_l612 W → ¬ cbb_l620 W → cbb_l497 W → cbb_l521 W → cbb_l522 W → cbb_l519 W → cbb_l489 W → cbb_l525 W → cbb_l1084 W → cbb_l1085 W → cbb_l381 W → cbb_l1087 W → cbb_l372 W → ¬ cbb_l285 W → cbb_l573 W → cbb_l572 W → False :=
  fun n1145 n520 n380 n174 n683 n382 n685 n493 n619 n504 n491 n495 n492 n498 n506 n612 n620 n497 n521 n522 n519 n489 n525 n1084 n1085 n381 n1087 n372 n285 n573 n572 =>
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp n620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp n1145
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5085 W H opp n1145 n612
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p500 W H opp n1145 n612
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6416 W H opp n493 n380 n489 d571 n572 n381 d507 n497 n504 n491 d526 n573 n174 n492 n372
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p4919 W H opp d500 n174
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 n1087 n285 n382 n1084 n380 n381 n372 d362
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp n522 d511 n521 n491 n519 n520 d526 d505 n525 d512 d530 d523
  have d501 : ¬ cbb_l501 W := fun opp => cbb_p23 W H n489 d490 n491 n492 n493 d494 n495 n497 n498 d499 d500 opp d503 n504 d505 n506 d510
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7570 W H n1145 opp n492 n612 n619 d490 n495 n489 d494 n491 n493 n506 n497 n174 n504 d505
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p8639 W H opp n1145 d494 n504 n612 n619 n491 n493 n492 n489 n495 n506 n497 n174 d490 d505
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p4829 W H d501 opp
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p4399 W H opp d684 n380 n174
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p4361 W H opp d684 n382 n174
  cbb_p38 W H d240 n683 d684 n685 d687 d688 d689

theorem cbb_p8676 : cbb_l773 W → cbb_l609 W → ¬ cbb_l611 W → cbb_l779 W → cbb_l768 W → cbb_l776 W → ¬ cbb_l174 W → cbb_l748 W → False :=
  fun n773 n609 n611 n779 n768 n776 n174 n748 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp n611
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p2226 W H opp n611 n609
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3513 W H opp n611 n174
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p4545 W H opp n611 n174
  cbb_p45 W H n768 n748 d398 d5 d772 n773 d774 d775 n776 d777 d778 n779

theorem cbb_p8683 : ¬ cbb_l744 W → cbb_l792 W → ¬ cbb_l748 W → cbb_l613 W → ¬ cbb_l174 W → cbb_l796 W → ¬ cbb_l611 W → False :=
  fun n744 n792 n748 n613 n174 n796 n611 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp n611
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp n611 n174
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp n611 n174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp n744
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p5159 W H n744 opp n613
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp n748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp n748
  have d798 : ¬ cbb_l798 W := fun opp => cbb_p46 W H d787 d788 d347 d6 d772 n792 d793 d794 d795 n796 d797 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1028 W H opp d798
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p1030 W H opp d798 n611
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3735 W H opp d798 n792
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1080 W H d798 n611 n174 opp n613
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p4548 W H opp d798 n611 d609
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4315 W H opp d12 n744
  cbb_p8135 W H d11 d35 d15 d14 d13

theorem cbb_p8685 : ¬ cbb_l744 W → cbb_l796 W → ¬ cbb_l748 W → ¬ cbb_l89 W → cbb_l613 W → ¬ cbb_l174 W → ¬ cbb_l611 W → False :=
  fun n744 n796 n748 n89 n613 n174 n611 =>
  have d792 : ¬ cbb_l792 W := fun opp => cbb_p8683 W H n744 opp n748 n613 n174 n796 n611
  cbb_p255 W H d792 n611 n89

theorem cbb_p8686 : ¬ cbb_l143 W → cbb_l1147 W → cbb_l141 W → cbb_l1145 W → ¬ cbb_l515 W → cbb_l613 W → cbb_l612 W → cbb_l1148 W → cbb_l1149 W → cbb_l1151 W → cbb_l1150 W → cbb_l611 W → cbb_l1144 W → cbb_l1146 W → cbb_l142 W → False :=
  fun n143 n1147 n141 n1145 n515 n613 n612 n1148 n1149 n1151 n1150 n611 n1144 n1146 n142 =>
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p4861 W H n143 opp n515 n141
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p5057 W H opp n143 n515 n142
  cbb_p72 W H d1142 d1143 n1144 n1145 n1146 n1147 n1148 n611 n612 n613 n1149 n1150 n1151

theorem cbb_p8687 : ¬ cbb_l1118 W → ¬ cbb_l14 W → cbb_l493 W → cbb_l489 W → cbb_l573 W → cbb_l526 W → cbb_l504 W → cbb_l519 W → cbb_l572 W → cbb_l497 W → cbb_l492 W → cbb_l571 W → cbb_l491 W → cbb_l507 W → cbb_l520 W → ¬ cbb_l174 W → False :=
  fun n1118 n14 n493 n489 n573 n526 n504 n519 n572 n497 n492 n571 n491 n507 n520 n174 =>
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p4643 W H opp n1118
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p4667 W H opp n1118
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4768 W H opp n1118 n174
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4767 W H opp n1118 n520
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p4740 W H opp n1118 n519
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p4999 W H opp d576 n14
  cbb_p29 W H n489 n571 n491 n492 n493 n572 n573 n497 d574 d575 d576 d577 d579 n504 n526 n507 d580

theorem cbb_p8688 : cbb_l1118 W → cbb_l1066 W → cbb_l1115 W → cbb_l503 W → cbb_l520 W → cbb_l495 W → cbb_l525 W → cbb_l519 W → cbb_l1116 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → cbb_l500 W → cbb_l1114 W → cbb_l490 W → cbb_l493 W → cbb_l497 W → cbb_l491 W → cbb_l1064 W → cbb_l489 W → cbb_l504 W → cbb_l492 W → cbb_l505 W → cbb_l494 W → cbb_l498 W → ¬ cbb_l174 W → cbb_l501 W → cbb_l506 W → False :=
  fun n1118 n1066 n1115 n503 n520 n495 n525 n519 n1116 n1075 n1074 n1076 n500 n1114 n490 n493 n497 n491 n1064 n489 n504 n492 n505 n494 n498 n174 n501 n506 =>
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p4919 W H opp n500 n174
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p6424 W H opp d510 n494 n495 n504 n493 n497 n491 n489 n492 n490 n505 n503 n506 n519 n520
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp n174
  have d499 : ¬ cbb_l499 W := fun opp => cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 n498 opp n500 n501 n503 n504 n505 n506 d510
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H n1114 n1115 n1116 n1064 n1066 n519 n520 d1117 n1118 opp d1120 n525 n1074 n1075 n1076
  cbb_p4815 W H d499 d1119 n174

theorem cbb_p8689 : cbb_l147 W → ¬ cbb_l818 W → cbb_l1118 W → cbb_l133 W → cbb_l132 W → cbb_l149 W → cbb_l142 W → cbb_l144 W → cbb_l158 W → cbb_l145 W → cbb_l141 W → cbb_l143 W → ¬ cbb_l174 W → cbb_l164 W → ¬ cbb_l1119 W → False :=
  fun n147 n818 n1118 n133 n132 n149 n142 n144 n158 n145 n141 n143 n174 n164 n1119 =>
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p4943 W H opp n149 n1119 n1118
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p4945 W H opp n818 n1119
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4697 W H opp n818 n1119
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  cbb_p5 W H n141 n142 n143 n144 n145 n147 d148 n149 d150 d152 n132 n133 n158 d163 n164

theorem cbb_p8690 : ¬ cbb_l1117 W → ¬ cbb_l14 W → cbb_l494 W → cbb_l490 W → ¬ cbb_l174 W → cbb_l497 W → cbb_l495 W → cbb_l491 W → cbb_l520 W → cbb_l489 W → cbb_l492 W → cbb_l504 W → cbb_l505 W → cbb_l506 W → cbb_l493 W → cbb_l519 W → False :=
  fun n1117 n14 n494 n490 n174 n497 n495 n491 n520 n489 n492 n504 n505 n506 n493 n519 =>
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p4638 W H opp n1117
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p4639 W H opp n1117
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p4766 W H opp n1117 n520
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p4739 W H opp n1117 n519
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p4998 W H opp n1117 n14
  have d510 : ¬ cbb_l510 W := fun opp => cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 d501 d503 n504 n505 n506 opp
  cbb_p4919 W H d510 d500 n174

theorem cbb_p8695 : ¬ cbb_l363 W → ¬ cbb_l14 W → cbb_l382 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l742 W → cbb_l731 W → cbb_l733 W → cbb_l740 W → cbb_l741 W → cbb_l732 W → cbb_l734 W → False :=
  fun n363 n14 n382 n89 n174 n742 n731 n733 n740 n741 n732 n734 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p3945 W H n363 opp n382
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4291 W H opp d735 n14
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 d735
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6514 W H opp d745 n89 n741 n740 n733 n742 n731 d738 d735 n732 n734 n174
  cbb_p2184 W H d118 d744

theorem cbb_p8696 : ¬ cbb_l609 W → cbb_l733 W → ¬ cbb_l89 W → cbb_l613 W → cbb_l611 W → cbb_l731 W → cbb_l732 W → ¬ cbb_l174 W → cbb_l742 W → cbb_l740 W → cbb_l734 W → cbb_l741 W → False :=
  fun n609 n733 n89 n613 n611 n731 n732 n174 n742 n740 n734 n741 =>
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1550 W H opp n609 n611
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p280 W H opp n609 n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp n609
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5159 W H opp n609 n613
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1591 W H opp n609 n174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 d90 d175
  cbb_p6514 W H d744 d745 n89 n741 n740 n733 n742 n731 d738 d735 n732 n734 n174

theorem cbb_p8702 : ¬ cbb_l188 W → cbb_l908 W → cbb_l910 W → cbb_l911 W → cbb_l914 W → False :=
  fun n188 n908 n910 n911 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H n188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H n914 opp d772 n910 n908 n911
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H n914 d985 d772 d533 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8524 W H n188 opp d916
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp d900 d901 n908 n910 n911 n914 d915 d916 d93 d94
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p7393 W H d977 d901 opp n911 d57 n910 d915 n908 d296 n914 d916 d900 n188 d788
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1628 W H opp d748 d899
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p6272 W H opp d978 n914
  cbb_p6604 W H d978 d778 d768 d748 d772

theorem cbb_p8703 : ¬ cbb_l382 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l828 W → cbb_l827 W → cbb_l345 W → cbb_l363 W → False :=
  fun n382 n89 n174 n828 n827 n345 n363 =>
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3770 W H n382 opp n363
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  cbb_p6875 W H n382 n174 n828 d118 n827 d123 n345

theorem cbb_p8707 : ¬ cbb_l609 W → ¬ cbb_l290 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l611 W → cbb_l1084 W → cbb_l742 W → False :=
  fun n609 n290 n89 n174 n611 n1084 n742 =>
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1550 W H opp n609 n611
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p280 W H opp n609 n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp n609
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1591 W H opp n609 n174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4440 W H opp n609 n611
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 d90 d175
  cbb_p6514 W H d744 d745 n89 d741 d740 d733 n742 d731 d738 d735 d732 d734 n174

theorem cbb_p8708 : cbb_l1083 W → cbb_l582 W → cbb_l382 W → cbb_l1085 W → cbb_l512 W → cbb_l262 W → cbb_l372 W → cbb_l276 W → cbb_l273 W → cbb_l380 W → cbb_l381 W → ¬ cbb_l174 W → cbb_l731 W → cbb_l581 W → cbb_l584 W → cbb_l1084 W → cbb_l275 W → cbb_l363 W → cbb_l261 W → cbb_l258 W → cbb_l260 W → cbb_l259 W → cbb_l583 W → cbb_l733 W → cbb_l742 W → False :=
  fun n1083 n582 n382 n1085 n512 n262 n372 n276 n273 n380 n381 n174 n731 n581 n584 n1084 n275 n363 n261 n258 n260 n259 n583 n733 n742 =>
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 n382 n363 d368 d369 n372 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp n372 n380 n733 d740 d732 d741 n731 d734 n742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp n733 n174 n380 n381 n731 n742 d741 n372 d732 d734 d740
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp n261 n382 n380 n381 n363 d360 d362 n258 n276 n259 n260 n372
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p6488 W H n1083 n1085 opp d1087 d285 n382 n1084 n380 n381 n372 d362
  cbb_p6436 W H d1088 n512 n262 n584 n581 n276 d504 n275 n381 n372 d526 n273 n582 n174 n583 n380

theorem cbb_p8709 : ¬ cbb_l796 W → ¬ cbb_l744 W → cbb_l123 W → cbb_l827 W → ¬ cbb_l380 W → cbb_l345 W → cbb_l360 W → cbb_l117 W → False :=
  fun n796 n744 n123 n827 n380 n345 n360 n117 =>
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8527 W H n796 n744 opp n117 n827 n345 n123
  cbb_p2779 W H n796 n380 d175 n360

theorem cbb_p8710 : ¬ cbb_l380 W → ¬ cbb_l744 W → ¬ cbb_l832 W → cbb_l416 W → ¬ cbb_l14 W → cbb_l411 W → cbb_l360 W → cbb_l118 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l408 W → cbb_l413 W → cbb_l412 W → cbb_l345 W → cbb_l827 W → cbb_l409 W → cbb_l768 W → cbb_l123 W → cbb_l776 W → cbb_l117 W → cbb_l795 W → cbb_l410 W → cbb_l787 W → False :=
  fun n380 n744 n832 n416 n14 n411 n360 n118 n89 n174 n408 n413 n412 n345 n827 n409 n768 n123 n776 n117 n795 n410 n787 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p8709 W H opp n744 n123 n827 n380 n345 n360 n117
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3402 W H opp n380 n117
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2405 W H n380 opp n123
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1868 W H opp n380 d331
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp n795 d794 d796 d792 d793
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p46 W H n787 opp d347 d6 d772 d792 d793 d794 n795 d796 d797 d798
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 n174 n118 d397 n117
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 d397 n345
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H n768 d748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p2438 W H opp d788
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 n118 n123 n117
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3217 W H opp d777 n14 n380
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3269 W H opp d777 n14 n380
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2990 W H opp n380 d777
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 d777
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3215 W H opp n380 n14 d777
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp n744 d150
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p3 W H d110 d111 d112 d113 d114 opp d116 n117 n118 d61 d62 n123
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3331 W H d777 opp d115 n380
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3340 W H n380 opp d115 d470 d777
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1826 W H opp n380 n174 d115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 n118
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 n123
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p18 W H d397 n345 d398 d347 d399 d400 opp d402 d404 d405
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p3347 W H d401 opp d115 d777 n380
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 n174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p3201 W H opp d223 n89
  cbb_p19 W H d406 d208 n408 n409 n410 n411 n412 n413 d221 d222 d414 d223 d415 d227 d337 d228 n416 d235

end A9C2cb
