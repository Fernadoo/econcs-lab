import Submission.A9.Case3321s2_c_b_b_libR63

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9583 : cbb_l89 W → cbb_l150 W → cbb_l745 W → cbb_l743 W → cbb_l519 W → cbb_l746 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l103 W → cbb_l611 W → cbb_l613 W → cbb_l774 W → cbb_l467 W → cbb_l90 W → cbb_l1115 W → cbb_l1146 W → cbb_l1118 W → cbb_l736 W → cbb_l489 W → ¬ cbb_l53 W → False :=
  fun n89 n150 n745 n743 n519 n746 n916 n57 n978 n943 n103 n611 n613 n774 n467 n90 n1115 n1146 n1118 n736 n489 n53 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp n519
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4663 W H opp n1118
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp d258
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp n103 d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9578 W H n90 opp d345 n519 d827
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp d248 d905 n916 d188 n519 d520 n57 d902 d904 d525 d907 d531 d903 n943
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 n519 d529 d528 d530
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 n103
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9554 W H opp d940 d733 d731 d239 d827 d742 d779 n774 n90
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p9571 W H opp n745 d733 d742 d731
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9559 W H n745 opp n611 d731 n746 d742 d733 d11
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p8541 W H opp n746 d380 d733 d731 d742 d741 d740 d734 d732
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p9580 W H n89 n150 d397 opp n746 d742 d827 n745 d731 d345 d733 d11 n736 n743 d239
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 n613 d748 d779 n90 n774 d239
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p4107 W H d735 opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9030 W H opp d735 d609 d372
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3521 W H opp d735 d11
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9572 W H d735 opp d522 d493 d492 d609 d497 n916 d372 d914 n57 n978 n943 d721 d581 n519 d520 d363 d1085 d832 d56 d55 n613 d619 n611 d940 d11
  have d1145 : ¬ cbb_l1145 W := fun opp => cbb_p9582 W H n103 n89 n53 n519 n745 n743 n736 n916 n57 n978 n943 n489 n611 n613 n774 opp n90 n1115 n1146 n1118 n467 d612
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 d612 n613 d614 d615 d619 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp d832 d380 d313 d382 d363 d381 d55 d56 n57 d372 d360 n943 d362 d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p440 W H opp d515
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6416 W H opp d493 d380 n489 d571 d572 d381 d507 d497 d504 d491 d526 d573 d174 d492 d372
  have d490 : ¬ cbb_l490 W := fun opp => cbb_p9550 W H d1145 d88 d504 d612 n489 d491 d493 d497 d492 d495 d494 d506 d505 d619 opp
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 d380 d381 d372 d362
  cbb_p984 W H d490 d1083

