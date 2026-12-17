import Submission.A9.Case3321s2_c_b_b_libR18

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7405 : ¬ cbb_l902 W → cbb_l904 W → ¬ cbb_l188 W → cbb_l899 W → ¬ cbb_l910 W → cbb_l177 W → cbb_l900 W → cbb_l905 W → cbb_l916 W → cbb_l93 W → cbb_l94 W → cbb_l133 W → cbb_l132 W → False :=
  fun n902 n904 n188 n899 n910 n177 n900 n905 n916 n93 n94 n133 n132 =>
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H n902 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p4276 W H n902 n904 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H n902 n905 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 n177
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6580 W H opp d89 d82 n902 d90 n93 d92 d81 d83 n94
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6687 W H d92 n188 opp n900 n899 n904 d89 d90 n916
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p447 W H d103 d89 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p1532 W H opp d103 d88
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p236 W H d103 n902 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p228 W H d103 n902 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2569 W H d139 d87 opp
  cbb_p7384 W H d126 d139 n910 n133 d131 d130 d129 d128 n132 d127

theorem cbb_p7406 : cbb_l130 W → cbb_l904 W → cbb_l132 W → cbb_l899 W → cbb_l900 W → cbb_l901 W → cbb_l915 W → cbb_l902 W → cbb_l914 W → cbb_l907 W → cbb_l908 W → cbb_l905 W → cbb_l94 W → cbb_l93 W → cbb_l133 W → cbb_l139 W → cbb_l131 W → cbb_l916 W → False :=
  fun n130 n904 n132 n899 n900 n901 n915 n902 n914 n907 n908 n905 n94 n93 n133 n139 n131 n916 =>
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p7020 W H n130 n905 n914 n901 n916 opp n904 n907 n908 n132 n899 n902 n133 n94 n93 n915 n131 n900 n139
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6725 W H n914 n905 n904 n900 n899 n916 opp n902 n908 n93 n907 n901 n94
  cbb_p449 W H d129 d903

theorem cbb_p7407 : cbb_l130 W → cbb_l902 W → cbb_l901 W → cbb_l916 W → cbb_l900 W → cbb_l131 W → cbb_l904 W → cbb_l908 W → cbb_l139 W → cbb_l905 W → cbb_l133 W → cbb_l132 W → cbb_l82 W → cbb_l83 W → cbb_l914 W → cbb_l81 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → cbb_l899 W → cbb_l126 W → False :=
  fun n130 n902 n901 n916 n900 n131 n904 n908 n139 n905 n133 n132 n82 n83 n914 n81 n915 n94 n93 n899 n126 =>
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p7406 W H n130 n904 n132 n899 n900 n901 n915 n902 n914 opp n908 n905 n94 n93 n133 n139 n131 n916
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1745 W H d907 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p1747 W H d907 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5764 W H opp d907
  cbb_p4 W H n81 n82 n83 n126 d127 d128 d129 n130 n131 n132 n133 n139

theorem cbb_p7409 : ¬ cbb_l494 W → cbb_l522 W → cbb_l511 W → cbb_l521 W → cbb_l491 W → cbb_l519 W → cbb_l520 W → cbb_l526 W → cbb_l505 W → cbb_l525 W → cbb_l512 W → cbb_l530 W → cbb_l523 W → False :=
  fun n494 n522 n511 n521 n491 n519 n520 n526 n505 n525 n512 n530 n523 =>
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p440 W H n494 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4220 W H n494 opp n491
  cbb_p24 W H n511 n512 d513 d515 n519 n520 n521 n522 n523 n525 n505 n526 n530

theorem cbb_p7410 : ¬ cbb_l242 W → cbb_l222 W → cbb_l497 W → ¬ cbb_l684 W → cbb_l611 W → cbb_l276 W → cbb_l494 W → cbb_l613 W → cbb_l825 W → cbb_l1072 W → ¬ cbb_l53 W → cbb_l619 W → cbb_l583 W → cbb_l809 W → cbb_l492 W → cbb_l504 W → cbb_l491 W → cbb_l505 W → cbb_l506 W → ¬ cbb_l174 W → cbb_l380 W → ¬ cbb_l1083 W → cbb_l612 W → cbb_l730 W → cbb_l721 W → cbb_l726 W → cbb_l824 W → cbb_l493 W → cbb_l1074 W → cbb_l1075 W → cbb_l1076 W → cbb_l1071 W → cbb_l1146 W → cbb_l495 W → cbb_l1149 W → cbb_l1070 W → cbb_l1150 W → cbb_l1151 W → False :=
  fun n242 n222 n497 n684 n611 n276 n494 n613 n825 n1072 n53 n619 n583 n809 n492 n504 n491 n505 n506 n174 n380 n1083 n612 n730 n721 n726 n824 n493 n1074 n1075 n1076 n1071 n1146 n495 n1149 n1070 n1150 n1151 =>
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p7028 W H opp n242 n1072 n222 n505 n492 n493 n491 n504 n506 n174 n380 n497 n612 n619 n611 n721 n726 n494 n1083 n1071 n1074 n1075 n1076 n1146 n613 n1070 n495 n1149 n730 n1150 n1151
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p5098 W H opp d1147
  have d817 : cbb_l817 W := Classical.byContradiction fun opp => cbb_p5104 W H d1147 opp n684
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5101 W H opp d1147 n613
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p5102 W H opp d1147 n619
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p5117 W H opp d1147 n611
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p5118 W H opp d1147 n1072 n613
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7030 W H opp n222 n611 n504 d490 n493 n497 n492 n380 n505 n494 n506 n174 n495 d489 n612 n491 n619
  have d814 : ¬ cbb_l814 W := fun opp => cbb_p6414 W H d817 d816 n825 n809 d818 n53 n583 n276 d819 opp d803 d804 d815 d813 n824
  cbb_p5103 W H d814 d1147 d1145

theorem cbb_p7411 : ¬ cbb_l684 W → cbb_l1145 W → ¬ cbb_l53 W → cbb_l809 W → cbb_l613 W → cbb_l803 W → cbb_l1061 W → cbb_l1071 W → cbb_l1062 W → cbb_l825 W → cbb_l276 W → cbb_l804 W → cbb_l611 W → cbb_l619 W → cbb_l1073 W → cbb_l583 W → cbb_l721 W → cbb_l1072 W → cbb_l1063 W → cbb_l1070 W → cbb_l730 W → cbb_l726 W → cbb_l1076 W → cbb_l1074 W → cbb_l824 W → cbb_l1075 W → cbb_l1146 W → cbb_l1149 W → cbb_l1148 W → cbb_l612 W → cbb_l1150 W → cbb_l1151 W → False :=
  fun n684 n1145 n53 n809 n613 n803 n1061 n1071 n1062 n825 n276 n804 n611 n619 n1073 n583 n721 n1072 n1063 n1070 n730 n726 n1076 n1074 n824 n1075 n1146 n1149 n1148 n612 n1150 n1151 =>
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p7105 W H opp n1146 n726 n1072 n1062 n1061 n1145 n1073 n730 n721 n1071 n1074 n1075 n1076 n1063 n1070 n613 n1149 n611 n1148 n612 n1150 n1151
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p5103 W H opp d1147 n1145
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp n53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp n53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp n53
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p5098 W H opp d1147
  have d817 : cbb_l817 W := Classical.byContradiction fun opp => cbb_p5104 W H d1147 opp n684
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5101 W H opp d1147 n613
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p5102 W H opp d1147 n619
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p5117 W H opp d1147 n611
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p5118 W H opp d1147 n1072 n613
  cbb_p47 W H n803 n804 n276 n809 n583 d260 d810 d811 d812 d813 d814 d815 d816 d817 d818 d819 n824 n825

