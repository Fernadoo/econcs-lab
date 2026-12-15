import Submission.A9.Case3321s2_c_b_b_libR67

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9706 : ¬ cbb_l910 W → cbb_l832 W → cbb_l381 W → cbb_l827 W → ¬ cbb_l1083 W → cbb_l345 W → cbb_l612 W → cbb_l742 W → cbb_l1075 W → cbb_l1150 W → ¬ cbb_l943 W → cbb_l525 W → cbb_l132 W → cbb_l1074 W → cbb_l133 W → cbb_l188 W → cbb_l611 W → cbb_l199 W → cbb_l57 W → cbb_l1149 W → cbb_l609 W → False :=
  fun n910 n832 n381 n827 n1083 n345 n612 n742 n1075 n1150 n943 n525 n132 n1074 n133 n188 n611 n199 n57 n1149 n609 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H n609 opp d89 n827 n345 d397
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 n612 d613 d614 d615 d619 opp
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9705 W H n910 n832 d55 opp d56 n188 n612 n133 n943 d613 n132 n525 n611 n1075 n1150 n1074 n381 n199 n1149 d620 n57 n1083 n742
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p9539 W H d520 opp d519 n345 n827
  cbb_p9698 W H d521 d733 n827 d731 n742 n345 n525

theorem cbb_p9707 : cbb_l11 W → cbb_l345 W → cbb_l133 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l188 W → cbb_l132 W → ¬ cbb_l910 W → ¬ cbb_l14 W → cbb_l742 W → ¬ cbb_l1083 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → False :=
  fun n11 n345 n133 n916 n943 n57 n188 n132 n910 n14 n742 n1083 n1022 n929 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4300 W H opp n14 n11
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8743 W H opp n14 d89 d731 d733 d740 d732 d741 n742 d734 d174
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9701 W H n11 n742 n133 n345 n14 n910 n1083 d1075 d1149 d1150 n943 n188 d1074 opp n132
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9702 W H n14 opp d832 n742 n345 n57 n943 d290 n916
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9703 W H n14 d609 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9706 W H n910 d832 d381 opp n1083 n345 d612 n742 d1075 d1150 n943 d525 n132 d1074 n133 n188 d611 d199 n57 d1149 d609
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H d827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H d827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H d827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 n345
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp d533 d363 d381 d372
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4817 W H opp n1083 d899 n188
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4822 W H opp n1083 n188 d900
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 n943 d174 d249 d721 d787 d730 d295 d723 d726 d864
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9678 W H d609 d684 opp d1087 d612
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p9302 W H d143 d492 d89 d1002 d613 d1063 d493 d611 d803 d730 d1062 d1074 n910 d504 d53 d804 d490 opp d726 d684 d612 d1075 d1149 d1150 n943 d1061 n133 n132 d141 d142 d512 d520 d525 d489 d381 d1084 d380 d1087 d285 d571
  cbb_p8888 W H d521 d733 d520 n742 d89 d734 d731 d740 d741 d732

theorem cbb_p9708 : ¬ cbb_l521 W → cbb_l738 W → cbb_l520 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l916 W → False :=
  fun n521 n738 n520 n914 n943 n57 n916 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H n521 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H n521 opp n520
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4407 W H opp n521 d174 n520
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  cbb_p8800 W H n914 d745 d746 d915 d174 d723 n916 d744 d721 d735 n57 n943 d730 n738

theorem cbb_p9709 : ¬ cbb_l521 W → cbb_l916 W → cbb_l827 W → cbb_l345 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l914 W → cbb_l525 W → False :=
  fun n521 n916 n827 n345 n57 n943 n914 n525 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H n521 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5023 W H opp n521 n525
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9708 W H n521 d738 opp n914 n943 n57 n916
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp d520 d174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp d520 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp d520
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9578 W H opp d520 n345 d519 n827
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 d89
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9117 W H opp d745 d723 n943 n916 d90 d738 d735 n57
  cbb_p8959 W H d115 d123 d118 n827 d116 n345 d117

