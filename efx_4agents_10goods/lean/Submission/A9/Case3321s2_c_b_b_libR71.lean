import Submission.A9.Case3321s2_c_b_b_libR70

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9790 : cbb_l143 W → cbb_l533 W → ¬ cbb_l53 W → cbb_l827 W → cbb_l345 W → cbb_l613 W → cbb_l612 W → cbb_l611 W → cbb_l133 W → cbb_l132 W → cbb_l142 W → cbb_l144 W → cbb_l145 W → cbb_l141 W → ¬ cbb_l620 W → ¬ cbb_l290 W → ¬ cbb_l832 W → cbb_l520 W → cbb_l188 W → cbb_l497 W → cbb_l492 W → cbb_l572 W → cbb_l573 W → cbb_l1085 W → cbb_l582 W → cbb_l363 W → cbb_l506 W → cbb_l495 W → cbb_l381 W → ¬ cbb_l943 W → cbb_l275 W → cbb_l273 W → cbb_l262 W → cbb_l584 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l261 W → cbb_l258 W → cbb_l259 W → False :=
  fun n143 n533 n53 n827 n345 n613 n612 n611 n133 n132 n142 n144 n145 n141 n620 n290 n832 n520 n188 n497 n492 n572 n573 n1085 n582 n363 n506 n495 n381 n943 n275 n273 n262 n584 n1022 n929 n261 n258 n259 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 d380 d89 n381 n363 d174
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4824 W H opp n290
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d1034 : cbb_l1034 W := Classical.byContradiction fun opp => cbb_p4843 W H opp n290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p317 W H opp n143
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp n620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp n620
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp n620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp n620 d44
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp n258
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp n261 d382 d380 n381 n363 d360 d362 n258 d276 n259 d260 d372
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 d1084
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 d372 opp
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1044 : cbb_l1044 W := Classical.byContradiction fun opp => cbb_p4660 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 n520 d732 d740 d525 d734 d519 d742 d741
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p8708 W H opp n582 d382 n1085 d512 n262 d372 d276 n273 d380 n381 d174 d731 d581 n584 d1084 n275 n363 n261 n258 d260 n259 d583 d733 d742
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p7557 W H opp d583 d581 n520 d512 n262 d526 n275 n273 d276 n584 d519 d174 d504 n582 d364
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1030 : cbb_l1030 W := Classical.byContradiction fun opp => cbb_p4654 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7360 W H opp d1083 d505 d522 d519 n520 d526 d523 d525 d521 d530
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp d1083 n188
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6486 W H opp n582 n611 d512 n612 d504 d276 n275 d581 d526 d583 d174 n53 d619
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 n520 d526 d505 d525 d512 d530 d523
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 d526 d511 n943 d519 d530 d523 n520 d521 d505 d512 d525
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7570 W H opp d684 n492 n612 d619 d490 n495 d489 d494 d491 d493 n506 n497 d174 d504 d505
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8651 W H opp d490 d11 n492 n495 d489 n520 d491 d504 n497 d505 n506 d494 d174 d493 d519
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp d515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp d515
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 d11 n573 d504 d507 n497 d493 d571 d491 d526 n572 d489 n492 d174 n520 d519
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 d1115 d525 d1145 n613 n520 d1149 d1150 n611 d519 d1076 d1151 n612 d1117 d1146 d1075 d1074 d1144 d1114 d1116
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9534 W H opp d1118 n611 d519 d276 d581 n53 d814 d1117 n582 n363 n381 d372 d583 n1085 d512 d260 d731 d733 d742 n613 d11 d521 d619
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p9533 W H opp d1118 d11 n612 n611 d276 n1085 d519 d521 d581 d512 n381 d372 d583 n53 n363 d260 d731 d733 d742 n613 d619 d1145 d1146 d1151 n582 d1117 d1149 d1150 d1144
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6422 W H opp d1147 n612 d1145 d1146 d1148 d1144 n611 d1149 n613 d1150 d1151
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p9318 W H opp d1147 d11 n533 n144 d158 n145 n141 n142 d1044 n132 d1117 d515 n133 d1046 d742 d1051 d1060 d732 d1043 d52 d1145 n612 d1144 d1149 d1150 d1146 n611 d1151 d571 d850 d1034 d1047 n290 d1118 d89 d1083 d824 d276 n53 d825 d1115 n520 d525 d1075 d1074 d1076 n613
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 d1115 d1116 d1064 d1066 d519 n520 d1117 d1118 opp d1120 d525 d1074 d1075 d1076
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p9671 W H opp d1066 n832 d1046 d1145 d742 d1047 d1048 d1060 d1043 d1051 n133 d158 n143 n132 d1083 d824 d276 n53 d583 d809 d825 d420 d1115 d1117 d525 d1076 d1118 d1075 d1074 d1064 n611 n520 d1151 n613 d1149 d1150 d1144 n612 d1146
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 d89
  have d1041 : cbb_l1041 W := Classical.byContradiction fun opp => cbb_p4664 W H opp d1119 d1117
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 n832 d519 d1117
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p5059 W H opp d312 d52 d515
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 d1117 d1119 n133 n132 d1118 n142 n144 d158 n145 n141 d519 d1083 n143 d824 d276 n53 d583 d809 d814 d825
  have d1142 : ¬ cbb_l1142 W := fun opp => cbb_p72 W H opp d1143 d1144 d1145 d1146 d1147 d1148 n611 n612 n613 d1149 d1150 d1151
  have d1039 : cbb_l1039 W := Classical.byContradiction fun opp => cbb_p4677 W H opp d817
  have d1036 : cbb_l1036 W := Classical.byContradiction fun opp => cbb_p4674 W H opp d817 d89 d1119
  have d1037 : cbb_l1037 W := Classical.byContradiction fun opp => cbb_p4707 W H opp d817 d1119
  have d1038 : cbb_l1038 W := Classical.byContradiction fun opp => cbb_p4676 W H opp d817 d1119
  have d1042 : cbb_l1042 W := Classical.byContradiction fun opp => cbb_p4709 W H opp d817 d1117 d1119
  have d1040 : ¬ cbb_l1040 W := fun opp => cbb_p8944 W H d1037 opp n533 d850 d1142 d1034 d571 d1030 d1038 d1039 d1036 d1041 d1042 d1043 d1044 d515 n290
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p4681 W H opp d1040 d817 d11
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p4680 W H opp d1040 d817 d11
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4670 W H d1040 opp d11 d117 d360
  cbb_p9491 W H d115 d123 d118 n345 n827 d116 d117