theorem cbb_p9584 : cbb_l89 W → cbb_l150 W → cbb_l743 W → cbb_l745 W → cbb_l519 W → cbb_l611 W → cbb_l467 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l103 W → cbb_l613 W → cbb_l774 W → cbb_l1118 W → cbb_l90 W → cbb_l489 W → cbb_l1146 W → cbb_l1115 W → cbb_l736 W → ¬ cbb_l53 W → False :=
  fun n89 n150 n743 n745 n519 n611 n467 n916 n57 n978 n943 n103 n613 n774 n1118 n90 n489 n1146 n1115 n736 n53 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p9583 W H n89 n150 n745 n743 n519 opp n916 n57 n978 n943 n103 n611 n613 n774 n467 n90 n1115 n1146 n1118 n736 n489 n53
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp n519
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4173 W H opp n53
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4175 W H opp n53
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4663 W H opp n1118
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4321 W H d746 opp n519
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8763 W H d746 d88 opp n89
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp d258
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p4441 W H d746 opp n611 d239
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3814 W H d746 opp d239
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp n103 d87
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9578 W H n90 opp d345 n519 d827
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp d248 d905 n916 d188 n519 d520 n57 d902 d904 d525 d907 d531 d903 n943
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 n519 d529 d528 d530
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 n103
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9554 W H opp d940 d733 d731 d239 d827 d742 d779 n774 n90
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d312 : ¬ cbb_l312 W := fun opp => cbb_p9577 W H opp n745 d261 n57 d492 n978 n916 n943 n519 n613 n611 d520 n89 d522 d259 d260 d258 d497 n774 n90 d493 n103
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p4316 W H d746 opp d372
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p4580 W H d746 opp d372 d11
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 n613 d748 d779 n90 n774 d239
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p3293 W H d312 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d1145 : ¬ cbb_l1145 W := fun opp => cbb_p9582 W H n103 n89 n53 n519 n745 n743 n736 n916 n57 n978 n943 n489 n611 n613 n774 opp n90 n1115 n1146 n1118 n467 d612
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 d612 n613 d614 d615 d619 opp
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9527 W H d940 opp d381 d493 d620 d492 d372 d521 d1085 d1087 d497 n916 d285 d573 d914 n57 d581 d730 n943 d721 d726 n978 n519 d520 d572 d525 d363 d360 d522
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p9562 W H d1102 opp d504 d521 n519 n943 d522 d285 d92 n57 d372 d832 d619 n736 n89 n90 d581 d55 n103 n745 n611 d731 n613 n489 d492 d497 d493
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p440 W H opp d515
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 d380 d381 d372 d362
  have d490 : ¬ cbb_l490 W := fun opp => cbb_p9550 W H d1145 d88 d504 d612 n489 d491 d493 d497 d492 d495 d494 d506 d505 d619 opp
  cbb_p984 W H d490 d1083

theorem cbb_p9585 : cbb_l89 W → cbb_l150 W → cbb_l743 W → cbb_l745 W → cbb_l519 W → cbb_l736 W → cbb_l611 W → cbb_l467 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l613 W → cbb_l774 W → cbb_l1146 W → cbb_l90 W → cbb_l489 W → cbb_l103 W → cbb_l1118 W → ¬ cbb_l53 W → False :=
  fun n89 n150 n743 n745 n519 n736 n611 n467 n916 n57 n978 n943 n613 n774 n1146 n90 n489 n103 n1118 n53 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d1115 : ¬ cbb_l1115 W := fun opp => cbb_p9584 W H n89 n150 n743 n745 n519 n611 n467 n916 n57 n978 n943 n103 n613 n774 n1118 n90 n489 n1146 opp n736 n53
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp n519
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4173 W H opp n53
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4175 W H opp n53
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4663 W H opp n1118
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d620 : cbb_l620 W := Classical.byContradiction fun opp => cbb_p4726 W H d1115 opp d44
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp n103 d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9578 W H n90 opp d345 n519 d827
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp d248 d905 n916 d188 n519 d520 n57 d902 d904 d525 d907 d531 d903 n943
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 n103
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9554 W H opp d940 d733 d731 d239 d827 d742 d779 n774 n90
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d312 : ¬ cbb_l312 W := fun opp => cbb_p9577 W H opp n745 d261 n57 d492 n978 n916 n943 n519 n613 n611 d520 n89 d522 d259 d260 d258 d497 n774 n90 d493 n103
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 n613 d748 d779 n90 n774 d239
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p3293 W H d312 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p9561 W H opp d239 n613 d620 d619 n611 d372 d11
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9563 W H opp d1102 d746 n745 n743 n736 d11
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9559 W H n745 opp n611 d731 d746 d742 d733 d11
  cbb_p32 W H d609 d610 n611 d612 n613 d614 d615 d619 d620

theorem cbb_p9586 : cbb_l88 W → cbb_l684 W → cbb_l688 W → ¬ cbb_l240 W → cbb_l90 W → False :=
  fun n88 n684 n688 n240 n90 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p1221 W H n90 opp n240
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p4361 W H opp n684 d382 d174
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p4399 W H opp n684 d380 d174
  cbb_p8658 W H n88 n684 n688 d689 d687 n240 d685