theorem cbb_p9710 : cbb_l11 W → ¬ cbb_l53 W → cbb_l910 W → cbb_l188 W → cbb_l742 W → cbb_l613 W → cbb_l492 W → ¬ cbb_l1083 W → ¬ cbb_l285 W → cbb_l520 W → ¬ cbb_l832 W → ¬ cbb_l14 W → cbb_l1149 W → cbb_l133 W → cbb_l132 W → cbb_l1075 W → cbb_l1074 W → cbb_l521 W → cbb_l345 W → cbb_l1150 W → ¬ cbb_l943 W → cbb_l397 W → False :=
  fun n11 n53 n910 n188 n742 n613 n492 n1083 n285 n520 n832 n14 n1149 n133 n132 n1075 n1074 n521 n345 n1150 n943 n397 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1044 : cbb_l1044 W := Classical.byContradiction fun opp => cbb_p4660 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 n520
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9333 W H n14 opp n613 d89 d1084 d290 n742
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 d1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp n742 d89 d381 d290 d1084
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 d1085
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p8707 W H opp d290 d89 d174 d611 d1084 n742
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp d497 d89 d504 d611 d491 n492 d612 d526 d572 d573 d507 d493 d174 d489 d571
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 n492 d526 d507 d504 n520 d491 d573 d571 d497 d174 d519
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p8505 W H opp n1083 d493 n188 n520 d573 d526 d504 d491 d519 d174 n492 d497 d364 d572 n521 d505 d525 d507
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p8687 W H opp n14 d493 d489 d573 d526 d504 d519 d572 d497 n492 d571 d491 d507 n520 d174
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 n521 d491 d519 n520 d526 d505 d525 d512 d530 d523
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9278 W H opp d522 d526 d511 n943 d519 d525 n520 n521 d512 d505
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9335 W H n910 opp d89 n397 n613 d489 d1044 n832 n132 n1075 d1144 n742 n1150 d1151 n1149 d850 d824 d276 d825 n520 d525 d571 d723 d1076 d380 d581 d381 d1084 n133 n1074 n1083 d526 d726 n943 n345 d505
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8690 W H opp n14 d494 d490 d174 d497 d495 d491 n520 d489 n492 d504 d505 d506 d493 d519
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d143 : ¬ cbb_l143 W := fun opp => cbb_p9697 W H opp n133 d515 n188 n1083 n832 d533 d158 n742 n132 d276 n53 d1051 n1075 n1074 d611 n1149 n1150 n521 n492 d497 d491 d573 d141 d145 d142 d144 n14 d582 d363 d731 d733 d495 d506 d1146 n285 d494 d609 n11 n345
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p9665 W H d199 n11 d533 d525 opp d491 n520 d731 n742 d609 n188 d515 n285 d158 d276 d1085 n832 n53 n14 d363
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7425 W H opp d490 d380 d493 d504 d495 d491 d505 n492 d222 d497 d506 d174 d612 d494 d489 d619
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p8686 W H d143 opp d141 d1145 d515 n613 d612 d1148 n1149 d1151 n1150 d611 d1144 d1146 d142
  cbb_p9327 W H d1147 n14 d380 d1145 d611 n613 d519 d276 d809 d581 d1084 d512 d381 d372 d583 n53 d1085 d363 d260 d731 d733 n742 d582 d1117 d1118 d619