theorem cbb_p9791 : ¬ cbb_l381 W → False :=
  fun n381 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3456 W H n381 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3495 W H n381 opp d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p152 W H n381 opp d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p144 W H n381 opp d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3514 W H opp n381 d11
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3521 W H n381 opp d11
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p9298 W H n381 opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp d914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H d916 d914 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  cbb_p8800 W H d914 d745 d746 d915 d174 d723 d916 d744 d721 d735 d57 d943 d730 d738

theorem cbb_p9792 : cbb_l143 W → cbb_l133 W → cbb_l827 W → ¬ cbb_l290 W → cbb_l612 W → cbb_l1145 W → cbb_l132 W → cbb_l142 W → cbb_l144 W → cbb_l145 W → cbb_l141 W → ¬ cbb_l53 W → cbb_l611 W → ¬ cbb_l832 W → cbb_l520 W → cbb_l188 W → cbb_l497 W → cbb_l492 W → cbb_l572 W → cbb_l573 W → cbb_l1085 W → cbb_l582 W → cbb_l363 W → cbb_l506 W → cbb_l495 W → ¬ cbb_l943 W → cbb_l275 W → cbb_l273 W → cbb_l262 W → cbb_l584 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l261 W → cbb_l258 W → cbb_l259 W → cbb_l609 W → cbb_l199 W → cbb_l345 W → False :=
  fun n143 n133 n827 n290 n612 n1145 n132 n142 n144 n145 n141 n53 n611 n832 n520 n188 n497 n492 n572 n573 n1085 n582 n363 n506 n495 n943 n275 n273 n262 n584 n1022 n929 n261 n258 n259 n609 n199 n345 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p317 W H opp n143
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H n609 opp d89 n827 n345 d397
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp n261 d382 d380 d381 n363 d360 d362 n258 d276 n259 d260 d372
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 n612 d613 d614 d615 d619 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 d1084
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9656 W H n199 n132 opp n188 d11 n520 n1085 n53 d381 n612 n1145 n363 n611 d731 d742 n133 n258 n943 n609 d525 d285 n832
  cbb_p9790 W H n143 d533 n53 n827 n345 d613 n612 n611 n133 n132 n142 n144 n145 n141 d620 n290 n832 n520 n188 n497 n492 n572 n573 n1085 n582 n363 n506 n495 d381 n943 n275 n273 n262 n584 n1022 n929 n261 n258 n259