theorem cbb_p7413 : ¬ cbb_l380 W → ¬ cbb_l910 W → ¬ cbb_l187 W → ¬ cbb_l174 W → cbb_l788 W → cbb_l1002 W → cbb_l795 W → ¬ cbb_l89 W → cbb_l787 W → cbb_l133 W → cbb_l132 W → cbb_l792 W → False :=
  fun n380 n910 n187 n174 n788 n1002 n795 n89 n787 n133 n132 n792 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H n787 n788 d347 d6 d772 n792 d793 d794 n795 opp d797 d798
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp d796
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2532 W H d796 n187 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp d796 n380
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2536 W H d796 n187 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H d796 opp n792
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp d796 n380
  have d148 : ¬ cbb_l148 W := fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 n910 n132 d152 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2764 W H d148 d796 opp n380
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2534 W H d148 opp n380 d796
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p2692 W H d148 opp n380 d796
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2730 W H d148 opp d796 n380
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2718 W H opp n380 d1004 n174 d796
  have d1010 : ¬ cbb_l1010 W := fun opp => cbb_p63 W H n1002 d398 d347 d1004 d1005 d1006 d1007 d1008 opp
  cbb_p2794 W H d1010 d1007 n89

theorem cbb_p7414 : ¬ cbb_l382 W → cbb_l15 W → cbb_l345 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l381 W → cbb_l363 W → cbb_l1002 W → False :=
  fun n382 n15 n345 n89 n397 n381 n363 n1002 =>
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3882 W H n382 opp n381 n15
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3770 W H n382 opp n363
  cbb_p7267 W H n382 n89 n397 d1008 n1002 n345 d118

theorem cbb_p7415 : cbb_l222 W → ¬ cbb_l242 W → cbb_l611 W → cbb_l1088 W → ¬ cbb_l89 W → cbb_l141 W → cbb_l132 W → ¬ cbb_l684 W → cbb_l613 W → cbb_l145 W → cbb_l142 W → ¬ cbb_l53 W → cbb_l144 W → cbb_l730 W → ¬ cbb_l290 W → cbb_l158 W → ¬ cbb_l174 W → cbb_l504 W → cbb_l143 W → cbb_l133 W → cbb_l497 W → cbb_l1002 W → cbb_l492 W → cbb_l491 W → cbb_l506 W → cbb_l380 W → cbb_l1149 W → cbb_l726 W → cbb_l525 W → cbb_l612 W → cbb_l495 W → cbb_l276 W → cbb_l512 W → cbb_l1150 W → cbb_l273 W → cbb_l275 W → cbb_l582 W → cbb_l1075 W → cbb_l262 W → cbb_l584 W → cbb_l519 W → cbb_l619 W → cbb_l521 W → cbb_l520 W → cbb_l523 W → cbb_l530 W → cbb_l522 W → cbb_l1074 W → cbb_l1084 W → cbb_l1087 W → cbb_l381 W → cbb_l382 W → cbb_l372 W → ¬ cbb_l285 W → cbb_l528 W → cbb_l531 W → cbb_l529 W → False :=
  fun n222 n242 n611 n1088 n89 n141 n132 n684 n613 n145 n142 n53 n144 n730 n290 n158 n174 n504 n143 n133 n497 n1002 n492 n491 n506 n380 n1149 n726 n525 n612 n495 n276 n512 n1150 n273 n275 n582 n1075 n262 n584 n519 n619 n521 n520 n523 n530 n522 n1074 n1084 n1087 n381 n382 n372 n285 n528 n531 n529 =>
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 n520 n525 n519 n529 n528 n530
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 n1084
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 n1088 n1087 n285 n382 n1084 n380 n381 n372 d362
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 d1085
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p5038 W H opp d1083 n1002
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7360 W H opp d1083 d505 n522 n519 n520 d526 n523 n525 n521 n530
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp n522 d511 n521 n491 n519 n520 d526 d505 n525 n512 n530 n523
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6486 W H opp n582 n611 n512 n612 n504 n276 n275 d581 d526 d583 n174 n53 n619
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7040 W H opp n512 n262 d581 n89 n273 d526 n275 d583 n584 n504 n276 n582 n726 n174 n730
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p5094 W H opp d1144 n290
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7099 W H opp d494 n89 n684 d493 n491 n730 n497 n495 d505 d489 n506 d490 n174 n492 n504 n726
  have d1072 : ¬ cbb_l1072 W := fun opp => cbb_p7410 W H n242 n222 n497 n684 n611 n276 d494 n613 d825 opp n53 n619 d583 d809 n492 n504 n491 d505 n506 n174 n380 d1083 n612 n730 d721 n726 d824 d493 n1074 n1075 d1076 d1071 d1146 n495 n1149 d1070 n1150 d1151
  cbb_p7108 W H d1072 d1070 n143 n89 n145 n613 d809 n53 d824 d803 d825 n276 n132 n158 n141 d583 n142 n174 n144 d1071 d804 d721 n730 n133

theorem cbb_p7417 : cbb_l81 W → cbb_l83 W → cbb_l900 W → cbb_l902 W → cbb_l904 W → cbb_l905 W → cbb_l94 W → cbb_l901 W → ¬ cbb_l126 W → cbb_l899 W → cbb_l82 W → cbb_l93 W → False :=
  fun n81 n83 n900 n902 n904 n905 n94 n901 n126 n899 n82 n93 =>
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp n126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp n126
  cbb_p53 W H n899 n900 n901 n81 n82 n83 n902 d903 n904 n905 d907 n93 n94

