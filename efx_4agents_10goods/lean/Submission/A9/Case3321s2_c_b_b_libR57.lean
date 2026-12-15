import Submission.A9.Case3321s2_c_b_b_libR56

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9309 : ¬ cbb_l115 W → cbb_l500 W → ¬ cbb_l89 W → ¬ cbb_l11 W → cbb_l611 W → cbb_l612 W → cbb_l1151 W → cbb_l52 W → cbb_l1149 W → cbb_l613 W → cbb_l850 W → cbb_l1150 W → cbb_l1034 W → cbb_l1044 W → ¬ cbb_l290 W → cbb_l732 W → cbb_l742 W → cbb_l1051 W → cbb_l1144 W → cbb_l609 W → cbb_l571 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l276 W → ¬ cbb_l515 W → cbb_l825 W → cbb_l495 W → cbb_l520 W → cbb_l525 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → cbb_l493 W → cbb_l497 W → cbb_l533 W → cbb_l491 W → cbb_l489 W → cbb_l505 W → cbb_l494 W → cbb_l506 W → cbb_l380 W → cbb_l581 W → cbb_l381 W → cbb_l1084 W → cbb_l1085 W → cbb_l260 W → ¬ cbb_l53 W → cbb_l573 W → cbb_l572 W → cbb_l507 W → cbb_l526 W → False :=
  fun n115 n500 n89 n11 n611 n612 n1151 n52 n1149 n613 n850 n1150 n1034 n1044 n290 n732 n742 n1051 n1144 n609 n571 n1083 n824 n276 n515 n825 n495 n520 n525 n1075 n1074 n1076 n493 n497 n533 n491 n489 n505 n494 n506 n380 n581 n381 n1084 n1085 n260 n53 n573 n572 n507 n526 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp n1144 n290
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp n515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp n515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp n515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp n515
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p1390 W H opp n290
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p4691 W H opp n115 n11
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d1030 : cbb_l1030 W := Classical.byContradiction fun opp => cbb_p4654 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4173 W H opp n53
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4175 W H opp n53
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp n53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp n53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp n53
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp n500 d174
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p4830 W H opp n500 n11
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp n742 n89 n381 n290 n1084
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 n380 n381 d363 d360 d362 d258 n276 d259 n260 d372
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 n381 d363 d174
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 d382 d363 d368 d369 d372 opp
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 n612 n613 d614 d615 d619 opp
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p1131 W H opp n500 d684
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p6412 W H opp n497 n489 n491 n495 d490 n494 d492 n493 d503 d504 d501 n500 n505 n506 d510 d519
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7570 W H opp d684 d492 n612 d619 d490 n495 n489 n494 n491 n493 n506 n497 d174 d504 n505
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp n497 n89 d504 n611 n491 d492 n612 n526 n572 n573 n507 n493 d174 n489 n571
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 n11 n573 d504 n507 n497 n493 n571 n491 n526 n572 n489 d492 d174 n520 d519
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p8961 W H opp d1118 n380 d519 n1084 n276 d818 n611 d582 n53 d512 n381 d372 d583 n581 n1085 d363 n260 d731 d733 n742 n613 d619 n612 d1146 n1151 d1145 d1117 n1149 n1150 n1144
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p6420 W H opp d1064 d1145 n613 n611 n520 d519 n1149 n1150 d1118 d1146 n525 d1117 n1074 n1075 n1076 n1144 d1115 n1151 d1114 n612 d1116 d174
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p8949 W H opp d818 n380 n611 d519 d1117 n276 d582 n53 d1118 n581 n1084 d512 n381 d372 d583 d814 n1085 d363 n260 d731 d733 n742 n613 d619
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6422 W H opp d1147 n612 d1145 d1146 d1148 n1144 n611 n1149 n613 n1150 n1151
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 d1115 d1116 d1064 d1066 d519 n520 d1117 d1118 opp d1120 n525 n1074 n1075 n1076
  have d498 : ¬ cbb_l498 W := fun opp => cbb_p8688 W H d1118 d1066 d1115 d503 n520 n495 n525 d519 d1116 n1075 n1074 n1076 n500 d1114 d490 n493 n497 n491 d1064 n489 d504 d492 n505 n494 opp d174 d501 n506
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4649 W H opp d1119
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p4650 W H opp d1119
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4741 W H opp d1119 d519
  have d1041 : cbb_l1041 W := Classical.byContradiction fun opp => cbb_p4664 W H opp d1119 d1117
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p4702 W H opp n115 d1119
  have d1037 : cbb_l1037 W := Classical.byContradiction fun opp => cbb_p4675 W H opp d498 d1119
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p47 W H d803 d804 n276 d809 d583 n260 d810 d811 d812 d813 d814 d815 d816 opp d818 d819 n824 n825
  have d1039 : cbb_l1039 W := Classical.byContradiction fun opp => cbb_p4677 W H opp d817
  have d1036 : cbb_l1036 W := Classical.byContradiction fun opp => cbb_p4742 W H opp d817 d519 d1119
  have d1038 : cbb_l1038 W := Classical.byContradiction fun opp => cbb_p4676 W H opp d817 d1119
  have d1042 : cbb_l1042 W := Classical.byContradiction fun opp => cbb_p4709 W H opp d817 d1117 d1119
  have d1040 : cbb_l1040 W := Classical.byContradiction fun opp => cbb_p4680 W H n115 opp d817 n11
  have d1057 : cbb_l1057 W := Classical.byContradiction fun opp => cbb_p4795 W H opp d817 n115
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p8638 W H opp d1057 d817 d420 d1046 d1118 n742 n1051 d1047 d1119 d1043 d1060 d382 d1117 d1048 n732 d519
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p8944 W H d1037 d1040 n533 n850 opp n1034 n571 d1030 d1038 d1039 d1036 d1041 d1042 d1043 n1044 n515 n290
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p5059 W H opp d312 n52 n515
  cbb_p6502 W H d1142 d1143 n612 n613 d285 n1144 d1145 d1146 d1148 d1147 n611 d1022 d929

