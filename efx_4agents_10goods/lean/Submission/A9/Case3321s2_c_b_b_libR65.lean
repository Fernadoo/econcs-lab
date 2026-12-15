import Submission.A9.Case3321s2_c_b_b_libR64

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9616 : cbb_l900 W → cbb_l495 W → cbb_l188 W → cbb_l276 W → cbb_l1061 W → ¬ cbb_l53 W → cbb_l726 W → cbb_l611 W → cbb_l619 W → cbb_l809 W → cbb_l721 W → cbb_l824 W → cbb_l1071 W → cbb_l730 W → cbb_l1072 W → cbb_l1076 W → cbb_l1074 W → cbb_l613 W → cbb_l1075 W → cbb_l583 W → cbb_l1149 W → cbb_l612 W → cbb_l1150 W → cbb_l1151 W → cbb_l491 W → cbb_l493 W → cbb_l489 W → cbb_l492 W → cbb_l505 W → cbb_l506 W → cbb_l494 W → cbb_l497 W → cbb_l1146 W → cbb_l372 W → cbb_l381 W → cbb_l363 W → ¬ cbb_l1083 W → cbb_l825 W → False :=
  fun n900 n495 n188 n276 n1061 n53 n726 n611 n619 n809 n721 n824 n1071 n730 n1072 n1076 n1074 n613 n1075 n583 n1149 n612 n1150 n1151 n491 n493 n489 n492 n505 n506 n494 n497 n1146 n372 n381 n363 n1083 n825 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4822 W H opp n1083 n188 n900
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp d174
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp d533 n363 n381 n372
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 n372 opp
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7570 W H opp d684 n492 n612 n619 d490 n495 n489 n494 n491 n493 n506 n497 d174 d504 n505
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7571 W H opp n494 n493 d684 n721 n489 d490 n497 n492 n491 n495 n506 n505 d174 d504 n730 n726
  cbb_p7411 W H d684 d1145 n53 n809 n613 d803 n1061 n1071 d1062 n825 n276 d804 n611 n619 d1073 n583 n721 n1072 d1063 d1070 n730 n726 n1076 n1074 n824 n1075 n1146 n1149 d1148 n612 n1150 n1151

theorem cbb_p9617 : ¬ cbb_l467 W → cbb_l89 W → cbb_l1115 W → cbb_l158 W → cbb_l519 W → cbb_l1117 W → cbb_l824 W → cbb_l276 W → cbb_l1145 W → cbb_l825 W → ¬ cbb_l832 W → ¬ cbb_l1083 W → cbb_l188 W → cbb_l520 W → cbb_l1076 W → cbb_l1075 W → cbb_l1074 W → cbb_l613 W → cbb_l611 W → cbb_l612 W → cbb_l1149 W → ¬ cbb_l515 W → cbb_l1150 W → cbb_l1144 W → cbb_l1146 W → cbb_l1151 W → ¬ cbb_l53 W → cbb_l372 W → cbb_l381 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → cbb_l619 W → cbb_l1118 W → cbb_l90 W → cbb_l1085 W → cbb_l363 W → cbb_l512 W → False :=
  fun n467 n89 n1115 n158 n519 n1117 n824 n276 n1145 n825 n832 n1083 n188 n520 n1076 n1075 n1074 n613 n611 n612 n1149 n515 n1150 n1144 n1146 n1151 n53 n372 n381 n731 n733 n742 n619 n1118 n90 n1085 n363 n512 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4665 W H opp n1117
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp n515
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp n1144 d290
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp d1084 d290 n742
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp n1118 n1115 d525 n1145 n613 n520 n1149 n1150 n611 n519 n1076 n1151 n612 n1117 n1146 n1075 n1074 n1144 d1114 d1116
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9534 W H opp n1118 n611 n519 n276 d581 n53 d814 n1117 d582 n363 n381 n372 d583 n1085 n512 d260 n731 n733 n742 n613 d11 d521 n619
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p9533 W H opp n1118 d11 n612 n611 n276 n1085 n519 d521 d581 n512 n381 n372 d583 n53 n363 d260 n731 n733 n742 n613 n619 n1145 n1146 n1151 d582 n1117 n1149 n1150 n1144
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp d1147 n1145 n613 n1146 d1148 n611 n1149 n612 n1150 n1151
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp d1147 d141 n1145 n515 n613 n612 d1148 n1149 n1151 n1150 n611 n1144 n1146 d142
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 n1115 d1116 d1064 d1066 n519 n520 n1117 n1118 opp d1120 d525 n1074 n1075 n1076
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 n832 n519 n1117
  have d817 : cbb_l817 W := Classical.byContradiction fun opp => cbb_p4776 W H n467 opp n519 d1119
  cbb_p9328 W H d817 d819 n1117 d1119 d133 d132 n1118 d142 d144 n158 d145 d141 n519 n1083 d143 n824 n276 n53 d583 d809 d814 n825

