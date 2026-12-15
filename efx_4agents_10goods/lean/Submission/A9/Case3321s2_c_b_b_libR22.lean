import Submission.A9.Case3321s2_c_b_b_libR21

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7527 : ¬ cbb_l44 W → cbb_l911 W → cbb_l904 W → ¬ cbb_l89 W → ¬ cbb_l905 W → False :=
  fun n44 n911 n904 n89 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7403 W H n44 n911 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7516 W H n44 n911 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp n905 n904
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp d910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp d910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp d910
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp d978
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H n905 opp d902
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 opp d164
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7517 W H n905 opp d910 d94 n904 d93 d133 d132
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2530 W H d163 opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2966 W H d163 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3000 W H d163 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3985 W H d163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H d163 n905 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp d90 d131
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 d131 opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2514 W H opp d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p2918 W H opp d90 d854
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2239 W H opp d90 d854
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H d903 opp d910 d93 d131 d94 d132 d133
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p549 W H opp d129 d130
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7523 W H opp d777 d174 d90 d776 d796 d795 d773
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 d130
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7351 W H opp n911 n89 d174 d684 d726
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p7526 W H d163 d139 d1002 opp d943 n89 d188 d380 d609 d130 d910 d978 d916 d133 d788 n905 d363 d132 d684 d15
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7042 W H d903 d130 d611 d795 opp d174 d788 d792 d772
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p7521 W H d903 d130 d611 opp d748 d773 d776 d174
  cbb_p252 W H d787 d768

theorem cbb_p7528 : ¬ cbb_l163 W → cbb_l89 W → ¬ cbb_l130 W → cbb_l81 W → cbb_l94 W → ¬ cbb_l905 W → cbb_l844 W → cbb_l83 W → cbb_l93 W → cbb_l82 W → False :=
  fun n163 n89 n130 n81 n94 n905 n844 n83 n93 n82 =>
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3985 W H n163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H n163 n905 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp n89 n130
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p450 W H d903 n89 n130 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3018 W H d103 opp d854
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7444 W H n89 d902 n130 opp d90 n83 n81 n93 n94 n82
  cbb_p4470 W H d92 d90 n844

theorem cbb_p7529 : ¬ cbb_l905 W → cbb_l89 W → ¬ cbb_l910 W → ¬ cbb_l130 W → cbb_l93 W → cbb_l152 W → cbb_l133 W → cbb_l844 W → cbb_l132 W → cbb_l94 W → False :=
  fun n905 n89 n910 n130 n93 n152 n133 n844 n132 n94 =>
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp n89 n130
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7528 W H opp n89 n130 d81 n94 n905 n844 d83 n93 d82
  have d164 : ¬ cbb_l164 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 n152 n132 n133 d158 d163 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p539 W H d164 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p4470 W H opp d90 n844
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p556 W H n905 d90 opp
  cbb_p6589 W H n89 d902 n910 d90 d103 d92 n93 n94

theorem cbb_p7530 : ¬ cbb_l1070 W → cbb_l222 W → cbb_l380 W → cbb_l493 W → cbb_l495 W → cbb_l497 W → cbb_l490 W → cbb_l494 W → cbb_l492 W → cbb_l491 W → cbb_l505 W → cbb_l506 W → cbb_l504 W → cbb_l489 W → ¬ cbb_l174 W → cbb_l721 W → cbb_l730 W → cbb_l726 W → False :=
  fun n1070 n222 n380 n493 n495 n497 n490 n494 n492 n491 n505 n506 n504 n489 n174 n721 n730 n726 =>
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5024 W H opp n1070 n726
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p399 W H opp n1070
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p427 W H opp n1070 n730
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p4808 W H opp n1070 n721
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 n174
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p4828 W H opp n222 n380 d500
  cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 d501 d503 n504 n505 n506 d510

theorem cbb_p7531 : cbb_l147 W → cbb_l86 W → cbb_l824 W → ¬ cbb_l910 W → cbb_l494 W → ¬ cbb_l174 W → cbb_l148 W → cbb_l132 W → cbb_l133 W → cbb_l1002 W → cbb_l721 W → cbb_l222 W → cbb_l809 W → cbb_l613 W → cbb_l276 W → cbb_l730 W → cbb_l825 W → cbb_l1071 W → cbb_l726 W → cbb_l1074 W → cbb_l1075 W → cbb_l1076 W → cbb_l1070 W → cbb_l372 W → cbb_l491 W → cbb_l619 W → cbb_l612 W → cbb_l1149 W → cbb_l611 W → cbb_l1150 W → cbb_l1151 W → cbb_l504 W → cbb_l583 W → cbb_l505 W → cbb_l380 W → cbb_l1146 W → cbb_l493 W → ¬ cbb_l1083 W → ¬ cbb_l620 W → False :=
  fun n147 n86 n824 n910 n494 n174 n148 n132 n133 n1002 n721 n222 n809 n613 n276 n730 n825 n1071 n726 n1074 n1075 n1076 n1070 n372 n491 n619 n612 n1149 n611 n1150 n1151 n504 n583 n505 n380 n1146 n493 n1083 n620 =>
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d1072 : ¬ cbb_l1072 W := fun opp => cbb_p7054 W H n86 n222 opp n1074 n726 n1002 n730 n1070 n1075 n1076 d53 n809 n276 n825 n824 n613 n372 n494 n611 n619 n612 n1149 d495 n1150 n1151 n583 n1146 n504 n721 n491 d497 d492 n505 d506 n174 n380 n1071 n493 n1083 n620
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p7057 W H opp d1072 d141 n133 n132 d158 n1070 d145 d142 n174 d144 d143 n1071 n721
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p5028 W H opp d1072 n730
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4878 W H opp d1072 n721
  have d819 : ¬ cbb_l819 W := fun opp => cbb_p7035 W H n147 d1072 n910 d813 n132 n133 n148 n174 n721 n276 n583 d803 n809 n825 d804 opp d816 n824
  cbb_p5033 W H d819 d1072 d818 n613