theorem cbb_p9310 : cbb_l14 W → cbb_l533 W → ¬ cbb_l89 W → cbb_l613 W → cbb_l489 W → ¬ cbb_l832 W → cbb_l1149 W → cbb_l726 W → cbb_l1144 W → cbb_l1150 W → cbb_l1151 W → cbb_l571 W → cbb_l850 W → cbb_l735 W → cbb_l1044 W → cbb_l742 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l276 W → cbb_l825 W → cbb_l520 W → cbb_l525 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → cbb_l723 W → cbb_l505 W → cbb_l380 W → cbb_l581 W → cbb_l381 W → cbb_l1084 W → cbb_l526 W → cbb_l745 W → cbb_l345 W → ¬ cbb_l943 W → cbb_l397 W → cbb_l910 W → False :=
  fun n14 n533 n89 n613 n489 n832 n1149 n726 n1144 n1150 n1151 n571 n850 n735 n1044 n742 n1083 n824 n276 n825 n520 n525 n1075 n1074 n1076 n723 n505 n380 n581 n381 n1084 n526 n745 n345 n943 n397 n910 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 d174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp n735 d44 n89 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp n89 n723
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p5096 W H opp n1144
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d1034 : cbb_l1034 W := Classical.byContradiction fun opp => cbb_p4770 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp n832
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp n14 n89
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 n381 n1084 d290
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8881 W H opp n745 n89 d290 n735 n1084 n742 d738
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6573 W H opp n745 d290 d746 d738 d174 n1084 n735 n742
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp n1144 d290
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 d382 d363 d368 d369 d372 opp
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 n520 d732 d740 n525 d734 d519 n742 d741
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6541 W H opp d746 d174 d733 n745 n735 d738 d732 d741 d740 d734 d731 n742
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 n381 d363 d174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p8526 W H opp n745 d117 d733 d736 n742 d743 d741 d746 d740 d732 d734 d731
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp d744
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2283 W H opp d744
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p5159 W H d744 opp n613
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p3010 W H opp d744 n520
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3209 W H opp n14 d684
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 n397 d117
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9307 W H opp d12 n89 n742 n14 d290 n1084
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 d118 d123 d117
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p4666 W H opp d113 d174 n14 d11
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8529 W H opp n832 d665 n943 d55 d174 d57 d519 n520 n526 d1085 d504 d56 d512 d364 n581
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p4827 W H opp n14 d11
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p2325 W H opp d35 d11
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p3 W H d110 d111 d112 d113 d114 opp d116 d117 d118 d61 d62 d123
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 n520 n526 n505 n525 d512 d530 d523
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9278 W H opp d522 n526 d511 n943 d519 n525 n520 d521 d512 n505
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 n520 d519 n526 n525 n505 d512 d530
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2880 W H opp d115 d744
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 d55 d57 d62 d61 d56
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p9309 W H d115 d500 n89 d11 opp d612 n1151 d52 n1149 n613 n850 n1150 d1034 n1044 d290 d732 n742 d1051 n1144 d609 n571 n1083 n824 n276 d515 n825 d495 n520 n525 n1075 n1074 n1076 d493 d497 n533 d491 n489 n505 d494 d506 n380 n581 n381 n1084 d1085 d260 d53 d573 d572 d507 n526
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8685 W H d744 d796 opp n89 n613 d174 d611
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8740 W H opp d748 n910 n943 d721 d914 d730 n723 d724 d722 d729 n726 d915
  cbb_p8676 W H d773 d609 d611 d779 d768 d776 d174 d748

theorem cbb_p9311 : cbb_l773 W → cbb_l609 W → ¬ cbb_l89 W → ¬ cbb_l611 W → cbb_l915 W → cbb_l723 W → ¬ cbb_l943 W → cbb_l726 W → ¬ cbb_l11 W → cbb_l910 W → cbb_l613 W → False :=
  fun n773 n609 n89 n611 n915 n723 n943 n726 n11 n910 n613 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2223 W H opp n611 n609
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8962 W H n609 n611 n89 opp n613
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp n89 n723
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p8676 W H n773 n609 n611 d779 opp d776 d174 d748
  cbb_p8740 W H d768 d748 n910 n943 d721 d914 d730 n723 d724 d722 d729 n726 n915

theorem cbb_p9312 : cbb_l115 W → cbb_l14 W → ¬ cbb_l11 W → cbb_l118 W → cbb_l397 W → cbb_l345 W → cbb_l123 W → cbb_l117 W → False :=
  fun n115 n14 n11 n118 n397 n345 n123 n117 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 n118 n397 n117
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H n115 opp d1008 d1007 d1010
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p4666 W H opp d113 d174 n14 n11
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p8233 W H n115 n123 n118 opp d116 n345 n117 d113
  cbb_p1761 W H d827 d242 d44

theorem cbb_p9313 : ¬ cbb_l117 W → cbb_l14 W → ¬ cbb_l89 W → cbb_l533 W → cbb_l145 W → cbb_l158 W → cbb_l1144 W → cbb_l144 W → cbb_l142 W → cbb_l141 W → cbb_l132 W → cbb_l133 W → cbb_l380 W → cbb_l742 W → cbb_l1051 W → cbb_l581 W → cbb_l732 W → cbb_l52 W → cbb_l1145 W → cbb_l612 W → ¬ cbb_l515 W → cbb_l1149 W → cbb_l1150 W → cbb_l1046 W → cbb_l611 W → cbb_l1151 W → cbb_l571 W → cbb_l850 W → cbb_l1034 W → cbb_l1044 W → ¬ cbb_l290 W → cbb_l1117 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l276 W → ¬ cbb_l53 W → cbb_l825 W → cbb_l1115 W → cbb_l520 W → cbb_l525 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → cbb_l613 W → cbb_l1047 W → cbb_l1118 W → cbb_l381 W → cbb_l1084 W → cbb_l1085 W → cbb_l260 W → cbb_l1146 W → False :=
  fun n117 n14 n89 n533 n145 n158 n1144 n144 n142 n141 n132 n133 n380 n742 n1051 n581 n732 n52 n1145 n612 n515 n1149 n1150 n1046 n611 n1151 n571 n850 n1034 n1044 n290 n1117 n1083 n824 n276 n53 n825 n1115 n520 n525 n1075 n1074 n1076 n613 n1047 n1118 n381 n1084 n1085 n260 n1146 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp n515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp n515
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp n1144 n290
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 n381 n1084 n290
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 n381 d363 d174
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d1030 : cbb_l1030 W := Classical.byContradiction fun opp => cbb_p4654 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp n53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp n53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp n53
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p6512 W H opp n117 n380 d44 n89 d733 d741 n732 d174 d734 d740 n381 n742 d731
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3209 W H opp n14 d684
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9307 W H opp d12 n89 n742 n14 n290 n1084
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p4669 W H n117 opp n14 d11
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p4689 W H d113 opp d11
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p7106 W H opp d818 n1083 n276 n824 n611 d619 n1117 d12 n380 d583 d809 n53 n825 n613 n1145
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p8961 W H opp n1118 n380 d519 n1084 n276 d818 n611 d582 n53 d512 n381 d372 d583 n581 n1085 d363 n260 d731 d733 n742 n613 d619 n612 n1146 n1151 n1145 n1117 n1149 n1150 n1144
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6422 W H opp d1147 n612 n1145 n1146 d1148 n1144 n611 n1149 n613 n1150 n1151
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p6420 W H opp d1064 n1145 n613 n611 n520 d519 n1149 n1150 n1118 n1146 n525 n1117 n1074 n1075 n1076 n1144 n1115 n1151 d1114 n612 d1116 d174
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 n1115 d1116 d1064 d1066 d519 n520 n1117 n1118 opp d1120 n525 n1074 n1075 n1076
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4649 W H opp d1119
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p4650 W H opp d1119
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4741 W H opp d1119 d519
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p4712 W H opp d113 n1117 d1119
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p47 W H d803 d804 n276 d809 d583 n260 d810 d811 d812 d813 d814 d815 d816 opp d818 d819 n824 n825
  have d1036 : cbb_l1036 W := Classical.byContradiction fun opp => cbb_p4742 W H opp d817 d519 d1119
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p5007 W H opp d817 d1119
  cbb_p8945 W H n117 d817 d11 n145 n533 n132 n158 n144 n141 n142 n133 n1118 d1119 n1117 d1043 n1047 n1046 n742 n1051 d1060 n732 d163 n515 n52 n1145 n612 d1147 n1144 n1149 n1150 n1146 n611 n1151 n571 n850 n1034 d1030 d1036 n1044 n290 d519

