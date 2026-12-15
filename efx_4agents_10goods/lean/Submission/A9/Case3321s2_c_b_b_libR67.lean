import Submission.A9.Case3321s2_c_b_b_libR66

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9664 : cbb_l11 W → cbb_l1145 W → ¬ cbb_l53 W → cbb_l525 W → ¬ cbb_l533 W → cbb_l188 W → cbb_l491 W → cbb_l199 W → cbb_l685 W → cbb_l1085 W → cbb_l1046 W → cbb_l742 W → cbb_l1047 W → cbb_l158 W → cbb_l276 W → cbb_l520 W → cbb_l1115 W → ¬ cbb_l832 W → ¬ cbb_l14 W → cbb_l571 W → cbb_l613 W → cbb_l611 W → ¬ cbb_l515 W → ¬ cbb_l285 W → cbb_l512 W → cbb_l363 W → cbb_l731 W → False :=
  fun n11 n1145 n53 n525 n533 n188 n491 n199 n685 n1085 n1046 n742 n1047 n158 n276 n520 n1115 n832 n14 n571 n613 n611 n515 n285 n512 n363 n731 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p336 W H opp n515
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p440 W H opp n515
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p443 W H opp n515
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p5066 W H opp n515
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4222 W H opp n515
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp n515
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4877 W H opp n515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp n515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp n515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp n515
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4173 W H opp n53
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4175 W H opp n53
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4233 W H opp n53
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp n53
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4237 W H opp n53
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4238 W H opp n53
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p996 W H opp n832
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p983 W H opp n571 n533
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p415 W H opp d494
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp d572
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp d258
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p4613 W H opp n515 d110
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 n363 d368 d369 d372 opp
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 n731 n742 d741 d372 d732 d734 d740
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7532 W H opp d581 d262 n512 d721 d504 d526 d583 d273 d582 d275 n276 d726 d584 d174 d730
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p8708 W H opp d582 d382 n1085 n512 d262 d372 n276 d273 d380 d381 d174 n731 d581 d584 d1084 d275 n363 d261 d258 d260 d259 d583 d733 n742
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6419 W H opp d582 d275 n512 d581 d504 d273 d583 n611 d262 d526 n276 d612 d174 d584 d619
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p8687 W H opp n14 d493 d489 d573 d526 d504 d519 d572 d497 d492 n571 n491 d507 n520 d174
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p985 W H opp d1083 n533
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8690 W H opp n14 d494 d490 d174 d497 d495 n491 n520 d489 d492 d504 d505 d506 d493 d519
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 n1115 n525 n1145 n613 n520 d1149 d1150 n611 d519 d1076 d1151 d612 d1117 d1146 d1075 d1074 d1144 d1114 d1116
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9327 W H opp n14 d380 n1145 n611 n613 d519 n276 d809 d581 d1084 n512 d381 d372 d583 n53 n1085 n363 d260 n731 d733 n742 d582 d1117 d1118 d619
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p9350 W H opp d1147 n533 d1146 n525 d1075 n1085 n1115 d519 d1074 n520 n613 d1118 d612 n1145 d1149 n611 d1150 d1117 d1084 d380 n285 d381 d372 d1087 d493 d573 n571 d507 n491 d504 d497 d492 d572
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp d1147 d141 n1145 n515 n613 d612 d1148 d1149 d1151 d1150 n611 d1144 d1146 d142
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p4815 W H opp d1119 d174
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 n832 d519 d1117
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p4920 W H n11 opp d174 d1119 n14
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 d1117 d1119 d133 d132 d1118 d142 d144 n158 d145 d141 d519 d1083 d143 d824 n276 n53 d583 d809 d814 d825
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p4778 W H d817 opp
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4731 W H opp d817
  have d1057 : cbb_l1057 W := Classical.byContradiction fun opp => cbb_p9648 W H opp d817 d132 d133 d142 d144 n158 d145 d141 d1119 d1117 d143 d819 d1118
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p8638 W H opp d1057 d817 d420 n1046 d1118 n742 d1051 n1047 d1119 d1043 d1060 d382 d1117 d1048 d732 d519
  have d305 : ¬ cbb_l305 W := fun opp => cbb_p9540 W H d312 opp n188 n199 n515 d304 n1085 d244 d248
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4772 W H opp d305 d1083
  have d1070 : ¬ cbb_l1070 W := fun opp => cbb_p8871 W H d1147 n1145 d89 d1072 n611 d721 d730 d726 d1062 n571 d1076 d1075 n613 d1074 d1061 d1149 d1063 d612 d1150 d1151 d1071 d573 d489 d507 d504 opp n491 d493 d526 d497 d492 d572
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5024 W H opp d1070 d726
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p399 W H opp d1070
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p4808 W H opp d1070 d721
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7571 W H d1070 d494 d493 opp d721 d489 d490 d497 d492 n491 d495 d506 d505 d174 d504 d730 d726
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 d174
  have d501 : ¬ cbb_l501 W := fun opp => cbb_p23 W H d489 d490 n491 d492 d493 d494 d495 d497 d498 d499 d500 opp d503 d504 d505 d506 d510
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p4361 W H opp d684 d382 d174
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p4399 W H opp d684 d380 d174
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1112 W H opp d501
  cbb_p8632 W H d1070 d689 d490 n685 d687 d683 d688 d493 d497 n491 d721 d489 d495 d492 d504 d505 d506 d174 d494 d730 d726