theorem cbb_p7532 : ¬ cbb_l1071 W → cbb_l581 W → cbb_l262 W → cbb_l512 W → cbb_l721 W → cbb_l504 W → cbb_l526 W → cbb_l583 W → cbb_l273 W → cbb_l582 W → cbb_l275 W → cbb_l276 W → cbb_l726 W → cbb_l584 W → ¬ cbb_l174 W → cbb_l730 W → False :=
  fun n1071 n581 n262 n512 n721 n504 n526 n583 n273 n582 n275 n276 n726 n584 n174 n730 =>
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p381 W H opp n1071
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p423 W H opp n1071 n730
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5025 W H n1071 opp n726
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p4809 W H opp n1071 n721
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4810 W H opp n1071
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4825 W H opp n1071 n174
  cbb_p30 W H n581 n512 n276 n275 n582 n583 n584 n262 d574 d577 d576 d575 d579 n504 n526 n273 d580

theorem cbb_p7533 : cbb_l147 W → cbb_l86 W → cbb_l222 W → cbb_l494 W → cbb_l505 W → cbb_l1002 W → cbb_l148 W → cbb_l380 W → ¬ cbb_l174 W → cbb_l721 W → cbb_l730 W → cbb_l726 W → cbb_l132 W → ¬ cbb_l910 W → cbb_l133 W → cbb_l504 W → cbb_l276 W → cbb_l583 W → cbb_l809 W → cbb_l825 W → cbb_l824 W → cbb_l613 W → cbb_l493 W → cbb_l489 W → cbb_l491 W → cbb_l1074 W → cbb_l1075 W → cbb_l1076 W → cbb_l372 W → cbb_l619 W → cbb_l612 W → cbb_l1149 W → cbb_l611 W → cbb_l1150 W → cbb_l1151 W → cbb_l1071 W → cbb_l1146 W → ¬ cbb_l1083 W → ¬ cbb_l620 W → False :=
  fun n147 n86 n222 n494 n505 n1002 n148 n380 n174 n721 n730 n726 n132 n910 n133 n504 n276 n583 n809 n825 n824 n613 n493 n489 n491 n1074 n1075 n1076 n372 n619 n612 n1149 n611 n1150 n1151 n1071 n1146 n1083 n620 =>
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d1070 : ¬ cbb_l1070 W := fun opp => cbb_p7531 W H n147 n86 n824 n910 n494 n174 n148 n132 n133 n1002 n721 n222 n809 n613 n276 n730 n825 n1071 n726 n1074 n1075 n1076 opp n372 n491 n619 n612 n1149 n611 n1150 n1151 n504 n583 n505 n380 n1146 n493 n1083 n620
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  cbb_p7530 W H d1070 n222 n380 n493 d495 d497 d490 n494 d492 n491 n505 d506 n504 n489 n174 n721 n730 n726

theorem cbb_p7534 : cbb_l744 W → ¬ cbb_l521 W → cbb_l733 W → ¬ cbb_l174 W → cbb_l732 W → cbb_l742 W → cbb_l525 W → cbb_l731 W → cbb_l740 W → cbb_l741 W → cbb_l734 W → cbb_l519 W → False :=
  fun n744 n521 n733 n174 n732 n742 n525 n731 n740 n741 n734 n519 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H n521 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4321 W H opp n521 n519
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5023 W H opp n521 n525
  cbb_p6491 W H n744 d745 n732 n731 n174 n733 d735 d746 d738 n740 n741 n742 n734

theorem cbb_p7535 : ¬ cbb_l1088 W → cbb_l979 W → ¬ cbb_l188 W → cbb_l380 W → cbb_l572 W → cbb_l491 W → cbb_l497 W → cbb_l916 W → ¬ cbb_l620 W → cbb_l507 W → cbb_l493 W → cbb_l504 W → cbb_l978 W → cbb_l573 W → cbb_l492 W → cbb_l526 W → ¬ cbb_l174 W → cbb_l372 W → cbb_l381 W → False :=
  fun n1088 n979 n188 n380 n572 n491 n497 n916 n620 n507 n493 n504 n978 n573 n492 n526 n174 n372 n381 =>
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d489 : ¬ cbb_l489 W := fun opp => cbb_p6416 W H n1088 n493 n380 opp d571 n572 n381 n507 n497 n504 n491 n526 n573 n174 n492 n372
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p325 W H d489 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p4106 W H d489 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7081 W H d489 n188 n979 n916 opp n978
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  cbb_p6295 W H d57 d397 d345