theorem cbb_p9314 : ¬ cbb_l735 W → cbb_l14 W → ¬ cbb_l89 W → cbb_l533 W → cbb_l1144 W → cbb_l132 W → cbb_l1075 W → cbb_l397 W → cbb_l133 W → cbb_l742 W → ¬ cbb_l832 W → cbb_l1149 W → cbb_l1150 W → cbb_l1151 W → cbb_l345 W → cbb_l850 W → cbb_l1044 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l276 W → cbb_l825 W → cbb_l520 W → cbb_l525 W → cbb_l571 W → cbb_l1074 W → cbb_l1076 W → cbb_l613 W → cbb_l380 W → cbb_l581 W → cbb_l381 W → cbb_l1084 W → cbb_l489 W → cbb_l505 W → cbb_l526 W → cbb_l726 W → cbb_l723 W → ¬ cbb_l943 W → cbb_l910 W → False :=
  fun n735 n14 n89 n533 n1144 n132 n1075 n397 n133 n742 n832 n1149 n1150 n1151 n345 n850 n1044 n1083 n824 n276 n825 n520 n525 n571 n1074 n1076 n613 n380 n581 n381 n1084 n489 n505 n526 n726 n723 n943 n910 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1486 W H n735 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p2609 W H opp n735
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p3415 W H opp n735
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2661 W H opp n735 n14
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d1034 : cbb_l1034 W := Classical.byContradiction fun opp => cbb_p4770 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp n14 n89
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 n381 d363 d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p5096 W H opp n1144
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9227 W H opp n14 n89 d15
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9030 W H opp n735 d609 d372
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 d382 d363 d368 d369 d372 opp
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p2325 W H opp d35 d11
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p4827 W H opp n14 d11
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 n489 d572 d364 d492 n526 d507 d504 n520 d491 d573 n571 d497 d174 d519
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9311 W H d773 d609 n89 opp d915 n723 n943 n726 d11 n910 n613
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 d174
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p4830 W H opp d500 d11
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 n520 n526 n505 n525 d512 d530 d523
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 n526 d511 n943 d519 d530 d523 n520 d521 n505 d512 n525
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 n520 d519 n526 n525 n505 d512 d530
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 n613 d614 d615 d619 opp
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p8646 W H opp d493 n489 d611 n526 d491 d492 d504 d612 d507 d497 d619 d573 d174 d572 n571
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p6424 W H opp d510 d494 d495 d504 d493 d497 d491 n489 d492 d490 n505 d503 d506 d519 n520
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7570 W H opp d684 d492 d612 d619 d490 d495 n489 d494 d491 d493 d506 d497 d174 d504 n505
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 d55 d57 d62 d61 d56
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 d11 d573 d504 d507 d497 d493 n571 d491 n526 d572 n489 d492 d174 n520 d519
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p9309 W H opp d500 n89 d11 d611 d612 n1151 d52 n1149 n613 n850 n1150 d1034 n1044 d290 d732 n742 d1051 n1144 d609 n571 n1083 n824 n276 d515 n825 d495 n520 n525 n1075 n1074 n1076 d493 d497 n533 d491 n489 n505 d494 d506 n380 n581 n381 n1084 d1085 d260 d53 d573 d572 d507 n526
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p9313 W H opp n14 n89 n533 d145 d158 n1144 d144 d142 d141 n132 n133 n380 n742 d1051 n581 d732 d52 d1145 d612 d515 n1149 n1150 d1046 d611 n1151 n571 n850 d1034 n1044 d290 d1117 n1083 n824 n276 d53 n825 d1115 n520 n525 n1075 n1074 n1076 n613 d1047 d1118 n381 n1084 d1085 d260 d1146
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2861 W H opp d117 n735
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  cbb_p9312 W H d115 n14 d11 d118 n397 n345 d123 d117

theorem cbb_p9315 : cbb_l14 W → cbb_l402 W → cbb_l397 W → cbb_l117 W → cbb_l345 W → cbb_l123 W → cbb_l115 W → ¬ cbb_l11 W → False :=
  fun n14 n402 n397 n117 n345 n123 n115 n11 =>
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9312 W H n115 n14 n11 opp n397 n345 n123 n117
  cbb_p3850 W H d118 n402 n115

theorem cbb_p9316 : cbb_l910 W → cbb_l500 W → ¬ cbb_l89 W → cbb_l533 W → cbb_l613 W → cbb_l1144 W → cbb_l1151 W → cbb_l1149 W → cbb_l1150 W → cbb_l850 W → ¬ cbb_l515 W → cbb_l1034 W → cbb_l1044 W → ¬ cbb_l290 W → cbb_l571 W → cbb_l742 W → cbb_l1051 W → cbb_l773 W → cbb_l732 W → ¬ cbb_l53 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l276 W → cbb_l52 W → cbb_l825 W → cbb_l612 W → cbb_l520 W → cbb_l525 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → cbb_l493 W → cbb_l497 W → cbb_l491 W → cbb_l495 W → cbb_l489 W → cbb_l505 W → cbb_l494 W → cbb_l506 W → cbb_l380 W → cbb_l581 W → cbb_l381 W → cbb_l1084 W → cbb_l1085 W → cbb_l260 W → cbb_l573 W → cbb_l572 W → cbb_l507 W → cbb_l526 W → cbb_l726 W → cbb_l723 W → ¬ cbb_l943 W → ¬ cbb_l11 W → ¬ cbb_l115 W → cbb_l402 W → cbb_l345 W → cbb_l397 W → cbb_l401 W → False :=
  fun n910 n500 n89 n533 n613 n1144 n1151 n1149 n1150 n850 n515 n1034 n1044 n290 n571 n742 n1051 n773 n732 n53 n1083 n824 n276 n52 n825 n612 n520 n525 n1075 n1074 n1076 n493 n497 n491 n495 n489 n505 n494 n506 n380 n581 n381 n1084 n1085 n260 n573 n572 n507 n526 n726 n723 n943 n11 n115 n402 n345 n397 n401 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p2617 W H opp n401 n89
  have d405 : ¬ cbb_l405 W := fun opp => cbb_p18 W H n397 n345 d398 d347 d399 d400 n401 n402 d404 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p5648 W H d405 n402 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H d175 opp d174
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p9309 W H n115 n500 n89 n11 opp n612 n1151 n52 n1149 n613 n850 n1150 n1034 n1044 n290 n732 n742 n1051 n1144 d609 n571 n1083 n824 n276 n515 n825 n495 n520 n525 n1075 n1074 n1076 n493 n497 n533 n491 n489 n505 n494 n506 n380 n581 n381 n1084 n1085 n260 n53 n573 n572 n507 n526
  cbb_p9311 W H n773 d609 n89 d611 d915 n723 n943 n726 n11 n910 n613

