import Submission.A9.Case3321s2_c_b_b_libR57

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9334 : ¬ cbb_l14 W → cbb_l533 W → cbb_l1145 W → ¬ cbb_l89 W → cbb_l910 W → cbb_l613 W → cbb_l581 W → cbb_l133 W → cbb_l571 W → cbb_l1150 W → cbb_l850 W → cbb_l1044 W → cbb_l742 W → cbb_l1075 W → cbb_l1149 W → cbb_l132 W → cbb_l1117 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l276 W → cbb_l825 W → cbb_l520 W → cbb_l525 W → cbb_l1151 W → cbb_l1074 W → cbb_l1076 W → cbb_l380 W → ¬ cbb_l515 W → cbb_l381 W → cbb_l1084 W → cbb_l1144 W → ¬ cbb_l832 W → cbb_l397 W → cbb_l345 W → cbb_l489 W → cbb_l526 W → cbb_l723 W → cbb_l726 W → ¬ cbb_l943 W → cbb_l819 W → False :=
  fun n14 n533 n1145 n89 n910 n613 n581 n133 n571 n1150 n850 n1044 n742 n1075 n1149 n132 n1117 n1083 n824 n276 n825 n520 n525 n1151 n1074 n1076 n380 n515 n381 n1084 n1144 n832 n397 n345 n489 n526 n723 n726 n943 n819 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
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
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4665 W H opp n1117
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d1030 : cbb_l1030 W := Classical.byContradiction fun opp => cbb_p4654 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p996 W H opp n832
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
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9333 W H n14 opp n613 n89 n1084 d290 n742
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
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2517 W H opp d717
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp n1144 d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 n381 n1084 d290
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p8707 W H opp d290 n89 d174 d611 n1084 n742
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 d382 d363 d368 d369 d372 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 n613 d614 d615 d619 opp
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 d55 d57 d62 d61 d56
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p8687 W H opp n14 d493 n489 d573 n526 d504 d519 d572 d497 d492 n571 d491 d507 n520 d174
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6486 W H opp d582 d611 d512 d612 d504 n276 d275 n581 n526 d583 d174 d53 d619
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp n832 n380 d313 d382 d363 n381 d55 d56 d57 d372 d360 n943 d362 n1084
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9327 W H opp n14 n380 n1145 d611 n613 d519 n276 d809 n581 n1084 d512 n381 d372 d583 d53 d1085 d363 d260 d731 d733 n742 d582 n1117 d1118 d619
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp d1147 d141 n1145 n515 n613 d612 d1148 n1149 n1151 n1150 d611 n1144 d1146 d142
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p6437 W H opp d1147 n1145 n613 d1146 d611 d1148 d612 n1149 n1150 n1151
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp d1147 n1145 n613 d1146 d1148 d611 n1149 d612 n1150 n1151
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p6420 W H opp d1064 n1145 n613 d611 n520 d519 n1149 n1150 d1118 d1146 n525 n1117 n1074 n1075 n1076 n1144 d1115 n1151 d1114 d612 d1116 d174
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 d1115 d1116 d1064 d1066 d519 n520 n1117 d1118 opp d1120 n525 n1074 n1075 n1076
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp n819 n1117 d1119 n133 n132 d1118 d142 d144 d158 d145 d141 d519 n1083 d143 n824 n276 d53 d583 d809 d814 n825
  have d1041 : cbb_l1041 W := Classical.byContradiction fun opp => cbb_p4664 W H opp d1119 n1117
  have d1039 : cbb_l1039 W := Classical.byContradiction fun opp => cbb_p4677 W H opp d817
  have d1037 : cbb_l1037 W := Classical.byContradiction fun opp => cbb_p4707 W H opp d817 d1119
  have d1038 : cbb_l1038 W := Classical.byContradiction fun opp => cbb_p4676 W H opp d817 d1119
  have d1042 : cbb_l1042 W := Classical.byContradiction fun opp => cbb_p4709 W H opp d817 n1117 d1119
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9325 W H opp d817 n819 n14 n533 d158 d145 d141 d144 n132 d142 n1117 n571 n850 n133 d1034 d1030 d1043 n1044 n515 d290 d611 n613 d1147 n1144 n1149 n1150 n1145 d1146 n1151 d52 d1047 d1046 n742 d1051 d1060 d1118 d732 d1119 n89
  have d1036 : cbb_l1036 W := Classical.byContradiction fun opp => cbb_p4674 W H opp d817 n89 d1119
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9323 W H n14 opp n89 d11 n515 n1149 n1151 n850 n910 n571 n1150 n1044 n742 n1144 n1117 n1083 n824 n276 n825 n520 n525 n1075 n1074 n1076 n380 n581 n381 n1084 n613 n1145 n832 n397 n345 n489 n526 n723 n726 n943 n533 n132 n133
  have d1040 : cbb_l1040 W := Classical.byContradiction fun opp => cbb_p4680 W H d115 opp d817 d11
  have d1057 : cbb_l1057 W := Classical.byContradiction fun opp => cbb_p4795 W H opp d817 d115
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p8944 W H d1037 d1040 n533 n850 opp d1034 n571 d1030 d1038 d1039 d1036 d1041 d1042 d1043 n1044 n515 d290
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p8638 W H opp d1057 d817 d420 d1046 d1118 n742 d1051 d1047 d1119 d1043 d1060 d382 n1117 d1048 d732 d519
  have d1143 : ¬ cbb_l1143 W := fun opp => cbb_p6502 W H d1142 opp d612 n613 d285 n1144 n1145 d1146 d1148 d1147 d611 d1022 d929
  cbb_p5059 W H d1143 d312 d52 n515