theorem cbb_p7536 : cbb_l147 W → cbb_l86 W → cbb_l222 W → cbb_l613 W → ¬ cbb_l174 W → cbb_l520 W → cbb_l1071 W → cbb_l148 W → cbb_l525 W → cbb_l380 W → cbb_l519 W → cbb_l721 W → cbb_l730 W → cbb_l726 W → cbb_l132 W → ¬ cbb_l910 W → cbb_l133 W → cbb_l491 W → cbb_l276 W → cbb_l504 W → cbb_l521 W → cbb_l493 W → cbb_l1002 W → cbb_l1074 W → cbb_l1075 W → cbb_l372 W → cbb_l619 W → cbb_l612 W → cbb_l1149 W → cbb_l611 W → cbb_l1150 W → cbb_l572 W → ¬ cbb_l620 W → cbb_l382 W → cbb_l381 W → cbb_l1084 W → cbb_l1085 W → cbb_l1087 W → ¬ cbb_l285 W → cbb_l978 W → cbb_l979 W → cbb_l916 W → ¬ cbb_l188 W → False :=
  fun n147 n86 n222 n613 n174 n520 n1071 n148 n525 n380 n519 n721 n730 n726 n132 n910 n133 n491 n276 n504 n521 n493 n1002 n1074 n1075 n372 n619 n612 n1149 n611 n1150 n572 n620 n382 n381 n1084 n1085 n1087 n285 n978 n979 n916 n188 =>
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp n620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 n1084
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 n1085
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p7535 W H opp n979 n188 n380 n572 n491 d497 n916 n620 d507 n493 n504 n978 d573 d492 d526 n174 n372 n381
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 n1087 n285 n382 n1084 n380 n381 n372 d362
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp d1083 n1002
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p5038 W H opp d1083 n1002
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4875 W H opp d1061
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6486 W H opp d582 n611 d512 n612 n504 n276 d275 d581 d526 d583 n174 d53 n619
  have d494 : ¬ cbb_l494 W := fun opp => cbb_p7533 W H n147 n86 n222 opp d505 n1002 n148 n380 n174 n721 n730 n726 n132 n910 n133 n504 n276 d583 d809 d825 d824 n613 n493 d489 n491 n1074 n1075 d1076 n372 n619 n612 n1149 n611 n1150 d1151 n1071 d1146 d1083 n620
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p7409 W H d494 opp d511 n521 n491 n519 n520 d526 d505 n525 d512 d530 d523
  have d1118 : ¬ cbb_l1118 W := fun opp => cbb_p4663 W H d522 opp
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5036 W H opp d522 d364
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p4643 W H opp d1118
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p4667 W H opp d1118
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p4740 W H opp d1118 n519
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4767 W H opp d1118 n520
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4768 W H opp d1118 n174
  cbb_p29 W H d489 d571 n491 d492 n493 n572 d573 d497 d574 d575 d576 d577 d579 n504 d526 d507 d580

theorem cbb_p7537 : ¬ cbb_l493 W → cbb_l583 W → cbb_l295 W → ¬ cbb_l620 W → ¬ cbb_l174 W → cbb_l249 W → cbb_l519 W → cbb_l364 W → cbb_l520 W → cbb_l864 W → cbb_l525 W → cbb_l526 W → cbb_l504 W → cbb_l730 W → cbb_l721 W → ¬ cbb_l943 W → cbb_l726 W → cbb_l723 W → cbb_l521 W → cbb_l505 W → ¬ cbb_l910 W → False :=
  fun n493 n583 n295 n620 n174 n249 n519 n364 n520 n864 n525 n526 n504 n730 n721 n943 n726 n723 n521 n505 n910 =>
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p336 W H n493 opp
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7423 W H n493 n910 n943 n174 n249 n721 opp n730 n295 n723 n726 n864
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp n620
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp n910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4852 W H opp d515 n943
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4137 W H opp d787 n620
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4164 W H opp d787 n620
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p24 W H d511 d512 d513 d515 n519 n520 n521 opp d523 n525 n505 n526 d530
  have d1118 : ¬ cbb_l1118 W := fun opp => cbb_p4663 W H d522 opp
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5036 W H opp d522 n364
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p4643 W H opp d1118
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p4667 W H opp d1118
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p4740 W H opp d1118 n519
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4767 W H opp d1118 n520
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4768 W H opp d1118 n174
  cbb_p30 W H d581 d512 d276 d275 d582 n583 d584 d262 d574 d577 d576 d575 d579 n504 n526 d273 d580