theorem cbb_p9317 : cbb_l14 W → cbb_l910 W → ¬ cbb_l89 W → cbb_l533 W → cbb_l613 W → cbb_l571 W → cbb_l850 W → cbb_l742 W → cbb_l1149 W → cbb_l1150 W → cbb_l1151 W → cbb_l1075 W → ¬ cbb_l832 W → cbb_l1144 W → cbb_l1044 W → ¬ cbb_l1083 W → cbb_l1074 W → cbb_l824 W → cbb_l276 W → cbb_l825 W → cbb_l520 W → cbb_l525 W → cbb_l723 W → cbb_l1084 W → cbb_l1076 W → cbb_l489 W → cbb_l505 W → cbb_l380 W → cbb_l581 W → cbb_l381 W → cbb_l526 W → cbb_l726 W → cbb_l397 W → ¬ cbb_l943 W → cbb_l345 W → cbb_l132 W → cbb_l133 W → False :=
  fun n14 n910 n89 n533 n613 n571 n850 n742 n1149 n1150 n1151 n1075 n832 n1144 n1044 n1083 n1074 n824 n276 n825 n520 n525 n723 n1084 n1076 n489 n505 n380 n581 n381 n526 n726 n397 n943 n345 n132 n133 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp n14 n89
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d1034 : cbb_l1034 W := Classical.byContradiction fun opp => cbb_p4770 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp n832
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p9314 W H opp n14 n89 n533 n1144 n132 n1075 n397 n133 n742 n832 n1149 n1150 n1151 n345 n850 n1044 n1083 n824 n276 n825 n520 n525 n571 n1074 n1076 n613 n380 n581 n381 n1084 n489 n505 n526 n726 n723 n943 n910
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p5096 W H opp n1144
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 n381 n1084 d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9310 W H n14 n533 n89 n613 n489 n832 n1149 n726 n1144 n1150 n1151 n571 n850 d735 n1044 n742 n1083 n824 n276 n825 n520 n525 n1075 n1074 n1076 n723 n505 n380 n581 n381 n1084 n526 opp n345 n943 n397 n910
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 n520 d732 d740 n525 d734 d519 n742 d741
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 n381 d363 d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p819 W H opp d745
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5128 W H d745 opp
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4424 W H opp d745 d174
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2662 W H opp d745 d735
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3209 W H opp n14 d684
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p2282 W H opp d854
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 n520 n526 n505 n525 d512 d530 d523
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 n526 d511 n943 d519 d530 d523 n520 d521 n505 d512 n525
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 n520 d519 n526 n525 n505 d512 d530
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7080 W H opp d522 n505 d511 d519 d491 d521 n520 d523 n525 n526 d530 d512
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p2617 W H opp d401 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9307 W H opp d12 n89 n742 n14 d290 n1084
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 d55 d57 d62 d61 d56
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p4827 W H opp n14 d11
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p2325 W H opp d35 d11
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p4579 W H opp d745 d11
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p9316 W H n910 d500 n89 n533 n613 n1144 n1151 n1149 n1150 n850 d515 d1034 n1044 d290 n571 n742 d1051 d773 d732 d53 n1083 n824 n276 d52 n825 d612 n520 n525 n1075 n1074 n1076 d493 d497 d491 d495 n489 n505 d494 d506 n380 n581 n381 n1084 d1085 d260 d573 d572 d507 n526 n726 n723 n943 d11 opp d402 n345 n397 d401
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1841 W H opp d115 d399
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3850 W H opp d402 d115
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p9315 W H n14 d402 n397 opp n345 d123 d115 d11
  cbb_p8956 W H d117 d735 n89 d11 n397 d118 n1084 n742 d290

theorem cbb_p9318 : ¬ cbb_l117 W → cbb_l1147 W → ¬ cbb_l11 W → cbb_l533 W → cbb_l144 W → cbb_l158 W → cbb_l145 W → cbb_l141 W → cbb_l142 W → cbb_l1044 W → cbb_l132 W → cbb_l1117 W → ¬ cbb_l515 W → cbb_l133 W → cbb_l1046 W → cbb_l742 W → cbb_l1051 W → cbb_l1060 W → cbb_l732 W → cbb_l1043 W → cbb_l52 W → cbb_l1145 W → cbb_l612 W → cbb_l1144 W → cbb_l1149 W → cbb_l1150 W → cbb_l1146 W → cbb_l611 W → cbb_l1151 W → cbb_l571 W → cbb_l850 W → cbb_l1034 W → cbb_l1047 W → ¬ cbb_l290 W → cbb_l1118 W → ¬ cbb_l89 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l276 W → ¬ cbb_l53 W → cbb_l825 W → cbb_l1115 W → cbb_l520 W → cbb_l525 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → cbb_l613 W → False :=
  fun n117 n1147 n11 n533 n144 n158 n145 n141 n142 n1044 n132 n1117 n515 n133 n1046 n742 n1051 n1060 n732 n1043 n52 n1145 n612 n1144 n1149 n1150 n1146 n611 n1151 n571 n850 n1034 n1047 n290 n1118 n89 n1083 n824 n276 n53 n825 n1115 n520 n525 n1075 n1074 n1076 n613 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4877 W H opp n515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp n515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp n515
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d1030 : cbb_l1030 W := Classical.byContradiction fun opp => cbb_p4654 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp n53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp n53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp n53
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6422 W H opp n1147 n612 n1145 n1146 d1148 n1144 n611 n1149 n613 n1150 n1151
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p6437 W H opp n1147 n1145 n613 n1146 n611 d1148 n612 n1149 n1150 n1151
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 n1115 d1116 d1064 d1066 d519 n520 n1117 n1118 opp d1120 n525 n1074 n1075 n1076
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p6420 W H opp d1064 n1145 n613 n611 n520 d519 n1149 n1150 n1118 n1146 n525 n1117 n1074 n1075 n1076 n1144 n1115 n1151 d1114 n612 d1116 d174
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p8939 W H n117 opp d1064 n144 n132 n133 n142 n158 n145 n141 n1115 d519 n1117 n1145 n520 n525 d1116 n1075 n1074 n1076 n1118 d1114 n515 n612 n611 n1149 n1150 n1144 n1146 n1151 n1147
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4649 W H opp d1119
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p4650 W H opp d1119
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4741 W H opp d1119 d519
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p4704 W H opp n117 d1119
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p47 W H d803 d804 n276 d809 d583 d260 d810 d811 d812 d813 d814 d815 d816 opp d818 d819 n824 n825
  have d1036 : cbb_l1036 W := Classical.byContradiction fun opp => cbb_p4742 W H opp d817 d519 d1119
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p5007 W H opp d817 d1119
  cbb_p8945 W H n117 d817 n11 n145 n533 n132 n158 n144 n141 n142 n133 n1118 d1119 n1117 n1043 n1047 n1046 n742 n1051 n1060 n732 d163 n515 n52 n1145 n612 n1147 n1144 n1149 n1150 n1146 n611 n1151 n571 n850 n1034 d1030 d1036 n1044 n290 d519