theorem cbb_p9620 : ¬ cbb_l381 W → ¬ cbb_l85 W → ¬ cbb_l943 W → ¬ cbb_l11 W → cbb_l916 W → cbb_l914 W → cbb_l57 W → cbb_l721 W → cbb_l745 W → False :=
  fun n381 n85 n943 n11 n916 n914 n57 n721 n745 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3456 W H n381 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p152 W H n381 opp d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3455 W H opp n381 n85
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3521 W H n381 opp n11
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3514 W H opp n381 n11
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  cbb_p8800 W H n914 n745 d746 d915 d174 d723 n916 d744 n721 d735 n57 n943 d730 d738

theorem cbb_p9621 : cbb_l620 W → cbb_l745 W → cbb_l611 W → cbb_l916 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l914 W → ¬ cbb_l11 W → cbb_l721 W → cbb_l613 W → cbb_l609 W → cbb_l619 W → ¬ cbb_l239 W → cbb_l372 W → False :=
  fun n620 n745 n611 n916 n57 n943 n914 n11 n721 n613 n609 n619 n239 n372 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p9561 W H opp n239 n613 n620 n619 n611 n372 n11
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p32 W H n609 d610 n611 opp n613 d614 d615 n619 n620
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2280 W H d612 opp n11
  cbb_p9575 W H d612 n745 n916 n721 n11 n914 d735 n943 n57 d746

theorem cbb_p9622 : cbb_l92 W → cbb_l90 W → ¬ cbb_l1145 W → cbb_l489 W → cbb_l494 W → cbb_l103 W → cbb_l493 W → cbb_l495 W → cbb_l497 W → cbb_l491 W → cbb_l504 W → cbb_l88 W → cbb_l490 W → cbb_l505 W → cbb_l619 W → cbb_l506 W → cbb_l492 W → ¬ cbb_l11 W → False :=
  fun n92 n90 n1145 n489 n494 n103 n493 n495 n497 n491 n504 n88 n490 n505 n619 n506 n492 n11 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp n1145
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p5080 W H opp n1145 n619
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 d174
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p4830 W H opp d500 n11
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p330 W H opp n1145 d126
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p6418 W H opp n1145 n489 d503 n491 d126 n505 n492 n493 n504 n490 n619 n497 n506 n495 n494 d510
  have d501 : ¬ cbb_l501 W := fun opp => cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 opp d503 n504 n505 n506 d510
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p1221 W H n90 opp d240
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p3229 W H opp n103 d240
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p5794 W H opp n92 d240
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p4829 W H d501 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1131 W H d501 d500 opp
  cbb_p8658 W H n88 d684 d688 d689 d687 d240 d685

theorem cbb_p9623 : cbb_l89 W → ¬ cbb_l240 W → cbb_l90 W → False :=
  fun n89 n240 n90 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1695 W H opp n240
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1122 W H n89 n240 opp
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p6232 W H d88 opp d86
  cbb_p9586 W H d88 d684 d688 n240 n90