theorem cbb_p7538 : ¬ cbb_l905 W → cbb_l89 W → ¬ cbb_l910 W → cbb_l609 W → ¬ cbb_l188 W → cbb_l90 W → cbb_l1002 W → ¬ cbb_l943 W → cbb_l132 W → cbb_l916 W → cbb_l978 W → ¬ cbb_l174 W → cbb_l133 W → cbb_l380 W → ¬ cbb_l684 W → cbb_l363 W → cbb_l15 W → ¬ cbb_l130 W → cbb_l611 W → cbb_l723 W → cbb_l93 W → cbb_l94 W → False :=
  fun n905 n89 n910 n609 n188 n90 n1002 n943 n132 n916 n978 n174 n133 n380 n684 n363 n15 n130 n611 n723 n93 n94 =>
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p556 W H n905 n90 opp
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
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
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4383 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2801 W H n905 n15 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3604 W H n905 n15 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp n89 n130
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p6589 W H n89 d902 n910 n90 d103 opp n93 n94
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p541 W H opp n130 d175
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp d175 n380
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H d92 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp d92 n130
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p4293 W H opp d979
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3969 W H d139 opp d381
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p4625 W H opp d139 d612
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7481 W H opp n1002 d381 d139 n174 d12 d11 n15
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp d123
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 d726 d730 d724 d729
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 d381 d382 n363 d368 d369 d372 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7038 W H opp d1008 n174 n1002 d1010
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p5339 W H d92 opp d525
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 n380 d381 n363 d360 d362 d258 d276 d259 d260 d372
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H n684 d1087 n174 opp n1002 d372 d612 n609
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp d519
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7534 W H d744 opp d733 n174 d732 d742 d525 d731 d740 d741 d734 d519
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 d612 d613 d614 d615 d619 opp
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7537 W H opp d583 d295 d620 n174 d249 d519 d364 d520 d864 d525 d526 d504 d730 d721 n943 d726 n723 d521 d505 n910
  have d1071 : ¬ cbb_l1071 W := fun opp => cbb_p7536 W H d147 d86 d222 d613 n174 d520 opp d148 d525 n380 d519 d721 d730 d726 n132 n910 n133 d491 d276 d504 d521 d493 n1002 d1074 d1075 d372 d619 d612 d1149 n611 d1150 d572 d620 d382 d381 d1084 d1085 d1087 d285 n978 d979 n916 n188
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p7535 W H opp d979 n188 n380 d572 d491 d497 n916 d620 d507 d493 d504 n978 d573 d492 d526 n174 d372 d381
  have d581 : ¬ cbb_l581 W := fun opp => cbb_p7532 W H d1071 opp d262 d512 d721 d504 d526 d583 d273 d582 d275 d276 d726 d584 n174 d730
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 n380 d381 d372 d362
  cbb_p5038 W H d581 d1083 n1002

theorem cbb_p7539 : ¬ cbb_l905 W → cbb_l152 W → cbb_l380 W → ¬ cbb_l188 W → cbb_l131 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l89 W → cbb_l916 W → cbb_l1002 W → cbb_l132 W → ¬ cbb_l910 W → ¬ cbb_l130 W → cbb_l93 W → cbb_l94 W → cbb_l133 W → False :=
  fun n905 n152 n380 n188 n131 n978 n943 n89 n916 n1002 n132 n910 n130 n93 n94 n133 =>
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp n89 n130
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7529 W H n905 n89 n910 n130 n93 n152 n133 opp n132 n94
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 n131 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp n131 n130
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp n131 d381
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4573 W H d844 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5818 W H opp d844 d175
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4003 W H opp n130 d844
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p549 W H opp d129 n130
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7538 W H n905 n89 n910 d609 n188 opp n1002 n943 n132 n916 n978 d174 n133 n380 d684 d363 d15 n130 d611 d723 n93 n94
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p537 W H opp d103 d90
  cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 n152 n132 n133 d158 d163 d164

theorem cbb_p7540 : cbb_l89 W → ¬ cbb_l905 W → ¬ cbb_l910 W → cbb_l131 W → cbb_l130 W → cbb_l916 W → cbb_l93 W → cbb_l132 W → cbb_l94 W → cbb_l133 W → cbb_l152 W → False :=
  fun n89 n905 n910 n131 n130 n916 n93 n132 n94 n133 n152 =>
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7443 W H opp n130 n910 n93 n131 n94 n132 n133
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 n131 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H n905 n131 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p555 W H opp n905 d903
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3683 W H n905 d15 opp
  have d164 : ¬ cbb_l164 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 n152 n132 n133 d158 d163 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p539 W H d164 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p556 W H n905 d90 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 d175
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7460 W H opp n89 n132 d90 n916 d902 n905 d83 d81 d88 d82 n93 n94 n133
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5762 W H opp d92 d902
  cbb_p7384 W H d126 d139 n910 n133 n131 n130 d129 d128 n132 d127

theorem cbb_p7541 : ¬ cbb_l44 W → cbb_l911 W → cbb_l904 W → ¬ cbb_l905 W → False :=
  fun n44 n911 n904 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp n905
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7527 W H n44 n911 n904 opp n905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp n905 n904
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7403 W H n44 n911 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7516 W H n44 n911 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp d978
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7517 W H n905 opp d910 d94 n904 d93 d133 d132
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7540 W H d89 n905 d910 d131 opp d916 d93 d132 d94 d133 d152
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7529 W H n905 d89 d910 d130 d93 d152 d133 opp d132 d94
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p541 W H opp d130 d175
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p2090 W H opp d844
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5818 W H opp d844 d175
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7539 W H n905 d152 d380 d188 d131 d978 opp d89 d916 d1002 d132 d910 d130 d93 d94 d133
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p549 W H opp d129 d130
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp d943
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3920 W H d943 opp d910
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3177 W H opp d908 n911
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H d944 d943 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p36 W H opp d656 d657 d658 d659 d660 d661 d662
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7277 W H d943 d768 d397 d174 d295 d864 opp d748 d56 d944
  cbb_p6295 W H d57 d397 d345