theorem cbb_p9793 : cbb_l609 W → ¬ cbb_l611 W → cbb_l613 W → False :=
  fun n609 n611 n613 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp n611
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp n611
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp n611 d174
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p4545 W H opp n611 d174
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3513 W H opp n611 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp n611 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p255 W H opp n611 d89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p257 W H opp n611 d89
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2223 W H opp n611 n609
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p2226 W H opp n611 n609
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1080 W H opp n611 d174 d11 n613
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2218 W H opp n611 n609
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2224 W H opp n611 n609
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8948 W H n609 n611 d89 opp n613
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 d795 d797 d794 d792 d796 d793
  cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 d776 d777 d778 d779

theorem cbb_p9794 : cbb_l914 W → cbb_l905 W → ¬ cbb_l910 W → cbb_l531 W → cbb_l363 W → cbb_l188 W → cbb_l916 W → cbb_l609 W → cbb_l908 W → ¬ cbb_l684 W → False :=
  fun n914 n905 n910 n531 n363 n188 n916 n609 n908 n684 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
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
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9662 W H opp d943 d57 d11
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp n531 d89 d520
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 n531 d529 d520 d530 d519 d528 d525 d491
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 n363 d368 d369 d372 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 d742 d741
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H n609 d733 opp d742 n363 d381 d731 d612
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 n363 d360 d362 d258 d276 d259 d260 d372
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H n609 opp d613
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9788 W H n910 d132 n609 d943 d1085 d1022 d929 n188 n363 d93 d612 d133 opp n905 d94
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 d612 d613 d614 d615 d619 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p9789 W H opp d55 n910 n684 n609 n188 d1085 n363 d943 d612 d133 d199 d572 d57 d132 d1022 d929
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9737 W H n910 opp d512 d381 d581 d742 d733 n363 d276 d1085 d731
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p7557 W H opp d583 d581 d520 d512 d262 d526 d275 d273 d276 d584 d519 d174 d504 d582 d364
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9629 W H n914 n916 d904 n905 d11 opp d519 d520 d57 d902 d943 n531
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp n914 n905 n916 d903 n908 d904 d907 d902
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp d1083 n188
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 d520 d526 d505 d525 d512 d530 d523
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp n905 d902 n914 d907 d903 d904
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d1145 : ¬ cbb_l1145 W := fun opp => cbb_p9792 W H d143 d133 d827 d290 d612 opp d132 d142 d144 d145 d141 d53 d611 d832 d520 n188 d497 d492 d572 d573 d1085 d582 n363 d506 d495 d943 d275 d273 d262 d584 d1022 d929 d261 d258 d259 n609 d199 d345
  cbb_p7570 W H d1145 n684 d492 d612 d619 d490 d495 d489 d494 d491 d493 d506 d497 d174 d504 d505

theorem cbb_p9795 : ¬ cbb_l1145 W → cbb_l506 W → ¬ cbb_l533 W → ¬ cbb_l285 W → cbb_l492 W → cbb_l612 W → cbb_l504 W → cbb_l495 W → cbb_l493 W → cbb_l497 W → cbb_l1085 W → cbb_l520 W → cbb_l573 W → cbb_l572 W → cbb_l733 W → cbb_l611 W → cbb_l609 W → ¬ cbb_l943 W → cbb_l57 W → False :=
  fun n1145 n506 n533 n285 n492 n612 n504 n495 n493 n497 n1085 n520 n573 n572 n733 n611 n609 n943 n57 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp n1145
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p430 W H opp n1145 n611
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5085 W H opp n1145 n612
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p329 W H opp n1145 d89
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p9660 W H opp n493 d11 d499 n504 n492 n497 d731 n506 n495 d525 n520 n572 n573 d381 n533 d500 d742 n733 n285 n1085 n611 n609 n943 n57 d498
  cbb_p9661 W H n1145 n520 n612 d499 d685 n492 d731 n493 n506 n495 d525 n504 n497 d503 n1085 d381 n285 n573 n572 n533 d491 d742 n733 n611 n609