theorem cbb_p9589 : ¬ cbb_l731 W → ¬ cbb_l943 W → cbb_l730 W → cbb_l721 W → cbb_l726 W → False :=
  fun n731 n943 n730 n721 n726 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2517 W H n731 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2518 W H opp n731
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2588 W H opp n731
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5441 W H opp n731
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5440 W H opp n731
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5439 W H opp n731
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p4158 W H d717 opp n943
  cbb_p42 W H d715 d717 d718 d719 d720 n721 d722 d723 d724 n726 d727 d728 d729 n730

theorem cbb_p9590 : ¬ cbb_l733 W → cbb_l914 W → cbb_l902 W → cbb_l916 W → cbb_l907 W → cbb_l903 W → cbb_l905 W → cbb_l731 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l904 W → False :=
  fun n733 n914 n902 n916 n907 n903 n905 n731 n57 n943 n904 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d621 : cbb_l621 W := Classical.byContradiction fun opp => cbb_p303 W H n733 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p697 W H n733 opp
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p1905 W H n733 opp
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5442 W H opp n733 n731
  have d293 : cbb_l293 W := Classical.byContradiction fun opp => cbb_p5568 W H opp n733 d291
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp n905 n902 n914 n907 n903 n904
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 n904 n903 n905 n907 n902
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d244 : cbb_l244 W := Classical.byContradiction fun opp => cbb_p960 W H d621 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p2915 W H opp d621 n731
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p5596 W H opp d290 d1084
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p5589 W H opp d291 d1102
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p5573 W H opp d291
  have d302 : ¬ cbb_l302 W := fun opp => cbb_p12 W H d290 d291 d293 d295 d296 d300 d301 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p1385 W H opp d244 n943
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p8389 W H n914 d833 opp d910 n916 d832 d908 d830 n57 d56 d911
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6128 W H opp d302 d291
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H d915 opp
  cbb_p9163 W H d944 d832 d533 d199 d833

theorem cbb_p9592 : ¬ cbb_l372 W → cbb_l774 W → cbb_l827 W → cbb_l381 W → cbb_l733 W → cbb_l742 W → cbb_l731 W → cbb_l90 W → False :=
  fun n372 n774 n827 n381 n733 n742 n731 n90 =>
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p3965 W H opp n372 n381
  cbb_p9556 W H n372 d103 n733 n827 n774 n90 n742 n731

theorem cbb_p9593 : cbb_l684 W → cbb_l533 W → cbb_l363 W → cbb_l381 W → cbb_l372 W → False :=
  fun n684 n533 n363 n381 n372 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp n684
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p4393 W H opp n684 d380
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p4398 W H opp n684 n363
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p5501 W H opp n684 n372
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p4400 W H opp n684 n381
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p3939 W H opp d127
  cbb_p25 W H n533 d6 d86 d536 d537 d538 d540 d541

theorem cbb_p9594 : ¬ cbb_l519 W → cbb_l755 W → cbb_l111 W → cbb_l112 W → cbb_l360 W → cbb_l110 W → cbb_l90 W → ¬ cbb_l126 W → ¬ cbb_l239 W → cbb_l525 W → False :=
  fun n519 n755 n111 n112 n360 n110 n90 n126 n239 n525 =>
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p9027 W H n519 opp n90 n525
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8979 W H n519 n112 n126 n111 n360 opp n110 n90 n755 n239
  cbb_p945 W H d940 d748

theorem cbb_p9595 : cbb_l89 W → ¬ cbb_l86 W → cbb_l533 W → cbb_l92 W → cbb_l90 W → cbb_l103 W → False :=
  fun n89 n86 n533 n92 n90 n103 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p2831 W H opp n89 n86
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1411 W H opp n92 n86
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p2797 W H opp n103 n86
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3914 W H n90 opp n86
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  cbb_p25 W H n533 d6 n86 d536 d537 d538 d540 d541