theorem cbb_p7542 : ¬ cbb_l44 W → cbb_l911 W → ¬ cbb_l174 W → cbb_l943 W → False :=
  fun n44 n911 n174 n943 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 n174 d772 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7403 W H n44 n911 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7516 W H n44 n911 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp d978 d772 d296 d916
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3920 W H n943 opp d910
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp d978
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3177 W H opp d908 n911
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6779 W H n943 opp d910 d944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H d944 n943 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p36 W H opp d656 d657 d658 d659 d660 d661 d662
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6152 W H d940 opp d1002
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp d910 d900 d899 d901 d533
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7277 W H n943 d768 d397 n174 d295 d864 opp d748 d56 d944
  cbb_p6295 W H d57 d397 d345

theorem cbb_p7543 : ¬ cbb_l44 W → ¬ cbb_l899 W → cbb_l56 W → cbb_l978 W → cbb_l57 W → False :=
  fun n44 n899 n56 n978 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp n899
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p2227 W H opp n899
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1405 W H opp n44 n899
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1404 W H opp n44 n899
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp n44
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p2382 W H n44 opp d827
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 n56 d772 d788 d787
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  cbb_p60 W H d974 d975 d976 d977 n978 d979 n57 d916

theorem cbb_p7544 : cbb_l89 W → cbb_l901 W → cbb_l899 W → cbb_l904 W → cbb_l93 W → cbb_l94 W → cbb_l907 W → ¬ cbb_l910 W → cbb_l905 W → cbb_l902 W → cbb_l900 W → cbb_l132 W → cbb_l133 W → cbb_l131 W → False :=
  fun n89 n901 n899 n904 n93 n94 n907 n910 n905 n902 n900 n132 n133 n131 =>
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7502 W H opp n89 n910 n902 n93 n132 n133 n131 n94
  cbb_p6399 W H n910 n901 n904 n94 n905 n899 n902 n900 n907 d903 n93

theorem cbb_p7545 : cbb_l103 W → ¬ cbb_l910 W → cbb_l844 W → cbb_l905 W → ¬ cbb_l902 W → cbb_l89 W → cbb_l94 W → cbb_l93 W → False :=
  fun n103 n910 n844 n905 n902 n89 n94 n93 =>
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H n902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H n902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H n902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H n902 n905 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p2 W H d81 d82 d83 d85 d86 d87 d88 n89 d90 opp n93 n94 n103
  cbb_p4470 W H d92 d90 n844

theorem cbb_p7546 : cbb_l89 W → cbb_l844 W → cbb_l899 W → ¬ cbb_l130 W → cbb_l904 W → cbb_l905 W → cbb_l900 W → ¬ cbb_l910 W → cbb_l94 W → cbb_l93 W → cbb_l901 W → False :=
  fun n89 n844 n899 n130 n904 n905 n900 n910 n94 n93 n901 =>
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp n89 n130
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5913 W H opp n844 n905
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7545 W H d103 n910 n844 n905 opp n89 n94 n93
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6399 W H n910 n901 n904 n94 n905 n899 d902 n900 d907 opp n93
  cbb_p450 W H d903 n89 n130 d902

theorem cbb_p7547 : cbb_l147 W → cbb_l149 W → ¬ cbb_l174 W → cbb_l164 W → cbb_l152 W → cbb_l163 W → ¬ cbb_l910 W → cbb_l132 W → cbb_l148 W → cbb_l133 W → False :=
  fun n147 n149 n174 n164 n152 n163 n910 n132 n148 n133 =>
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp n152 n174
  cbb_p6727 W H n147 n149 n164 n133 n163 d150 n910 n132 n152 n148