theorem cbb_p9335 : cbb_l910 W → cbb_l533 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l613 W → cbb_l489 W → cbb_l1044 W → ¬ cbb_l832 W → cbb_l132 W → cbb_l1075 W → cbb_l1144 W → cbb_l742 W → cbb_l1150 W → cbb_l1151 W → cbb_l1149 W → cbb_l850 W → cbb_l824 W → cbb_l276 W → cbb_l825 W → cbb_l520 W → cbb_l525 W → cbb_l571 W → cbb_l723 W → cbb_l1076 W → cbb_l380 W → cbb_l581 W → cbb_l381 W → cbb_l1084 W → cbb_l133 W → cbb_l1074 W → ¬ cbb_l1083 W → cbb_l526 W → cbb_l726 W → ¬ cbb_l943 W → cbb_l345 W → cbb_l505 W → False :=
  fun n910 n533 n89 n397 n613 n489 n1044 n832 n132 n1075 n1144 n742 n1150 n1151 n1149 n850 n824 n276 n825 n520 n525 n571 n723 n1076 n380 n581 n381 n1084 n133 n1074 n1083 n526 n726 n943 n345 n505 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p5096 W H opp n1144
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp n832
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9317 W H opp n910 n89 n533 n613 n571 n850 n742 n1149 n1150 n1151 n1075 n832 n1144 n1044 n1083 n1074 n824 n276 n825 n520 n525 n723 n1084 n1076 n489 n505 n380 n581 n381 n526 n726 n397 n943 n345 n132 n133
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp n1144 d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 n381 n1084 d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 n520 d732 d740 n525 d734 d519 n742 d741
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp d14
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9333 W H d14 opp n613 n89 n1084 d290 n742
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 d382 d363 d368 d369 d372 opp
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 n381 d363 d174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p8696 W H opp d733 n89 n613 d611 d731 d732 d174 n742 d740 d734 d741
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 n613 d614 d615 d619 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8529 W H opp n832 d665 n943 d55 d174 d57 d519 n520 n526 d1085 d504 d56 d512 d364 n581
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 n520 d519 n526 n525 n505 d512 d530
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 n520 n526 n505 n525 d512 d530 d523
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 n526 d511 n943 d519 d530 d523 n520 d521 n505 d512 n525
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p8646 W H opp d493 n489 d611 n526 d491 d492 d504 d612 d507 d497 d619 d573 d174 d572 n571
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p8687 W H opp d14 d493 n489 d573 n526 d504 d519 d572 d497 d492 n571 d491 d507 n520 d174
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 d55 d57 d62 d61 d56
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7570 W H opp d684 d492 d612 d619 d490 d495 n489 d494 d491 d493 d506 d497 d174 d504 n505
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8690 W H opp d14 d494 d490 d174 d497 d495 d491 n520 n489 d492 d504 n505 d506 d493 d519
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp d515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9327 W H opp d14 n380 d1145 d611 n613 d519 n276 d809 n581 n1084 d512 n381 d372 d583 d53 d1085 d363 d260 d731 d733 n742 d582 d1117 d1118 d619
  have d819 : ¬ cbb_l819 W := fun opp => cbb_p9334 W H d14 n533 d1145 n89 n910 n613 n581 n133 n571 n1150 n850 n1044 n742 n1075 n1149 n132 d1117 n1083 n824 n276 n825 n520 n525 n1151 n1074 n1076 n380 d515 n381 n1084 n1144 n832 n397 n345 n489 n526 n723 n726 n943 opp
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p6437 W H opp d1147 d1145 n613 d1146 d611 d1148 d612 n1149 n1150 n1151
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp d1147 d1145 n613 d1146 d1148 d611 n1149 d612 n1150 n1151
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4713 W H d819 opp
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 d1115 d1116 d1064 d1066 d519 n520 d1117 d1118 opp d1120 n525 n1074 n1075 n1076
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p4712 W H d819 opp d1117 d1119
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p4704 W H d819 opp d1119
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p4701 W H opp d819 d1119 d174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p4703 W H opp d819 d174 d1119
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p4745 W H d819 opp d1119 d519
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p4702 W H d819 opp d1119
  cbb_p3 W H d110 d111 d112 d113 d114 d115 d116 d117 d118 d61 d62 d123

theorem cbb_p9336 : ¬ cbb_l723 W → ¬ cbb_l89 W → cbb_l132 W → cbb_l57 W → cbb_l133 W → False :=
  fun n723 n89 n132 n57 n133 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 n89 d174
  cbb_p9272 W H n723 n89 n133 n57 d90 d738 d743 n132

theorem cbb_p9337 : ¬ cbb_l819 W → ¬ cbb_l1119 W → ¬ cbb_l832 W → cbb_l519 W → cbb_l1117 W → False :=
  fun n819 n1119 n832 n519 n1117 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p4703 W H opp n819 d174 n1119
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p4702 W H n819 opp n1119
  cbb_p9329 W H n819 n1119 d116 n832 d115 n519 n1117

theorem cbb_p9339 : cbb_l11 W → cbb_l688 W → ¬ cbb_l290 W → ¬ cbb_l89 W → cbb_l14 W → cbb_l734 W → cbb_l741 W → cbb_l740 W → cbb_l743 W → cbb_l742 W → cbb_l732 W → cbb_l1084 W → cbb_l795 W → False :=
  fun n11 n688 n290 n89 n14 n734 n741 n740 n743 n742 n732 n1084 n795 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H n11 n14 n89 opp
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p9307 W H n11 opp n89 n742 n14 n290 n1084
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8893 W H opp n14 n89
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp n14 n89
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1331 W H opp d15 n795
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2661 W H d15 opp n14
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3249 W H opp d15 d35
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp d12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp d12
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1801 W H opp d12 d35
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3209 W H d12 n14 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p38 W H d240 d683 d684 opp d687 n688 d689
  cbb_p6327 W H d685 d736 d684 n732 n742 d731 n740 n741 n734 d733 d746 n743 d738 d745