theorem cbb_p9796 : cbb_l910 W → cbb_l584 W → cbb_l533 W → cbb_l571 W → cbb_l133 W → cbb_l132 W → cbb_l613 W → ¬ cbb_l832 W → cbb_l520 W → cbb_l1075 W → cbb_l1074 W → cbb_l583 W → cbb_l1149 W → cbb_l1150 W → cbb_l582 W → ¬ cbb_l943 W → cbb_l188 W → cbb_l521 W → cbb_l512 W → cbb_l397 W → cbb_l363 W → cbb_l262 W → cbb_l345 W → cbb_l1085 W → cbb_l258 W → cbb_l259 W → False :=
  fun n910 n584 n533 n571 n133 n132 n613 n832 n520 n1075 n1074 n583 n1149 n1150 n582 n943 n188 n521 n512 n397 n363 n262 n345 n1085 n258 n259 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4255 W H opp n832
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4249 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp n832
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp n1085
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 n1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp n832 d380 d313 d382 n363 d381 d55 d56 d57 d372 d360 n943 d362 d1084
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4205 W H opp n259 d1084
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p8708 W H opp n582 d382 n1085 n512 n262 d372 d276 d273 d380 d381 d174 d731 d581 n584 d1084 d275 n363 d261 n258 d260 n259 n583 d733 d742
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 n363 d368 d369 d372 opp
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1044 : cbb_l1044 W := Classical.byContradiction fun opp => cbb_p4660 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp d1083 n188
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1144 : ¬ cbb_l1144 W := fun opp => cbb_p9335 W H n910 n533 d89 n397 n613 d489 d1044 n832 n132 n1075 opp d742 n1150 d1151 n1149 d850 d824 d276 d825 n520 d525 n571 d723 d1076 d380 d581 d381 d1084 n133 n1074 d1083 d526 d726 n943 n345 d505
  cbb_p8505 W H d1144 d1083 d493 n188 n520 d573 d526 d504 d491 d519 d174 d492 d497 d364 d572 n521 d505 d525 d507

theorem cbb_p9797 : ¬ cbb_l583 W → cbb_l914 W → cbb_l916 W → cbb_l910 W → cbb_l188 W → cbb_l1085 W → cbb_l512 W → cbb_l504 W → cbb_l520 W → ¬ cbb_l832 W → ¬ cbb_l285 W → cbb_l908 W → cbb_l492 W → False :=
  fun n583 n914 n916 n910 n188 n1085 n512 n504 n520 n832 n285 n908 n492 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4716 W H n583 opp
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p4235 W H n583 opp n1085
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp n285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp n285
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp d89 n910
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p4536 W H opp d11 d382 d174
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p5190 W H opp d11 d174 d380
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4852 W H opp d515 d943
  have d69 : cbb_l69 W := Classical.byContradiction fun opp => cbb_p4240 W H d53 opp d943
  have d49 : cbb_l49 W := Classical.byContradiction fun opp => cbb_p4243 W H opp d53 n832
  have d50 : cbb_l50 W := Classical.byContradiction fun opp => cbb_p4241 W H opp d53 n832
  have d51 : cbb_l51 W := Classical.byContradiction fun opp => cbb_p4245 W H opp d53 n832
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 n1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp n910 n908 d724 d723 d721 d726 d730 d729 d722
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 n520 d732 d740 d525 d734 d519 d742 d741
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp d911 n910 n916
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p8999 W H d513 d515 n492 d521 n504 n908 d89 opp d507 n910 d491 d493 n520 d572 d723 d525 n285 d573 d497
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p68 W H d1083 d1084 n1085 d1087 opp d362 d380 d381 d382 d372 d1089 d1090
  have d54 : ¬ cbb_l54 W := fun opp => cbb_p1 W H d49 d50 d51 d52 d53 opp d55 d56 d57 d61 d62 d69
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p5189 W H opp d1088 d521 d380
  have d669 : ¬ cbb_l669 W := fun opp => cbb_p9686 W H d678 d199 n188 opp d55 d943 d57 n1085 d56 d672 d679 n832 d54 n504 n285 n520 d525 d521 d381 d1087 n512
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2910 W H d669 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5184 W H opp d669 d521 d381 d1088
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5185 W H d669 d1088 opp d380 d521
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5186 W H d669 opp d11
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  cbb_p9189 W H d744 d738 d89 d397 d1084 d290 d736 d57 d735 d745 d743 d746