theorem cbb_p9711 : cbb_l11 W → ¬ cbb_l1083 W → ¬ cbb_l943 W → cbb_l914 W → ¬ cbb_l14 W → cbb_l742 W → cbb_l188 W → cbb_l57 W → cbb_l916 W → cbb_l345 W → False :=
  fun n11 n1083 n943 n914 n14 n742 n188 n57 n916 n345 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p88 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9707 W H n11 n345 d133 n916 n943 n57 n188 d132 opp n14 n742 n1083 d1022 d929
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9476 W H opp n914 d910 d730 n943 d723 n916 d721 d726
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp d89 d910
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7777 W H opp d910 d89 n943 d174 d726 d723
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9709 W H opp n916 d827 n345 n57 n943 n914 d525
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp d521 d519 n345 d827
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9400 W H n914 d531 d910 d56 d519 d525 d199 n943 d520 n57 opp d911 d55
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p9639 W H opp n914 d531 d55 n57 d525 n943 d520 d519 d56 d730 d721 d726
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp d832
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p8504 W H opp d832 d56 d55 n943 n57 d1084
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p8503 W H opp d313 d832 n943 n57 d55 d56
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp n742 d89 d381 d290 d1084
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4205 W H opp d259 d1084
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 d492 d526 d507 d504 d520 d491 d573 d571 d497 d174 d519
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 d520 d519 d526 d525 d505 d512 d530
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 d832 d55 n57 d62 d61 d56
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p9710 W H n11 d53 d910 n188 n742 opp d492 n1083 d285 d520 d832 n14 d1149 d133 d132 d1075 d1074 d521 n345 d1150 n943 d397
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p8986 W H opp d613 d397 n345 d832 d619 d372
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp d613 d619
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4291 W H opp d735 n14
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 d735
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  cbb_p9068 W H d832 d746 d613 n742 d745 d1084 d123 d738 d735 n345 d397

theorem cbb_p9712 : cbb_l11 W → cbb_l133 W → cbb_l132 W → cbb_l188 W → cbb_l742 W → ¬ cbb_l943 W → cbb_l57 W → ¬ cbb_l14 W → cbb_l397 W → ¬ cbb_l832 W → cbb_l520 W → cbb_l492 W → cbb_l521 W → cbb_l345 W → ¬ cbb_l1083 W → cbb_l609 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l363 W → False :=
  fun n11 n133 n132 n188 n742 n943 n57 n14 n397 n832 n520 n492 n521 n345 n1083 n609 n1022 n929 n363 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p88 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 n520 d525 d519 d529 d528 d530
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9704 W H n609 n397 opp d731 n742 d733 d381 n345
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 n363 d368 d369 d372 opp
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp n832 d380 d313 d382 n363 d381 d55 d56 n57 d372 d360 n943 d362 d1084
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 n492 d526 d507 d504 n520 d491 d573 d571 d497 d174 d519
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9701 W H n11 n742 n133 n345 n14 opp n1083 d1075 d1149 d1150 n943 n188 d1074 n832 n132
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 n521 d523 n520 d519 d526 d525 d505 d512 d530
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p9710 W H n11 opp d910 n188 n742 d613 n492 n1083 d285 n520 n832 n14 d1149 n133 n132 d1075 d1074 n521 n345 d1150 n943 n397
  cbb_p6425 W H d53 d54 n943 n832 d55 n57 d62 d61 d56

theorem cbb_p9713 : cbb_l11 W → ¬ cbb_l943 W → cbb_l521 W → cbb_l914 W → cbb_l188 W → cbb_l742 W → cbb_l57 W → ¬ cbb_l1083 W → cbb_l345 W → ¬ cbb_l14 W → False :=
  fun n11 n943 n521 n914 n188 n742 n57 n1083 n345 n14 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p88 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9711 W H n11 n1083 n943 n914 n14 n742 n188 n57 opp n345
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p4525 W H opp d916 d174 d380
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3956 W H opp d916 d174 d380
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp n521 d519 n345 d827
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p9639 W H opp n914 d531 d55 n57 d525 n943 d520 d519 d56 d730 d721 d726
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9712 W H n11 d133 d132 n188 n742 n943 n57 n14 d397 opp d520 d492 n521 n345 n1083 d609 d1022 d929 d363
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9085 W H d830 d832 opp d56 d55 d531 d520 d519 d525
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8549 W H d832 d520 opp d55 n943 d531 d56 d519 d528 n57 d529 d525 d530
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  cbb_p7185 W H d916 d985 d772 d174 d533