theorem cbb_p9596 : ¬ cbb_l1072 W → cbb_l360 W → ¬ cbb_l11 W → ¬ cbb_l1083 W → ¬ cbb_l53 W → cbb_l583 W → cbb_l276 W → cbb_l824 W → cbb_l825 W → cbb_l721 W → False :=
  fun n1072 n360 n11 n1083 n53 n583 n276 n824 n825 n721 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p4879 W H opp n1072 n11 d382
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4728 W H opp n1072
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p4732 W H n1072 opp n11 n360
  have d817 : cbb_l817 W := Classical.byContradiction fun opp => cbb_p4731 W H n1072 opp
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p5027 W H opp n1072 d174
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4878 W H opp n1072 n721
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p4730 W H opp n1072 n11
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp n53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp n53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp n53
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp n721 d723
  have d809 : ¬ cbb_l809 W := fun opp => cbb_p47 W H d803 d804 n276 opp n583 d260 d810 d811 d812 d813 d814 d815 d816 d817 d818 d819 n824 n825
  cbb_p5119 W H d809 n53 d1084

theorem cbb_p9600 : cbb_l89 W → ¬ cbb_l613 W → cbb_l609 W → ¬ cbb_l832 W → cbb_l779 W → cbb_l397 W → ¬ cbb_l239 W → cbb_l776 W → cbb_l774 W → cbb_l827 W → cbb_l345 W → False :=
  fun n89 n613 n609 n832 n779 n397 n239 n776 n774 n827 n345 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2418 W H opp n609 n613
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p9011 W H n832 n613 n397 d118 opp n345
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p9529 W H n89 n239 n613 opp n774 n779 n776 d118 n397 n345 n832 n827
  have d619 : ¬ cbb_l619 W := fun opp => cbb_p1054 W H d123 n613 opp
  cbb_p3529 W H d619 d778 d174 n239

theorem cbb_p9601 : ¬ cbb_l123 W → cbb_l745 W → cbb_l150 W → cbb_l504 W → cbb_l493 W → cbb_l573 W → cbb_l497 W → cbb_l492 W → cbb_l572 W → cbb_l612 W → cbb_l571 W → cbb_l519 W → cbb_l526 W → cbb_l743 W → cbb_l736 W → cbb_l613 W → cbb_l89 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l774 W → cbb_l467 W → cbb_l90 W → cbb_l489 W → cbb_l1118 W → ¬ cbb_l53 W → cbb_l609 W → cbb_l92 W → False :=
  fun n123 n745 n150 n504 n493 n573 n497 n492 n572 n612 n571 n519 n526 n743 n736 n613 n89 n916 n57 n978 n943 n774 n467 n90 n489 n1118 n53 n609 n92 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p8277 W H n123 opp d908 n916 n89 d914 n90 d904 d88
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 n92 opp d88 n90 d103
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 n613 d748 d779 n90 n774 d239
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8676 W H d773 n609 opp d779 d768 d776 d174 d748
  have d1146 : ¬ cbb_l1146 W := fun opp => cbb_p9585 W H n89 n150 n743 n745 n519 n736 d611 n467 n916 n57 n978 n943 n613 n774 opp n90 n489 d103 n1118 n53
  cbb_p8646 W H d1146 n493 n489 d611 n526 d491 n492 n504 n612 d507 n497 d619 n573 d174 n572 n571