theorem cbb_p7418 : cbb_l174 W → cbb_l186 W → ¬ cbb_l89 W → cbb_l175 W → cbb_l345 W → cbb_l177 W → False :=
  fun n174 n186 n89 n175 n345 n177 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p1256 W H n174 opp n89
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6 W H n174 n175 n177 n186 opp d88
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p6791 W H n174 n186 d88 opp n177 n175
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p6212 W H d187 opp d88
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6224 W H opp d187
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p6223 W H opp d187 n175
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p6222 W H opp n174 d187
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p7419 : ¬ cbb_l907 W → cbb_l174 W → ¬ cbb_l910 W → cbb_l133 W → cbb_l905 W → cbb_l902 W → cbb_l132 W → False :=
  fun n907 n174 n910 n133 n905 n902 n132 =>
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1743 W H n907 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1745 W H n907 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p1747 W H n907 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5764 W H opp n907
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p5766 W H n907 opp n902
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p5765 W H n907 opp n905
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p549 W H n174 d129 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  cbb_p7384 W H d126 d139 n910 n133 d131 d130 d129 d128 n132 d127

theorem cbb_p7421 : cbb_l89 W → ¬ cbb_l188 W → cbb_l899 W → ¬ cbb_l910 W → cbb_l175 W → cbb_l914 W → cbb_l901 W → cbb_l905 W → cbb_l133 W → cbb_l900 W → cbb_l94 W → cbb_l904 W → cbb_l916 W → cbb_l93 W → cbb_l908 W → cbb_l132 W → cbb_l177 W → ¬ cbb_l174 W → False :=
  fun n89 n188 n899 n910 n175 n914 n901 n905 n133 n900 n94 n904 n916 n93 n908 n132 n177 n174 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7405 W H opp n904 n188 n899 n910 n177 n900 n905 n916 n93 n94 n133 n132
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 n175 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 n177
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6687 W H d92 n188 opp n900 n899 n904 n89 d90 n916
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p53 W H n899 n900 n901 d81 d82 d83 d902 opp n904 n905 d907 n93 n94
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p449 W H opp d903
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H d903 opp d902
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p450 W H d903 n89 opp d902
  cbb_p7020 W H d130 n905 n914 n901 n916 d129 n904 d907 n908 n132 n899 d902 n133 n94 n93 d915 d131 n900 d139

theorem cbb_p7422 : cbb_l143 W → cbb_l222 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l611 W → cbb_l583 W → ¬ cbb_l943 W → cbb_l1061 W → cbb_l492 W → cbb_l1075 W → cbb_l506 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l505 W → cbb_l612 W → cbb_l504 W → cbb_l721 W → cbb_l491 W → cbb_l726 W → cbb_l497 W → cbb_l730 W → cbb_l1076 W → cbb_l803 W → cbb_l804 W → cbb_l1074 W → cbb_l1063 W → cbb_l489 W → cbb_l1062 W → cbb_l809 W → cbb_l825 W → cbb_l495 W → cbb_l824 W → cbb_l613 W → cbb_l1071 W → cbb_l1146 W → cbb_l490 W → cbb_l1149 W → cbb_l1150 W → cbb_l1151 W → ¬ cbb_l53 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l1070 W → False :=
  fun n143 n222 n380 n89 n611 n583 n943 n1061 n492 n1075 n506 n174 n684 n505 n612 n504 n721 n491 n726 n497 n730 n1076 n803 n804 n1074 n1063 n489 n1062 n809 n825 n495 n824 n613 n1071 n1146 n490 n1149 n1150 n1151 n53 n133 n132 n158 n141 n145 n142 n144 n1070 =>
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p7108 W H opp n1070 n143 n89 n145 n613 n809 n53 n824 n803 n825 d276 n132 n158 n141 n583 n142 n174 n144 n1071 n804 n721 n730 n133
  have d1145 : ¬ cbb_l1145 W := fun opp => cbb_p7411 W H n684 opp n53 n809 n613 n803 n1061 n1071 n1062 n825 d276 n804 n611 d619 d1073 n583 n721 d1072 n1063 n1070 n730 n726 n1076 n1074 n824 n1075 n1146 n1149 d1148 n612 n1150 n1151
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7117 W H opp n1061 n726 d1073 d1072 n1071 n1062 n1070 n730 n1076 n1074 n721 n1063 n1075
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7041 W H opp n1061 n726 n1063 n721 n943 n1071 n1062 n730 d1072 d1073 n1074 n1075 n1076 n1070
  cbb_p7030 W H d1145 n222 n611 n504 n490 d493 n497 n492 n380 n505 d494 n506 n174 n495 n489 n612 n491 d619

theorem cbb_p7423 : ¬ cbb_l493 W → ¬ cbb_l910 W → ¬ cbb_l943 W → ¬ cbb_l174 W → cbb_l249 W → cbb_l721 W → cbb_l787 W → cbb_l730 W → cbb_l295 W → cbb_l723 W → cbb_l726 W → cbb_l864 W → False :=
  fun n493 n910 n943 n174 n249 n721 n787 n730 n295 n723 n726 n864 =>
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p361 W H opp n493
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p4139 W H opp n493 n910
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p4136 W H opp n493 n910
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p4141 W H opp n493 n910
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p4140 W H opp n493 n910
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p7356 W H n493 opp n864 n249 n295 n787
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p4158 W H d717 opp n943
  cbb_p42 W H d715 d717 d718 d719 d720 n721 d722 n723 d724 n726 d727 d728 d729 n730

theorem cbb_p7425 : ¬ cbb_l1145 W → cbb_l490 W → cbb_l380 W → cbb_l493 W → cbb_l504 W → cbb_l495 W → cbb_l491 W → cbb_l505 W → cbb_l492 W → cbb_l222 W → cbb_l497 W → cbb_l506 W → ¬ cbb_l174 W → cbb_l612 W → cbb_l494 W → cbb_l489 W → cbb_l619 W → False :=
  fun n1145 n490 n380 n493 n504 n495 n491 n505 n492 n222 n497 n506 n174 n612 n494 n489 n619 =>
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5085 W H opp n1145 n612
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p5080 W H opp n1145 n619
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp n1145
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p500 W H opp n1145 n612
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p4919 W H opp d500 n174
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p4828 W H opp n222 n380 d500
  cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 d501 d503 n504 n505 n506 d510

theorem cbb_p7426 : ¬ cbb_l903 W → cbb_l787 W → ¬ cbb_l611 W → ¬ cbb_l130 W → cbb_l788 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l609 W → False :=
  fun n903 n787 n611 n130 n788 n174 n89 n609 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp n611 n174
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp n611
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp n611 n174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p457 W H opp n611 n130
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2218 W H opp n611 n609
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p468 W H n903 opp n130 n611
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p255 W H opp n611 n89
  cbb_p46 W H n787 n788 d347 d6 d772 d792 d793 d794 d795 d796 d797 d798