theorem cbb_p9714 : ¬ cbb_l521 W → cbb_l199 W → ¬ cbb_l916 W → cbb_l520 W → cbb_l525 W → cbb_l742 W → cbb_l731 W → False :=
  fun n521 n199 n916 n520 n525 n742 n731 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp n916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp n916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp n916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp n916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp n916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p1621 W H opp n916 d174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H n521 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4616 W H opp n521 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5023 W H opp n521 n525
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H n521 opp n520
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6619 W H opp d744 n731 d745 d735 n742 d746 d738 d743 d736
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9645 W H d745 d735 opp d744 n731 d746 n742 d743 d736 d738 n199
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p9143 W H d744 d833 opp d743 d736 d745 d738 d746 d735
  cbb_p62 W H d985 d533 d5 d6 d772 d87 d988 d989 d990 d991 d992 d993

theorem cbb_p9715 : cbb_l11 W → ¬ cbb_l1083 W → ¬ cbb_l943 W → ¬ cbb_l14 W → cbb_l914 W → cbb_l345 W → cbb_l188 W → cbb_l742 W → cbb_l57 W → False :=
  fun n11 n1083 n943 n14 n914 n345 n188 n742 n57 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p88 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p9713 W H n11 n943 opp n914 n188 n742 n57 n1083 n345 n14
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9711 W H n11 n1083 n943 n914 n14 n742 n188 n57 opp n345
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p4518 W H d521 opp d174
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3884 W H opp d916 d174
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d733 : ¬ cbb_l733 W := fun opp => cbb_p9698 W H d521 opp d827 d731 n742 n345 d525
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9714 W H d521 d199 d916 opp d525 n742 d731
  have d621 : cbb_l621 W := Classical.byContradiction fun opp => cbb_p303 W H d733 opp
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p1905 W H d733 opp
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p9365 W H d520 opp d89 d1008
  have d244 : cbb_l244 W := Classical.byContradiction fun opp => cbb_p960 W H d621 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p2915 W H opp d621 d731
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p7287 W H d1002 d833 d44 d56 d832 opp d836 n57 d837 d55
  cbb_p1385 W H d830 d244 n943

theorem cbb_p9716 : cbb_l11 W → ¬ cbb_l1083 W → ¬ cbb_l943 W → cbb_l914 W → cbb_l345 W → cbb_l742 W → cbb_l188 W → cbb_l57 W → False :=
  fun n11 n1083 n943 n914 n345 n742 n188 n57 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9715 W H n11 n1083 n943 opp n914 n345 n188 n742 n57
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H n11 d14 d89 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp d14 d89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8893 W H opp d14 d89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4957 W H opp d15
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4336 W H n11 d15 d174 opp
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p9357 W H n11 d14 d89 n742 d743 opp d1084 d738
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9393 W H n914 d290 d89 opp d723 n943 d726 n57 d915
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp d916 d174
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p4337 W H opp d15 d174 d916
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1104 W H opp d12
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp d12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp d12
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3209 W H d12 d14 opp
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3212 W H d12 n11 opp
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1801 W H opp d12 d35
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p9717 : ¬ cbb_l520 W → cbb_l1002 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → False :=
  fun n520 n1002 n731 n733 n742 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2723 W H opp n520
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2542 W H opp n520 d174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9188 W H opp n520 d89
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p9365 W H n520 n1002 d89 opp
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p9411 W H n520 n1002 d89 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p2469 W H d1008 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3185 W H d1008 d1007 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3186 W H d1008 d1004 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4616 W H opp d521 d174
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H d118 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5073 W H opp d118
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  cbb_p43 W H n731 d732 n733 d734 d735 d736 d738 d740 d741 n742 d743 d744 d745 d746