theorem cbb_p9665 : cbb_l199 W → cbb_l11 W → ¬ cbb_l533 W → cbb_l525 W → cbb_l685 W → cbb_l491 W → cbb_l520 W → cbb_l731 W → cbb_l742 W → cbb_l609 W → cbb_l188 W → ¬ cbb_l515 W → ¬ cbb_l285 W → cbb_l158 W → cbb_l276 W → cbb_l1085 W → ¬ cbb_l832 W → ¬ cbb_l53 W → ¬ cbb_l14 W → cbb_l363 W → False :=
  fun n199 n11 n533 n525 n685 n491 n520 n731 n742 n609 n188 n515 n285 n158 n276 n1085 n832 n53 n14 n363 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp n533
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p336 W H opp n515
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p443 W H opp n515
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4222 W H opp n515
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9331 W H n609 opp d89 d768 n14
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp d572
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p4613 W H opp n515 d110
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 n363 d368 d369 d372 opp
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H n609 opp d89 d827 d345 d397
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 d612 d613 d614 d615 d619 opp
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1145 : ¬ cbb_l1145 W := fun opp => cbb_p9664 W H n11 opp n53 n525 n533 n188 n491 n199 n685 n1085 d1046 n742 d1047 n158 n276 n520 d1115 n832 n14 d571 d613 d611 n515 n285 d512 n363 n731
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p463 W H opp d1145 d130
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5085 W H opp d1145 d612
  cbb_p9661 W H d1145 n520 d612 d499 n685 d492 n731 d493 d506 d495 n525 d504 d497 d503 n1085 d381 n285 d573 d572 n533 n491 n742 d733 d611 n609

theorem cbb_p9667 : cbb_l11 W → ¬ cbb_l1119 W → cbb_l1147 W → ¬ cbb_l14 W → cbb_l533 W → cbb_l276 W → ¬ cbb_l53 W → cbb_l825 W → ¬ cbb_l832 W → cbb_l158 W → cbb_l824 W → cbb_l611 W → cbb_l850 W → cbb_l1043 W → cbb_l1044 W → ¬ cbb_l1083 W → ¬ cbb_l290 W → cbb_l613 W → ¬ cbb_l515 W → cbb_l1149 W → cbb_l1150 W → cbb_l1145 W → cbb_l1146 W → cbb_l1151 W → cbb_l1047 W → cbb_l1046 W → cbb_l742 W → cbb_l1060 W → cbb_l494 W → cbb_l489 W → cbb_l504 W → cbb_l520 W → cbb_l491 W → cbb_l505 W → cbb_l612 W → cbb_l526 W → False :=
  fun n11 n1119 n1147 n14 n533 n276 n53 n825 n832 n158 n824 n611 n850 n1043 n1044 n1083 n290 n613 n515 n1149 n1150 n1145 n1146 n1151 n1047 n1046 n742 n1060 n494 n489 n504 n520 n491 n505 n612 n526 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d1034 : cbb_l1034 W := Classical.byContradiction fun opp => cbb_p4770 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d1030 : cbb_l1030 W := Classical.byContradiction fun opp => cbb_p4654 W H opp n1083
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p4706 W H opp n1119 d174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p443 W H opp n515
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p5066 W H opp n515
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4222 W H opp n515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp n515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp n515
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p4613 W H opp n515 d110
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp n290
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p415 W H opp n494
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8690 W H opp n14 n494 d490 d174 d497 d495 n491 n520 n489 d492 n504 n505 d506 d493 d519
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp n1147 d141 n1145 n515 n613 n612 d1148 n1149 n1151 n1150 n611 d1144 n1146 d142
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p8687 W H opp n14 d493 n489 d573 n526 n504 d519 d572 d497 d492 d571 n491 d507 n520 d174
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp n1119 n832 d519 d1117
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 d1117 n1119 d133 d132 d1118 d142 d144 n158 d145 d141 d519 n1083 d143 n824 n276 n53 d583 d809 d814 n825
  cbb_p9325 W H n11 d817 d819 n14 n533 n158 d145 d141 d144 d132 d142 d1117 d571 n850 d133 d1034 d1030 n1043 n1044 n515 n290 n611 n613 n1147 d1144 n1149 n1150 n1145 n1146 n1151 d52 n1047 n1046 n742 d1051 n1060 d1118 d732 n1119 d89