theorem cbb_p7427 : ¬ cbb_l1070 W → ¬ cbb_l242 W → cbb_l143 W → cbb_l222 W → ¬ cbb_l174 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → ¬ cbb_l53 W → cbb_l144 W → cbb_l521 W → cbb_l613 W → cbb_l1074 W → ¬ cbb_l89 W → cbb_l730 W → cbb_l504 W → cbb_l497 W → ¬ cbb_l684 W → cbb_l492 W → cbb_l491 W → cbb_l506 W → cbb_l380 W → cbb_l612 W → cbb_l726 W → cbb_l276 W → cbb_l1075 W → cbb_l495 W → cbb_l1149 W → cbb_l1150 W → ¬ cbb_l290 W → cbb_l273 W → cbb_l275 W → cbb_l582 W → cbb_l262 W → cbb_l584 W → cbb_l525 W → cbb_l611 W → cbb_l520 W → cbb_l1002 W → cbb_l1088 W → cbb_l1084 W → cbb_l1087 W → cbb_l381 W → cbb_l382 W → ¬ cbb_l285 W → cbb_l531 W → False :=
  fun n1070 n242 n143 n222 n174 n133 n132 n158 n141 n145 n142 n53 n144 n521 n613 n1074 n89 n730 n504 n497 n684 n492 n491 n506 n380 n612 n726 n276 n1075 n495 n1149 n1150 n290 n273 n275 n582 n262 n584 n525 n611 n520 n1002 n1088 n1084 n1087 n381 n382 n285 n531 =>
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp n285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp n285
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 n520 n525 d519 d529 d528 d530
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 d1085
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp n1084 d1085 n1087 n1088 d362 n380 n381 n382 d372 d1089 d1090
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p5038 W H opp d1083 n1002
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p7415 W H n222 n242 n611 n1088 n89 n141 n132 n684 n613 n145 n142 n53 n144 n730 n290 n158 n174 n504 n143 n133 n497 n1002 n492 n491 n506 n380 n1149 n726 n525 n612 n495 n276 d512 n1150 n273 n275 n582 n1075 n262 n584 d519 d619 n521 n520 d523 d530 opp n1074 n1084 n1087 n381 n382 d372 n285 d528 n531 d529
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7040 W H opp d512 n262 d581 n89 n273 d526 n275 d583 n584 n504 n276 n582 n726 n174 n730
  cbb_p5026 W H n1070 d522 n521 d1071

theorem cbb_p7428 : cbb_l744 W → ¬ cbb_l521 W → cbb_l733 W → ¬ cbb_l89 W → cbb_l742 W → cbb_l732 W → cbb_l731 W → cbb_l734 W → cbb_l741 W → cbb_l740 W → cbb_l738 W → ¬ cbb_l174 W → False :=
  fun n744 n521 n733 n89 n742 n732 n731 n734 n741 n740 n738 n174 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H n521 opp
  cbb_p6514 W H n744 d745 n89 n741 n740 n733 n742 n731 n738 d735 n732 n734 n174

theorem cbb_p7429 : ¬ cbb_l572 W → ¬ cbb_l910 W → cbb_l531 W → cbb_l529 W → cbb_l520 W → cbb_l530 W → cbb_l519 W → cbb_l528 W → cbb_l525 W → cbb_l491 W → False :=
  fun n572 n910 n531 n529 n520 n530 n519 n528 n525 n491 =>
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5076 W H opp n572 n491
  cbb_p7357 W H n572 d690 n910 n531 n529 n528 n520 n525 n519 n530

theorem cbb_p7430 : ¬ cbb_l381 W → cbb_l901 W → cbb_l904 W → cbb_l908 W → cbb_l363 W → cbb_l81 W → cbb_l905 W → cbb_l83 W → cbb_l902 W → cbb_l916 W → cbb_l132 W → cbb_l914 W → cbb_l900 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → cbb_l899 W → cbb_l133 W → cbb_l82 W → cbb_l372 W → False :=
  fun n381 n901 n904 n908 n363 n81 n905 n83 n902 n916 n132 n914 n900 n915 n94 n93 n899 n133 n82 n372 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H n381 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3646 W H n381 opp n363
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p250 W H opp n381 n372
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H n81 n83 n900 n902 n904 n905 n94 n901 opp n899 n82 n93
  cbb_p7407 W H d130 n902 n901 n916 n900 d131 n904 n908 d139 n905 n133 n132 n82 n83 n914 n81 n915 n94 n93 n899 d126

theorem cbb_p7431 : cbb_l914 W → ¬ cbb_l131 W → cbb_l904 W → cbb_l901 W → cbb_l900 W → cbb_l899 W → cbb_l905 W → cbb_l93 W → cbb_l902 W → cbb_l94 W → cbb_l916 W → False :=
  fun n914 n131 n904 n901 n900 n899 n905 n93 n902 n94 n916 =>
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp n131 n905
  cbb_p6738 W H n914 n131 n916 n904 n94 n901 n899 n905 d907 n900 n93 n902

theorem cbb_p7432 : ¬ cbb_l978 W → cbb_l222 W → cbb_l493 W → ¬ cbb_l242 W → ¬ cbb_l684 W → cbb_l491 W → cbb_l506 W → ¬ cbb_l174 W → cbb_l573 W → ¬ cbb_l943 W → cbb_l497 W → cbb_l1062 W → cbb_l721 W → cbb_l730 W → ¬ cbb_l53 W → cbb_l495 W → cbb_l521 W → cbb_l611 W → cbb_l143 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → ¬ cbb_l89 W → cbb_l382 W → cbb_l507 W → cbb_l726 W → cbb_l380 W → cbb_l612 W → cbb_l525 W → cbb_l571 W → cbb_l492 W → ¬ cbb_l290 W → cbb_l273 W → cbb_l275 W → cbb_l582 W → cbb_l262 W → cbb_l584 W → cbb_l520 W → cbb_l1002 W → cbb_l1084 W → cbb_l381 W → cbb_l613 W → cbb_l531 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l742 W → cbb_l734 W → cbb_l732 W → cbb_l363 W → cbb_l259 W → cbb_l261 W → cbb_l258 W → cbb_l572 W → False :=
  fun n978 n222 n493 n242 n684 n491 n506 n174 n573 n943 n497 n1062 n721 n730 n53 n495 n521 n611 n143 n133 n132 n158 n141 n145 n142 n144 n89 n382 n507 n726 n380 n612 n525 n571 n492 n290 n273 n275 n582 n262 n584 n520 n1002 n1084 n381 n613 n531 n1022 n929 n742 n734 n732 n363 n259 n261 n258 n572 =>
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 n1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5195 W H n978 opp n380 n174
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 n382 n363 d368 d369 d372 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 n520 n525 d519 d529 d528 d530
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6490 W H opp d738 n380 n732 d372 n742 d733 d741 n734 n174 n381 d731 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 n732 d741 d731 n734 n742
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 d1085
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp n261 n382 n380 n381 n363 d360 d362 n258 d276 n259 d260 d372
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 n382 n1084 n380 n381 d372 d362
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp n497 n89 d504 n611 n491 n492 n612 d526 n572 n573 n507 n493 n174 d489 n571
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp d489 n89 n493 d526 n572 n507 n492 n726 n491 d504 n730 n573 n571 n174 n497
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7427 W H opp n242 n143 n222 n174 n133 n132 n158 n141 n145 n142 n53 n144 n521 n613 d1074 n89 n730 d504 n497 n684 n492 n491 n506 n380 n612 n726 d276 d1075 n495 d1149 d1150 n290 n273 n275 n582 n262 n584 n525 n611 n520 n1002 d1088 n1084 d1087 n381 n382 d285 n531
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp d1083 n1002
  cbb_p7422 W H n143 n222 n380 n89 n611 d583 n943 d1061 n492 d1075 n506 n174 n684 d505 n612 d504 n721 n491 n726 n497 n730 d1076 d803 d804 d1074 d1063 d489 n1062 d809 d825 n495 d824 n613 d1071 d1146 d490 d1149 d1150 d1151 n53 n133 n132 n158 n141 n145 n142 n144 d1070