theorem cbb_p9798 : cbb_l1083 W → cbb_l916 W → ¬ cbb_l832 W → cbb_l914 W → ¬ cbb_l53 W → cbb_l512 W → cbb_l521 W → cbb_l581 W → cbb_l1085 W → cbb_l363 W → cbb_l258 W → cbb_l259 W → False :=
  fun n1083 n916 n832 n914 n53 n512 n521 n581 n1085 n363 n258 n259 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4255 W H opp n832
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4249 W H opp n832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp n832
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4175 W H opp n53
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp n53
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4237 W H opp n53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp n258
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p1896 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p1456 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2582 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p4536 W H opp d11 d382 d174
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p5190 W H opp d11 d174 d380
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d582 : ¬ cbb_l582 W := fun opp => cbb_p8708 W H n1083 opp d382 n1085 n512 d262 d372 d276 d273 d380 d381 d174 d731 n581 d584 d1084 d275 n363 d261 n258 d260 n259 d583 d733 d742
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9737 W H opp n1083 n512 d381 n581 d742 d733 n363 d276 n1085 d731
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 n363 d360 d362 n258 d276 n259 d260 d372
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p4247 W H d582 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p4259 W H opp d582 n53
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p4248 W H opp d582 n832
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp d89 d910
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p68 W H n1083 d1084 n1085 d1087 opp d362 d380 d381 d382 d372 d1089 d1090
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p2440 W H opp d665 d244
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1907 W H opp d245
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p2156 W H opp d245
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p3370 W H opp d245
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p3372 W H opp d245
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p3373 W H opp d245
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p5189 W H opp d1088 n521 d380
  have d669 : ¬ cbb_l669 W := fun opp => cbb_p37 W H d665 d666 d667 d668 opp d670 d672 d673 d674 d675 d676 d677 d678 d679 d680
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2910 W H d669 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5184 W H opp d669 n521 d381 d1088
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5185 W H d669 d1088 opp d380 n521
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5186 W H d669 opp d11
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  cbb_p9189 W H d744 d738 d89 d397 d1084 d290 d736 d57 d735 d745 d743 d746

theorem cbb_p9799 : cbb_l175 W → cbb_l914 W → cbb_l188 W → cbb_l908 W → cbb_l916 W → ¬ cbb_l684 W → False :=
  fun n175 n914 n188 n908 n916 n684 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H n175 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H n175 opp d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H n175 opp d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H n175 opp d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9794 W H n914 d905 opp d531 d363 n188 n916 d609 n908 n684
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp d943
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9662 W H opp d943 d57 d11
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp d910 d943 d726 d724 d721 d723 d722 d730 d729
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp d89 d910
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9476 W H opp n914 d910 d730 d943 d723 n916 d721 d726
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9709 W H opp n916 d827 d345 d57 d943 n914 d525
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H d609 opp d89 d827 d345 d397
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9400 W H n914 d531 d910 d56 d519 d525 d199 d943 d520 d57 opp d911 d55
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp d832 d380 d313 d382 d363 d381 d55 d56 d57 d372 d360 d943 d362 d1084
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p8504 W H opp d832 d56 d55 d943 d57 d1084
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p9639 W H opp n914 d531 d55 d57 d525 d943 d520 d519 d56 d730 d721 d726
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p8503 W H opp d313 d832 d943 d57 d55 d56
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H d609 opp d613
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1044 : cbb_l1044 W := Classical.byContradiction fun opp => cbb_p4660 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p9797 W H opp n914 n916 d910 n188 d1085 d512 d504 d520 d832 d285 n908 d492
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p8967 W H opp d583 d512 d521 d832 d1087 d519 d943 d1084 d372 d55 d1085 d581 d56 d520 d285 d57 d381 d525 d380 d504
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 d943 d832 d55 d57 d62 d61 d56
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9798 W H opp n916 d832 n914 d53 d512 d521 d581 d1085 d363 d258 d259
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p8505 W H opp d1083 d493 n188 d520 d573 d526 d504 d491 d519 d174 d492 d497 d364 d572 d521 d505 d525 d507
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp d1083 n188
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9335 W H d910 opp d89 d397 d613 d489 d1044 d832 d132 d1075 d1144 d742 d1150 d1151 d1149 d850 d824 d276 d825 d520 d525 d571 d723 d1076 d380 d581 d381 d1084 d133 d1074 d1083 d526 d726 d943 d345 d505
  have d1145 : ¬ cbb_l1145 W := fun opp => cbb_p9656 W H d199 d132 d533 n188 d11 d520 d1085 d53 d381 d612 opp d363 d611 d731 d742 d133 d258 d943 d609 d525 d285 d832
  cbb_p9795 W H d1145 d506 d533 d285 d492 d612 d504 d495 d493 d497 d1085 d520 d573 d572 d733 d611 d609 d943 d57