theorem cbb_p7548 : ¬ cbb_l903 W → cbb_l979 W → ¬ cbb_l188 W → cbb_l1002 W → cbb_l133 W → ¬ cbb_l943 W → ¬ cbb_l174 W → cbb_l572 W → cbb_l132 W → cbb_l489 W → ¬ cbb_l89 W → cbb_l382 W → cbb_l380 W → cbb_l521 W → cbb_l525 W → ¬ cbb_l130 W → cbb_l1085 W → cbb_l787 W → cbb_l916 W → cbb_l978 W → cbb_l609 W → ¬ cbb_l285 W → cbb_l788 W → cbb_l504 W → cbb_l295 W → cbb_l864 W → cbb_l723 W → cbb_l249 W → ¬ cbb_l910 W → False :=
  fun n903 n979 n188 n1002 n133 n943 n174 n572 n132 n489 n89 n382 n380 n521 n525 n130 n1085 n787 n916 n978 n609 n285 n788 n504 n295 n864 n723 n249 n910 =>
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H n903 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H n903 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p764 W H n903 opp
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H n903 n130 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7426 W H n903 n787 opp n130 n788 n174 n89 n609
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 d726 d730 d724 d729
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 d612 d613 d614 d615 d619 opp
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 n943 n174 n249 d721 n787 d730 n295 n723 d726 n864
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 n1085
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 d1084
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 n1002
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp d497 n89 n504 d611 d491 d492 d612 d526 n572 d573 d507 d493 n174 n489 d571
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p7535 W H opp n979 n188 n380 n572 d491 d497 n916 d620 d507 d493 n504 n978 d573 d492 d526 n174 d372 d381
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p7518 W H d143 d492 n89 n1002 d512 d611 d613 n489 n174 d493 d730 d1062 n572 d53 d684 d1075 d141 d612 d1150 d726 n1085 d1074 d506 d1149 n132 d158 opp d145 d142 d144 n943 n521 n504 d520 d523 n525 d530 d495 n382 d381 d1084 n133 n380 d1087 n285 d571 d507 d573 d497
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp n489 n89 d493 d526 n572 d507 d492 d726 d491 n504 d730 d573 d571 n174 d497
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 d1087 n285 n382 d1084 n380 d381 d372 d362
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p5026 W H opp d522 n521 d1071
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp d1083 n1002
  cbb_p7422 W H d143 d222 n380 n89 d611 d583 n943 d1061 d492 d1075 d506 n174 d684 d505 d612 n504 d721 d491 d726 d497 d730 d1076 d803 d804 d1074 d1063 n489 d1062 d809 d825 d495 d824 d613 d1071 d1146 d490 d1149 d1150 d1151 d53 n133 n132 d158 d141 d145 d142 d144 d1070

theorem cbb_p7549 : cbb_l143 W → cbb_l1074 W → ¬ cbb_l89 W → cbb_l1002 W → ¬ cbb_l53 W → cbb_l611 W → cbb_l613 W → cbb_l492 W → cbb_l803 W → cbb_l1061 W → cbb_l490 W → ¬ cbb_l174 W → cbb_l572 W → ¬ cbb_l943 W → cbb_l612 W → cbb_l489 W → cbb_l497 W → cbb_l504 W → cbb_l133 W → cbb_l1063 W → cbb_l730 W → cbb_l726 W → ¬ cbb_l684 W → cbb_l1085 W → cbb_l1075 W → cbb_l1149 W → cbb_l1150 W → cbb_l521 W → cbb_l804 W → cbb_l493 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l512 W → cbb_l520 W → cbb_l525 W → cbb_l1062 W → cbb_l382 W → cbb_l381 W → cbb_l1084 W → cbb_l495 W → cbb_l380 W → cbb_l1087 W → ¬ cbb_l285 W → cbb_l571 W → cbb_l507 W → cbb_l573 W → cbb_l506 W → False :=
  fun n143 n1074 n89 n1002 n53 n611 n613 n492 n803 n1061 n490 n174 n572 n943 n612 n489 n497 n504 n133 n1063 n730 n726 n684 n1085 n1075 n1149 n1150 n521 n804 n493 n132 n158 n141 n145 n142 n144 n512 n520 n525 n1062 n382 n381 n1084 n495 n380 n1087 n285 n571 n507 n573 n506 =>
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p7518 W H n143 n492 n89 n1002 n512 n611 n613 n489 n174 n493 n730 n1062 n572 n53 n684 n1075 n141 n612 n1150 n726 n1085 n1074 n506 n1149 n132 n158 opp n145 n142 n144 n943 n521 n504 n520 d523 n525 d530 n495 n382 n381 n1084 n133 n380 n1087 n285 n571 n507 n573 n497
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 n1084
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp n489 n89 n493 d526 n572 n507 n492 n726 d491 n504 n730 n573 n571 n174 n497
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p5026 W H opp d522 n521 d1071
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp n497 n89 n504 n611 d491 n492 n612 d526 n572 n573 n507 n493 n174 n489 n571
  cbb_p7439 W H n143 n684 n89 n493 n943 n495 n490 n1061 n492 n611 n506 d809 n174 n612 n1062 d1070 n497 d825 d491 d824 n504 n803 d1071 d505 d721 n1063 d1146 n804 n730 n726 d1076 n1074 n613 n1075 n1149 n1150 d1151 n489 d583 n53 n132 n158 n141 n145 n142 n144 n133

theorem cbb_p7550 : ¬ cbb_l903 W → cbb_l748 W → ¬ cbb_l611 W → ¬ cbb_l130 W → cbb_l773 W → cbb_l768 W → cbb_l609 W → ¬ cbb_l174 W → False :=
  fun n903 n748 n611 n130 n773 n768 n609 n174 =>
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2223 W H opp n611 n609
  cbb_p7521 W H n903 n130 n611 n768 n748 n773 d776 n174