theorem cbb_p9670 : ¬ cbb_l345 W → cbb_l493 W → cbb_l276 W → cbb_l494 W → cbb_l824 W → cbb_l825 W → cbb_l611 W → cbb_l809 W → ¬ cbb_l53 W → cbb_l1071 W → cbb_l1076 W → cbb_l1074 W → cbb_l613 W → cbb_l1075 W → cbb_l583 W → cbb_l1149 W → cbb_l612 W → cbb_l1150 W → cbb_l1151 W → cbb_l491 W → cbb_l1072 W → cbb_l492 W → cbb_l505 W → cbb_l506 W → cbb_l495 W → cbb_l497 W → cbb_l1146 W → cbb_l381 W → cbb_l363 W → ¬ cbb_l1083 W → cbb_l188 W → False :=
  fun n345 n493 n276 n494 n824 n825 n611 n809 n53 n1071 n1076 n1074 n613 n1075 n583 n1149 n612 n1150 n1151 n491 n1072 n492 n505 n506 n495 n497 n1146 n381 n363 n1083 n188 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p306 W H opp n345
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p325 W H opp n345
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p9616 W H d900 n495 n188 n276 d1061 n53 opp n611 d619 n809 d721 n824 n1071 d730 n1072 n1076 n1074 n613 n1075 n583 n1149 n612 n1150 n1151 n491 n493 d489 n492 n505 n506 n494 n497 n1146 d372 n381 n363 n1083 n825
  cbb_p8780 W H d726 d721 d174 d723

theorem cbb_p9671 : ¬ cbb_l312 W → cbb_l1066 W → ¬ cbb_l832 W → cbb_l1046 W → cbb_l1145 W → cbb_l742 W → cbb_l1047 W → cbb_l1048 W → cbb_l1060 W → cbb_l1043 W → cbb_l1051 W → cbb_l133 W → cbb_l158 W → cbb_l143 W → cbb_l132 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l276 W → ¬ cbb_l53 W → cbb_l583 W → cbb_l809 W → cbb_l825 W → ¬ cbb_l420 W → cbb_l1115 W → cbb_l1117 W → cbb_l525 W → cbb_l1076 W → cbb_l1118 W → cbb_l1075 W → cbb_l1074 W → cbb_l1064 W → cbb_l611 W → cbb_l520 W → cbb_l1151 W → cbb_l613 W → cbb_l1149 W → cbb_l1150 W → cbb_l1144 W → cbb_l612 W → cbb_l1146 W → False :=
  fun n312 n1066 n832 n1046 n1145 n742 n1047 n1048 n1060 n1043 n1051 n133 n158 n143 n132 n1083 n824 n276 n53 n583 n809 n825 n420 n1115 n1117 n525 n1076 n1118 n1075 n1074 n1064 n611 n520 n1151 n613 n1149 n1150 n1144 n612 n1146 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p4948 W H opp n312
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p3293 W H n312 opp
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp d1102
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 n1115 d1116 n1064 n1066 d519 n520 n1117 n1118 opp d1120 n525 n1074 n1075 n1076
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp n1118 n1115 n525 n1145 n613 n520 n1149 n1150 n611 d519 n1076 n1151 n612 n1117 n1146 n1075 n1074 n1144 d1114 d1116
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 n832 d519 n1117
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 n1117 d1119 n133 n132 n1118 d142 d144 n158 d145 d141 d519 n1083 n143 n824 n276 n53 n583 n809 d814 n825
  have d1057 : cbb_l1057 W := Classical.byContradiction fun opp => cbb_p9648 W H opp d817 n132 n133 d142 d144 n158 d145 d141 d1119 n1117 n143 d819 n1118
  cbb_p8638 W H n312 d1057 d817 n420 n1046 n1118 n742 n1051 n1047 d1119 n1043 n1060 d382 n1117 n1048 d732 d519

theorem cbb_p9678 : cbb_l609 W → ¬ cbb_l684 W → ¬ cbb_l613 W → cbb_l1087 W → cbb_l612 W → False :=
  fun n609 n684 n613 n1087 n612 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2418 W H opp n609 n613
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 d89
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7438 W H n684 n1087 d174 n613 opp d372 n612 n609
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9080 W H d1002 n613 d118 opp d123
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  cbb_p3309 W H d345 d829