theorem cbb_p9319 : ¬ cbb_l117 W → cbb_l533 W → ¬ cbb_l11 W → ¬ cbb_l53 W → cbb_l276 W → cbb_l1117 W → cbb_l381 W → cbb_l1084 W → ¬ cbb_l14 W → cbb_l742 W → cbb_l260 W → cbb_l613 W → cbb_l611 W → cbb_l132 W → cbb_l1145 W → cbb_l144 W → cbb_l158 W → cbb_l145 W → cbb_l141 W → cbb_l142 W → cbb_l380 W → cbb_l133 W → cbb_l1051 W → cbb_l581 W → ¬ cbb_l515 W → cbb_l52 W → cbb_l1144 W → cbb_l1149 W → cbb_l1150 W → cbb_l1151 W → cbb_l571 W → cbb_l850 W → cbb_l1034 W → cbb_l1044 W → ¬ cbb_l290 W → cbb_l732 W → ¬ cbb_l89 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l825 W → cbb_l520 W → cbb_l525 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → cbb_l521 W → cbb_l573 W → cbb_l493 W → cbb_l572 W → cbb_l507 W → cbb_l497 W → cbb_l491 W → cbb_l489 W → cbb_l526 W → False :=
  fun n117 n533 n11 n53 n276 n1117 n381 n1084 n14 n742 n260 n613 n611 n132 n1145 n144 n158 n145 n141 n142 n380 n133 n1051 n581 n515 n52 n1144 n1149 n1150 n1151 n571 n850 n1034 n1044 n290 n732 n89 n1083 n824 n825 n520 n525 n1075 n1074 n1076 n521 n573 n493 n572 n507 n497 n491 n489 n526 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4233 W H opp n53
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 n381 n1084 n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p8707 W H opp n290 n89 d174 n611 n1084 n742
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp n515
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp n1144 n290
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp n290
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 d612 n613 d614 d615 d619 opp
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p6512 W H opp n117 n380 d44 n89 d733 d741 n732 d174 d734 d740 n381 n742 d731
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6486 W H opp d582 n611 d512 d612 d504 n276 d275 n581 n526 d583 d174 n53 d619
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp n1117 n11 n573 d504 n507 n497 n493 n571 n491 n526 n572 n489 d492 d174 n520 d519
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p9318 W H n117 opp n11 n533 n144 n158 n145 n141 n142 n1044 n132 n1117 n515 n133 d1046 n742 n1051 d1060 n732 d1043 n52 n1145 d612 n1144 n1149 n1150 d1146 n611 n1151 n571 n850 n1034 d1047 n290 d1118 n89 n1083 n824 n276 n53 n825 d1115 n520 n525 n1075 n1074 n1076 n613
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p5115 W H opp d1147 n14
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p5103 W H opp d1147 n1145
  cbb_p8949 W H d1147 d818 n380 n611 d519 n1117 n276 d582 n53 d1118 n581 n1084 d512 n381 d372 d583 d814 d1085 d363 n260 d731 d733 n742 n613 d619

theorem cbb_p9320 : ¬ cbb_l117 W → ¬ cbb_l14 W → ¬ cbb_l11 W → ¬ cbb_l89 W → ¬ cbb_l53 W → cbb_l276 W → cbb_l1145 W → cbb_l533 W → cbb_l613 W → cbb_l381 W → cbb_l1084 W → cbb_l260 W → cbb_l742 W → cbb_l581 W → cbb_l132 W → cbb_l1117 W → cbb_l144 W → cbb_l158 W → cbb_l145 W → cbb_l141 W → cbb_l142 W → cbb_l380 W → cbb_l133 W → cbb_l1051 W → cbb_l732 W → ¬ cbb_l515 W → cbb_l52 W → cbb_l1144 W → cbb_l1149 W → cbb_l1150 W → cbb_l1151 W → cbb_l571 W → cbb_l850 W → cbb_l1034 W → cbb_l1044 W → ¬ cbb_l290 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l825 W → cbb_l520 W → cbb_l525 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → cbb_l521 W → cbb_l573 W → cbb_l493 W → cbb_l572 W → cbb_l507 W → cbb_l497 W → cbb_l491 W → cbb_l489 W → cbb_l526 W → False :=
  fun n117 n14 n11 n89 n53 n276 n1145 n533 n613 n381 n1084 n260 n742 n581 n132 n1117 n144 n158 n145 n141 n142 n380 n133 n1051 n732 n515 n52 n1144 n1149 n1150 n1151 n571 n850 n1034 n1044 n290 n1083 n824 n825 n520 n525 n1075 n1074 n1076 n521 n573 n493 n572 n507 n497 n491 n489 n526 =>
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p9319 W H n117 n533 n11 n53 n276 n1117 n381 n1084 n14 n742 n260 n613 opp n132 n1145 n144 n158 n145 n141 n142 n380 n133 n1051 n581 n515 n52 n1144 n1149 n1150 n1151 n571 n850 n1034 n1044 n290 n732 n89 n1083 n824 n825 n520 n525 n1075 n1074 n1076 n521 n573 n493 n572 n507 n497 n491 n489 n526
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p8937 W H n117 n14 n89 n290 opp n742 n1084
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1486 W H d735 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8948 W H d609 d611 n89 opp n613
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2223 W H opp d611 d609
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2218 W H opp d611 d609
  cbb_p9288 W H d748 d611 d795 n14 d609 d776 n89

theorem cbb_p9321 : ¬ cbb_l14 W → ¬ cbb_l611 W → ¬ cbb_l11 W → cbb_l910 W → cbb_l1084 W → cbb_l742 W → ¬ cbb_l290 W → cbb_l723 W → cbb_l726 W → cbb_l915 W → ¬ cbb_l943 W → cbb_l613 W → ¬ cbb_l89 W → False :=
  fun n14 n611 n11 n910 n1084 n742 n290 n723 n726 n915 n943 n613 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4572 W H opp n611
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p257 W H opp n611 n89
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p9311 W H d773 opp n89 n611 n915 n723 n943 n726 n11 n910 n613
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp d609
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5159 W H opp d609 n613
  cbb_p8713 W H d744 n14 d174 n89 n290 d738 d735 n742 n1084