theorem cbb_p7433 : ¬ cbb_l380 W → cbb_l1002 W → ¬ cbb_l910 W → ¬ cbb_l174 W → cbb_l788 W → ¬ cbb_l187 W → cbb_l363 W → cbb_l132 W → cbb_l787 W → cbb_l133 W → ¬ cbb_l89 W → False :=
  fun n380 n1002 n910 n174 n788 n187 n363 n132 n787 n133 n89 =>
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 n363
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  cbb_p7413 W H n380 n910 n187 n174 n788 n1002 d795 n89 n787 n133 n132 d792

theorem cbb_p7434 : ¬ cbb_l525 W → cbb_l1002 W → cbb_l531 W → ¬ cbb_l89 W → ¬ cbb_l174 W → False :=
  fun n525 n1002 n531 n89 n174 =>
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p7239 W H n525 opp n89 n174 n1002
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4376 W H n525 opp n531
  cbb_p2469 W H d1008 d118

theorem cbb_p7435 : ¬ cbb_l978 W → ¬ cbb_l910 W → ¬ cbb_l174 W → cbb_l397 W → ¬ cbb_l242 W → cbb_l345 W → cbb_l132 W → cbb_l133 W → cbb_l1002 W → cbb_l1062 W → ¬ cbb_l929 W → ¬ cbb_l1022 W → cbb_l907 W → cbb_l788 W → cbb_l787 W → cbb_l908 W → cbb_l493 W → ¬ cbb_l89 W → cbb_l899 W → cbb_l916 W → cbb_l901 W → cbb_l914 W → cbb_l900 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → cbb_l904 W → cbb_l905 W → cbb_l902 W → False :=
  fun n978 n910 n174 n397 n242 n345 n132 n133 n1002 n1062 n929 n1022 n907 n788 n787 n908 n493 n89 n899 n916 n901 n914 n900 n915 n94 n93 n904 n905 n902 =>
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6399 W H n910 n901 n904 n94 n905 n899 n902 n900 n907 opp n93
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6738 W H n914 opp n916 n904 n94 n901 n899 n905 n907 n900 n93 n902
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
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
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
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
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 n910
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7382 W H opp n904 n89 n907 n900 n916 n133 d131 n914 n132 n915 n94 n93 n910 n899 n905 n908 n901
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H d903 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H d903 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p764 W H d903 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 d130
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H d903 d130 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7426 W H d903 n787 opp d130 n788 n174 n89 d609
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7414 W H opp d15 n345 n89 n397 d381 d363 n1002
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7433 W H opp n1002 n910 n174 n788 d187 d363 n132 n787 n133 n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p777 W H d903 opp d363
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p7432 W H n978 d222 n493 n242 d684 d491 d506 n174 d573 d943 d497 n1062 d721 d730 d53 d495 opp d611 d143 n133 n132 d158 d141 d145 d142 d144 n89 d382 d507 d726 d380 d612 d525 d571 d492 d290 d273 d275 d582 d262 d584 d520 n1002 d1084 d381 d613 d531 n1022 n929 d742 d734 d732 d363 d259 d261 d258 d572
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H d521 opp d520
  cbb_p7428 W H d744 d521 d733 n89 d742 d732 d731 d734 d741 d740 d738 n174

theorem cbb_p7436 : ¬ cbb_l521 W → cbb_l738 W → ¬ cbb_l174 W → cbb_l520 W → ¬ cbb_l89 W → cbb_l734 W → cbb_l733 W → cbb_l742 W → cbb_l731 W → cbb_l732 W → cbb_l740 W → cbb_l741 W → False :=
  fun n521 n738 n174 n520 n89 n734 n733 n742 n731 n732 n740 n741 =>
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H n521 opp n520
  cbb_p7428 W H d744 n521 n733 n89 n742 n732 n731 n734 n741 n740 n738 n174

theorem cbb_p7437 : ¬ cbb_l903 W → ¬ cbb_l978 W → cbb_l611 W → cbb_l493 W → cbb_l726 W → cbb_l506 W → cbb_l491 W → ¬ cbb_l943 W → ¬ cbb_l174 W → cbb_l1062 W → cbb_l497 W → cbb_l495 W → ¬ cbb_l53 W → ¬ cbb_l684 W → ¬ cbb_l242 W → cbb_l143 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → ¬ cbb_l89 W → cbb_l573 W → cbb_l507 W → cbb_l730 W → cbb_l380 W → cbb_l721 W → cbb_l492 W → ¬ cbb_l290 W → cbb_l273 W → cbb_l275 W → cbb_l582 W → cbb_l262 W → cbb_l584 W → cbb_l1002 W → cbb_l1084 W → cbb_l382 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l742 W → cbb_l734 W → cbb_l732 W → cbb_l259 W → cbb_l261 W → cbb_l258 W → cbb_l572 W → ¬ cbb_l130 W → False :=
  fun n903 n978 n611 n493 n726 n506 n491 n943 n174 n1062 n497 n495 n53 n684 n242 n143 n133 n132 n158 n141 n145 n142 n144 n89 n573 n507 n730 n380 n721 n492 n290 n273 n275 n582 n262 n584 n1002 n1084 n382 n1022 n929 n742 n734 n732 n259 n261 n258 n572 n130 =>
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H n903 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p764 W H n903 opp
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1553 W H n978 opp n611 n174
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p3501 W H n978 opp n380
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H n903 n130 opp
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 d612 d613 d614 d615 d619 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp n174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H d175 opp n174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7436 W H opp d738 n174 d520 n89 n734 d733 n742 d731 n732 d740 d741
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  cbb_p7432 W H n978 d222 n493 n242 n684 n491 n506 n174 n573 n943 n497 n1062 n721 n730 n53 n495 d521 n611 n143 n133 n132 n158 n141 n145 n142 n144 n89 n382 n507 n726 n380 d612 d525 d571 n492 n290 n273 n275 n582 n262 n584 d520 n1002 n1084 d381 d613 d531 n1022 n929 n742 n734 n732 d363 n259 n261 n258 n572