theorem cbb_p9679 : ¬ cbb_l14 W → ¬ cbb_l345 W → cbb_l533 W → cbb_l908 W → cbb_l905 W → cbb_l531 W → cbb_l611 W → cbb_l609 W → cbb_l363 W → cbb_l526 W → ¬ cbb_l943 W → cbb_l916 W → cbb_l776 W → cbb_l520 W → cbb_l581 W → cbb_l1087 W → cbb_l521 W → ¬ cbb_l290 W → cbb_l381 W → cbb_l15 W → cbb_l914 W → False :=
  fun n14 n345 n533 n908 n905 n531 n611 n609 n363 n526 n943 n916 n776 n520 n581 n1087 n521 n290 n381 n15 n914 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 d380 d89 n381 n363 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp n531 d89 n520
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4264 W H opp n290
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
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
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9678 W H n609 d684 opp n1087 d612
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 d372 opp
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p9226 W H n345 n905 d380 d89 opp n533 n14 d726 n363 n776 d1002 n609 n381 d748 d1084 n531 n908 d899
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 d612 d613 d614 d615 d619 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p9232 W H d904 n905 d380 n533 n345 n609 opp n521 n14 d748 d89 n776 n531 n363 d899 n15 d723 d1002
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8343 W H n914 d901 opp n943 d723 n908 d899 d721 n916 d722 d94 d93 d724 d729 d730 d726 d915 d900
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp d910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp d910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp d910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp d910
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  cbb_p7557 W H d522 d583 n581 n520 d512 d262 n526 d275 d273 d276 d584 d519 d174 d504 d582 d364

theorem cbb_p9680 : ¬ cbb_l141 W → cbb_l914 W → cbb_l533 W → cbb_l57 W → cbb_l188 W → cbb_l520 W → ¬ cbb_l943 W → cbb_l525 W → cbb_l531 W → False :=
  fun n141 n914 n533 n57 n188 n520 n943 n525 n531 =>
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p837 W H n141 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6343 W H n141 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  cbb_p9303 W H n914 n531 d910 n188 d832 n525 n533 d830 n520 n57 d723 d89

theorem cbb_p9686 : cbb_l678 W → cbb_l199 W → cbb_l188 W → cbb_l669 W → cbb_l55 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l1085 W → cbb_l56 W → cbb_l672 W → cbb_l679 W → ¬ cbb_l832 W → ¬ cbb_l54 W → cbb_l504 W → ¬ cbb_l285 W → cbb_l520 W → cbb_l525 W → cbb_l521 W → cbb_l381 W → cbb_l1087 W → cbb_l512 W → False :=
  fun n678 n199 n188 n669 n55 n943 n57 n1085 n56 n672 n679 n832 n54 n504 n285 n520 n525 n521 n381 n1087 n512 =>
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2582 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d583 : ¬ cbb_l583 W := fun opp => cbb_p8967 W H n54 opp n512 n521 n832 n1087 d519 n943 d1084 d372 n55 n1085 d581 n56 n520 n285 n57 n381 n525 d380 n504
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p9352 W H opp n669 n832 n672 d680 n54 n504 n1085 n678 n57 n55 n56 d519 d581 n679 d1084 n285 d372 n520 n525 n521 n381 n1087 n512 d380
  have d196 : ¬ cbb_l196 W := fun opp => cbb_p8966 W H d583 opp n832 n669 d1084 n188 n1085 n943 n57 d680 n199 n672 n679 n55 n56 n678
  cbb_p4189 W H d196 d830 n54 n1085 d1084

theorem cbb_p9687 : cbb_l1083 W → ¬ cbb_l832 W → cbb_l669 W → ¬ cbb_l53 W → cbb_l678 W → cbb_l679 W → cbb_l672 W → cbb_l581 W → cbb_l512 W → cbb_l275 W → cbb_l276 W → cbb_l1085 W → cbb_l381 W → cbb_l363 W → cbb_l258 W → cbb_l259 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → False :=
  fun n1083 n832 n669 n53 n678 n679 n672 n581 n512 n275 n276 n1085 n381 n363 n258 n259 n731 n733 n742 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4175 W H opp n53
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp n53
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4237 W H opp n53
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4238 W H opp n53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2582 W H opp d89
  have d582 : ¬ cbb_l582 W := fun opp => cbb_p8708 W H n1083 opp d382 n1085 n512 d262 d372 n276 d273 d380 n381 d174 n731 n581 d584 d1084 n275 n363 d261 n258 d260 n259 d583 n733 n742
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p4247 W H d582 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p4259 W H opp d582 n53
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p4248 W H opp d582 n832
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p2440 W H opp d665 d244
  cbb_p8923 W H d676 d673 d680 n672 n678 n669 n679 d665 d245