theorem cbb_p9340 : ¬ cbb_l12 W → cbb_l35 W → cbb_l533 W → cbb_l14 W → cbb_l363 W → False :=
  fun n12 n35 n533 n14 n363 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p1712 W H opp n12
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p1715 W H opp n12
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1714 W H opp n12 n35
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3209 W H n12 n14 opp
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p4398 W H opp d684 n363
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p3939 W H opp d127
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  cbb_p25 W H n533 d6 d86 d536 d537 d538 d540 d541

theorem cbb_p9341 : cbb_l115 W → cbb_l735 W → ¬ cbb_l89 W → ¬ cbb_l11 W → cbb_l118 W → cbb_l1084 W → cbb_l742 W → ¬ cbb_l832 W → cbb_l397 W → cbb_l14 W → cbb_l345 W → cbb_l123 W → False :=
  fun n115 n735 n89 n11 n118 n1084 n742 n832 n397 n14 n345 n123 =>
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p9312 W H n115 n14 n11 n118 n397 n345 n123 opp
  cbb_p8956 W H d117 n735 n89 n11 n397 n118 n1084 n742 d290

theorem cbb_p9342 : cbb_l115 W → cbb_l735 W → ¬ cbb_l89 W → ¬ cbb_l11 W → cbb_l118 W → cbb_l742 W → ¬ cbb_l832 W → cbb_l1084 W → cbb_l397 W → cbb_l14 W → cbb_l345 W → False :=
  fun n115 n735 n89 n11 n118 n742 n832 n1084 n397 n14 n345 =>
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p9341 W H n115 n735 n89 n11 n118 n1084 n742 n832 n397 n14 n345 opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p2862 W H d123 opp n89
  cbb_p8956 W H d117 n735 n89 n11 n397 n118 n1084 n742 d290

theorem cbb_p9344 : ¬ cbb_l123 W → cbb_l773 W → ¬ cbb_l89 W → cbb_l779 W → ¬ cbb_l735 W → cbb_l776 W → cbb_l795 W → ¬ cbb_l380 W → ¬ cbb_l239 W → cbb_l774 W → False :=
  fun n123 n773 n89 n779 n735 n776 n795 n380 n239 n774 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1829 W H n380 opp n239 n123
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2901 W H opp n380 n123 d87 n735
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7176 W H n380 d777 opp n776 d772 d796 n795 n779 n773 d793 d798 n774
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 n795 d797 d794 d792 d796 d793
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp n795 d794 d796 d792 d793
  cbb_p6606 W H d90 d777 n779 d772 d768 d775 n774 d748 n773 d778

theorem cbb_p9350 : cbb_l1119 W → cbb_l1147 W → ¬ cbb_l533 W → cbb_l1146 W → cbb_l525 W → cbb_l1075 W → cbb_l1085 W → cbb_l1115 W → cbb_l519 W → cbb_l1074 W → cbb_l520 W → cbb_l613 W → cbb_l1118 W → cbb_l612 W → cbb_l1145 W → cbb_l1149 W → cbb_l611 W → cbb_l1150 W → cbb_l1117 W → cbb_l1084 W → cbb_l380 W → ¬ cbb_l285 W → cbb_l381 W → cbb_l372 W → cbb_l1087 W → cbb_l493 W → cbb_l573 W → cbb_l571 W → cbb_l507 W → cbb_l491 W → cbb_l504 W → cbb_l497 W → cbb_l492 W → cbb_l572 W → False :=
  fun n1119 n1147 n533 n1146 n525 n1075 n1085 n1115 n519 n1074 n520 n613 n1118 n612 n1145 n1149 n611 n1150 n1117 n1084 n380 n285 n381 n372 n1087 n493 n573 n571 n507 n491 n504 n497 n492 n572 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p983 W H opp n571 n533
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6416 W H opp n493 n380 d489 n571 n572 n381 n507 n497 n504 n491 d526 n573 d174 n492 n372
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p6437 W H opp n1147 n1145 n613 n1146 n611 d1148 n612 n1149 n1150 d1151
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp n1147 n1145 n613 n1146 d1148 n611 n1149 n612 n1150 d1151
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 n1087 n285 d382 n1084 n380 n381 n372 d362
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  cbb_p70 W H d1114 n1115 d1116 d1064 d1066 n519 n520 n1117 n1118 n1119 d1120 n525 n1074 n1075 d1076

theorem cbb_p9351 : cbb_l574 W → cbb_l580 W → ¬ cbb_l665 W → ¬ cbb_l285 W → ¬ cbb_l943 W → cbb_l512 W → cbb_l519 W → cbb_l1084 W → ¬ cbb_l832 W → cbb_l581 W → cbb_l57 W → cbb_l372 W → cbb_l56 W → cbb_l55 W → cbb_l525 W → cbb_l521 W → cbb_l381 W → cbb_l1087 W → cbb_l520 W → cbb_l380 W → cbb_l504 W → cbb_l1085 W → cbb_l276 W → cbb_l575 W → cbb_l577 W → cbb_l579 W → cbb_l576 W → False :=
  fun n574 n580 n665 n285 n943 n512 n519 n1084 n832 n581 n57 n372 n56 n55 n525 n521 n381 n1087 n520 n380 n504 n1085 n276 n575 n577 n579 n576 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp n665
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p8924 W H n580 n577 n1085 opp d582 d526 n512 n504 n276 n581 n575 n579 n576 n574
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d69 : cbb_l69 W := Classical.byContradiction fun opp => cbb_p4240 W H d53 opp n943
  have d49 : cbb_l49 W := Classical.byContradiction fun opp => cbb_p4243 W H opp d53 n832
  have d50 : cbb_l50 W := Classical.byContradiction fun opp => cbb_p4241 W H opp d53 n832
  have d51 : cbb_l51 W := Classical.byContradiction fun opp => cbb_p4245 W H opp d53 n832
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d54 : ¬ cbb_l54 W := fun opp => cbb_p1 W H d49 d50 d51 d52 d53 opp n55 n56 n57 d61 d62 d69
  have d583 : ¬ cbb_l583 W := fun opp => cbb_p8967 W H d54 opp n512 n521 n832 n1087 n519 n943 n1084 n372 n55 n1085 n581 n56 n520 n285 n57 n381 n525 n380 n504
  cbb_p4252 W H d54 d583 n665 n1085