theorem cbb_p7438 : ¬ cbb_l684 W → cbb_l1087 W → ¬ cbb_l174 W → ¬ cbb_l613 W → cbb_l1002 W → cbb_l372 W → cbb_l612 W → cbb_l609 W → False :=
  fun n684 n1087 n174 n613 n1002 n372 n612 n609 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2418 W H opp n609 n613
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p7365 W H n684 n1087 n613 opp n612 n1002 n372 n174
  cbb_p2469 W H d1008 d118

theorem cbb_p7439 : cbb_l143 W → ¬ cbb_l684 W → ¬ cbb_l89 W → cbb_l493 W → ¬ cbb_l943 W → cbb_l495 W → cbb_l490 W → cbb_l1061 W → cbb_l492 W → cbb_l611 W → cbb_l506 W → cbb_l809 W → ¬ cbb_l174 W → cbb_l612 W → cbb_l1062 W → cbb_l1070 W → cbb_l497 W → cbb_l825 W → cbb_l491 W → cbb_l824 W → cbb_l504 W → cbb_l803 W → cbb_l1071 W → cbb_l505 W → cbb_l721 W → cbb_l1063 W → cbb_l1146 W → cbb_l804 W → cbb_l730 W → cbb_l726 W → cbb_l1076 W → cbb_l1074 W → cbb_l613 W → cbb_l1075 W → cbb_l1149 W → cbb_l1150 W → cbb_l1151 W → cbb_l489 W → cbb_l583 W → ¬ cbb_l53 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l133 W → False :=
  fun n143 n684 n89 n493 n943 n495 n490 n1061 n492 n611 n506 n809 n174 n612 n1062 n1070 n497 n825 n491 n824 n504 n803 n1071 n505 n721 n1063 n1146 n804 n730 n726 n1076 n1074 n613 n1075 n1149 n1150 n1151 n489 n583 n53 n132 n158 n141 n145 n142 n144 n133 =>
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p7108 W H opp n1070 n143 n89 n145 n613 n809 n53 n824 n803 n825 d276 n132 n158 n141 n583 n142 n174 n144 n1071 n804 n721 n730 n133
  have d1145 : ¬ cbb_l1145 W := fun opp => cbb_p7411 W H n684 opp n53 n809 n613 n803 n1061 n1071 n1062 n825 d276 n804 n611 d619 d1073 n583 n721 d1072 n1063 n1070 n730 n726 n1076 n1074 n824 n1075 n1146 n1149 d1148 n612 n1150 n1151
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7041 W H opp n1061 n726 n1063 n721 n943 n1071 n1062 n730 d1072 d1073 n1074 n1075 n1076 n1070
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5085 W H opp d1145 n612
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p5080 W H opp d1145 d619
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp d1145
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p500 W H opp d1145 n612
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p4919 W H opp d500 n174
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p1131 W H opp d500 n684
  cbb_p23 W H n489 n490 n491 n492 n493 d494 n495 n497 d498 d499 d500 d501 d503 n504 n505 n506 d510

theorem cbb_p7440 : ¬ cbb_l978 W → ¬ cbb_l910 W → cbb_l1002 W → cbb_l908 W → cbb_l132 W → cbb_l904 W → cbb_l901 W → cbb_l902 W → ¬ cbb_l929 W → ¬ cbb_l1022 W → cbb_l133 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l905 W → cbb_l916 W → cbb_l345 W → cbb_l914 W → cbb_l900 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → cbb_l899 W → cbb_l397 W → cbb_l1062 W → ¬ cbb_l242 W → cbb_l788 W → cbb_l787 W → cbb_l864 W → False :=
  fun n978 n910 n1002 n908 n132 n904 n901 n902 n929 n1022 n133 n89 n174 n905 n916 n345 n914 n900 n915 n94 n93 n899 n397 n1062 n242 n788 n787 n864 =>
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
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
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 n910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H n914 opp n904 n901 n900 n899 n905 n93 n902 n94 n916
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H d81 d83 n900 n902 n904 n905 n94 n901 opp n899 d82 n93
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 n174 d723 d82 d81
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp n132 n89 d82 n174 d723 d81 d83 n133
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 d943 n174 d249 d721 n787 d730 d295 d723 d726 n864
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p7435 W H n978 n910 n174 n397 n242 n345 n132 n133 n1002 n1062 n929 n1022 opp n788 n787 n908 d493 n89 n899 n916 n901 n914 n900 n915 n94 n93 n904 n905 n902
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1745 W H d907 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p1747 W H d907 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5764 W H opp d907
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p5913 W H d907 opp n905
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p5766 W H d907 opp n902
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p2939 W H d907 opp n905
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4573 W H d844 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5195 W H n978 opp d380 n174
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p3501 W H n978 opp d380
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1553 W H n978 opp d611 n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7384 W H d126 d139 n910 n133 d131 opp d129 d128 n132 d127
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp n174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H d175 opp n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7414 W H opp d15 n345 n89 n397 d381 d363 n1002
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 n174 opp n1002 d372 d612 d609
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7436 W H opp d738 n174 d520 n89 d734 d733 d742 d731 d732 d740 d741
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp d1084 d1085 d1087 d1088 d362 d380 d381 d382 d372 d1089 d1090
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp d1083 n1002
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp d497 n89 d504 d611 d491 d492 d612 d526 d572 d573 d507 d493 n174 d489 d571
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp d489 n89 d493 d526 d572 d507 d492 d726 d491 d504 d730 d573 d571 n174 d497
  have d1070 : ¬ cbb_l1070 W := fun opp => cbb_p7439 W H d143 d684 n89 d493 d943 d495 d490 d1061 d492 d611 d506 d809 n174 d612 n1062 opp d497 d825 d491 d824 d504 d803 d1071 d505 d721 d1063 d1146 d804 d730 d726 d1076 d1074 d613 d1075 d1149 d1150 d1151 d489 d583 d53 n132 d158 d141 d145 d142 d144 n133
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p5026 W H d1070 opp d521 d1071
  have d494 : ¬ cbb_l494 W := fun opp => cbb_p7099 W H d1070 opp n89 d684 d493 d491 d730 d497 d495 d505 d489 d506 d490 n174 d492 d504 d726
  cbb_p7409 W H d494 d522 d511 d521 d491 d519 d520 d526 d505 d525 d512 d530 d523