theorem cbb_p9688 : cbb_l910 W → cbb_l669 W → ¬ cbb_l832 W → cbb_l533 W → cbb_l188 W → cbb_l742 W → cbb_l678 W → cbb_l520 W → cbb_l613 W → ¬ cbb_l943 W → cbb_l571 W → ¬ cbb_l285 W → cbb_l679 W → cbb_l672 W → cbb_l525 W → cbb_l512 W → cbb_l1085 W → cbb_l363 W → cbb_l731 W → cbb_l381 W → cbb_l57 W → cbb_l199 W → cbb_l914 W → False :=
  fun n910 n669 n832 n533 n188 n742 n678 n520 n613 n943 n571 n285 n679 n672 n525 n512 n1085 n363 n731 n381 n57 n199 n914 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p996 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4249 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp n1085
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1044 : cbb_l1044 W := Classical.byContradiction fun opp => cbb_p4660 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp d89 n910
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 n1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 d372 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 n731 n520 d732 d740 n525 d734 d519 n742 d741
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 n381 n731 n742 d741 d372 d732 d734 d740
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8756 W H opp d248 d89 d174 n910 n1085
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p8503 W H opp d313 n832 n943 n57 d55 d56
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p8504 W H opp n832 d56 d55 n943 n57 d1084
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p9686 W H n678 n199 n188 n669 d55 n943 n57 n1085 d56 n672 n679 n832 opp d504 n285 n520 n525 d521 n381 d1087 n512
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 d55 n57 d62 d61 d56
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9687 W H opp n832 n669 d53 n678 n679 n672 d581 n512 d275 d276 n1085 n381 n363 d258 d259 n731 d733 n742
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp d1083 n188
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p8505 W H opp d1083 d493 n188 n520 d573 d526 d504 d491 d519 d174 d492 d497 d364 d572 d521 d505 n525 d507
  cbb_p9335 W H n910 n533 d89 d397 n613 d489 d1044 n832 d132 d1075 d1144 n742 d1150 d1151 d1149 d850 d824 d276 d825 n520 n525 n571 d723 d1076 d380 d581 n381 d1084 d133 d1074 d1083 d526 d726 n943 d345 d505

theorem cbb_p9696 : ¬ cbb_l832 W → cbb_l1087 W → ¬ cbb_l613 W → cbb_l609 W → cbb_l363 W → cbb_l612 W → cbb_l345 W → cbb_l381 W → False :=
  fun n832 n1087 n613 n609 n363 n612 n345 n381 =>
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p9678 W H n609 opp n613 n1087 n612
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2418 W H opp n609 n613
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 d89
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9593 W H d684 opp n363 n381 d372
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9011 W H n832 n613 opp d118 d123 n345
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  cbb_p179 W H d397 d242