theorem cbb_p9352 : cbb_l830 W → cbb_l669 W → ¬ cbb_l832 W → cbb_l672 W → cbb_l680 W → ¬ cbb_l54 W → cbb_l504 W → cbb_l1085 W → cbb_l678 W → cbb_l57 W → cbb_l55 W → cbb_l56 W → cbb_l519 W → cbb_l581 W → cbb_l679 W → cbb_l1084 W → ¬ cbb_l285 W → cbb_l372 W → cbb_l520 W → cbb_l525 W → cbb_l521 W → cbb_l381 W → cbb_l1087 W → cbb_l512 W → cbb_l380 W → False :=
  fun n830 n669 n832 n672 n680 n54 n504 n1085 n678 n57 n55 n56 n519 n581 n679 n1084 n285 n372 n520 n525 n521 n381 n1087 n512 n380 =>
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p5058 W H n54 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4771 W H n54 opp
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p5193 W H n54 opp n832 n1084 n1085
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p4857 W H opp n830 n832
  have d583 : ¬ cbb_l583 W := fun opp => cbb_p8925 W H d513 d515 opp d582 n525 n581 n55 n56 n1085 n1084 n512 n504 n832 d943 n380 n285 n520 n521 n519 n1087 n381 n372 n57
  have d676 : ¬ cbb_l676 W := fun opp => cbb_p8932 W H d583 opp n669 n1085 n832 n672 n680 n679 n678 n54 d943 n57 n55 n56
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p4251 W H opp n54 n1085 n832 d583
  cbb_p3894 W H d676 d245 n830

theorem cbb_p9355 : ¬ cbb_l380 W → cbb_l115 W → ¬ cbb_l832 W → ¬ cbb_l89 W → cbb_l118 W → ¬ cbb_l11 W → cbb_l408 W → cbb_l410 W → cbb_l397 W → cbb_l345 W → cbb_l14 W → cbb_l742 W → cbb_l1084 W → False :=
  fun n380 n115 n832 n89 n118 n11 n408 n410 n397 n345 n14 n742 n1084 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p9342 W H n115 opp n89 n11 n118 n742 n832 n1084 n397 n14 n345
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2515 W H opp n380 d735
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 d735
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 d773 n345 n397
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp n14 n89
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p3530 W H opp d35 n11
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p2207 W H opp d244
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1982 W H opp d244
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p9344 W H opp d773 n89 d779 d735 d776 d795 n380 d239 d774
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p9312 W H n115 n14 n11 n118 n397 n345 d123 opp
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2405 W H n380 opp d123
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2855 W H opp n14 d735 d117 n380 n11
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p4669 W H d117 opp n14 n11
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp d795 d794 d796 d792 d793
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 d795 d797 d794 d792 d796 d793
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d544 : ¬ cbb_l544 W := fun opp => cbb_p7125 W H d113 opp d174 n397 d545 d542
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 d777 opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3263 W H opp d777 n11
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p3109 W H opp n380 d113 d777
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p3099 W H opp n380 n11 d777
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3066 W H opp n380 n11 d777
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3096 W H opp n380 n11 d777
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 d777
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 d777
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 d773 d777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 d777
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3264 W H opp d544 n380
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  cbb_p8721 W H n380 d208 n410 d117 d777 d411 n408 d413 d412 d416 n89 d174 d409 d474

theorem cbb_p9356 : ¬ cbb_l380 W → cbb_l115 W → ¬ cbb_l832 W → ¬ cbb_l89 W → cbb_l118 W → cbb_l1084 W → cbb_l410 W → cbb_l408 W → cbb_l14 W → cbb_l397 W → cbb_l345 W → cbb_l742 W → False :=
  fun n380 n115 n832 n89 n118 n1084 n410 n408 n14 n397 n345 n742 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p9355 W H n380 n115 n832 n89 n118 opp n408 n410 n397 n345 n14 n742 n1084
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp n118 d382
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p9307 W H d11 opp n89 n742 n14 d290 n1084
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3212 W H d12 d11 opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 d363
  cbb_p9339 W H d11 d688 d290 n89 n14 d734 d741 d740 d743 n742 d732 n1084 d795

theorem cbb_p9357 : cbb_l11 W → cbb_l14 W → ¬ cbb_l89 W → cbb_l742 W → cbb_l743 W → ¬ cbb_l290 W → cbb_l1084 W → cbb_l738 W → False :=
  fun n11 n14 n89 n742 n743 n290 n1084 n738 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H n11 n14 n89 opp
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p9307 W H n11 opp n89 n742 n14 n290 n1084
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3212 W H d12 n11 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2661 W H d15 opp n14
  have d795 : ¬ cbb_l795 W := fun opp => cbb_p9339 W H n11 d688 n290 n89 n14 d734 d741 d740 n743 n742 d732 n1084 opp
  cbb_p7473 W H d795 d735 n89 d174 d733 n742 d741 d731 n738 d732 d740 d734