theorem cbb_p9800 : cbb_l199 W → cbb_l132 W → ¬ cbb_l832 W → cbb_l612 W → cbb_l1145 W → cbb_l133 W → ¬ cbb_l1083 W → cbb_l613 W → cbb_l188 W → cbb_l1070 W → ¬ cbb_l943 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → ¬ cbb_l53 W → cbb_l1076 W → cbb_l611 W → cbb_l1075 W → cbb_l520 W → cbb_l1074 W → cbb_l1149 W → cbb_l1150 W → cbb_l1085 W → cbb_l1151 W → cbb_l505 W → cbb_l381 W → cbb_l825 W → cbb_l824 W → cbb_l526 W → False :=
  fun n199 n132 n832 n612 n1145 n133 n1083 n613 n188 n1070 n943 n1022 n929 n53 n1076 n611 n1075 n520 n1074 n1149 n1150 n1085 n1151 n505 n381 n825 n824 n526 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4173 W H opp n53
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4175 W H opp n53
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4233 W H opp n53
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp n53
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4237 W H opp n53
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4238 W H opp n53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp d258
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 n1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp d742 n381 d1084 d290
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p8707 W H opp d290 d89 d174 n611 d1084 d742
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 d363 d368 d369 d372 opp
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p9596 W H opp d360 d11 n1083 n53 d583 d276 n824 n825 d721
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 n520 d732 d740 d525 d734 d519 d742 d741
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 n612 n613 d614 d615 d619 opp
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p8505 W H opp n1083 d493 n188 n520 d573 n526 d504 d491 d519 d174 d492 d497 d364 d572 d521 n505 d525 d507
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp d497 d89 d504 n611 d491 d492 n612 n526 d572 d573 d507 d493 d174 d489 d571
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp d489 d89 d493 n526 d572 d507 d492 d726 d491 d504 d730 d573 d571 d174 d497
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 d492 n526 d507 d504 n520 d491 d573 d571 d497 d174 d519
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 n520 n526 n505 d525 d512 d530 d523
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 n526 d511 n943 d519 d530 d523 n520 d521 n505 d512 d525
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8651 W H opp d490 d11 d492 d495 d489 n520 d491 d504 d497 n505 d506 d494 d174 d493 d519
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9670 W H opp d493 d276 d494 n824 n825 n611 d809 n53 d1071 n1076 n1074 n613 n1075 d583 n1149 n612 n1150 n1151 d491 d1072 d492 n505 d506 d495 d497 d1146 n381 d363 n1083 n188
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 d11 d573 d504 d507 d497 d493 d571 d491 n526 d572 d489 d492 d174 n520 d519
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 d1115 d525 n1145 n613 n520 n1149 n1150 n611 d519 n1076 n1151 n612 d1117 d1146 n1075 n1074 d1144 d1114 d1116
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9534 W H opp d1118 n611 d519 d276 d581 n53 d814 d1117 d582 d363 n381 d372 d583 n1085 d512 d260 d731 d733 d742 n613 d11 d521 d619
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6508 W H d1147 opp n1070 d1146 n1083 d1072 d721 d726 d1071 d730 n1075 n1076 n1145 n613 n1074 d1073 n1149 n611 d1148 n612 n1150 n1151
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp d1147 d141 n1145 d515 n613 n612 d1148 n1149 n1151 n1150 n611 d1144 d1146 d142
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  cbb_p9792 W H d143 n133 d827 d290 n612 n1145 n132 d142 d144 d145 d141 n53 n611 n832 n520 n188 d497 d492 d572 d573 n1085 d582 d363 d506 d495 n943 d275 d273 d262 d584 n1022 n929 d261 d258 d259 d609 n199 d345