theorem cbb_p9602 : cbb_l103 W → cbb_l745 W → cbb_l613 W → cbb_l572 W → cbb_l489 W → cbb_l573 W → cbb_l497 W → cbb_l492 W → cbb_l150 W → cbb_l612 W → cbb_l493 W → cbb_l519 W → cbb_l467 W → cbb_l504 W → cbb_l736 W → cbb_l743 W → cbb_l89 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l774 W → cbb_l1118 W → cbb_l90 W → cbb_l526 W → cbb_l571 W → ¬ cbb_l53 W → cbb_l609 W → cbb_l92 W → False :=
  fun n103 n745 n613 n572 n489 n573 n497 n492 n150 n612 n493 n519 n467 n504 n736 n743 n89 n916 n57 n978 n943 n774 n1118 n90 n526 n571 n53 n609 n92 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p9601 W H opp n745 n150 n504 n493 n573 n497 n492 n572 n612 n571 n519 n526 n743 n736 n613 n89 n916 n57 n978 n943 n774 n467 n90 n489 n1118 n53 n609 n92
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p2483 W H opp d123 n613
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 n92 opp d88 n90 n103
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8676 W H d773 n609 opp d779 d768 d776 d174 d748
  have d1146 : ¬ cbb_l1146 W := fun opp => cbb_p9585 W H n89 n150 n743 n745 n519 n736 d611 n467 n916 n57 n978 n943 n613 n774 opp n90 n489 n103 n1118 n53
  cbb_p8646 W H d1146 n493 n489 d611 n526 d491 n492 n504 n612 d507 n497 d619 n573 d174 n572 n571

theorem cbb_p9603 : cbb_l89 W → cbb_l467 W → cbb_l743 W → cbb_l745 W → cbb_l150 W → cbb_l90 W → cbb_l572 W → cbb_l612 W → cbb_l519 W → cbb_l492 W → cbb_l504 W → cbb_l736 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l774 W → cbb_l497 W → ¬ cbb_l1083 W → cbb_l609 W → ¬ cbb_l832 W → cbb_l495 W → cbb_l521 W → ¬ cbb_l285 W → False :=
  fun n89 n467 n743 n745 n150 n90 n572 n612 n519 n492 n504 n736 n916 n57 n978 n943 n774 n497 n1083 n609 n832 n495 n521 n285 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9578 W H n90 opp d345 n519 d827
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9600 W H n89 opp n609 n832 d779 d397 d239 d776 n774 d827 d345
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 d188
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 n572 d364 n492 d526 d507 n504 d520 d491 d573 d571 n497 d174 n519
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 n521 d491 n519 d520 d526 d505 d525 d512 d530 d523
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 n521 d523 d520 n519 d526 d525 d505 d512 d530
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8660 W H n89 n519 d494 opp d493 d490 d491 n492 n497 n504 n90 d506 d505 d489 n495 d174 d520 d239
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 d55 n57 d62 d61 d56
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 d11 d573 n504 d507 n497 d493 d571 d491 d526 n572 d489 n492 d174 d520 n519
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p9601 W H opp n745 n150 n504 d493 d573 n497 n492 n572 n612 d571 n519 d526 n743 n736 d613 n89 n916 n57 n978 n943 n774 n467 n90 d489 d1118 d53 n609 d92
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p9602 W H opp n745 d613 n572 d489 d573 n497 n492 n150 n612 d493 n519 n467 n504 n736 n743 n89 n916 n57 n978 n943 n774 d1118 n90 d526 d571 d53 n609 d92
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp d123
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p9490 W H n89 opp d123 d345 d118 d397
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p1772 W H d103 opp
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8959 W H d115 d123 d118 d827 d116 d345 opp
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p1044 W H opp d542 n90
  cbb_p9549 W H d117 d103 d397 d545 d11 n89

theorem cbb_p9604 : ¬ cbb_l103 W → cbb_l89 W → cbb_l90 W → False :=
  fun n103 n89 n90 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3430 W H opp n103
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1836 W H n103 opp
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p1772 W H n103 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4328 W H n89 d35 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3616 W H n90 opp d35
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1567 W H opp d399 n90
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2659 W H opp d399 n89
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p1044 W H opp d542 n90
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3281 W H opp d542 n89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p5628 W H opp d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p1415 W H n103 opp d11
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p4889 W H opp d14 d11
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3683 W H opp d15 d128
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p3297 W H opp d544 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6613 W H opp d399 d397 d345 d401 d402 d88
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6278 W H opp d542 d397 d545 d548 d544
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p9549 W H opp n103 d397 d545 d11 n89
  cbb_p8859 W H n89 d113 d117 d88 d123 n90 d345 d827