theorem cbb_p9358 : ¬ cbb_l380 W → cbb_l11 W → cbb_l1084 W → ¬ cbb_l290 W → cbb_l416 W → ¬ cbb_l89 W → cbb_l14 W → cbb_l413 W → False :=
  fun n380 n11 n1084 n290 n416 n89 n14 n413 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp n14 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8893 W H opp n14 n89
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8902 W H n11 opp n14
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H n11 n14 n89 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p9357 W H n11 n14 n89 opp d743 n290 n1084 d738
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3618 W H d15 opp d174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3616 W H opp d15 d35
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2661 W H d15 opp n14
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3249 W H opp d15 d35
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p953 W H opp d742 d731
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H d944 d943 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9180 W H opp d745 d746 d738 d90 d57 d133 d743 d736 d132
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9144 W H d944 opp n89 d133 d736 d723 d57 d738 d735 d743 d90 d746 d914 d745 d132
  cbb_p9136 W H n380 d944 n89 d736 d118 n413 d345 d746 d738 d57 d743 d745 d723 d90 d914 d735 n416

theorem cbb_p9359 : ¬ cbb_l742 W → ¬ cbb_l832 W → cbb_l731 W → cbb_l734 W → cbb_l732 W → False :=
  fun n742 n832 n731 n734 n732 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p958 W H opp n742
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1962 W H opp n742 n734
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p953 W H opp n742 n731
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p2015 W H opp n742 n732
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p4857 W H d943 opp n832
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p954 W H opp n742 d244
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p959 W H opp n742 d244
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p956 W H opp n742 d244
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6334 W H d830 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 d944 d945 d946 d947 d949 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  cbb_p7275 W H d830 d943 d397 d748 d174 d944

theorem cbb_p9360 : ¬ cbb_l380 W → ¬ cbb_l57 W → ¬ cbb_l89 W → cbb_l795 W → False :=
  fun n380 n57 n89 n795 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p9235 W H opp n57 n89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p8671 W H d798 d797 d748 n795 d794 opp d792 d793
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2779 W H d796 n380 opp d360
  cbb_p8373 W H d175 d916 n57

theorem cbb_p9361 : cbb_l11 W → ¬ cbb_l118 W → ¬ cbb_l832 W → ¬ cbb_l89 W → cbb_l549 W → ¬ cbb_l380 W → ¬ cbb_l796 W → cbb_l1084 W → cbb_l550 W → False :=
  fun n11 n118 n832 n89 n549 n380 n796 n1084 n550 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H n118 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3334 W H opp n118
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5073 W H opp n118
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1079 W H opp n118 d174
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3343 W H n380 opp n118
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp n796
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H n796 opp d792
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp n796 n380
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp n796 n380
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6081 W H opp n796 d382 n380
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2779 W H n796 n380 opp d360
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p2639 W H opp n380 n11
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p2207 W H opp d244
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1982 W H opp d244
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9358 W H n380 n11 n1084 d290 d416 n89 opp d413
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p9359 W H opp n832 d731 d734 d732
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp d14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp d14
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p2618 W H opp n796 d14 n380
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p8713 W H d744 d14 d174 n89 d290 d738 opp d742 n1084
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p2613 W H opp n796 d14 n380
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p2615 W H opp n796 d14 n380
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp d735
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p2891 W H d744 opp d735
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p2861 W H n118 opp d735
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2900 W H n380 opp n11 d735 n796
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2893 W H n380 d735 opp d117 n796
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2898 W H opp n380 d735 n796 d744
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2740 W H opp n380 d14 d735 n796
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d537 : ¬ cbb_l537 W := fun opp => cbb_p2837 W H n380 opp d117 n796
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6348 W H d117 d222 n89 n549 n550 d560 d236 opp d470 n380 d414 n796 d224 d468 d471 d469 d472
  have d143 : ¬ cbb_l143 W := fun opp => cbb_p5 W H d141 d142 opp d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 d163 d164
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8116 W H opp d147 n832 d133 d164 d163 d150 d132 d152 d148 d149
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8559 W H d117 d148 opp d1085 n549 n550 d150 d236 d163 d164 n89 n832 d414 d560 n380 n796 d470 d468 d471 d469 d472 d735
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4397 W H d537 opp
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p2638 W H opp d143 d1085 n832
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7351 W H opp d911 n89 d174 d684 d726
  cbb_p8720 W H d1127 d830 d943 d638 d143 n832

theorem cbb_p9362 : ¬ cbb_l117 W → cbb_l149 W → cbb_l827 W → cbb_l345 W → cbb_l148 W → cbb_l1084 W → cbb_l768 W → ¬ cbb_l89 W → ¬ cbb_l380 W → ¬ cbb_l943 W → ¬ cbb_l14 W → cbb_l132 W → cbb_l1085 W → cbb_l133 W → ¬ cbb_l832 W → ¬ cbb_l796 W → ¬ cbb_l735 W → False :=
  fun n117 n149 n827 n345 n148 n1084 n768 n89 n380 n943 n14 n132 n1085 n133 n832 n796 n735 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 d290
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp n796
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H n796 opp d792
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp n796 n380
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp n796 n380
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2893 W H n380 n735 opp n117 n796
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8736 W H n380 opp n14 n768 n89 d164 n1084 n943 n117 n832 d290 n1085 d409 d410 d412 d174 n345 n827 d731
  cbb_p5 W H d141 d142 d143 d144 d145 d147 n148 n149 d150 d152 n132 n133 d158 d163 d164