theorem cbb_p9624 : ¬ cbb_l612 W → cbb_l746 W → cbb_l916 W → cbb_l721 W → cbb_l914 W → ¬ cbb_l11 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l745 W → False :=
  fun n612 n746 n916 n721 n914 n11 n943 n57 n745 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2280 W H n612 opp n11
  cbb_p9575 W H n612 n745 n916 n721 n11 n914 d735 n943 n57 n746

theorem cbb_p9626 : ¬ cbb_l519 W → cbb_l360 W → ¬ cbb_l126 W → cbb_l827 W → cbb_l345 W → cbb_l90 W → cbb_l755 W → ¬ cbb_l239 W → cbb_l525 W → False :=
  fun n519 n360 n126 n827 n345 n90 n755 n239 n525 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p9538 W H n519 opp n755 n126 n239 n90 n525
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4762 W H n519 opp n360 d759 n90 n239
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p4763 W H opp n519 n360 d759 n239
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p4758 W H opp d759 n360 n519 n239
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p4756 W H n519 opp d174 n360 d759 n239
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p4757 W H opp d759 d174 n360 n519 n239
  cbb_p8959 W H d115 d123 d118 n827 d116 n345 d117

theorem cbb_p9629 : cbb_l914 W → cbb_l916 W → cbb_l904 W → cbb_l905 W → ¬ cbb_l11 W → cbb_l832 W → cbb_l519 W → cbb_l520 W → cbb_l57 W → cbb_l902 W → ¬ cbb_l943 W → cbb_l531 W → False :=
  fun n914 n916 n904 n905 n11 n832 n519 n520 n57 n902 n943 n531 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp n11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp n11 d382 d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p9608 W H n914 opp n905 n916 n943 n832 d907 n902 d903 n57 n904
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p5019 W H opp d833
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5018 W H opp d833
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p5016 W H opp d833
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4901 W H opp d833
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p5507 W H opp d833
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5015 W H opp d833 d830
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p5017 W H opp d833 n832
  cbb_p39 W H d690 d691 d692 d693 d694 d695 n519 n520 n531 d528 d525 d696 d529 d530

theorem cbb_p9631 : ¬ cbb_l519 W → cbb_l360 W → cbb_l345 W → ¬ cbb_l239 W → cbb_l827 W → cbb_l90 W → cbb_l755 W → ¬ cbb_l126 W → cbb_l525 W → False :=
  fun n519 n360 n345 n239 n827 n90 n755 n126 n525 =>
  cbb_p9626 W H n519 n360 n126 n827 n345 n90 n755 n239 n525