theorem cbb_p7441 : ¬ cbb_l978 W → ¬ cbb_l910 W → ¬ cbb_l174 W → cbb_l345 W → cbb_l908 W → cbb_l916 W → cbb_l901 W → cbb_l132 W → cbb_l902 W → cbb_l900 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → cbb_l899 W → cbb_l397 W → cbb_l914 W → cbb_l1002 W → cbb_l905 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l904 W → cbb_l133 W → cbb_l1062 W → ¬ cbb_l242 W → cbb_l788 W → cbb_l787 W → cbb_l864 W → False :=
  fun n978 n910 n174 n345 n908 n916 n901 n132 n902 n900 n915 n94 n93 n899 n397 n914 n1002 n905 n1022 n929 n904 n133 n1062 n242 n788 n787 n864 =>
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7440 W H n978 n910 n1002 n908 n132 n904 n901 n902 n929 n1022 n133 opp n174 n905 n916 n345 n914 n900 n915 n94 n93 n899 n397 n1062 n242 n788 n787 n864
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H n914 opp n904 n901 n900 n899 n905 n93 n902 n94 n916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 n902
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6399 W H n910 n901 n904 n94 n905 n899 n902 n900 d907 opp n93
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p449 W H opp d903
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p450 W H d903 d89 opp n902
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H d903 opp n902
  cbb_p7020 W H d130 n905 n914 n901 n916 d129 n904 d907 n908 n132 n899 n902 n133 n94 n93 n915 d131 n900 d139

theorem cbb_p7442 : cbb_l914 W → cbb_l901 W → cbb_l133 W → cbb_l904 W → cbb_l345 W → cbb_l908 W → cbb_l899 W → cbb_l397 W → cbb_l900 W → cbb_l94 W → cbb_l93 W → ¬ cbb_l910 W → ¬ cbb_l978 W → cbb_l915 W → cbb_l905 W → cbb_l1002 W → cbb_l916 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l132 W → cbb_l1062 W → ¬ cbb_l242 W → cbb_l788 W → cbb_l787 W → cbb_l864 W → ¬ cbb_l188 W → False :=
  fun n914 n901 n133 n904 n345 n908 n899 n397 n900 n94 n93 n910 n978 n915 n905 n1002 n916 n1022 n929 n132 n1062 n242 n788 n787 n864 n188 =>
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7405 W H opp n904 n188 n899 n910 d177 n900 n905 n916 n93 n94 n133 n132
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H n914 opp n904 n901 n900 n899 n905 n93 d902 n94 n916
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7441 W H n978 n910 opp n345 n908 n916 n901 n132 d902 n900 n915 n94 n93 n899 n397 n914 n1002 n905 n1022 n929 n904 n133 n1062 n242 n788 n787 n864
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7419 W H opp d174 n910 n133 n905 d902 n132
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6399 W H n910 n901 n904 n94 n905 n899 d902 n900 d907 opp n93
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p449 W H opp d903
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H d903 opp d902
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p821 W H d174 d187 opp
  cbb_p7020 W H d130 n905 n914 n901 n916 d129 n904 d907 n908 n132 n899 d902 n133 n94 n93 n915 d131 n900 d139

theorem cbb_p7443 : ¬ cbb_l903 W → cbb_l130 W → ¬ cbb_l910 W → cbb_l93 W → cbb_l131 W → cbb_l94 W → cbb_l132 W → cbb_l133 W → False :=
  fun n903 n130 n910 n93 n131 n94 n132 n133 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p229 W H n903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H n903 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p448 W H n903 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p449 W H opp n903
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 n130 n131 n132 n133 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p205 W H d139 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p204 W H d139 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p596 W H d139 opp n131
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p290 W H d139 n130 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p482 W H n903 d139 opp
  cbb_p6589 W H d89 d902 n910 d90 d103 d92 n93 n94

theorem cbb_p7444 : cbb_l89 W → ¬ cbb_l902 W → ¬ cbb_l130 W → cbb_l92 W → cbb_l90 W → cbb_l83 W → cbb_l81 W → cbb_l93 W → cbb_l94 W → cbb_l82 W → False :=
  fun n89 n902 n130 n92 n90 n83 n81 n93 n94 n82 =>
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6580 W H opp n89 n82 n902 n90 n93 n92 n81 n83 n94
  cbb_p447 W H d103 n89 n130

theorem cbb_p7445 : ¬ cbb_l978 W → ¬ cbb_l910 W → ¬ cbb_l174 W → cbb_l397 W → ¬ cbb_l242 W → cbb_l345 W → cbb_l363 W → ¬ cbb_l943 W → cbb_l1062 W → cbb_l520 W → cbb_l530 W → cbb_l132 W → cbb_l133 W → cbb_l1002 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l742 W → cbb_l491 W → ¬ cbb_l89 W → cbb_l723 W → cbb_l864 W → cbb_l787 W → cbb_l729 W → cbb_l722 W → cbb_l724 W → cbb_l15 W → ¬ cbb_l130 W → ¬ cbb_l903 W → cbb_l531 W → cbb_l609 W → cbb_l788 W → False :=
  fun n978 n910 n174 n397 n242 n345 n363 n943 n1062 n520 n530 n132 n133 n1002 n1022 n929 n742 n491 n89 n723 n864 n787 n729 n722 n724 n15 n130 n903 n531 n609 n788 =>
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H n903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H n903 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p476 W H opp n903
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 n531 n89 n174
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
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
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
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7414 W H opp n15 n345 n89 n397 d381 n363 n1002
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7433 W H opp n1002 n910 n174 n788 d187 n363 n132 n787 n133 n89
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7426 W H n903 n787 opp n130 n788 n174 n89 n609
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 n531 d529 n520 n530 d519 d528 d525 n491
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp n722 d721 n723 d726 d730 n724 n729
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p7437 W H n903 n978 d611 opp d726 d506 n491 n943 n174 n1062 d497 d495 d53 d684 n242 d143 n133 n132 d158 d141 d145 d142 d144 n89 d573 d507 d730 d380 d721 d492 d290 d273 d275 d582 d262 d584 n1002 d1084 d382 n1022 n929 n742 d734 d732 d259 d261 d258 d572 n130
  cbb_p7423 W H d493 n910 n943 n174 d249 d721 n787 d730 d295 n723 d726 n864

theorem cbb_p7446 : ¬ cbb_l903 W → ¬ cbb_l904 W → cbb_l397 W → ¬ cbb_l910 W → cbb_l491 W → ¬ cbb_l242 W → cbb_l94 W → ¬ cbb_l943 W → cbb_l1062 W → cbb_l133 W → cbb_l132 W → cbb_l905 W → cbb_l1002 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l742 W → ¬ cbb_l978 W → cbb_l864 W → cbb_l787 W → cbb_l93 W → cbb_l345 W → cbb_l788 W → False :=
  fun n903 n904 n397 n910 n491 n242 n94 n943 n1062 n133 n132 n905 n1002 n1022 n929 n742 n978 n864 n787 n93 n345 n788 =>
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H n903 opp
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p477 W H opp n903
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p898 W H n903 opp n905
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p1475 W H n904 opp n905
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H n904 n905 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H n903 opp n910 n93 d131 n94 n132 n133
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7445 W H n978 n910 d174 n397 n242 n345 d363 n943 n1062 d520 d530 n132 n133 n1002 n1022 n929 n742 n491 opp d723 n864 n787 d729 d722 d724 d15 d130 n903 d531 d609 n788
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p483 W H d89 n904 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp d174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp d89 d130
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  cbb_p6589 W H d89 d902 n910 d90 d103 d92 n93 n94