theorem cbb_p9363 : ¬ cbb_l796 W → cbb_l149 W → ¬ cbb_l943 W → cbb_l827 W → ¬ cbb_l380 W → cbb_l1085 W → cbb_l787 W → ¬ cbb_l735 W → ¬ cbb_l832 W → cbb_l345 W → cbb_l132 W → cbb_l1084 W → ¬ cbb_l89 W → cbb_l133 W → cbb_l768 W → cbb_l828 W → cbb_l118 W → cbb_l742 W → ¬ cbb_l14 W → False :=
  fun n796 n149 n943 n827 n380 n1085 n787 n735 n832 n345 n132 n1084 n89 n133 n768 n828 n118 n742 n14 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2515 W H opp n380 n735
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 n735
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2852 W H opp n380 n735 n796
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp n796
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H n796 opp d792
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp n796 n380
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp n796 n380
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 d290
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8731 W H n380 n14 n735 opp n827 d412 n345 d410 d408 d413 d416 n89 d174 d409 d290 n742 n1084 d776 d795
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8726 W H n380 opp n14 n787 n1084 d164 n832 n89 d174 n1085 n943 d409 n828 d410 d412 d382 d290 n345 n827 d731 n768
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2898 W H opp n380 n735 n796 d744
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 opp d148 n149 d150 d152 n132 n133 d158 d163 d164
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p9362 W H opp n149 n827 n345 d148 n1084 n768 n89 n380 n943 n14 n132 n1085 n133 n832 n796 n735
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2896 W H n380 n735 opp d147 n796
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2897 W H n796 n380 opp d147 n735 d792
  cbb_p8959 W H d115 d123 n118 n827 d116 n345 d117

theorem cbb_p9364 : cbb_l149 W → ¬ cbb_l380 W → cbb_l345 W → ¬ cbb_l14 W → ¬ cbb_l943 W → cbb_l118 W → cbb_l787 W → cbb_l133 W → ¬ cbb_l89 W → cbb_l242 W → ¬ cbb_l832 W → cbb_l132 W → cbb_l1084 W → cbb_l828 W → ¬ cbb_l735 W → ¬ cbb_l796 W → cbb_l742 W → False :=
  fun n149 n380 n345 n14 n943 n118 n787 n133 n89 n242 n832 n132 n1084 n828 n735 n796 n742 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp n242
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp n242 d44
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2852 W H opp n380 n735 n796
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p9363 W H n796 n149 n943 d827 n380 opp n787 n735 n832 n345 n132 n1084 n89 n133 d768 n828 n118 n742 n14
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p6337 W H d1085 d531 opp d525 d519 d529 d528 d530
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp d520
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p8887 W H d520 opp n118 d827 d116 n345
  cbb_p2862 W H d123 d117 n89

theorem cbb_p9365 : ¬ cbb_l520 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l1008 W → False :=
  fun n520 n1002 n89 n1008 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2723 W H opp n520
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9188 W H opp n520 n89
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp n520 d174
  cbb_p8057 W H d115 d90 n1008 n1002 d1007

theorem cbb_p9366 : ¬ cbb_l380 W → cbb_l1008 W → cbb_l117 W → cbb_l11 W → ¬ cbb_l796 W → ¬ cbb_l89 W → ¬ cbb_l735 W → cbb_l1002 W → ¬ cbb_l832 W → False :=
  fun n380 n1008 n117 n11 n796 n89 n735 n1002 n832 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p2805 W H opp n796 d174 n11 n380
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3029 W H opp n735
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p2207 W H opp d244
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1982 W H opp d244
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp n89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8770 W H opp d721 d723 d174 d13
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp n1002 n1008 d1007 d1010
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9358 W H n380 n11 d1084 d290 d416 n89 opp d413
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2866 W H n380 opp n735 n796 d115
  cbb_p6341 W H n796 n735 d1007 d12 d14 n1002 n380 d1010

theorem cbb_p9367 : ¬ cbb_l380 W → ¬ cbb_l242 W → cbb_l469 W → cbb_l11 W → cbb_l550 W → ¬ cbb_l89 W → ¬ cbb_l796 W → cbb_l549 W → cbb_l470 W → cbb_l468 W → cbb_l471 W → ¬ cbb_l735 W → cbb_l472 W → ¬ cbb_l832 W → cbb_l1008 W → False :=
  fun n380 n242 n469 n11 n550 n89 n796 n549 n470 n468 n471 n735 n472 n832 n1008 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp n242
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6334 W H opp n242
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p2633 W H opp n796 n735 n380
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p2892 W H opp n380 n735
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2606 W H n796 opp n735 n380
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp n796
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H n796 opp d792
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp n796 n380
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p9366 W H n380 n1008 opp n11 n796 n89 n735 d1002 n832
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9365 W H opp d1002 n89 n1008
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp d175
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p2858 W H n380 opp d117 n796
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2884 W H n796 d117 opp n380
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2898 W H opp n380 n735 n796 d744
  cbb_p8559 W H d117 d148 d830 d1085 n549 n550 d150 d236 d163 d164 n89 n832 d414 d560 n380 n796 n470 n468 n471 n469 n472 n735

theorem cbb_p9368 : cbb_l943 W → ¬ cbb_l832 W → cbb_l57 W → cbb_l723 W → cbb_l721 W → cbb_l188 W → cbb_l199 W → cbb_l914 W → False :=
  fun n943 n832 n57 n723 n721 n188 n199 n914 =>
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p4857 W H n943 opp n832
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9150 W H opp n943 n57 n721 n723 n914
  cbb_p6627 W H d830 d944 n943 n199 n188 d195