theorem cbb_p9632 : cbb_l89 W → cbb_l746 W → ¬ cbb_l1083 W → ¬ cbb_l832 W → cbb_l504 W → cbb_l494 W → cbb_l619 W → cbb_l916 W → cbb_l489 W → cbb_l745 W → ¬ cbb_l943 W → cbb_l1145 W → False :=
  fun n89 n746 n1083 n832 n504 n494 n619 n916 n489 n745 n943 n1145 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p996 W H opp n832
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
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
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p415 W H opp n494
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p9613 W H n89 opp n943 n916
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp d1084 d290 d742
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H d175 opp d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H d175 opp d174
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p8541 W H opp n746 d380 d733 d731 d742 d741 d740 d734 d732
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H n89 opp d905
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 d90
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p9623 W H n89 opp d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 d90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4167 W H d240 d239 d360 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 d174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p963 W H d240 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9497 W H n89 opp d11
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9624 W H opp n746 n916 d721 d914 d11 n943 d57 n745
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9620 W H opp d85 n943 d11 n916 d914 d57 d721 n745
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p9594 W H opp d755 d111 d112 d360 d110 d90 d126 d239 d525
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8317 W H opp d905 d902 n916 d908 d903 d904 d907
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H d914 opp d908 d907 d905 d903 d902 d904
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9592 W H opp d774 d827 d381 d733 d742 d731 d90
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p4765 W H d102 opp d519
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 d90 d397
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9600 W H n89 opp d609 n832 d779 d397 d239 d776 d774 d827 d345
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 d742 d741
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p8504 W H opp n832 d56 d55 n943 d57 d1084
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 d90 d103
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8651 W H opp d490 d11 d492 d495 n489 d520 d491 n504 d497 d505 d506 n494 d174 d493 d519
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p8503 W H opp d313 n832 n943 d57 d55 d56
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 n489 d572 d364 d492 d526 d507 n504 d520 d491 d573 d571 d497 d174 d519
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp d748 d174 d772 d768
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8676 W H d773 d609 opp d779 d768 d776 d174 d748
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 d11 d573 n504 d507 d497 d493 d571 d491 d526 d572 n489 d492 d174 d520 d519
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4205 W H opp d259 d1084
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7055 W H opp d522 d511 d521 d519 d523 d526 d520 d505 d525 d512 d530
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9278 W H opp d522 d526 d511 n943 d519 d525 d520 d521 d512 d505
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 d520 d519 d526 d525 d505 d512 d530
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp d978 d902 d914 n916 d903 d905 d57 d904 d907
  have d312 : ¬ cbb_l312 W := fun opp => cbb_p9577 W H opp n745 d261 d57 d492 d978 n916 n943 d519 d613 d611 d520 n89 d522 d259 d260 d258 d497 d774 d90 d493 d103
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p8646 W H opp d493 n489 d611 d526 d491 d492 n504 d612 d507 d497 n619 d573 d174 d572 d571
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 n619 opp
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp d515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp d515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp d515
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 d55 d57 d62 d61 d56
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p9617 W H opp n89 d1115 d158 d519 d1117 d824 d276 n1145 d825 n832 n1083 d188 d520 d1076 d1075 d1074 d613 d611 d612 d1149 d515 d1150 d1144 d1146 d1151 d53 d372 d381 d731 d733 d742 n619 d1118 d90 d1085 d363 d512
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 d1115 d525 n1145 d613 d520 d1149 d1150 d611 d519 d1076 d1151 d612 d1117 d1146 d1075 d1074 d1144 d1114 d1116
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9534 W H opp d1118 d611 d519 d276 d581 d53 d814 d1117 d582 d363 d381 d372 d583 d1085 d512 d260 d731 d733 d742 d613 d11 d521 n619
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p9533 W H opp d1118 d11 d612 d611 d276 d1085 d519 d521 d581 d512 d381 d372 d583 d53 d363 d260 d731 d733 d742 d613 n619 n1145 d1146 d1151 d582 d1117 d1149 d1150 d1144
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp d1147 n1145 d613 d1146 d1148 d611 d1149 d612 d1150 d1151
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp d1147 d141 n1145 d515 d613 d612 d1148 d1149 d1151 d1150 d611 d1144 d1146 d142
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 d1115 d1116 d1064 d1066 d519 d520 d1117 d1118 opp d1120 d525 d1074 d1075 d1076
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 n832 d519 d1117
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 d1117 d1119 d133 d132 d1118 d142 d144 d158 d145 d141 d519 n1083 d143 d824 d276 d53 d583 d809 d814 d825
  have d1057 : ¬ cbb_l1057 W := fun opp => cbb_p8638 W H d312 opp d817 d420 d1046 d1118 d742 d1051 d1047 d1119 d1043 d1060 d382 d1117 d1048 d732 d519
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4801 W H opp d1057 d817 d1119
  cbb_p9324 W H d1057 d1119 d133 d132 d152 d142 d144 d158 d145 d141 d143 d1117 d819 d817 d1118 d467