theorem cbb_p9697 : cbb_l143 W → cbb_l133 W → ¬ cbb_l515 W → cbb_l188 W → ¬ cbb_l1083 W → ¬ cbb_l832 W → ¬ cbb_l533 W → cbb_l158 W → cbb_l742 W → cbb_l132 W → cbb_l276 W → ¬ cbb_l53 W → cbb_l1051 W → cbb_l1075 W → cbb_l1074 W → cbb_l611 W → cbb_l1149 W → cbb_l1150 W → cbb_l521 W → cbb_l492 W → cbb_l497 W → cbb_l491 W → cbb_l573 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → ¬ cbb_l14 W → cbb_l582 W → cbb_l363 W → cbb_l731 W → cbb_l733 W → cbb_l495 W → cbb_l506 W → cbb_l1146 W → ¬ cbb_l285 W → cbb_l494 W → cbb_l609 W → cbb_l11 W → cbb_l345 W → False :=
  fun n143 n133 n515 n188 n1083 n832 n533 n158 n742 n132 n276 n53 n1051 n1075 n1074 n611 n1149 n1150 n521 n492 n497 n491 n573 n141 n145 n142 n144 n14 n582 n363 n731 n733 n495 n506 n1146 n285 n494 n609 n11 n345 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p336 W H opp n515
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p443 W H opp n515
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p5066 W H opp n515
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp n515
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4877 W H opp n515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp n515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp n515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp n515
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p985 W H opp n1083 n533
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p415 W H opp n494
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 n363 d368 d369 d372 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp n521 d519 n345 d827
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H n609 opp d89 d827 n345 d397
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p9665 W H d199 n11 n533 d525 opp n491 d520 n731 n742 n609 n188 n515 n285 n158 n276 d1085 n832 n53 n14 n363
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 d612 d613 d614 d615 d619 opp
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8690 W H opp n14 n494 d490 d174 n497 n495 n491 d520 d489 n492 d504 d505 n506 d493 d519
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p8687 W H opp n14 d493 d489 n573 d526 d504 d519 d572 n497 n492 d571 n491 d507 d520 d174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp d489 d89 d493 d526 d572 d507 n492 d726 n491 d504 d730 n573 d571 d174 n497
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7530 W H opp d222 d380 d493 n495 n497 d490 n494 n492 n491 d505 n506 d504 d489 d174 d721 d730 d726
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7425 W H opp d490 d380 d493 d504 n495 n491 d505 n492 d222 n497 n506 d174 d612 n494 d489 d619
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p7575 W H opp d1070 d89 n143 n276 d613 d809 d824 d1071 n133 n1083 n132 n158 n141 n145 n142 d174 n144 d825 d583 d721 d730 n53
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9327 W H opp n14 d380 d1145 n611 d613 d519 n276 d809 d581 d1084 d512 d381 d372 d583 n53 d1085 n363 d260 n731 n733 n742 n582 d1117 d1118 d619
  have d1062 : ¬ cbb_l1062 W := fun opp => cbb_p7105 W H d1147 n1146 d726 d1072 opp d1061 d1145 d1073 d730 d721 d1071 n1074 n1075 d1076 d1063 d1070 d613 n1149 n611 d1148 d612 n1150 d1151
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6422 W H opp d1147 d612 d1145 n1146 d1148 d1144 n611 n1149 d613 n1150 d1151
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p6437 W H opp d1147 d1145 d613 n1146 n611 d1148 d612 n1149 n1150 d1151
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p4772 W H d1062 opp n1083
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p9671 W H opp d1066 n832 d1046 d1145 n742 d1047 d1048 d1060 d1043 n1051 n133 n158 n143 n132 n1083 d824 n276 n53 d583 d809 d825 d420 d1115 d1117 d525 d1076 d1118 n1075 n1074 d1064 n611 d520 d1151 d613 n1149 n1150 d1144 d612 n1146
  cbb_p9540 W H d312 d305 n188 d199 n515 d304 d1085 d244 d248

theorem cbb_p9698 : ¬ cbb_l521 W → cbb_l733 W → cbb_l827 W → cbb_l731 W → cbb_l742 W → cbb_l345 W → cbb_l525 W → False :=
  fun n521 n733 n827 n731 n742 n345 n525 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H n521 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5023 W H opp n521 n525
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p7534 W H opp n521 n733 d174 d732 n742 n525 n731 d740 d741 d734 d519
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p8971 W H n521 n733 n731 opp d732 d740 n525 d734 d519 n742 d741
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6541 W H opp d746 d174 n733 d745 d735 d738 d732 d741 d740 d734 n731 n742
  cbb_p8572 W H d520 d744 d123 d174 n827 n345

theorem cbb_p9699 : ¬ cbb_l14 W → ¬ cbb_l910 W → ¬ cbb_l533 W → cbb_l133 W → ¬ cbb_l1083 W → cbb_l132 W → cbb_l742 W → cbb_l1075 W → cbb_l1074 W → cbb_l188 W → cbb_l1149 W → cbb_l1150 W → ¬ cbb_l832 W → cbb_l11 W → cbb_l345 W → ¬ cbb_l943 W → cbb_l611 W → False :=
  fun n14 n910 n533 n133 n1083 n132 n742 n1075 n1074 n188 n1149 n1150 n832 n11 n345 n943 n611 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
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
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp n742 d89 d381 d290 d1084
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p8707 W H opp d290 d89 d174 n611 d1084 n742
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9698 W H opp d733 d827 d731 n742 n345 d525
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8552 W H opp n14 d382 d258 d259 d381 d276 d360 d260 d372 d363 d362 d261
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp d521 d519 n345 d827
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 d492 d526 d507 d504 d520 d491 d573 d571 d497 d174 d519
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp d497 d89 d504 n611 d491 d492 d612 d526 d572 d573 d507 d493 d174 d489 d571
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 d520 d526 d505 d525 d512 d530 d523
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9278 W H opp d522 d526 d511 n943 d519 d525 d520 d521 d512 d505
  cbb_p9697 W H d143 n133 d515 n188 n1083 n832 n533 d158 n742 n132 d276 d53 d1051 n1075 n1074 n611 n1149 n1150 d521 d492 d497 d491 d573 d141 d145 d142 d144 n14 d582 d363 d731 d733 d495 d506 d1146 d285 d494 d609 n11 n345