theorem cbb_p9369 : ¬ cbb_l796 W → cbb_l11 W → ¬ cbb_l735 W → cbb_l242 W → ¬ cbb_l380 W → ¬ cbb_l943 W → ¬ cbb_l89 W → cbb_l345 W → cbb_l118 W → cbb_l1084 W → cbb_l828 W → ¬ cbb_l832 W → cbb_l787 W → False :=
  fun n796 n11 n735 n242 n380 n943 n89 n345 n118 n1084 n828 n832 n787 =>
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2900 W H n380 opp n11 n735 n796
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9357 W H n11 opp n89 d742 d743 d290 n1084 d738
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2825 W H n796 n735 opp n380
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p9364 W H d149 n380 n345 d14 n943 n118 n787 d133 n89 n242 n832 d132 n1084 n828 n735 n796 d742

theorem cbb_p9371 : ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l110 W → cbb_l735 W → ¬ cbb_l796 W → cbb_l742 W → cbb_l112 W → cbb_l111 W → ¬ cbb_l290 W → ¬ cbb_l89 W → cbb_l1084 W → False :=
  fun n380 n14 n110 n735 n796 n742 n112 n111 n290 n89 n1084 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp n735 d44 n89 d174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp n796 n380
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 n735
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8937 W H opp n14 n89 n290 n735 n742 n1084
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8713 W H opp n14 d174 n89 n290 d738 n735 n742 n1084
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6541 W H opp d746 d174 d733 d745 n735 d738 d732 d741 d740 d734 d731 n742
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p9098 W H n380 d744 n111 n796 opp n112 d117 n110 d123
  cbb_p2883 W H d116 d744 d150

theorem cbb_p9372 : ¬ cbb_l380 W → cbb_l1084 W → ¬ cbb_l832 W → ¬ cbb_l89 W → cbb_l11 W → ¬ cbb_l748 W → False :=
  fun n380 n1084 n832 n89 n11 n748 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp n748
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1265 W H opp n748
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p1269 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p2207 W H opp d244
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1982 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9358 W H n380 n11 n1084 d290 d416 n89 opp d413
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p9359 W H opp n832 d731 d734 d732
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8743 W H opp d14 n89 d731 d733 d740 d732 d741 d742 d734 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 d363
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9360 W H n380 opp n89 d795
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p8671 W H d798 d797 n748 d795 d794 opp d792 d793
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p9371 W H n380 d14 d110 opp d796 d742 d112 d111 d290 n89 n1084
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9361 W H n11 opp n832 n89 d549 n380 d796 n1084 d550
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2595 W H d796 n380 n11 opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2806 W H n380 d14 d795 opp d796
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3405 W H opp d796 d130 n380
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p2615 W H opp d796 d14 n380
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p2613 W H opp d796 d14 n380
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p2616 W H opp d796 d14 n380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2740 W H opp n380 d14 d735 d796
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9368 W H opp n832 d57 d723 d721 d188 d199 d914
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p9367 W H n380 opp d469 n11 d550 n89 d796 d549 d470 d468 d471 d735 d472 n832 d1008
  cbb_p9369 W H d796 n11 d735 d242 n380 d943 n89 d345 d118 n1084 d828 n832 d787

theorem cbb_p9373 : ¬ cbb_l117 W → ¬ cbb_l380 W → ¬ cbb_l89 W → ¬ cbb_l14 W → cbb_l748 W → ¬ cbb_l832 W → cbb_l776 W → ¬ cbb_l796 W → cbb_l1084 W → ¬ cbb_l943 W → cbb_l723 W → cbb_l149 W → ¬ cbb_l735 W → False :=
  fun n117 n380 n89 n14 n748 n832 n776 n796 n1084 n943 n723 n149 n735 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3356 W H n117 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2893 W H n380 n735 opp n117 n796
  have d537 : ¬ cbb_l537 W := fun opp => cbb_p2837 W H n380 opp n117 n796
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2884 W H n796 n117 opp n380
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp n796
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp n796 n380
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp n796 n380
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2612 W H n796 opp n14 n89 n380
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp n89 n723
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p112 W H opp d537
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p155 W H d537 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2898 W H opp n380 n735 n796 d744
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H n796 opp d792
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7547 W H d147 n149 d174 d164 d152 d163 opp d132 d148 d133
  have d143 : ¬ cbb_l143 W := fun opp => cbb_p5 W H d141 d142 opp d144 d145 d147 d148 n149 d150 d152 d132 d133 d158 d163 d164
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8740 W H opp n748 d910 n943 d721 d914 d730 n723 d724 d722 d729 d726 d915
  cbb_p8718 W H n117 n380 n14 d768 n943 n89 d360 d1085 d143 n832 d467 d409 d410 d412 n776 d164 d174 d290 n1084 d382 n796

theorem cbb_p9374 : ¬ cbb_l380 W → ¬ cbb_l735 W → cbb_l1002 W → cbb_l1007 W → ¬ cbb_l14 W → ¬ cbb_l796 W → ¬ cbb_l89 W → False :=
  fun n380 n735 n1002 n1007 n14 n796 n89 =>
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp n1007 n89
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3185 W H opp n1007 n735
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp n1002 d1008 n1007 d1010
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p6341 W H n796 n735 n1007 opp n14 n1002 n380 d1010
  cbb_p2866 W H n380 d12 n735 n796 d115

theorem cbb_p9375 : ¬ cbb_l380 W → ¬ cbb_l943 W → ¬ cbb_l89 W → ¬ cbb_l832 W → cbb_l11 W → cbb_l1084 W → ¬ cbb_l796 W → False :=
  fun n380 n943 n89 n832 n11 n1084 n796 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p9372 W H n380 n1084 n832 n89 n11 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9357 W H n11 opp n89 d742 d743 d290 n1084 d738
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p9371 W H n380 d14 d110 opp n796 d742 d112 d111 d290 n89 n1084
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p8738 W H opp n380 d14 d742 n1084 n89 d290 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3029 W H opp d735
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2900 W H n380 opp n11 d735 n796
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p9373 W H opp n380 n89 d14 d748 n832 d776 n796 n1084 n943 d723 d149 d735
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2861 W H opp d117 d735
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p9374 W H n380 d735 opp d1007 d14 n796 n89
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  cbb_p9369 W H n796 n11 d735 d242 n380 n943 n89 d345 d118 n1084 d828 n832 d787