theorem cbb_p9633 : cbb_l89 W → cbb_l746 W → ¬ cbb_l1083 W → ¬ cbb_l943 W → cbb_l504 W → ¬ cbb_l832 W → cbb_l916 W → cbb_l619 W → cbb_l489 W → cbb_l1145 W → cbb_l494 W → False :=
  fun n89 n746 n1083 n943 n504 n832 n916 n619 n489 n1145 n494 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9632 W H n89 n746 n1083 n832 n504 n494 n619 n916 n489 opp n943 n1145
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p996 W H opp n832
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp n832
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p9613 W H n89 opp n943 n916
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p415 W H opp n494
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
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
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H d745 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p819 W H opp d745
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p1544 W H opp d745
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5128 W H d745 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4423 W H opp d745
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1995 W H opp d745
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4424 W H opp d745 d174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp d1084 d290 d742
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H d175 opp d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H n89 opp d905
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 d90
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p9623 W H n89 opp d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 d90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p963 W H d240 opp
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4167 W H d240 d239 d360 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9497 W H n89 opp d11
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3516 W H opp d745 d11
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p1757 W H opp d745 d11
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p4579 W H opp d745 d11
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp d131 d11
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p9594 W H opp d755 d111 d112 d360 d110 d90 d126 d239 d525
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p2559 W H opp d854 d126
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3740 W H opp n89 d592
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp d966
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8317 W H opp d905 d902 n916 d908 d903 d904 d907
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H d914 opp d908 d907 d905 d903 d902 d904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p4765 W H d102 opp d519
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 d90 d103
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9556 W H opp d103 d733 d827 d774 d90 d742 d731
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9530 W H d940 d827 d745 opp d778 d779 d774 d776 d773
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9600 W H n89 opp d609 n832 d779 d397 d239 d776 d774 d827 d345
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p8655 W H opp d940 n916 d903 d914 d905 d904 d907 d908 d902
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 n619 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp d748 d174 d772 d768
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p8646 W H opp d493 n489 d611 d526 d491 d492 n504 d612 d507 d497 n619 d573 d174 d572 d571
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp d978 d902 d914 n916 d903 d905 d57 d904 d907
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7055 W H opp d522 d511 d521 d519 d523 d526 d520 d505 d525 d512 d530
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 d526 d511 n943 d519 d530 d523 d520 d521 d505 d512 d525
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 d520 d519 d526 d525 d505 d512 d530
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8651 W H opp d490 d11 d492 d495 n489 d520 d491 n504 d497 d505 d506 n494 d174 d493 d519
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d312 : ¬ cbb_l312 W := fun opp => cbb_p9540 W H opp d305 d188 d199 d515 d304 d1085 d244 d248
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp d515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 d55 d57 d62 d61 d56
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 d11 d573 n504 d507 d497 d493 d571 d491 d526 d572 n489 d492 d174 d520 d519
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p9547 W H d312 opp d147 d1046 n943 d1060 d519 d824 d825 n1145 n832 d1047 d57 d55 d1115 d1076 d1075 d1074 d613 d611 d1151 d612 n1083 d1043 d1149 d1150 d571 d526 d572 n504 n619 n89 d90 d505 d522 d512 d521 d188
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 d1115 d525 n1145 d613 d520 d1149 d1150 d611 d519 d1076 d1151 d612 d1117 d1146 d1075 d1074 d1144 d1114 d1116
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p5102 W H opp d1147 n619
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5101 W H opp d1147 d613
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p5100 W H opp d1147 d521 d11
  cbb_p8727 W H d1147 d1118 d382 d611 d581 d814 d582 d809 d276 d53 d583 d519 d1117 d380 d819 d818 d813 d381 d174 d372 d512 d1084 d1085 d363 d260 d731 d733 d742