theorem cbb_p9700 : cbb_l11 W → ¬ cbb_l910 W → cbb_l133 W → cbb_l188 W → cbb_l611 W → ¬ cbb_l14 W → ¬ cbb_l1083 W → cbb_l1149 W → cbb_l1150 W → cbb_l742 W → ¬ cbb_l943 W → cbb_l1074 W → cbb_l1075 W → ¬ cbb_l832 W → cbb_l132 W → cbb_l345 W → False :=
  fun n11 n910 n133 n188 n611 n14 n1083 n1149 n1150 n742 n943 n1074 n1075 n832 n132 n345 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9699 W H n14 n910 opp n133 n1083 n132 n742 n1075 n1074 n188 n1149 n1150 n832 n11 n345 n943 n611
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp n832
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp n742 d89 d381 d290 d1084
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p8707 W H opp d290 d89 d174 n611 d1084 n742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp d533 d363 d381 d372
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8552 W H opp n14 d382 d258 d259 d381 d276 d360 d260 d372 d363 d362 d261
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9696 W H n832 d1087 opp d609 d363 d612 n345 d381
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1044 : cbb_l1044 W := Classical.byContradiction fun opp => cbb_p4660 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 d612 d613 d614 d615 d619 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 n742 d741
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp d497 d89 d504 n611 d491 d492 d612 d526 d572 d573 d507 d493 d174 d489 d571
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p8505 W H opp n1083 d493 n188 d520 d573 d526 d504 d491 d519 d174 d492 d497 d364 d572 d521 d505 d525 d507
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p8687 W H opp n14 d493 d489 d573 d526 d504 d519 d572 d497 d492 d571 d491 d507 d520 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 d492 d526 d507 d504 d520 d491 d573 d571 d497 d174 d519
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 d520 d526 d505 d525 d512 d530 d523
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9278 W H opp d522 d526 d511 n943 d519 d525 d520 d521 d512 d505
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8690 W H opp n14 d494 d490 d174 d497 d495 d491 d520 d489 d492 d504 d505 d506 d493 d519
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7570 W H opp d684 d492 d612 d619 d490 d495 d489 d494 d491 d493 d506 d497 d174 d504 d505
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9327 W H opp n14 d380 d1145 n611 d613 d519 d276 d809 d581 d1084 d512 d381 d372 d583 d53 d1085 d363 d260 d731 d733 n742 d582 d1117 d1118 d619
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6422 W H opp d1147 d612 d1145 d1146 d1148 d1144 n611 n1149 d613 n1150 d1151
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p6437 W H opp d1147 d1145 d613 d1146 n611 d1148 d612 n1149 n1150 d1151
  have d1119 : cbb_l1119 W := Classical.byContradiction fun opp => cbb_p9667 W H n11 opp d1147 n14 d533 d276 d53 d825 n832 d158 d824 n611 d850 d1043 d1044 n1083 d290 d613 d515 n1149 n1150 d1145 d1146 d1151 d1047 d1046 n742 d1060 d494 d489 d504 d520 d491 d505 d612 d526
  cbb_p70 W H d1114 d1115 d1116 d1064 d1066 d519 d520 d1117 d1118 d1119 d1120 d525 n1074 n1075 d1076

theorem cbb_p9701 : cbb_l11 W → cbb_l742 W → cbb_l133 W → cbb_l345 W → ¬ cbb_l14 W → ¬ cbb_l910 W → ¬ cbb_l1083 W → cbb_l1075 W → cbb_l1149 W → cbb_l1150 W → ¬ cbb_l943 W → cbb_l188 W → cbb_l1074 W → ¬ cbb_l832 W → cbb_l132 W → False :=
  fun n11 n742 n133 n345 n14 n910 n1083 n1075 n1149 n1150 n943 n188 n1074 n832 n132 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p9700 W H n11 n910 n133 n188 opp n14 n1083 n1149 n1150 n742 n943 n1074 n1075 n832 n132 n345
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp d611 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4572 W H opp d611
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp d611 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p255 W H opp d611 d89
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p457 W H opp d611 d130
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1030 W H n14 opp d611
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p9333 W H n14 d611 opp d89 d1084 d290 n742
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp n742 d89 d381 d290 d1084
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp d613 d619
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p9696 W H n832 d1087 d613 opp d363 d612 n345 d381
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp d609
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p7473 W H opp d735 d89 d174 d733 n742 d741 d731 d738 d732 d740 d734
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 d735
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9068 W H n832 d746 d613 n742 d745 d1084 d123 d738 d735 n345 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9408 W H opp d798 d795 n345 d797 d792 d796 d793 d794
  cbb_p4891 W H d397 d827