theorem cbb_p9322 : cbb_l115 W → cbb_l533 W → cbb_l1145 W → cbb_l380 W → cbb_l613 W → cbb_l571 W → cbb_l1044 W → ¬ cbb_l515 W → cbb_l735 W → cbb_l1149 W → cbb_l1150 W → cbb_l850 W → cbb_l611 W → cbb_l1151 W → cbb_l1144 W → cbb_l1046 W → cbb_l742 W → cbb_l1117 W → cbb_l1047 W → ¬ cbb_l89 W → cbb_l1146 W → cbb_l824 W → cbb_l276 W → ¬ cbb_l53 W → cbb_l825 W → cbb_l1115 W → cbb_l520 W → cbb_l525 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → ¬ cbb_l1083 W → cbb_l581 W → cbb_l381 W → cbb_l1084 W → cbb_l1118 W → ¬ cbb_l11 W → cbb_l117 W → ¬ cbb_l832 W → cbb_l345 W → cbb_l397 W → ¬ cbb_l14 W → False :=
  fun n115 n533 n1145 n380 n613 n571 n1044 n515 n735 n1149 n1150 n850 n611 n1151 n1144 n1046 n742 n1117 n1047 n89 n1146 n824 n276 n53 n825 n1115 n520 n525 n1075 n1074 n1076 n1083 n581 n381 n1084 n1118 n11 n117 n832 n345 n397 n14 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 d174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp n735 d44 n89 d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 n735
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p4319 W H opp n515
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4877 W H opp n515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp n515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp n515
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4665 W H opp n1117
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d1030 : cbb_l1030 W := Classical.byContradiction fun opp => cbb_p4654 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp n53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp n53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp n53
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p85 W H opp n11
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp n117 n89
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d1034 : cbb_l1034 W := Classical.byContradiction fun opp => cbb_p4770 W H opp n832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9189 W H opp d738 n89 n397 n1084 d290 d736 d57 n735 d745 d743 d746
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2517 W H opp d717
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp n1144 d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 n381 n1084 d290
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 d382 d363 d368 d369 d372 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 n397 n117
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 d118 d123 n117
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p6386 W H n115 d61 d118 n117 n832 d114 opp d62 d123 d113
  have d150 : ¬ cbb_l150 W := fun opp => cbb_p2883 W H d116 d744 opp
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p4692 W H d116 opp n11
  have d152 : ¬ cbb_l152 W := fun opp => cbb_p5008 W H d150 opp d174
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p8961 W H opp n1118 n380 d519 n1084 n276 d818 n611 d582 n53 d512 n381 d372 d583 n581 d1085 d363 d260 d731 d733 n742 n613 d619 d612 n1146 n1151 n1145 n1117 n1149 n1150 n1144
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p6420 W H opp d1064 n1145 n613 n611 n520 d519 n1149 n1150 n1118 n1146 n525 n1117 n1074 n1075 n1076 n1144 n1115 n1151 d1114 d612 d1116 d174
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p8949 W H opp d818 n380 n611 d519 n1117 n276 d582 n53 n1118 n581 n1084 d512 n381 d372 d583 d814 d1085 d363 d260 d731 d733 n742 n613 d619
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6422 W H opp d1147 d612 n1145 n1146 d1148 n1144 n611 n1149 n613 n1150 n1151
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 n1115 d1116 d1064 d1066 d519 n520 n1117 n1118 opp d1120 n525 n1074 n1075 n1076
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4649 W H opp d1119
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p4650 W H opp d1119
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4741 W H opp d1119 d519
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p4703 W H d116 opp d174 d1119
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p47 W H d803 d804 n276 d809 d583 d260 d810 d811 d812 d813 d814 d815 d816 opp d818 d819 n824 n825
  have d1036 : cbb_l1036 W := Classical.byContradiction fun opp => cbb_p4742 W H opp d817 d519 d1119
  cbb_p8942 W H d152 d1036 n533 n850 d1034 n571 d1030 d1043 n1044 n515 n1145 d612 n613 d817 n1144 n1149 n1150 n1146 n611 n1151 d52 n1047 n1046 d1147 n742 d1051 n1117 d1060 n1118 d1119 d732 d519