theorem cbb_p7447 : cbb_l89 W → ¬ cbb_l904 W → ¬ cbb_l910 W → cbb_l177 W → cbb_l94 W → cbb_l905 W → cbb_l93 W → ¬ cbb_l130 W → False :=
  fun n89 n904 n910 n177 n94 n905 n93 n130 =>
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p483 W H n89 n904 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp n89 n130
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp d902
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p6580 W H d103 n89 d82 d902 d90 n93 opp d81 d83 n94
  cbb_p6225 W H d92 d88 n177

theorem cbb_p7448 : ¬ cbb_l978 W → cbb_l143 W → cbb_l497 W → cbb_l363 W → ¬ cbb_l89 W → cbb_l1002 W → cbb_l489 W → cbb_l493 W → ¬ cbb_l929 W → ¬ cbb_l1022 W → cbb_l506 W → cbb_l530 W → ¬ cbb_l174 W → cbb_l492 W → cbb_l573 W → cbb_l726 W → cbb_l609 W → ¬ cbb_l684 W → cbb_l520 W → cbb_l495 W → ¬ cbb_l943 W → ¬ cbb_l53 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l382 W → cbb_l507 W → cbb_l730 W → cbb_l1062 W → cbb_l380 W → cbb_l491 W → cbb_l612 W → cbb_l1084 W → cbb_l381 W → cbb_l525 W → cbb_l572 W → cbb_l611 W → cbb_l742 W → cbb_l734 W → cbb_l732 W → cbb_l740 W → cbb_l741 W → cbb_l733 W → cbb_l731 W → cbb_l1085 W → False :=
  fun n978 n143 n497 n363 n89 n1002 n489 n493 n929 n1022 n506 n530 n174 n492 n573 n726 n609 n684 n520 n495 n943 n53 n133 n132 n158 n141 n145 n142 n144 n382 n507 n730 n1062 n380 n491 n612 n1084 n381 n525 n572 n611 n742 n734 n732 n740 n741 n733 n731 n1085 =>
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5195 W H n978 opp n380 n174
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4387 W H n978 opp n380
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 n1084
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 n733 n740 n732 n741 n731 n734 n742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp n733 n174 n380 n381 n731 n742 n741 d372 n732 n734 n740
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 n382 n363 d368 d369 d372 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 n363 d364 d370 d371 d372 opp
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 d1087 d285 n382 n1084 n380 n381 d372 d362
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H n684 d1087 n174 opp n1002 d372 n612 n609
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7436 W H opp d738 n174 n520 n89 n734 n733 n742 n731 n732 n740 n741
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp d1083 n1002
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp n489 n89 n493 d526 n572 n507 n492 n726 n491 d504 n730 n573 d571 n174 n497
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp n497 n89 d504 n611 n491 n492 n612 d526 n572 n573 n507 n493 n174 n489 d571
  have d1070 : ¬ cbb_l1070 W := fun opp => cbb_p7439 W H n143 n684 n89 n493 n943 n495 d490 d1061 n492 n611 n506 d809 n174 n612 n1062 opp n497 d825 n491 d824 d504 d803 d1071 d505 d721 d1063 d1146 d804 n730 n726 d1076 d1074 d613 d1075 d1149 d1150 d1151 n489 d583 n53 n132 n158 n141 n145 n142 n144 n133
  have d494 : ¬ cbb_l494 W := fun opp => cbb_p7099 W H d1070 opp n89 n684 n493 n491 n730 n497 n495 d505 n489 n506 d490 n174 n492 d504 n726
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p5026 W H d1070 opp d521 d1071
  cbb_p7409 W H d494 d522 d511 d521 n491 d519 n520 d526 d505 n525 d512 n530 d523

theorem cbb_p7449 : ¬ cbb_l380 W → ¬ cbb_l904 W → cbb_l363 W → cbb_l1002 W → ¬ cbb_l89 W → ¬ cbb_l910 W → cbb_l133 W → cbb_l787 W → cbb_l788 W → cbb_l132 W → False :=
  fun n380 n904 n363 n1002 n89 n910 n133 n787 n788 n132 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 n363
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  cbb_p7377 W H n380 n904 n910 n1002 n788 d795 d772 n133 d174 n132 d158 n89 n787

theorem cbb_p7450 : ¬ cbb_l904 W → ¬ cbb_l611 W → ¬ cbb_l89 W → cbb_l787 W → cbb_l609 W → cbb_l612 W → cbb_l788 W → False :=
  fun n904 n611 n89 n787 n609 n612 n788 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2218 W H opp n611 n609
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  cbb_p7372 W H n904 n611 d772 n89 n787 d174 n612 d795 n788

theorem cbb_p7451 : ¬ cbb_l382 W → ¬ cbb_l89 W → cbb_l363 W → cbb_l397 W → cbb_l1002 W → cbb_l345 W → False :=
  fun n382 n89 n363 n397 n1002 n345 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3770 W H n382 opp n363
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  cbb_p7267 W H n382 n89 n397 d1008 n1002 n345 d118

theorem cbb_p7452 : ¬ cbb_l978 W → ¬ cbb_l904 W → cbb_l1002 W → cbb_l381 W → cbb_l489 W → cbb_l491 W → ¬ cbb_l89 W → cbb_l612 W → cbb_l730 W → cbb_l726 W → cbb_l363 W → cbb_l397 W → ¬ cbb_l943 W → cbb_l1062 W → cbb_l533 W → cbb_l1084 W → cbb_l1085 W → cbb_l609 W → cbb_l742 W → cbb_l345 W → cbb_l525 W → cbb_l493 W → cbb_l787 W → cbb_l572 W → cbb_l788 W → ¬ cbb_l910 W → False :=
  fun n978 n904 n1002 n381 n489 n491 n89 n612 n730 n726 n363 n397 n943 n1062 n533 n1084 n1085 n609 n742 n345 n525 n493 n787 n572 n788 n910 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7451 W H opp n89 n363 n397 n1002 n345
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7450 W H n904 opp n89 n787 n609 n612 n788
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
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
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7449 W H opp n904 n363 n1002 n89 n910 d133 n787 n788 d132
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7448 W H n978 d143 d497 n363 n89 n1002 n489 n493 d929 d1022 d506 d530 d174 d492 d573 n726 n609 opp d520 d495 n943 d53 d133 d132 d158 d141 d145 d142 d144 d382 d507 n730 n1062 d380 n491 n612 n1084 n381 n525 n572 d611 n742 d734 d732 d740 d741 d733 d731 n1085
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p4398 W H opp d684 n363
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  cbb_p7121 W H d541 d684 d380 n89 n533 n381 d538

end A9C2cb