theorem cbb_p9718 : ¬ cbb_l738 W → ¬ cbb_l910 W → cbb_l803 W → cbb_l1061 W → cbb_l132 W → cbb_l133 W → cbb_l1063 W → cbb_l581 W → cbb_l804 W → cbb_l512 W → ¬ cbb_l290 W → cbb_l511 W → cbb_l1062 W → cbb_l1002 W → cbb_l489 W → ¬ cbb_l943 W → cbb_l571 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l533 W → cbb_l742 W → False :=
  fun n738 n910 n803 n1061 n132 n133 n1063 n581 n804 n512 n290 n511 n1062 n1002 n489 n943 n571 n1022 n929 n533 n742 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p782 W H n738 opp
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p3978 W H opp n738
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5073 W H n738 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4572 W H n738 opp
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p6392 W H n738 opp d44 d89 d174
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8893 W H n738 opp d89
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4264 W H opp n290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp n290
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p8707 W H opp n290 d89 d174 d611 d1084 n742
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp d735
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p4107 W H d735 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p3415 W H opp d735
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p8989 W H opp d735 d15 d372
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp d14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp d14
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 d1084
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9365 W H opp n1002 d89 d1008
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp n533 d363 d381 d372
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 d174 opp n1002 d372 d612 d609
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7040 W H opp n512 d262 n581 d89 d273 d526 d275 d583 d584 d504 d276 d582 d726 d174 d730
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p7557 W H opp d583 n581 d520 n512 d262 d526 d275 d273 d276 d584 d519 d174 d504 d582 d364
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7491 W H opp d583 n1062 d143 d276 d145 d613 n803 d53 n133 d824 n132 d158 d141 d809 d142 d174 d144 d825 n804 d730 d89 d1071 d1076 d726 n1061 n1063 d1074 d1075 d521 d505 n511 n512 d520 d525 d526 n290
  cbb_p8340 W H d131 d493 n1002 d89 d1150 d611 d53 d174 n489 d380 n533 d726 n133 d143 d1074 d730 d612 d492 d1087 d521 d613 d506 d497 n132 d381 d141 d145 d142 d144 d495 n1062 d1075 d520 d525 d1149 d382 d1084 d1085 d158 d522 d285 n571 d507 d573 d572 n943 n512

theorem cbb_p9719 : ¬ cbb_l14 W → cbb_l492 W → cbb_l1002 W → cbb_l803 W → cbb_l493 W → cbb_l1074 W → cbb_l1063 W → cbb_l609 W → cbb_l489 W → ¬ cbb_l910 W → cbb_l1061 W → cbb_l804 W → cbb_l490 W → ¬ cbb_l684 W → cbb_l1075 W → cbb_l1149 W → cbb_l1150 W → ¬ cbb_l943 W → cbb_l504 W → cbb_l133 W → cbb_l132 W → cbb_l512 W → cbb_l520 W → cbb_l525 W → cbb_l521 W → cbb_l1087 W → ¬ cbb_l285 W → cbb_l571 W → cbb_l1062 W → False :=
  fun n14 n492 n1002 n803 n493 n1074 n1063 n609 n489 n910 n1061 n804 n490 n684 n1075 n1149 n1150 n943 n504 n133 n132 n512 n520 n525 n521 n1087 n285 n571 n1062 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 n520
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9703 W H n14 n609 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 n520 d530 d519 d528 n525 d491
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9678 W H n609 n684 opp n1087 d612
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  cbb_p7549 W H d143 n1074 d89 n1002 d53 d611 d613 n492 n803 n1061 n490 d174 d572 n943 d612 n489 d497 n504 n133 n1063 d730 d726 n684 d1085 n1075 n1149 n1150 n521 n804 n493 n132 d158 d141 d145 d142 d144 n512 n520 n525 n1062 d382 d381 d1084 d495 d380 n1087 n285 n571 d507 d573 d506