theorem cbb_p9323 : ¬ cbb_l14 W → cbb_l115 W → ¬ cbb_l89 W → ¬ cbb_l11 W → ¬ cbb_l515 W → cbb_l1149 W → cbb_l1151 W → cbb_l850 W → cbb_l910 W → cbb_l571 W → cbb_l1150 W → cbb_l1044 W → cbb_l742 W → cbb_l1144 W → cbb_l1117 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l276 W → cbb_l825 W → cbb_l520 W → cbb_l525 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → cbb_l380 W → cbb_l581 W → cbb_l381 W → cbb_l1084 W → cbb_l613 W → cbb_l1145 W → ¬ cbb_l832 W → cbb_l397 W → cbb_l345 W → cbb_l489 W → cbb_l526 W → cbb_l723 W → cbb_l726 W → ¬ cbb_l943 W → cbb_l533 W → cbb_l132 W → cbb_l133 W → False :=
  fun n14 n115 n89 n11 n515 n1149 n1151 n850 n910 n571 n1150 n1044 n742 n1144 n1117 n1083 n824 n276 n825 n520 n525 n1075 n1074 n1076 n380 n581 n381 n1084 n613 n1145 n832 n397 n345 n489 n526 n723 n726 n943 n533 n132 n133 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p85 W H opp n11
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p5096 W H opp n1144
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p336 W H opp n515
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p443 W H opp n515
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p4319 W H opp n515
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p5058 W H opp n515
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp n515
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4877 W H opp n515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp n515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp n515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp n515
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4665 W H opp n1117
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d1030 : cbb_l1030 W := Classical.byContradiction fun opp => cbb_p4654 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p996 W H opp n832
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d1034 : cbb_l1034 W := Classical.byContradiction fun opp => cbb_p4770 W H opp n832
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4249 W H opp n832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2517 W H opp d717
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp n1144 d290
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9321 W H n14 opp n11 n910 n1084 n742 d290 n723 n726 d915 n943 n613 n89
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 n381 n1084 d290
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 d382 d363 d368 d369 d372 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p8696 W H opp d733 n89 n613 d611 d731 d732 d174 n742 d740 d734 d741
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 d55 d57 d62 d61 d56
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 n613 d614 d615 d619 opp
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p8687 W H opp n14 d493 n489 d573 n526 d504 d519 d572 d497 d492 n571 d491 d507 n520 d174
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6486 W H opp d582 d611 d512 d612 d504 n276 d275 n581 n526 d583 d174 d53 d619
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp d53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp d53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp d53
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p9320 W H opp n14 n11 n89 d53 n276 n1145 n533 n613 n381 n1084 d260 n742 n581 n132 n1117 d144 d158 d145 d141 d142 n380 n133 d1051 d732 n515 d52 n1144 n1149 n1150 n1151 n571 n850 d1034 n1044 d290 n1083 n824 n825 n520 n525 n1075 n1074 n1076 d521 d573 d493 d572 d507 d497 d491 n489 n526
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp n832 n380 d313 d382 d363 n381 d55 d56 d57 d372 d360 n943 d362 n1084
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p9322 W H n115 n533 n1145 n380 n613 n571 n1044 n515 opp n1149 n1150 n850 d611 n1151 n1144 d1046 n742 n1117 d1047 n89 d1146 n824 n276 d53 n825 d1115 n520 n525 n1075 n1074 n1076 n1083 n581 n381 n1084 d1118 n11 d117 n832 n345 n397 n14
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2861 W H opp d117 d735
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 n397 d117
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 d118 d123 d117
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p3 W H d110 d111 d112 d113 d114 n115 opp d117 d118 d61 d62 d123
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p4692 W H d116 opp n11
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p8961 W H opp d1118 n380 d519 n1084 n276 d818 d611 d582 d53 d512 n381 d372 d583 n581 d1085 d363 d260 d731 d733 n742 n613 d619 d612 d1146 n1151 n1145 n1117 n1149 n1150 n1144
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p6420 W H opp d1064 n1145 n613 d611 n520 d519 n1149 n1150 d1118 d1146 n525 n1117 n1074 n1075 n1076 n1144 d1115 n1151 d1114 d612 d1116 d174
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p8949 W H opp d818 n380 d611 d519 n1117 n276 d582 d53 d1118 n581 n1084 d512 n381 d372 d583 d814 d1085 d363 d260 d731 d733 n742 n613 d619
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6422 W H opp d1147 d612 n1145 d1146 d1148 n1144 d611 n1149 n613 n1150 n1151
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 d1115 d1116 d1064 d1066 d519 n520 n1117 d1118 opp d1120 n525 n1074 n1075 n1076
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4649 W H opp d1119
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p4650 W H opp d1119
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4741 W H opp d1119 d519
  have d1041 : cbb_l1041 W := Classical.byContradiction fun opp => cbb_p4664 W H opp d1119 n1117
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p4703 W H d116 opp d174 d1119
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p47 W H d803 d804 n276 d809 d583 d260 d810 d811 d812 d813 d814 d815 d816 opp d818 d819 n824 n825
  have d1039 : cbb_l1039 W := Classical.byContradiction fun opp => cbb_p4677 W H opp d817
  have d1037 : cbb_l1037 W := Classical.byContradiction fun opp => cbb_p4707 W H opp d817 d1119
  have d1036 : cbb_l1036 W := Classical.byContradiction fun opp => cbb_p4742 W H opp d817 d519 d1119
  have d1038 : cbb_l1038 W := Classical.byContradiction fun opp => cbb_p4676 W H opp d817 d1119
  have d1042 : cbb_l1042 W := Classical.byContradiction fun opp => cbb_p4709 W H opp d817 n1117 d1119
  have d1057 : cbb_l1057 W := Classical.byContradiction fun opp => cbb_p4796 W H d116 opp n11 d817
  have d1040 : cbb_l1040 W := Classical.byContradiction fun opp => cbb_p4681 W H d116 opp d817 n11
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p8638 W H opp d1057 d817 d420 d1046 d1118 n742 d1051 d1047 d1119 d1043 d1060 d382 n1117 d1048 d732 d519
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p8944 W H d1037 d1040 n533 n850 opp d1034 n571 d1030 d1038 d1039 d1036 d1041 d1042 d1043 n1044 n515 d290
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p5059 W H opp d312 d52 n515
  cbb_p6502 W H d1142 d1143 d612 n613 d285 n1144 n1145 d1146 d1148 d1147 d611 d1022 d929

theorem cbb_p9324 : ¬ cbb_l1057 W → ¬ cbb_l1119 W → cbb_l133 W → cbb_l132 W → cbb_l152 W → cbb_l142 W → cbb_l144 W → cbb_l158 W → cbb_l145 W → cbb_l141 W → cbb_l143 W → cbb_l1117 W → cbb_l819 W → ¬ cbb_l817 W → cbb_l1118 W → cbb_l467 W → False :=
  fun n1057 n1119 n133 n132 n152 n142 n144 n158 n145 n141 n143 n1117 n819 n817 n1118 n467 =>
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p4869 W H opp n1057 n467
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p4935 W H opp n1057
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p4932 W H opp n1057 n817 n1119 n1118 n819
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5001 W H opp n1057 n1117 n1118 n817 n1119
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p4933 W H n1057 n819 opp n817
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5 W H n141 n142 n143 n144 n145 opp d148 d149 d150 n152 n132 n133 n158 d163 d164
  cbb_p5000 W H d149 n1119 d147 n1117

theorem cbb_p9325 : cbb_l11 W → ¬ cbb_l817 W → cbb_l819 W → ¬ cbb_l14 W → cbb_l533 W → cbb_l158 W → cbb_l145 W → cbb_l141 W → cbb_l144 W → cbb_l132 W → cbb_l142 W → cbb_l1117 W → cbb_l571 W → cbb_l850 W → cbb_l133 W → cbb_l1034 W → cbb_l1030 W → cbb_l1043 W → cbb_l1044 W → ¬ cbb_l515 W → ¬ cbb_l290 W → cbb_l611 W → cbb_l613 W → cbb_l1147 W → cbb_l1144 W → cbb_l1149 W → cbb_l1150 W → cbb_l1145 W → cbb_l1146 W → cbb_l1151 W → cbb_l52 W → cbb_l1047 W → cbb_l1046 W → cbb_l742 W → cbb_l1051 W → cbb_l1060 W → cbb_l1118 W → cbb_l732 W → ¬ cbb_l1119 W → ¬ cbb_l89 W → False :=
  fun n11 n817 n819 n14 n533 n158 n145 n141 n144 n132 n142 n1117 n571 n850 n133 n1034 n1030 n1043 n1044 n515 n290 n611 n613 n1147 n1144 n1149 n1150 n1145 n1146 n1151 n52 n1047 n1046 n742 n1051 n1060 n1118 n732 n1119 n89 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1039 : cbb_l1039 W := Classical.byContradiction fun opp => cbb_p4677 W H opp n817
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p4775 W H opp n817
  have d1037 : cbb_l1037 W := Classical.byContradiction fun opp => cbb_p4707 W H opp n817 n1119
  have d1038 : cbb_l1038 W := Classical.byContradiction fun opp => cbb_p4676 W H opp n817 n1119
  have d1042 : cbb_l1042 W := Classical.byContradiction fun opp => cbb_p4709 W H opp n817 n1117 n1119
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p5007 W H opp n817 n1119
  have d1041 : cbb_l1041 W := Classical.byContradiction fun opp => cbb_p4664 W H opp n1119 n1117
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp n515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp n515
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d1036 : cbb_l1036 W := Classical.byContradiction fun opp => cbb_p4674 W H opp n817 n89 n1119
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p4776 W H opp n817 d519 n1119
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p8942 W H opp d1036 n533 n850 n1034 n571 n1030 n1043 n1044 n515 n1145 d612 n613 n817 n1144 n1149 n1150 n1146 n611 n1151 n52 n1047 n1046 n1147 n742 n1051 n1117 n1060 n1118 n1119 n732 d519
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp n1147 n141 n1145 n515 n613 d612 d1148 n1149 n1151 n1150 n611 n1144 n1146 n142
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 d174
  have d1057 : cbb_l1057 W := Classical.byContradiction fun opp => cbb_p9324 W H opp n1119 n133 n132 d152 n142 n144 n158 n145 n141 d143 n1117 n819 n817 n1118 d467
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p8638 W H opp d1057 n817 d420 n1046 n1118 n742 n1051 n1047 n1119 n1043 n1060 d382 n1117 d1048 n732 d519
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p5059 W H opp d312 n52 n515
  have d1142 : ¬ cbb_l1142 W := fun opp => cbb_p72 W H opp d1143 n1144 n1145 n1146 n1147 d1148 n611 d612 n613 n1149 n1150 n1151
  have d1040 : ¬ cbb_l1040 W := fun opp => cbb_p8944 W H d1037 opp n533 n850 d1142 n1034 n571 n1030 d1038 d1039 d1036 d1041 d1042 n1043 n1044 n515 n290
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p5004 W H opp d1040 d1057 n1119 n1117
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p4743 W H opp d1040 d519 n1119 n817
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p5003 W H n11 opp n14 n1117 d469 d1040 d1057 n1119
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p5005 W H n11 opp n14 d469 n1119 d1057 d1040
  cbb_p5 W H n141 n142 d143 n144 n145 d147 d148 d149 d150 d152 n132 n133 n158 d163 d164