theorem cbb_p7551 : ¬ cbb_l188 W → cbb_l844 W → ¬ cbb_l174 W → cbb_l380 W → cbb_l904 W → ¬ cbb_l943 W → cbb_l489 W → cbb_l132 W → cbb_l1002 W → cbb_l899 W → cbb_l916 W → cbb_l905 W → cbb_l295 W → cbb_l864 W → cbb_l249 W → ¬ cbb_l910 W → cbb_l978 W → cbb_l788 W → cbb_l979 W → ¬ cbb_l130 W → cbb_l748 W → cbb_l901 W → cbb_l94 W → cbb_l900 W → cbb_l93 W → cbb_l133 W → False :=
  fun n188 n844 n174 n380 n904 n943 n489 n132 n1002 n899 n916 n905 n295 n864 n249 n910 n978 n788 n979 n130 n748 n901 n94 n900 n93 n133 =>
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7546 W H opp n844 n899 n130 n904 n905 n900 n910 n94 n93 n901
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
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
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 d89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5913 W H opp n844 n905
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp n844
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6738 W H d914 opp n916 n904 n94 n901 n899 n905 d907 n900 n93 d902
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H d81 d83 n900 d902 n904 n905 n94 n901 opp n899 d82 n93
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p7378 W H n910 n900 d89 n94 n904 opp d907 n905 n901 n93 n899
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 n130
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1417 W H d126 opp
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H d903 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H d903 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p764 W H d903 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p777 W H d903 opp d363
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H d903 n130 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H d903 opp d902
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 n380 d89 d381 d363 n174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1861 W H opp d187 d902
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7436 W H opp d738 n174 d520 d89 d734 d733 d742 d731 d732 d740 d741
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 d89 n174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7481 W H opp n1002 d381 d139 n174 d12 d11 d15
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 d381 d382 d363 d368 d369 d372 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 n380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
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
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7548 W H d903 n979 n188 n1002 n133 n943 n174 d572 n132 n489 d89 d382 n380 d521 d525 n130 d1085 opp n916 n978 d609 d285 n788 d504 n295 n864 d723 n249 n910
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H d787 opp
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4135 W H d787 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7550 W H d903 n748 opp n130 d773 d768 d609 n174
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 n1002
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7537 W H opp d583 n295 d620 n174 n249 d519 d364 d520 n864 d525 d526 d504 d730 d721 n943 d726 d723 d521 d505 n910
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp n489 d89 d493 d526 d572 d507 d492 d726 d491 d504 d730 d573 d571 n174 d497
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6416 W H opp d493 n380 n489 d571 d572 d381 d507 d497 d504 d491 d526 d573 n174 d492 d372
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p7518 W H d143 d492 d89 n1002 d512 d611 d613 n489 n174 d493 d730 d1062 d572 d53 d684 d1075 d141 d612 d1150 d726 d1085 d1074 d506 d1149 n132 d158 opp d145 d142 d144 n943 d521 d504 d520 d523 d525 d530 d495 d382 d381 d1084 n133 n380 d1087 d285 d571 d507 d573 d497
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp d497 d89 d504 d611 d491 d492 d612 d526 d572 d573 d507 d493 n174 n489 d571
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 n380 d381 d372 d362
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p5026 W H opp d522 d521 d1071
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  cbb_p7422 W H d143 d222 n380 d89 d611 d583 n943 d1061 d492 d1075 d506 n174 d684 d505 d612 d504 d721 d491 d726 d497 d730 d1076 d803 d804 d1074 d1063 n489 d1062 d809 d825 d495 d824 d613 d1071 d1146 d490 d1149 d1150 d1151 d53 n133 n132 d158 d141 d145 d142 d144 d1070

theorem cbb_p7552 : ¬ cbb_l903 W → cbb_l130 W → ¬ cbb_l910 W → cbb_l905 W → cbb_l94 W → cbb_l132 W → cbb_l133 W → cbb_l93 W → False :=
  fun n903 n130 n910 n905 n94 n132 n133 n93 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p898 W H n903 opp n905
  cbb_p7443 W H n903 n130 n910 n93 d131 n94 n132 n133

theorem cbb_p7553 : ¬ cbb_l910 W → cbb_l844 W → cbb_l904 W → cbb_l899 W → cbb_l903 W → cbb_l901 W → cbb_l93 W → cbb_l900 W → cbb_l94 W → cbb_l905 W → False :=
  fun n910 n844 n904 n899 n903 n901 n93 n900 n94 n905 =>
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5913 W H opp n844 n905
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7378 W H n910 n900 opp n94 n904 n903 d907 n905 n901 n93 n899
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p6399 W H n910 n901 n904 n94 n905 n899 opp n900 d907 n903 n93
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p5763 W H opp d902 n903
  cbb_p7545 W H d103 n910 n844 n905 d902 d89 n94 n93

theorem cbb_p7554 : ¬ cbb_l188 W → cbb_l978 W → cbb_l844 W → ¬ cbb_l910 W → cbb_l1002 W → cbb_l788 W → cbb_l489 W → cbb_l905 W → cbb_l899 W → ¬ cbb_l943 W → cbb_l904 W → cbb_l133 W → cbb_l916 W → ¬ cbb_l174 W → cbb_l295 W → cbb_l864 W → cbb_l249 W → cbb_l979 W → cbb_l748 W → cbb_l93 W → cbb_l901 W → cbb_l94 W → cbb_l900 W → cbb_l132 W → False :=
  fun n188 n978 n844 n910 n1002 n788 n489 n905 n899 n943 n904 n133 n916 n174 n295 n864 n249 n979 n748 n93 n901 n94 n900 n132 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p7553 W H n910 n844 n904 n899 opp n901 n93 n900 n94 n905
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p229 W H d903 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p898 W H d903 opp n905
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H d903 opp n910 n93 d131 n94 n132 n133
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7546 W H opp n844 n899 d130 n904 n905 n900 n910 n94 n93 n901
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7551 W H n188 n844 n174 opp n904 n943 n489 n132 n1002 n899 n916 n905 n295 n864 n249 n910 n978 n788 n979 d130 n748 n901 n94 n900 n93 n133
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H d380 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp d380 d89
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp d380 n174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2445 W H opp d380 d363
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7433 W H d380 n1002 n910 n174 n788 d187 d363 n132 opp n133 d89
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp d380 d776
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H d787 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3000 W H opp d777
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p3001 W H opp d777 d773
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2995 W H opp d187 d777
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2998 W H d187 d777 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2992 W H d126 opp d777 d380
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2990 W H opp d380 d777
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2988 W H opp d380 d777
  cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 n132 n133 d158 d163 d164