theorem cbb_p9605 : ¬ cbb_l833 W → cbb_l774 W → cbb_l609 W → cbb_l916 W → cbb_l743 W → cbb_l90 W → cbb_l89 W → cbb_l1087 W → cbb_l381 W → cbb_l745 W → cbb_l467 W → cbb_l736 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l521 W → cbb_l150 W → cbb_l612 W → cbb_l360 W → cbb_l531 W → cbb_l755 W → False :=
  fun n833 n774 n609 n916 n743 n90 n89 n1087 n381 n745 n467 n736 n57 n978 n943 n521 n150 n612 n360 n531 n755 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 n90
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p9594 W H opp n755 d111 d112 n360 d110 n90 d126 d239 d525
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p9590 W H opp d914 d902 n916 d907 d903 d905 d731 n57 n943 d904
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p2915 W H n833 opp d731
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9592 W H opp n774 d827 n381 d733 d742 d731 n90
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9578 W H n90 opp d345 d519 d827
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp d248 d905 n916 d188 d519 d520 n57 d902 d904 d525 d907 n531 d903 n943
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p9571 W H opp n745 d733 d742 d731
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p323 W H opp d621
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 d519 d529 d528 d530
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9600 W H n89 opp n609 d832 d779 d397 d239 d776 n774 d827 d345
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 d363 d368 d369 d372 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 d103
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4903 W H opp n833 d1085 d1084
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp d832 d380 d313 d382 d363 n381 d55 d56 n57 d372 n360 n943 d362 d1084
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9603 W H n89 n467 n743 n745 n150 n90 d572 n612 d519 d492 d504 n736 n916 n57 n978 n943 n774 d497 opp n609 d832 d495 n521 d285
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 d613 d748 d779 n90 n774 d239
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8676 W H d773 n609 opp d779 d768 d776 d174 d748
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p6488 W H d1083 d1085 opp n1087 d285 d382 d1084 d380 n381 d372 d362
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 n612 d613 d614 d615 d619 opp
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p5176 W H opp d1088 d372
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p5182 W H opp d1088 d380
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p5169 W H opp d1088
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p5173 W H opp d1088 d174
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p5179 W H opp d1088 d380
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5183 W H opp d1088 n381
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p5174 W H opp d1088 d85 n1087
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d489 : ¬ cbb_l489 W := fun opp => cbb_p29 W H opp d571 d491 d492 d493 d572 d573 d497 d574 d575 d576 d577 d579 d504 d526 d507 d580
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9595 W H n89 d86 opp d92 n90 d103
  cbb_p983 W H d489 d571 d533

theorem cbb_p9607 : ¬ cbb_l735 W → cbb_l745 W → cbb_l979 W → cbb_l743 W → cbb_l736 W → cbb_l89 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l774 W → cbb_l467 W → cbb_l90 W → cbb_l150 W → ¬ cbb_l832 W → cbb_l360 W → cbb_l103 W → cbb_l755 W → False :=
  fun n735 n745 n979 n743 n736 n89 n916 n57 n978 n943 n774 n467 n90 n150 n832 n360 n103 n755 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1486 W H n735 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p2609 W H opp n735
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p4107 W H n735 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p3415 W H opp n735
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8998 W H n89 n735 opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2280 W H opp n735 d11
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3521 W H opp n735 d11
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp d1084 d290 d742
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p9594 W H opp n755 d111 d112 n360 d110 n90 d126 d239 d525
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9556 W H opp n103 d733 d827 n774 n90 d742 d731
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9600 W H n89 opp d609 n832 d779 d397 d239 d776 n774 d827 d345
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9578 W H n90 opp d345 d519 d827
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 n103
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp n832 d380 d313 d382 d363 d381 d55 d56 n57 d372 n360 n943 d362 d1084
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 d613 d748 d779 n90 n774 d239
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8676 W H d773 d609 opp d779 d768 d776 d174 d748
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9603 W H n89 n467 n743 n745 n150 n90 d572 d612 d519 d492 d504 n736 n916 n57 n978 n943 n774 d497 opp d609 n832 d495 d521 d285
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p6488 W H d1083 d1085 opp d1087 d285 d382 d1084 d380 d381 d372 d362
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p6458 W H d940 opp d188 d620 n978 n916 d397 n979
  cbb_p6416 W H d1088 d493 d380 d489 d571 d572 d381 d507 d497 d504 d491 d526 d573 d174 d492 d372