theorem cbb_p9720 : ¬ cbb_l14 W → ¬ cbb_l290 W → cbb_l1002 W → ¬ cbb_l1083 W → cbb_l742 W → cbb_l132 W → cbb_l133 W → ¬ cbb_l943 W → cbb_l489 W → cbb_l1061 W → ¬ cbb_l910 W → cbb_l581 W → cbb_l1062 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l533 W → False :=
  fun n14 n290 n1002 n1083 n742 n132 n133 n943 n489 n1061 n910 n581 n1062 n1022 n929 n533 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4264 W H opp n290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 d1084
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p9718 W H opp n910 d803 n1061 n132 n133 d1063 n581 d804 d512 n290 d511 n1062 n1002 n489 n943 d571 n1022 n929 n533 n742
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp n742 d89 d381 n290 d1084
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6490 W H opp d738 d380 d732 d372 n742 d733 d741 d734 d174 d381 d731 d740
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp n533 d363 d381 d372
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9717 W H opp n1002 d731 d733 n742
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7436 W H opp d738 d174 d520 d89 d734 d733 n742 d731 d732 d740 d741
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p7557 W H opp d583 n581 d520 d512 d262 d526 d275 d273 d276 d584 d519 d174 d504 d582 d364
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 d520 d526 d505 d525 d512 d530 d523
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7360 W H opp n1083 d505 d522 d519 d520 d526 d523 d525 d521 d530
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p5094 W H opp d1144 n290
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p9719 W H n14 d492 n1002 d803 d493 d1074 d1063 opp n489 n910 n1061 d804 d490 d684 d1075 d1149 d1150 n943 d504 n133 n132 d512 d520 d525 d521 d1087 d285 d571 n1062
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p4422 W H opp d609
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p8707 W H d609 n290 d89 d174 opp d1084 n742
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p4411 W H opp d609 d372
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p4421 W H opp d609 d381
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 d174
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p1131 W H opp d500 d684
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p1059 W H opp d611
  cbb_p23 W H n489 d490 d491 d492 d493 d494 d495 d497 d498 d499 d500 d501 d503 d504 d505 d506 d510

theorem cbb_p9721 : cbb_l11 W → ¬ cbb_l1083 W → cbb_l914 W → cbb_l742 W → ¬ cbb_l943 W → cbb_l188 W → cbb_l57 W → False :=
  fun n11 n1083 n914 n742 n943 n188 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9716 W H n11 n1083 n943 n914 opp n742 n188 n57
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H d345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H d345 opp
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p306 W H opp d345
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H d345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H d345 opp
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p309 W H opp d345 n1083
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7002 W H d345 n914 opp d772
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9393 W H n914 opp d89 d916 d723 n943 d726 n57 d915
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8343 W H n914 d901 opp n943 d723 d908 d899 d721 d916 d722 d94 d93 d724 d729 d730 d726 d915 d900
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p9718 W H opp d910 d803 d1061 d132 d133 d1063 d581 d804 d512 d290 d511 d1062 d1002 d489 n943 d571 d1022 d929 d533 n742
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9720 W H opp d290 d1002 n1083 n742 d132 d133 n943 d489 d1061 d910 d581 d1062 d1022 d929 d533
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H n11 d14 d89 opp
  have d743 : ¬ cbb_l743 W := fun opp => cbb_p9357 W H n11 d14 d89 n742 opp d290 d1084 d738
  cbb_p4957 W H d743 d15