theorem cbb_p9702 : ¬ cbb_l14 W → ¬ cbb_l609 W → cbb_l832 W → cbb_l742 W → cbb_l345 W → cbb_l57 W → ¬ cbb_l943 W → ¬ cbb_l290 W → cbb_l916 W → False :=
  fun n14 n609 n832 n742 n345 n57 n943 n290 n916 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p280 W H opp n609 d89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp n609
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3443 W H opp n609 d174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1591 W H opp n609 d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p88 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 d90 d175
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8713 W H opp n14 d174 d89 n290 d738 d735 n742 d1084
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 d735
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8881 W H opp d745 d89 n290 d735 d1084 n742 d738
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p8707 W H n609 n290 d89 d174 opp d1084 n742
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p9410 W H opp d738 n832 n57 n916 d90 n943 d745 d89 d1084 d723
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp d744
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp d746 d744
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2393 W H opp d744 d90
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3748 W H opp d744 d380 d174 n609
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp d611 d174
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3513 W H opp d611 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp d611 d174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p457 W H opp d611 d130
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1030 W H n14 opp d611
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p6859 W H d833 d175 opp d778 d745 d295 n916 d738 d115 d743 d735 n345 d118 d746 d117 d123
  cbb_p9408 W H d827 d798 d795 n345 d797 d792 d796 d793 d794

theorem cbb_p9703 : ¬ cbb_l14 W → cbb_l609 W → ¬ cbb_l611 W → False :=
  fun n14 n609 n611 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp n611
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp n611 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp n611 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p255 W H opp n611 d89
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2224 W H opp n611 n609
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1030 W H n14 opp n611
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2218 W H opp n611 n609
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p9331 W H n609 n611 d89 opp n14
  cbb_p8673 W H d768 d798 d795 d797 d794 d792 d796 d793

theorem cbb_p9704 : cbb_l609 W → cbb_l397 W → ¬ cbb_l613 W → cbb_l731 W → cbb_l742 W → cbb_l733 W → cbb_l381 W → cbb_l345 W → False :=
  fun n609 n397 n613 n731 n742 n733 n381 n345 =>
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2418 W H opp n609 n613
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 d89
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p9080 W H opp n613 d118 n345 d123
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  cbb_p9008 W H n733 n613 d380 d89 n742 d118 n345 n397 n381 d741 n731 d732 d740 d734 d1002

theorem cbb_p9705 : ¬ cbb_l910 W → cbb_l832 W → cbb_l55 W → cbb_l520 W → cbb_l56 W → cbb_l188 W → cbb_l612 W → cbb_l133 W → ¬ cbb_l943 W → cbb_l613 W → cbb_l132 W → cbb_l525 W → cbb_l611 W → cbb_l1075 W → cbb_l1150 W → cbb_l1074 W → cbb_l381 W → cbb_l199 W → cbb_l1149 W → ¬ cbb_l620 W → cbb_l57 W → ¬ cbb_l1083 W → cbb_l742 W → False :=
  fun n910 n832 n55 n520 n56 n188 n612 n133 n943 n613 n132 n525 n611 n1075 n1150 n1074 n381 n199 n1149 n620 n57 n1083 n742 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp n620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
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
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp n132 d89 d82 d174 d723 d81 d83 n133
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp n742 d89 n381 d290 d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 d363 d368 d369 d372 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp n520 d733 n742 d89 d734 d731 d741 n525 d174 d740 d732
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 n381 d731 n742 d741 d372 d732 d734 d740
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 n381 d363 d360 d362 d258 d276 d259 d260 d372
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 n520 d530 d519 d528 n525 d491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 n520
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9085 W H d830 n832 opp n56 n55 d531 n520 d519 n525
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8530 W H opp n832 n55 n188 n57 n525 n56 n199 d531 n943 d528 d530 n520 d529 d519
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8549 W H n832 n520 opp n55 n943 d531 n56 d519 d528 n57 d529 n525 d530
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4817 W H opp n1083 d899 n188
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp n620 d1002
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7532 W H opp d581 d262 d512 d721 d504 d526 d583 d273 d582 d275 d276 d726 d584 d174 d730
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p7557 W H opp d583 d581 n520 d512 d262 d526 d275 d273 d276 d584 d519 d174 d504 d582 d364
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7491 W H opp d583 d1062 d143 d276 d145 n613 d803 d53 n133 d824 n132 d158 d141 d809 d142 d174 d144 d825 d804 d730 d89 d1071 d1076 d726 d1061 d1063 n1074 n1075 d521 d505 d511 d512 n520 n525 d526 d290
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp d533 d363 n381 d372
  cbb_p7518 W H d143 d492 d89 d1002 d512 n611 n613 d489 d174 d493 d730 d1062 d572 d53 d684 n1075 d141 n612 n1150 d726 d1085 n1074 d506 n1149 n132 d158 d522 d145 d142 d144 n943 d521 d504 n520 d523 n525 d530 d495 d382 n381 d1084 n133 d380 d1087 d285 d571 d507 d573 d497

end A9C2cb