theorem cbb_p9608 : cbb_l914 W → cbb_l833 W → cbb_l905 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l832 W → cbb_l907 W → cbb_l902 W → cbb_l903 W → cbb_l57 W → cbb_l904 W → False :=
  fun n914 n833 n905 n916 n943 n832 n907 n902 n903 n57 n904 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp n914 n905 n903 n907 n904 n902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp n905 n902 n914 n907 n903 n904
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 n904 n903 n905 n907 n902
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p8185 W H n833 n832 d56 opp n57 d830
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H n833 n832 d56 opp d836 d55 n57 d830 d837
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H n833 n832 opp d836 d56 d55 d830 n57 d837
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6678 W H n914 d899 opp n904 d908 n903 n916 d901 d900 n902 n905 n907
  cbb_p6399 W H d910 d901 n904 d94 n905 d899 n902 d900 n907 n903 d93

theorem cbb_p9609 : cbb_l89 W → cbb_l979 W → cbb_l743 W → cbb_l746 W → cbb_l736 W → cbb_l916 W → cbb_l57 W → cbb_l774 W → ¬ cbb_l943 W → cbb_l745 W → cbb_l467 W → cbb_l90 W → cbb_l150 W → cbb_l978 W → cbb_l755 W → False :=
  fun n89 n979 n743 n746 n736 n916 n57 n774 n943 n745 n467 n90 n150 n978 n755 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 n90
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p9590 W H opp d914 d902 n916 d907 d903 d905 d731 n57 n943 d904
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p8541 W H opp n746 d380 d733 d731 d742 d741 d740 d734 d732
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p9580 W H n89 n150 d397 opp n746 d742 d827 n745 d731 d345 d733 d11 n736 n743 d239
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp d735
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1486 W H d735 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p4107 W H d735 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p3415 W H opp d735
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2280 W H opp d735 d11
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3521 W H opp d735 d11
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9607 W H d735 n745 n979 n743 n736 n89 n916 n57 n978 n943 n774 n467 n90 n150 opp d360 d103 n755
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p9605 W H opp n774 d609 n916 n743 n90 n89 d1087 d381 n745 n467 n736 n57 n978 n943 d521 n150 d612 d360 d531 n755
  cbb_p9608 W H d914 d833 d905 n916 n943 d832 d907 d902 d903 n57 d904

theorem cbb_p9610 : ¬ cbb_l746 W → cbb_l745 W → cbb_l519 W → cbb_l467 W → cbb_l743 W → cbb_l736 W → cbb_l89 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l774 W → cbb_l489 W → cbb_l90 W → cbb_l611 W → cbb_l150 W → ¬ cbb_l832 W → cbb_l613 W → False :=
  fun n746 n745 n519 n467 n743 n736 n89 n916 n57 n978 n943 n774 n489 n90 n611 n150 n832 n613 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp n519
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 n90
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4321 W H n746 opp n519
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8763 W H n746 d88 opp n89
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp d742 d381 d1084 d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp d1084 d290 d742
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p4441 W H n746 opp n611 d239
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9556 W H opp d103 d733 d827 n774 n90 d742 d731
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9578 W H n90 opp d345 n519 d827
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p4580 W H n746 opp d372 d11
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p4316 W H n746 opp d372
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 n519 d529 d528 d530
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 d103
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp n832 d380 d313 d382 d363 d381 d55 d56 n57 d372 d360 n943 d362 d1084
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 n613 d748 d779 n90 n774 d239
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9603 W H n89 n467 n743 n745 n150 n90 d572 d612 n519 d492 d504 n736 n916 n57 n978 n943 n774 d497 opp d609 n832 d495 d521 d285
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 d612 n613 d614 d615 d619 opp
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p6488 W H d1083 d1085 opp d1087 d285 d382 d1084 d380 d381 d372 d362
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  cbb_p6416 W H d1088 d493 d380 n489 d571 d572 d381 d507 d497 d504 d491 d526 d573 d174 d492 d372