theorem cbb_p9722 : cbb_l11 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l14 W → cbb_l914 W → cbb_l742 W → False :=
  fun n11 n57 n943 n14 n914 n742 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H n11 n14 d89 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp n14 d89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8893 W H opp n14 d89
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4957 W H opp d15
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3626 W H opp d15 d723
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4336 W H n11 d15 d174 opp
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p9357 W H n11 n14 d89 n742 d743 opp d1084 d738
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9393 W H n914 d290 d89 opp d723 n943 d726 n57 d915
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp d916 d174
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p4337 W H opp d15 d174 d916
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1104 W H opp d12
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp d12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp d12
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3209 W H d12 n14 opp
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3212 W H d12 n11 opp
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1801 W H opp d12 d35
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p9723 : cbb_l688 W → cbb_l832 W → cbb_l827 W → cbb_l57 W → ¬ cbb_l916 W → cbb_l525 W → cbb_l56 W → ¬ cbb_l943 W → cbb_l689 W → cbb_l687 W → cbb_l684 W → cbb_l683 W → cbb_l381 W → False :=
  fun n688 n832 n827 n57 n916 n525 n56 n943 n689 n687 n684 n683 n381 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp n916 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3956 W H opp n916 d174 d380
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p38 W H opp n683 n684 d685 n687 n688 n689
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p7488 W H n684 opp d380 d89 n381 d363 d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1070 W H d240 opp d89
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5563 W H opp d520 d174 n916
  cbb_p8919 W H n832 d531 n827 d828 d829 n57 n56 d519 n525 n943 d520

theorem cbb_p9724 : cbb_l832 W → cbb_l911 W → ¬ cbb_l916 W → cbb_l525 W → cbb_l520 W → cbb_l199 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l910 W → cbb_l56 W → False :=
  fun n832 n911 n916 n525 n520 n199 n914 n943 n57 n910 n56 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5563 W H opp n520 d174 n916
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp d89 n910
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  cbb_p9400 W H n914 d531 n910 n56 d519 n525 n199 n943 n520 n57 n832 n911 d55

theorem cbb_p9725 : cbb_l11 W → ¬ cbb_l916 W → cbb_l832 W → cbb_l914 W → ¬ cbb_l943 W → ¬ cbb_l14 W → cbb_l911 W → cbb_l57 W → cbb_l910 W → cbb_l56 W → False :=
  fun n11 n916 n832 n914 n943 n14 n911 n57 n910 n56 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp n916
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3495 W H opp n916 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9724 W H n832 n911 n916 d525 opp d199 n914 n943 n57 n910 n56
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1133 W H d520 opp
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1116 W H opp d520 d174
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p4330 W H d520 opp n14
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p4361 W H opp d684 d382 d174
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p4399 W H opp d684 d380 d174
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3212 W H d12 n11 opp
  cbb_p9723 W H d688 n832 d827 n57 n916 d525 n56 n943 d689 d687 d684 d683 d381

theorem cbb_p9726 : cbb_l11 W → ¬ cbb_l14 W → ¬ cbb_l943 W → cbb_l290 W → cbb_l914 W → cbb_l57 W → False :=
  fun n11 n14 n943 n290 n914 n57 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp n290
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H n290 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp d910 n943 d726 d724 d721 d723 d722 d730 d729
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9725 W H n11 opp d832 n914 n943 n14 d911 n57 d910 d56
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p9393 W H n914 n290 d89 d916 d723 n943 d726 n57 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9476 W H opp n914 d910 d730 n943 d723 d916 d721 d726
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H d915 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9709 W H opp d916 d827 d345 n57 n943 n914 d525
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp d521 d519 d345 d827
  cbb_p8919 W H d832 d531 d827 d828 d829 n57 d56 d519 d525 n943 d520

theorem cbb_p9727 : cbb_l620 W → ¬ cbb_l14 W → cbb_l613 W → ¬ cbb_l290 W → cbb_l738 W → cbb_l742 W → False :=
  fun n620 n14 n613 n290 n738 n742 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9332 W H n14 opp d89 n613 n290 d1084 n742 n738
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9333 W H n14 opp n613 d89 d1084 n290 n742
  cbb_p32 W H d609 d610 d611 d612 n613 d614 d615 d619 n620