theorem cbb_p7555 : ¬ cbb_l521 W → cbb_l520 W → cbb_l733 W → cbb_l742 W → ¬ cbb_l89 W → cbb_l734 W → cbb_l731 W → cbb_l741 W → cbb_l525 W → ¬ cbb_l174 W → cbb_l740 W → cbb_l732 W → False :=
  fun n521 n520 n733 n742 n89 n734 n731 n741 n525 n174 n740 n732 =>
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5023 W H opp n521 n525
  cbb_p7436 W H n521 d738 n174 n520 n89 n734 n733 n742 n731 n732 n740 n741

theorem cbb_p7556 : ¬ cbb_l903 W → cbb_l904 W → ¬ cbb_l89 W → ¬ cbb_l174 W → ¬ cbb_l188 W → cbb_l611 W → cbb_l132 W → cbb_l489 W → cbb_l363 W → cbb_l133 W → ¬ cbb_l130 W → cbb_l1002 W → cbb_l380 W → cbb_l916 W → cbb_l978 W → cbb_l609 W → cbb_l788 W → ¬ cbb_l943 W → cbb_l295 W → cbb_l864 W → cbb_l723 W → cbb_l249 W → ¬ cbb_l910 W → cbb_l15 W → cbb_l979 W → False :=
  fun n903 n904 n89 n174 n188 n611 n132 n489 n363 n133 n130 n1002 n380 n916 n978 n609 n788 n943 n295 n864 n723 n249 n910 n15 n979 =>
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p777 W H n903 opp n363
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p229 W H n903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H n903 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H n903 opp
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H n903 n130 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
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
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 d726 d730 d724 d729
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1417 W H d126 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 d612 d613 d614 d615 d619 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 n380 n89 d381 n363 n174
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H n903 opp d902
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 n1002
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp d520 d733 d742 n89 d734 d731 d741 d525 n174 d740 d732
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7481 W H opp n1002 d381 d139 n174 d12 d11 n15
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 d381 d382 n363 d368 d369 d372 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 n380 d381 n363 d360 d362 d258 d276 d259 d260 d372
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7548 W H n903 n979 n188 n1002 n133 n943 n174 d572 n132 n489 n89 d382 n380 d521 d525 n130 d1085 opp n916 n978 n609 d285 n788 d504 n295 n864 n723 n249 n910
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7537 W H opp d583 n295 d620 n174 n249 d519 d364 d520 n864 d525 d526 d504 d730 d721 n943 d726 n723 d521 d505 n910
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p7520 W H d787 n1002 opp n89 d684 d143 d525 n611 d530 d523 d290 d506 d495 n174 d492 d730 d726 d612 d497 d1075 d504 d521 d613 d520 d1149 d1150 n943 d53 n133 n132 d158 d141 d145 d142 d144 d1085 d382 d381 d1084 d1062 n380 d1087 d285 d507 d573 d572 d1074 n609
  have d1118 : ¬ cbb_l1118 W := fun opp => cbb_p4663 W H d522 opp
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5036 W H opp d522 d364
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p4643 W H opp d1118
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p4667 W H opp d1118
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p4740 W H opp d1118 d519
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4767 W H opp d1118 d520
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4768 W H opp d1118 n174
  cbb_p29 W H n489 d571 d491 d492 d493 d572 d573 d497 d574 d575 d576 d577 d579 d504 d526 d507 d580

theorem cbb_p7557 : ¬ cbb_l522 W → cbb_l583 W → cbb_l581 W → cbb_l520 W → cbb_l512 W → cbb_l262 W → cbb_l526 W → cbb_l275 W → cbb_l273 W → cbb_l276 W → cbb_l584 W → cbb_l519 W → ¬ cbb_l174 W → cbb_l504 W → cbb_l582 W → cbb_l364 W → False :=
  fun n522 n583 n581 n520 n512 n262 n526 n275 n273 n276 n584 n519 n174 n504 n582 n364 =>
  have d1118 : ¬ cbb_l1118 W := fun opp => cbb_p4663 W H n522 opp
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5036 W H opp n522 n364
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p4643 W H opp d1118
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p4667 W H opp d1118
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p4740 W H opp d1118 n519
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4767 W H opp d1118 n520
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4768 W H opp d1118 n174
  cbb_p30 W H n581 n512 n276 n275 n582 n583 n584 n262 d574 d577 d576 d575 d579 n504 n526 n273 d580

end A9C2cb