theorem cbb_p9611 : ¬ cbb_l746 W → ¬ cbb_l940 W → ¬ cbb_l611 W → cbb_l773 W → cbb_l827 W → cbb_l779 W → cbb_l774 W → cbb_l776 W → False :=
  fun n746 n940 n611 n773 n827 n779 n774 n776 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp n611
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3513 W H opp n611 d174
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H n940 opp n827
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8299 W H n940 opp d775 n827 d778 n776 n774 n779 n773
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p8676 W H n773 opp n611 n779 d768 n776 d174 d748
  cbb_p2050 W H d777 n746 d609 n773

theorem cbb_p9612 : cbb_l89 W → cbb_l979 W → cbb_l743 W → cbb_l467 W → cbb_l745 W → cbb_l774 W → cbb_l736 W → cbb_l916 W → cbb_l57 W → ¬ cbb_l943 W → ¬ cbb_l832 W → cbb_l978 W → cbb_l90 W → cbb_l150 W → cbb_l755 W → False :=
  fun n89 n979 n743 n467 n745 n774 n736 n916 n57 n943 n832 n978 n90 n150 n755 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p9609 W H n89 n979 n743 opp n736 n916 n57 n774 n943 n745 n467 n90 n150 n978 n755
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 n90
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp d1084 d290 d742
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9556 W H opp d103 d733 d827 n774 n90 d742 d731
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p4580 W H d746 opp d372 d11
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 d103
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p9594 W H opp n755 d111 d112 d360 d110 n90 d126 d239 d525
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9611 W H d746 d940 opp d773 d827 d779 n774 d776
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p4441 W H d746 opp d611 d239
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9600 W H n89 opp d609 n832 d779 d397 d239 d776 n774 d827 d345
  have d489 : ¬ cbb_l489 W := fun opp => cbb_p9610 W H d746 n745 d519 n467 n743 n736 n89 n916 n57 n978 n943 n774 opp n90 d611 n150 n832 d613
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 d613 d748 d779 n90 n774 d239
  have d620 : cbb_l620 W := Classical.byContradiction fun opp => cbb_p6458 W H d940 d489 d188 opp n978 n916 d397 n979
  cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 d620

theorem cbb_p9613 : cbb_l89 W → ¬ cbb_l175 W → ¬ cbb_l943 W → cbb_l916 W → False :=
  fun n89 n175 n943 n916 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 d380
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp n175 d380
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9515 W H n89 n175 opp n916 n943
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p9551 W H n89 n175 opp n916 n943
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 d90
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp d978
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 d90
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p8298 W H opp d239 n175 n89 d90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp d239 n175
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9612 W H n89 d979 d743 d467 d745 d774 d736 n916 d57 n943 opp d978 d90 d150 d755
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p9609 W H n89 d979 d743 opp d736 n916 d57 d774 n943 d745 d467 d90 d150 d978 d755
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p9590 W H opp d914 d902 n916 d907 d903 d905 d731 d57 n943 d904
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p9608 W H d914 opp d905 n916 n943 d832 d907 d902 d903 d57 d904
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp d978 d902 d914 n916 d903 d905 d57 d904 d907
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9556 W H opp d103 d733 d827 d774 d90 d742 d731
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H d833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp d833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp d833
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p9594 W H opp d755 d111 d112 d360 d110 d90 d126 d239 d525
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9525 W H d914 d832 d248 d905 n916 d188 d519 opp d57 d902 d904 d525 d907 d531 d903 n943
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4321 W H d746 opp d519
  cbb_p9539 W H d520 d521 d519 d345 d827

end A9C2cb