theorem cbb_p9730 : cbb_l620 W → ¬ cbb_l14 W → cbb_l613 W → cbb_l742 W → ¬ cbb_l290 W → False :=
  fun n620 n14 n613 n742 n290 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p9727 W H n620 n14 n613 n290 opp n742
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p782 W H d738 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4572 W H d738 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 d130
  cbb_p32 W H d609 d610 d611 d612 n613 d614 d615 d619 n620

theorem cbb_p9731 : cbb_l1083 W → ¬ cbb_l14 W → ¬ cbb_l533 W → cbb_l520 W → cbb_l56 W → ¬ cbb_l290 W → ¬ cbb_l943 W → cbb_l742 W → cbb_l57 W → False :=
  fun n1083 n14 n533 n520 n56 n290 n943 n742 n57 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp n533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp n533
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp n742 d89 d381 n290 d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 d1084
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 n520 d732 d740 d525 d734 d519 n742 d741
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8549 W H opp n520 d900 d55 n943 d531 n56 d519 d528 n57 d529 d525 d530
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 n520 d525 d519 d529 d528 d530
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp d832 d380 d313 d382 d363 d381 d55 n56 n57 d372 d360 n943 d362 d1084
  have d571 : ¬ cbb_l571 W := fun opp => cbb_p9636 W H n1083 d573 n533 d285 d733 d731 n742 d372 d504 opp d1085 d491 d492 d381 d497 d493 d572
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p6488 W H n1083 d1085 opp d1087 d285 d382 d1084 d380 d381 d372 d362
  have d620 : cbb_l620 W := Classical.byContradiction fun opp => cbb_p4063 W H d571 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5178 W H opp d1088 d174 d370
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p9730 W H d620 n14 opp n742 n290
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp d613
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1036 W H opp d613 d174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p8986 W H opp d613 d397 d345 d832 d619 d372
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p9696 W H d832 d1087 d613 opp d363 d612 d345 d381
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4291 W H opp d735 n14
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 d735
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9645 W H d745 d735 n533 opp d731 d746 n742 d743 d736 d738 d199
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p5155 W H opp d744 d609 d174 d380 d1088
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3748 W H opp d744 d380 d174 d609
  cbb_p8560 W H d743 d736 d89 d827 n742 d829 d733 d731 d746 d734 d116 d115 d741 d745 d740 d732 d117 d113

theorem cbb_p9732 : ¬ cbb_l14 W → ¬ cbb_l609 W → cbb_l742 W → cbb_l916 W → ¬ cbb_l290 W → False :=
  fun n14 n609 n742 n916 n290 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p280 W H opp n609 d89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp n609
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4291 W H opp d735 n14
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p1582 W H n609 opp d130
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 d1084
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p8707 W H n609 n290 d89 d174 opp d1084 n742
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8713 W H opp n14 d174 d89 n290 d738 d735 n742 d1084
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p893 W H opp d744 d131
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7663 W H opp n609 d89 d130 d732 d741 d733 d734 d740 n742 d731
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p7473 W H opp d735 d89 d174 d733 n742 d741 d731 d738 d732 d740 d734
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8899 W H n14 d611 opp d130 d795 d89
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp d611
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p4545 W H opp d611 d174
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3513 W H opp d611 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p257 W H opp d611 d89
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p4566 W H opp n14 d611
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p4546 W H opp d611 d381
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p288 W H opp d611 d130
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp d744
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp d744
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p707 W H opp d744 d90
  cbb_p8300 W H d748 d775 d777 d907 n916 d902 d903 d778 d904 d774 d773 d905 d776 d779

theorem cbb_p9733 : cbb_l1083 W → ¬ cbb_l14 W → ¬ cbb_l533 W → cbb_l520 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l742 W → ¬ cbb_l290 W → False :=
  fun n1083 n14 n533 n520 n57 n943 n742 n290 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p9731 W H n1083 n14 n533 n520 opp n290 n943 n742 n57
  cbb_p6297 W H d56 d345

end A9C2cb