theorem cbb_p9801 : cbb_l199 W → cbb_l133 W → cbb_l505 W → cbb_l381 W → ¬ cbb_l832 W → ¬ cbb_l1083 W → cbb_l132 W → ¬ cbb_l684 W → cbb_l612 W → cbb_l188 W → cbb_l1085 W → ¬ cbb_l943 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → ¬ cbb_l53 W → cbb_l1076 W → cbb_l613 W → cbb_l1075 W → cbb_l1074 W → cbb_l1149 W → cbb_l1150 W → cbb_l1151 W → cbb_l825 W → cbb_l824 W → cbb_l526 W → False :=
  fun n199 n133 n505 n381 n832 n1083 n132 n684 n612 n188 n1085 n943 n1022 n929 n53 n1076 n613 n1075 n1074 n1149 n1150 n1151 n825 n824 n526 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp d258
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 n1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp d742 n381 d1084 d290
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 d363 d368 d369 d372 opp
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 d742 d741
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 d492 n526 d507 d504 d520 d491 d573 d571 d497 d174 d519
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 d520 n526 n505 d525 d512 d530 d523
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7571 W H opp d494 d493 n684 d721 d489 d490 d497 d492 d491 d495 d506 n505 d174 d504 d730 d726
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7570 W H opp n684 d492 n612 d619 d490 d495 d489 d494 d491 d493 d506 d497 d174 d504 n505
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p9800 W H n199 n132 n832 n612 d1145 n133 n1083 n613 n188 d1070 n943 n1022 n929 n53 n1076 opp n1075 d520 n1074 n1149 n1150 n1085 n1151 n505 n381 n825 n824 n526
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p1059 W H opp d611
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9333 W H opp d611 n613 d89 d1084 d290 d742
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p9793 W H opp d611 n613
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p4827 W H opp d14 d11
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p4411 W H opp d609 d372
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p4421 W H opp d609 n381
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 d174
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p1131 W H opp d500 n684
  cbb_p23 W H d489 d490 d491 d492 d493 d494 d495 d497 d498 d499 d500 d501 d503 d504 n505 d506 d510

theorem cbb_p9802 : cbb_l495 W → cbb_l493 W → ¬ cbb_l613 W → cbb_l489 W → cbb_l490 W → cbb_l491 W → cbb_l504 W → cbb_l497 W → cbb_l492 W → cbb_l505 W → cbb_l506 W → cbb_l494 W → ¬ cbb_l684 W → cbb_l612 W → cbb_l1087 W → False :=
  fun n495 n493 n613 n489 n490 n491 n504 n497 n492 n505 n506 n494 n684 n612 n1087 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p4598 W H opp n613
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p9678 W H opp n684 n613 n1087 n612
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p4422 W H opp d609
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p4411 W H opp d609 d372
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 d174
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p4830 W H opp d500 d11
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p1131 W H opp d500 n684
  cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 d501 d503 n504 n505 n506 d510