theorem cbb_p9634 : cbb_l1083 W → cbb_l573 W → cbb_l489 W → cbb_l571 W → cbb_l1085 W → cbb_l381 W → cbb_l742 W → cbb_l493 W → cbb_l372 W → cbb_l504 W → cbb_l731 W → cbb_l491 W → cbb_l492 W → ¬ cbb_l285 W → cbb_l497 W → cbb_l733 W → cbb_l572 W → False :=
  fun n1083 n573 n489 n571 n1085 n381 n742 n493 n372 n504 n731 n491 n492 n285 n497 n733 n572 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp n285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp n285
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp n733 d174 d380 n381 n731 n742 d741 n372 d732 d734 d740
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6416 W H opp n493 d380 n489 n571 n572 n381 d507 n497 n504 n491 d526 n573 d174 n492 n372
  cbb_p68 W H n1083 d1084 n1085 d1087 d1088 d362 d380 n381 d382 n372 d1089 d1090

theorem cbb_p9635 : ¬ cbb_l381 W → cbb_l57 W → cbb_l721 W → cbb_l914 W → ¬ cbb_l11 W → ¬ cbb_l943 W → ¬ cbb_l85 W → cbb_l916 W → False :=
  fun n381 n57 n721 n914 n11 n943 n85 n916 =>
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9620 W H n381 n85 n943 n11 n916 n914 n57 n721 opp
  cbb_p3516 W H n381 d745 n11

theorem cbb_p9636 : cbb_l1083 W → cbb_l573 W → ¬ cbb_l533 W → ¬ cbb_l285 W → cbb_l733 W → cbb_l731 W → cbb_l742 W → cbb_l372 W → cbb_l504 W → cbb_l571 W → cbb_l1085 W → cbb_l491 W → cbb_l492 W → cbb_l381 W → cbb_l497 W → cbb_l493 W → cbb_l572 W → False :=
  fun n1083 n573 n533 n285 n733 n731 n742 n372 n504 n571 n1085 n491 n492 n381 n497 n493 n572 =>
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p983 W H opp n571 n533
  cbb_p9634 W H n1083 n573 d489 n571 n1085 n381 n742 n493 n372 n504 n731 n491 n492 n285 n497 n733 n572

theorem cbb_p9637 : cbb_l89 W → cbb_l1083 W → ¬ cbb_l943 W → cbb_l916 W → False :=
  fun n89 n1083 n943 n916 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p9613 W H n89 opp n943 n916
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H d175 opp d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H d175 opp d174
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H n89 opp d905
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 d90
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p9623 W H n89 opp d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 d90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 d174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4019 W H opp d103 d721
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p963 W H d240 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9497 W H n89 opp d11
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9635 W H opp d57 d721 d914 d11 n943 d85 n916
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p9590 W H opp d914 d902 n916 d907 d903 d905 d731 d57 n943 d904
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8317 W H opp d905 d902 n916 d908 d903 d904 d907
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H d914 opp d908 d907 d905 d903 d902 d904
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9556 W H opp d103 d733 d827 d774 d90 d742 d731
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 d90 d397
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 d90 d103
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p9631 W H opp d360 d345 d239 d827 d90 d755 d126 d525
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4167 W H d240 d239 d360 opp
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p4765 W H d102 opp d519
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8676 W H d773 d609 opp d779 d768 d776 d174 d748
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9629 W H d914 n916 d904 d905 d11 opp d519 d520 d57 d902 n943 d531
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9600 W H n89 opp d609 d832 d779 d397 d239 d776 d774 d827 d345
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p68 W H n1083 d1084 d1085 d1087 opp d362 d380 d381 d382 d372 d1089 d1090
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 d613 d748 d779 d90 d774 d239
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p5174 W H opp d1088 d85 d1087
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9595 W H n89 d86 opp d92 d90 d103
  have d571 : ¬ cbb_l571 W := fun opp => cbb_p9636 W H n1083 d573 d533 d285 d733 d731 d742 d372 d504 opp d1085 d491 d492 d381 d497 d493 d572
  have d620 : cbb_l620 W := Classical.byContradiction fun opp => cbb_p4063 W H d571 opp
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9621 W H d620 opp d611 n916 d57 n943 d914 d11 d721 d613 d609 d619 d239 d372
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p32 W H d609 d610 d611 opp d613 d614 d615 d619 d620
  cbb_p4579 W H d612 d745 d11