theorem cbb_p9327 : ¬ cbb_l1147 W → ¬ cbb_l14 W → cbb_l380 W → cbb_l1145 W → cbb_l611 W → cbb_l613 W → cbb_l519 W → cbb_l276 W → cbb_l809 W → cbb_l581 W → cbb_l1084 W → cbb_l512 W → cbb_l381 W → cbb_l372 W → cbb_l583 W → ¬ cbb_l53 W → cbb_l1085 W → cbb_l363 W → cbb_l260 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → cbb_l582 W → cbb_l1117 W → cbb_l1118 W → cbb_l619 W → False :=
  fun n1147 n14 n380 n1145 n611 n613 n519 n276 n809 n581 n1084 n512 n381 n372 n583 n53 n1085 n363 n260 n731 n733 n742 n582 n1117 n1118 n619 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5101 W H opp n1147 n613
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p5115 W H opp n1147 n14
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p5103 W H opp n1147 n1145
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p5102 W H opp n1147 n619
  cbb_p8727 W H n1147 n1118 d382 n611 n581 d814 n582 n809 n276 n53 n583 n519 n1117 n380 d819 d818 d813 n381 d174 n372 n512 n1084 n1085 n363 n260 n731 n733 n742

theorem cbb_p9328 : cbb_l817 W → cbb_l819 W → cbb_l1117 W → ¬ cbb_l1119 W → cbb_l133 W → cbb_l132 W → cbb_l1118 W → cbb_l142 W → cbb_l144 W → cbb_l158 W → cbb_l145 W → cbb_l141 W → cbb_l519 W → ¬ cbb_l1083 W → cbb_l143 W → cbb_l824 W → cbb_l276 W → ¬ cbb_l53 W → cbb_l583 W → cbb_l809 W → cbb_l814 W → cbb_l825 W → False :=
  fun n817 n819 n1117 n1119 n133 n132 n1118 n142 n144 n158 n145 n141 n519 n1083 n143 n824 n276 n53 n583 n809 n814 n825 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p317 W H opp n143
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4649 W H opp n1119
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p4650 W H opp n1119
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4741 W H opp n1119 n519
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp n53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp n53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp n53
  have d818 : ¬ cbb_l818 W := fun opp => cbb_p47 W H d803 d804 n276 n809 n583 d260 d810 d811 d812 d813 n814 d815 d816 n817 opp n819 n824 n825
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p4941 W H d818 opp n819
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p4744 W H opp d818 n1119 n519
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p5000 W H d149 n1119 opp n1117
  cbb_p8689 W H d147 d818 n1118 n133 n132 d149 n142 n144 n158 n145 n141 n143 d174 d164 n1119

theorem cbb_p9329 : ¬ cbb_l819 W → ¬ cbb_l1119 W → cbb_l116 W → ¬ cbb_l832 W → cbb_l115 W → cbb_l519 W → cbb_l1117 W → False :=
  fun n819 n1119 n116 n832 n115 n519 n1117 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p4701 W H opp n819 n1119 d174
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p4745 W H n819 opp n1119 n519
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4713 W H n819 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p4704 W H n819 opp n1119
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p4712 W H n819 opp n1117 n1119
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p3 W H d110 d111 d112 d113 d114 n115 n116 d117 d118 d61 d62 d123

theorem cbb_p9331 : cbb_l609 W → ¬ cbb_l611 W → ¬ cbb_l89 W → cbb_l768 W → ¬ cbb_l14 W → False :=
  fun n609 n611 n89 n768 n14 =>
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2223 W H opp n611 n609
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2218 W H opp n611 n609
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8899 W H n14 n611 opp d130 d795 n89
  cbb_p9220 W H n609 n611 n768 n14 d776 d748 n89

theorem cbb_p9332 : ¬ cbb_l14 W → ¬ cbb_l609 W → ¬ cbb_l89 W → cbb_l613 W → ¬ cbb_l290 W → cbb_l1084 W → cbb_l742 W → cbb_l738 W → False :=
  fun n14 n609 n89 n613 n290 n1084 n742 n738 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp n609
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5159 W H opp n609 n613
  cbb_p8713 W H d744 n14 d174 n89 n290 n738 d735 n742 n1084

theorem cbb_p9333 : ¬ cbb_l14 W → ¬ cbb_l611 W → cbb_l613 W → ¬ cbb_l89 W → cbb_l1084 W → ¬ cbb_l290 W → cbb_l742 W → False :=
  fun n14 n611 n613 n89 n1084 n290 n742 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1030 W H n14 opp n611
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp n611
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp n611 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4572 W H opp n611
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp n611 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p255 W H opp n611 n89
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9332 W H n14 opp n89 n613 n290 n1084 n742 d738
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p457 W H opp n611 d130
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p9331 W H d609 n611 n89 opp n14
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2218 W H opp n611 d609
  cbb_p8673 W H d768 d798 d795 d797 d794 d792 d796 d793

end A9C2cb