theorem cbb_p9376 : ¬ cbb_l380 W → cbb_l1084 W → ¬ cbb_l832 W → ¬ cbb_l89 W → cbb_l11 W → ¬ cbb_l796 W → False :=
  fun n380 n1084 n832 n89 n11 n796 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9375 W H n380 opp n89 n832 n11 n1084 n796
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p9372 W H n380 n1084 n832 n89 n11 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2595 W H n796 n380 n11 opp d174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2779 W H n796 n380 opp d360
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9235 W H d748 opp n89
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8473 W H d943 d175 opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp d916 d174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7959 W H d175 opp d916
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2814 W H opp d685 d174
  cbb_p9368 W H d943 n832 d57 d723 d721 d188 d199 d914

theorem cbb_p9377 : cbb_l943 W → cbb_l748 W → ¬ cbb_l832 W → cbb_l521 W → cbb_l864 W → cbb_l768 W → cbb_l726 W → ¬ cbb_l89 W → ¬ cbb_l380 W → cbb_l57 W → False :=
  fun n943 n748 n832 n521 n864 n768 n726 n89 n380 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p4857 W H n943 opp n832
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9059 W H n380 opp n521 n943 n89
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8376 W H n943 n768 d397 n864 n57 n748 d174 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7352 W H n943 n726 n89 d174 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H n943 opp d174 n89 d772 n726
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p9178 W H d944 n943 n89 n57 opp d914
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 n943 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp d174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H d723 opp d174
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8404 W H d717 d830 n89 opp d175 d665 d56 n726 d433 d944 d684
  cbb_p3921 W H d538 d916 d174

theorem cbb_p9378 : ¬ cbb_l380 W → ¬ cbb_l735 W → cbb_l117 W → ¬ cbb_l89 W → ¬ cbb_l777 W → cbb_l1084 W → ¬ cbb_l14 W → ¬ cbb_l290 W → cbb_l742 W → cbb_l413 W → cbb_l796 W → cbb_l397 W → cbb_l412 W → cbb_l416 W → cbb_l409 W → cbb_l345 W → cbb_l408 W → False :=
  fun n380 n735 n117 n89 n777 n1084 n14 n290 n742 n413 n796 n397 n412 n416 n409 n345 n408 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp n117 n89
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2861 W H opp n117 n735
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p8738 W H opp n380 n14 n742 n1084 n89 n290 d174
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p9244 W H n777 n380 opp n397 n117 d118 d123 n345
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2515 W H opp n380 n735
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9242 W H n777 opp d776 n89 d828 d827
  have d410 : ¬ cbb_l410 W := fun opp => cbb_p8722 W H n380 n14 n796 d787 d827 n1084 n89 n742 n345 n409 d768 opp n412 n416 n408 d174 n413 n290 d776 d795
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  cbb_p1498 W H d410 d1085 n290

theorem cbb_p9379 : ¬ cbb_l777 W → ¬ cbb_l380 W → ¬ cbb_l14 W → ¬ cbb_l735 W → cbb_l796 W → cbb_l345 W → cbb_l411 W → cbb_l412 W → cbb_l416 W → ¬ cbb_l89 W → cbb_l409 W → ¬ cbb_l290 W → cbb_l1084 W → cbb_l397 W → cbb_l742 W → cbb_l413 W → cbb_l408 W → False :=
  fun n777 n380 n14 n735 n796 n345 n411 n412 n416 n89 n409 n290 n1084 n397 n742 n413 n408 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p9378 W H n380 n735 opp n89 n777 n1084 n14 n290 n742 n413 n796 n397 n412 n416 n409 n345 n408
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 n777
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3217 W H opp n777 n14 n380
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 n777 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3215 W H opp n380 n14 n777
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3269 W H opp n777 n14 n380
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3068 W H opp n777 n14 n380
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 n777
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3063 W H n777 opp n14 n89 n380
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 n777
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 n777
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3356 W H d117 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3342 W H opp n777 d117 n380
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p2043 W H n777 n380 opp d117
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3172 W H n380 d117 opp n777
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1482 W H opp d117 d590
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1729 W H opp n380 n14 d592
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 n397 n345
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 d773 n777
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 d174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p3201 W H opp d223 n89
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 n290
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  cbb_p7025 W H d223 d474 d208 d406 n408 n411 d227 d235 d221 d410 n409 n413 n412 d222 d414 d415 n416

theorem cbb_p9380 : ¬ cbb_l380 W → ¬ cbb_l345 W → ¬ cbb_l777 W → cbb_l1085 W → ¬ cbb_l89 W → cbb_l363 W → cbb_l776 W → False :=
  fun n380 n345 n777 n1085 n89 n363 n776 =>
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p2056 W H opp n777
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p9234 W H n380 n345 n777 d248 n89 n1085 opp n363 n776
  cbb_p1795 W H d1002 d829

theorem cbb_p9381 : ¬ cbb_l380 W → ¬ cbb_l345 W → ¬ cbb_l777 W → ¬ cbb_l89 W → ¬ cbb_l735 W → cbb_l363 W → cbb_l776 W → False :=
  fun n380 n345 n777 n89 n735 n363 n776 =>
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p9380 W H n380 n345 n777 opp n89 n363 n776
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9182 W H d1085 d531 n89 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2723 W H opp d520
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p9365 W H d520 d1002 n89 opp
  cbb_p3185 W H d1008 d1007 n735

end A9C2cb