theorem cbb_p9639 : ¬ cbb_l492 W → cbb_l914 W → cbb_l531 W → cbb_l55 W → cbb_l57 W → cbb_l525 W → ¬ cbb_l943 W → cbb_l520 W → cbb_l519 W → cbb_l56 W → cbb_l730 W → cbb_l721 W → cbb_l726 W → False :=
  fun n492 n914 n531 n55 n57 n525 n943 n520 n519 n56 n730 n721 n726 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p828 W H n492 opp
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p4225 W H n492 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp d910 n943 n726 d724 n721 d723 d722 n730 d729
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9400 W H n914 n531 d910 n56 n519 n525 d199 n943 n520 n57 opp d911 n55
  cbb_p5250 W H d290 d832

theorem cbb_p9640 : cbb_l89 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l188 W → False :=
  fun n89 n916 n943 n188 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p9613 W H n89 opp n943 n916
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9637 W H n89 opp n943 n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H d175 opp d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H d175 opp d174
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp d1083 n188
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H n89 opp d905
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 d90
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p9623 W H n89 opp d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 d90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 d174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4019 W H opp d103 d721
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p963 W H d240 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9497 W H n89 opp d11
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9635 W H opp d57 d721 d914 d11 n943 d85 n916
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8286 W H opp d905 d902 d914 n916 d907 d908 d904 d903
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p9590 W H opp d914 d902 n916 d907 d903 d905 d731 d57 n943 d904
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H d914 opp d908 d907 d905 d903 d902 d904
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9556 W H opp d103 d733 d827 d774 d90 d742 d731
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 d90 d397
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 d90 d103
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p9631 W H opp d360 d345 d239 d827 d90 d755 d126 d525
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4167 W H d240 d239 d360 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p8655 W H opp d940 n916 d903 d914 d905 d904 d907 d908 d902
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p4765 W H d102 opp d519
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9629 W H d914 n916 d904 d905 d11 opp d519 d520 d57 d902 n943 d531
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p9639 W H opp d914 d531 d55 d57 d525 n943 d520 d519 d56 d730 d721 d726
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8676 W H d773 d609 opp d779 d768 d776 d174 d748
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 d742 d741
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp d832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp d832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp d832
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4255 W H opp d832
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4249 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp d832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp d832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp d832
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9600 W H n89 opp d609 d832 d779 d397 d239 d776 d774 d827 d345
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 d613 d748 d779 d90 d774 d239
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p8505 W H opp d1083 d493 n188 d520 d573 d526 d504 d491 d519 d174 d492 d497 d364 d572 d521 d505 d525 d507
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 d492 d526 d507 d504 d520 d491 d573 d571 d497 d174 d519
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p6453 W H opp d621 d526 d521 d519 d522 d520 d511 d523 d525 d512 d530 d505
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 d526 d511 n943 d519 d530 d523 d520 d521 d505 d512 d525
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 d520 d519 d526 d525 d505 d512 d530
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8651 W H opp d490 d11 d492 d495 d489 d520 d491 d504 d497 d505 d506 d494 d174 d493 d519
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p9622 W H d92 d90 opp d489 d494 d103 d493 d495 d497 d491 d504 d88 d490 d505 d619 d506 d492 d11
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp d515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp d515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp d515
  have d312 : ¬ cbb_l312 W := fun opp => cbb_p9540 W H opp d305 n188 d199 d515 d304 d1085 d244 d248
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 d832 d55 d57 d62 d61 d56
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 d11 d573 d504 d507 d497 d493 d571 d491 d526 d572 d489 d492 d174 d520 d519
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p9633 W H n89 opp d1083 n943 d504 d832 n916 d619 d489 d1145 d494
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p8592 W H opp d583 d56 d57 n943 d832 d55
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp d53
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p4580 W H d746 opp d372 d11
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9561 W H d746 d239 d613 opp d619 d611 d372 d11
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6419 W H opp d582 d275 d512 d581 d504 d273 d583 d611 d262 d526 d276 d612 d174 d584 d619
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p9533 W H opp d1118 d11 d612 d611 d276 d1085 d519 d521 d581 d512 d381 d372 d583 d53 d363 d260 d731 d733 d742 d613 d619 d1145 d1146 d1151 d582 d1117 d1149 d1150 d1144
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p6420 W H opp d1064 d1145 d613 d611 d520 d519 d1149 d1150 d1118 d1146 d525 d1117 d1074 d1075 d1076 d1144 d1115 d1151 d1114 d612 d1116 d174
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p9617 W H opp n89 d1115 d158 d519 d1117 d824 d276 d1145 d825 d832 d1083 n188 d520 d1076 d1075 d1074 d613 d611 d612 d1149 d515 d1150 d1144 d1146 d1151 d53 d372 d381 d731 d733 d742 d619 d1118 d90 d1085 d363 d512
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9553 W H opp d814 n188 d1083 d1118 d519 d520 d1117 d276 d611 d53 d505 d381 d290 d372 d1085 d731 d733 d742 d613 d11 d619
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp d1147 d1145 d613 d1146 d1148 d611 d1149 d612 d1150 d1151
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp d1147 d141 d1145 d515 d613 d612 d1148 d1149 d1151 d1150 d611 d1144 d1146 d142
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 d1115 d1116 d1064 d1066 d519 d520 d1117 d1118 opp d1120 d525 d1074 d1075 d1076
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 d832 d519 d1117
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 d1117 d1119 d133 d132 d1118 d142 d144 d158 d145 d141 d519 d1083 d143 d824 d276 d53 d583 d809 d814 d825
  have d1057 : ¬ cbb_l1057 W := fun opp => cbb_p8638 W H d312 opp d817 d420 d1046 d1118 d742 d1051 d1047 d1119 d1043 d1060 d382 d1117 d1048 d732 d519
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4801 W H opp d1057 d817 d1119
  cbb_p9324 W H d1057 d1119 d133 d132 d152 d142 d144 d158 d145 d141 d143 d1117 d819 d817 d1118 d467