theorem cbb_p9803 : cbb_l914 W → ¬ cbb_l832 W → ¬ cbb_l1083 W → cbb_l916 W → cbb_l381 W → ¬ cbb_l684 W → cbb_l188 W → cbb_l505 W → cbb_l1076 W → cbb_l1085 W → cbb_l1075 W → cbb_l1074 W → cbb_l1149 W → cbb_l1150 W → cbb_l1151 W → cbb_l825 W → cbb_l824 W → cbb_l526 W → False :=
  fun n914 n832 n1083 n916 n381 n684 n188 n505 n1076 n1085 n1075 n1074 n1149 n1150 n1151 n825 n824 n526 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p996 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1056 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 n1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p9799 W H opp n914 n188 d908 n916 n684
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9662 W H opp d943 d57 d11
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 n381 d731 d742 d741 d372 d732 d734 d740
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 d742 d741
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp d175 d380
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp d742 d89 n381 d290 d1084
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp d978
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 d363 d368 d369 d372 opp
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 d492 n526 d507 d504 d520 d491 d573 d571 d497 d174 d519
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 d520 n526 n505 d525 d512 d530 d523
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 d520 d519 n526 d525 n505 d512 d530
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9802 W H d495 d493 opp d489 d490 d491 d504 d497 d492 n505 d506 d494 n684 d612 d1087
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p9801 W H d199 d133 n505 n381 n832 n1083 d132 n684 d612 n188 n1085 d943 d1022 d929 opp n1076 d613 n1075 n1074 n1149 n1150 n1151 n825 n824 n526
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p4278 W H d53 opp
  have d69 : cbb_l69 W := Classical.byContradiction fun opp => cbb_p4240 W H d53 opp d943
  have d49 : cbb_l49 W := Classical.byContradiction fun opp => cbb_p4243 W H opp d53 n832
  have d50 : cbb_l50 W := Classical.byContradiction fun opp => cbb_p4241 W H opp d53 n832
  have d51 : cbb_l51 W := Classical.byContradiction fun opp => cbb_p4245 W H opp d53 n832
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp d89 d910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8756 W H opp d248 d89 d174 d910 n1085
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  cbb_p1 W H d49 d50 d51 d52 d53 d54 d55 d56 d57 d61 d62 d69

theorem cbb_p9804 : cbb_l914 W → ¬ cbb_l609 W → cbb_l613 W → ¬ cbb_l175 W → cbb_l916 W → False :=
  fun n914 n609 n613 n175 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p280 W H opp n609 d89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp n609
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5159 W H opp n609 n613
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3502 W H n609 opp d380 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1749 W H opp n609 d11
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9108 W H d744 n914 d57 n916 opp d735 d723 d90 d738 d943
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p9271 W H opp d744 d89 n916 n914 d735 d723 d57 d90 d943 d738
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H d745 opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p1558 W H opp d745
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1995 W H opp d745
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1550 W H d745 n609 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p708 W H opp d90 d126 d745
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1551 W H opp d745 n609
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p919 W H opp d745 d903
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p5254 W H opp d467 d745
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p1546 W H opp d745 n609
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p4420 W H d745 opp n609
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5621 W H opp d592 n175
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1625 W H opp d592 n609 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp d592 n175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp d592 n175
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p3437 W H d113 opp d174 n609 d11 d592
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p1422 W H opp n609 d11 d131
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp d611
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8300 W H opp d775 d777 d907 n916 d902 d903 d778 d904 d774 d773 d905 d776 d779
  cbb_p6944 W H d798 d793 d748 d796 d90 d772 d797 d794 d795

theorem cbb_p9805 : cbb_l914 W → cbb_l827 W → cbb_l345 W → cbb_l520 W → cbb_l57 W → cbb_l1149 W → cbb_l188 W → cbb_l612 W → cbb_l381 W → cbb_l832 W → cbb_l1150 W → cbb_l1074 W → ¬ cbb_l1083 W → cbb_l611 W → cbb_l1075 W → cbb_l531 W → cbb_l609 W → False :=
  fun n914 n827 n345 n520 n57 n1149 n188 n612 n381 n832 n1150 n1074 n1083 n611 n1075 n531 n609 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9784 W H opp n188 n57 n914
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 d943
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8549 W H n832 n520 opp d55 d943 n531 d56 d519 d528 n57 d529 d525 d530
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9706 W H opp n832 n381 n827 n1083 n345 n612 d742 n1075 n1150 d943 d525 d132 n1074 d133 n188 n611 d199 n57 n1149 n609
  cbb_p9303 W H n914 n531 d910 n188 n832 d525 d533 d830 n520 n57 d723 d89

end A9C2cb