theorem cbb_p9641 : cbb_l89 W → cbb_l916 W → ¬ cbb_l943 W → False :=
  fun n89 n916 n943 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p9640 W H n89 n916 n943 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p9613 W H n89 opp n943 n916
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8524 W H d188 opp n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H n89 opp d905
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 d90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9497 W H n89 opp d11
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6725 W H d914 d905 d904 d900 opp n916 d903 d902 d908 d93 d907 d901 d94
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p8822 W H d188 opp d902 d914 n916 d903 d905 d57 d904 d907
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1628 W H opp d748 d899
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1556 W H opp d978 d174
  cbb_p6604 W H d978 d778 d768 d748 d772

theorem cbb_p9642 : cbb_l89 W → cbb_l916 W → False :=
  fun n89 n916 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9641 W H n89 n916 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8473 W H d943 opp n916
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8797 W H n89 opp d943 d174 d723
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H n89 opp d905
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 d90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9497 W H n89 opp d11
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H d914 opp d908 d907 d905 d903 d902 d904
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9150 W H opp d943 d57 d721 d723 d914
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H d943 d908 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p9508 W H d944 d943 d55 opp d914 d57
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  cbb_p8983 W H d188 d908 d910 d911

theorem cbb_p9643 : cbb_l943 W → ¬ cbb_l916 W → cbb_l188 W → cbb_l914 W → False :=
  fun n943 n916 n188 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp n916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 n916 d772
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9150 W H opp n943 d57 d721 d723 n914
  cbb_p9508 W H d944 n943 d55 n188 n914 d57

end A9C2cb
