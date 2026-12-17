import Submission.A9.Case3321s2_c_b_b_libR22

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7558 : cbb_l86 W → cbb_l222 W → cbb_l613 W → cbb_l1002 W → cbb_l521 W → ¬ cbb_l285 W → cbb_l504 W → cbb_l133 W → cbb_l489 W → ¬ cbb_l174 W → cbb_l611 W → cbb_l132 W → cbb_l612 W → cbb_l519 W → cbb_l249 W → cbb_l721 W → cbb_l372 W → cbb_l730 W → cbb_l295 W → cbb_l619 W → cbb_l520 W → cbb_l1085 W → cbb_l382 W → cbb_l726 W → cbb_l381 W → cbb_l572 W → cbb_l525 W → ¬ cbb_l620 W → ¬ cbb_l943 W → cbb_l723 W → cbb_l864 W → cbb_l380 W → ¬ cbb_l910 W → False :=
  fun n86 n222 n613 n1002 n521 n285 n504 n133 n489 n174 n611 n132 n612 n519 n249 n721 n372 n730 n295 n619 n520 n1085 n382 n726 n381 n572 n525 n620 n943 n723 n864 n380 n910 =>
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 n723 n726 n730 d724 d729
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp n620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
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
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp d53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp d53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp d53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 n1085
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 n381 d731 d742 d741 n372 d732 d734 d740
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7537 W H opp d583 n295 n620 n174 n249 n519 d364 n520 n864 n525 d526 n504 n730 n721 n943 n726 n723 n521 d505 n910
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6416 W H opp d493 n380 n489 d571 n572 n381 d507 d497 n504 d491 d526 d573 n174 d492 n372
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 d1087 n285 n382 d1084 n380 n381 n372 d362
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p5038 W H opp d1083 n1002
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p7557 W H opp d583 d581 n520 d512 d262 d526 d275 d273 d276 d584 n519 n174 n504 d582 d364
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6486 W H opp d582 n611 d512 n612 n504 d276 d275 d581 d526 d583 n174 d53 n619
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7532 W H opp d581 d262 d512 n721 n504 d526 d583 d273 d582 d275 d276 n726 d584 n174 n730
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7360 W H opp d1083 d505 d522 n519 n520 d526 d523 n525 n521 d530
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 n521 d491 n519 n520 d526 d505 n525 d512 d530 d523
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7030 W H opp n222 n611 n504 d490 d493 d497 d492 n380 d505 d494 d506 n174 d495 n489 n612 d491 n619
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7530 W H opp n222 n380 d493 d495 d497 d490 d494 d492 d491 d505 d506 n504 n489 n174 n721 n730 n726
  have d1072 : ¬ cbb_l1072 W := fun opp => cbb_p7058 W H n86 d1145 d1070 n613 n372 d824 n1002 d1146 d809 d53 n611 n619 n612 d1149 d276 d1148 d1150 d1151 d583 d1071 d1073 n726 n721 opp n730 d825 d1144 d1074 d1075 d1076 d1083 n620
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4728 W H opp d1072
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p7057 W H opp d1072 d141 n133 n132 d158 d1070 d145 d142 n174 d144 d143 d1071 n721
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p5028 W H opp d1072 n730
  have d817 : cbb_l817 W := Classical.byContradiction fun opp => cbb_p4731 W H d1072 opp
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p5027 W H opp d1072 n174
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4878 W H opp d1072 n721
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5033 W H opp d1072 d818 n613
  cbb_p47 W H d803 d804 d276 d809 d583 d260 d810 d811 d812 d813 d814 d815 d816 d817 d818 d819 d824 d825

theorem cbb_p7559 : ¬ cbb_l903 W → cbb_l905 W → ¬ cbb_l174 W → ¬ cbb_l188 W → cbb_l57 W → cbb_l979 W → cbb_l295 W → cbb_l916 W → cbb_l978 W → cbb_l611 W → ¬ cbb_l943 W → cbb_l864 W → cbb_l380 W → cbb_l1002 W → cbb_l904 W → cbb_l296 W → cbb_l748 W → cbb_l56 W → ¬ cbb_l910 W → cbb_l131 W → cbb_l788 W → cbb_l15 W → False :=
  fun n903 n905 n174 n188 n57 n979 n295 n916 n978 n611 n943 n864 n380 n1002 n904 n296 n748 n56 n910 n131 n788 n15 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p229 W H n903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H n903 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H n903 opp
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p477 W H opp n903
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p476 W H opp n903
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p764 W H n903 opp
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p4293 W H opp n979
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7081 W H opp n188 n979 n916 n57 n978
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1417 W H d126 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H n903 opp n910 d93 n131 d94 d132 d133
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp n131 d130
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H n903 d130 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp n131 d381
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7556 W H n903 n904 opp n174 n188 n611 d132 d489 d363 d133 d130 n1002 n380 n916 n978 d609 n788 n943 n295 n864 d723 d249 n910 n15 n979
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p777 W H n903 opp d363
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p450 W H n903 d89 d130 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp d89 d130
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p6580 W H d103 d89 d82 d902 d90 d93 opp d81 d83 d94
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1734 W H d92 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H d92 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp d92 d130
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3969 W H d139 opp d381
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p4625 W H opp d139 d612
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7481 W H opp n1002 d381 d139 n174 d12 d11 n15
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4309 W H opp d88 d35
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 d381 d382 d363 d368 d369 d372 opp
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 d612 d613 d614 d615 d619 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7049 W H opp n15 n174 n57 n56 d1008 n916 n296 n748 d11 d12 d35 d772 d13 d1010
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p5339 W H d92 opp d525
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 n380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p7558 W H d86 d222 d613 n1002 opp d285 d504 d133 d489 n174 n611 d132 d612 d519 d249 d721 d372 d730 n295 d619 d520 d1085 d382 d726 d381 d572 d525 d620 n943 d723 n864 n380 n910
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H d521 opp d520
  cbb_p7534 W H d744 d521 d733 n174 d732 d742 d525 d731 d740 d741 d734 d519

theorem cbb_p7561 : ¬ cbb_l521 W → cbb_l746 W → cbb_l1002 W → ¬ cbb_l174 W → cbb_l741 W → cbb_l733 W → cbb_l731 W → cbb_l738 W → cbb_l732 W → cbb_l734 W → cbb_l742 W → cbb_l740 W → False :=
  fun n521 n746 n1002 n174 n741 n733 n731 n738 n732 n734 n742 n740 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H n521 opp
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6491 W H opp d745 n732 n731 n174 n733 d735 n746 n738 n740 n741 n742 n734
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6541 W H opp n746 n174 n733 d745 d735 n738 n732 n741 n740 n734 n731 n742
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp d744 d735
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p4896 W H n521 d744 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp d520 n174
  cbb_p6883 W H d115 n1002 d1008 d1007 d1010

theorem cbb_p7562 : ¬ cbb_l746 W → cbb_l738 W → ¬ cbb_l910 W → cbb_l904 W → cbb_l899 W → cbb_l900 W → cbb_l905 W → cbb_l903 W → cbb_l93 W → cbb_l94 W → cbb_l901 W → cbb_l745 W → cbb_l735 W → False :=
  fun n746 n738 n910 n904 n899 n900 n905 n903 n93 n94 n901 n745 n735 =>
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p702 W H n746 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2905 W H opp n746 n745
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2745 W H n746 n735 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p4473 W H opp n746 n738
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6589 W H d89 opp n910 d90 d103 d92 n93 n94
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  cbb_p6399 W H n910 n901 n904 n94 n905 n899 d902 n900 d907 n903 n93

theorem cbb_p7563 : ¬ cbb_l1084 W → ¬ cbb_l910 W → cbb_l904 W → cbb_l903 W → cbb_l900 W → cbb_l132 W → cbb_l133 W → cbb_l902 W → cbb_l93 W → cbb_l901 W → cbb_l94 W → cbb_l905 W → cbb_l899 W → cbb_l131 W → cbb_l730 W → ¬ cbb_l174 W → False :=
  fun n1084 n910 n904 n903 n900 n132 n133 n902 n93 n901 n94 n905 n899 n131 n730 n174 =>
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p6399 W H n910 n901 n904 n94 n905 n899 n902 n900 opp n903 n93
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 n174
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p359 W H n1084 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H n1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp n1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp n1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp n1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp n1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp n1084
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1743 W H d907 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1745 W H d907 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p1747 W H d907 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5764 W H opp d907
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p5766 W H d907 opp n902
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p42 W H d715 d717 d718 d719 d720 d721 d722 d723 d724 opp d727 d728 d729 n730
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p469 W H d726 opp
  cbb_p7384 W H d126 d139 n910 n133 n131 d130 d129 d128 n132 d127

theorem cbb_p7564 : ¬ cbb_l731 W → cbb_l131 W → ¬ cbb_l174 W → ¬ cbb_l910 W → cbb_l903 W → cbb_l132 W → cbb_l904 W → cbb_l133 W → cbb_l94 W → cbb_l905 W → cbb_l93 W → cbb_l730 W → cbb_l901 W → cbb_l900 W → cbb_l899 W → False :=
  fun n731 n131 n174 n910 n903 n132 n904 n133 n94 n905 n93 n730 n901 n900 n899 =>
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d1084 : ¬ cbb_l1084 W := fun opp => cbb_p2591 W H n731 d290 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7563 W H d1084 n910 n904 n903 n900 n132 n133 opp n93 n901 n94 n905 n899 n131 n730 n174
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H d902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H d902 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p5763 W H opp d902 n903
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp d902
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p4276 W H d902 n904 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p2 W H d81 d82 d83 d85 d86 d87 d88 d89 d90 opp n93 n94 d103
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1744 W H d92 d902 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5762 W H opp d92 d902
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1742 W H d92 d902 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2569 W H d139 d87 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7384 W H d126 d139 n910 n133 n131 opp d129 d128 n132 d127
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp d92 d130
  cbb_p6438 W H d1084 d722 d721 d723 d726 n730 d724 d729

theorem cbb_p7565 : ¬ cbb_l910 W → cbb_l738 W → ¬ cbb_l174 W → cbb_l1002 W → cbb_l903 W → ¬ cbb_l521 W → cbb_l731 W → cbb_l904 W → cbb_l905 W → cbb_l899 W → cbb_l742 W → cbb_l900 W → cbb_l93 W → cbb_l94 W → cbb_l901 W → False :=
  fun n910 n738 n174 n1002 n903 n521 n731 n904 n905 n899 n742 n900 n93 n94 n901 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H n521 opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p7562 W H opp n738 n910 n904 n899 n900 n905 n903 n93 n94 n901 d745 d735
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  cbb_p7561 W H n521 d746 n1002 n174 d741 d733 n731 n738 d732 d734 n742 d740

theorem cbb_p7566 : ¬ cbb_l521 W → cbb_l901 W → cbb_l904 W → ¬ cbb_l910 W → cbb_l903 W → cbb_l900 W → cbb_l905 W → cbb_l1002 W → cbb_l899 W → cbb_l742 W → cbb_l93 W → ¬ cbb_l174 W → cbb_l94 W → cbb_l132 W → cbb_l133 W → cbb_l131 W → False :=
  fun n521 n901 n904 n910 n903 n900 n905 n1002 n899 n742 n93 n174 n94 n132 n133 n131 =>
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p4518 W H n521 opp n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 d723
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p7564 W H opp n131 n174 n910 n903 n132 n904 n133 n94 n905 n93 d730 n901 n900 n899
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p7565 W H n910 opp n174 n1002 n903 n521 d731 n904 n905 n899 n742 n900 n93 n94 n901
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5073 W H d738 opp
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p4615 W H opp n521 d738
  have d525 : ¬ cbb_l525 W := fun opp => cbb_p5023 W H d738 n521 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7239 W H d525 d1008 opp n174 n1002
  have d1010 : ¬ cbb_l1010 W := fun opp => cbb_p7038 W H d525 d1008 n174 n1002 opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p1846 W H d1010 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2796 W H d1010 d1004 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2795 W H d1010 opp d1008
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp d123
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6589 W H d89 opp n910 d90 d103 d92 n93 n94
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  cbb_p6399 W H n910 n901 n904 n94 n905 n899 d902 n900 d907 n903 n93

theorem cbb_p7567 : cbb_l515 W → cbb_l522 W → cbb_l526 W → cbb_l511 W → ¬ cbb_l943 W → cbb_l519 W → cbb_l530 W → cbb_l523 W → cbb_l520 W → cbb_l521 W → cbb_l505 W → cbb_l512 W → cbb_l525 W → False :=
  fun n515 n522 n526 n511 n943 n519 n530 n523 n520 n521 n505 n512 n525 =>
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4852 W H opp n515 n943
  cbb_p24 W H n511 n512 d513 n515 n519 n520 n521 n522 n523 n525 n505 n526 n530

theorem cbb_p7569 : ¬ cbb_l1072 W → cbb_l583 W → cbb_l809 W → ¬ cbb_l174 W → cbb_l721 W → cbb_l276 W → ¬ cbb_l910 W → cbb_l818 W → cbb_l803 W → cbb_l825 W → cbb_l804 W → cbb_l824 W → cbb_l613 W → cbb_l730 W → False :=
  fun n1072 n583 n809 n174 n721 n276 n910 n818 n803 n825 n804 n824 n613 n730 =>
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5033 W H opp n1072 n818 n613
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4728 W H opp n1072
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p5028 W H opp n1072 n730
  have d817 : cbb_l817 W := Classical.byContradiction fun opp => cbb_p4731 W H n1072 opp
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p5027 W H opp n1072 n174
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4878 W H opp n1072 n721
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  cbb_p6414 W H d817 d816 n825 n809 n818 d53 n583 n276 d819 d814 n803 n804 d815 d813 n824

theorem cbb_p7570 : ¬ cbb_l1145 W → ¬ cbb_l684 W → cbb_l492 W → cbb_l612 W → cbb_l619 W → cbb_l490 W → cbb_l495 W → cbb_l489 W → cbb_l494 W → cbb_l491 W → cbb_l493 W → cbb_l506 W → cbb_l497 W → ¬ cbb_l174 W → cbb_l504 W → cbb_l505 W → False :=
  fun n1145 n684 n492 n612 n619 n490 n495 n489 n494 n491 n493 n506 n497 n174 n504 n505 =>
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5085 W H opp n1145 n612
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p5080 W H opp n1145 n619
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp n1145
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p500 W H opp n1145 n612
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 n174
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p1131 W H opp d500 n684
  cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 d501 d503 n504 n505 n506 d510

theorem cbb_p7571 : ¬ cbb_l1070 W → cbb_l494 W → cbb_l493 W → ¬ cbb_l684 W → cbb_l721 W → cbb_l489 W → cbb_l490 W → cbb_l497 W → cbb_l492 W → cbb_l491 W → cbb_l495 W → cbb_l506 W → cbb_l505 W → ¬ cbb_l174 W → cbb_l504 W → cbb_l730 W → cbb_l726 W → False :=
  fun n1070 n494 n493 n684 n721 n489 n490 n497 n492 n491 n495 n506 n505 n174 n504 n730 n726 =>
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5024 W H opp n1070 n726
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p399 W H opp n1070
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p427 W H opp n1070 n730
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p4808 W H opp n1070 n721
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 n174
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p1131 W H opp d500 n684
  cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 d501 d503 n504 n505 n506 d510

theorem cbb_p7572 : ¬ cbb_l92 W → ¬ cbb_l910 W → cbb_l380 W → cbb_l1002 W → cbb_l521 W → ¬ cbb_l174 W → cbb_l726 W → ¬ cbb_l684 W → cbb_l1087 W → cbb_l295 W → cbb_l249 W → cbb_l730 W → cbb_l132 W → cbb_l721 W → cbb_l611 W → cbb_l133 W → cbb_l382 W → cbb_l612 W → cbb_l489 W → ¬ cbb_l285 W → cbb_l1084 W → cbb_l525 W → ¬ cbb_l620 W → cbb_l613 W → ¬ cbb_l943 W → cbb_l723 W → cbb_l864 W → cbb_l381 W → cbb_l504 W → False :=
  fun n92 n910 n380 n1002 n521 n174 n726 n684 n1087 n295 n249 n730 n132 n721 n611 n133 n382 n612 n489 n285 n1084 n525 n620 n613 n943 n723 n864 n381 n504 =>
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p5339 W H n92 opp n525
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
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
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 n1084
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp n620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp n620 n1002
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp n92
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 n525 d491
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 n525 d519 d529 d528 d530
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3969 W H d139 opp n381
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p4625 W H opp d139 n612
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7537 W H opp d583 n295 n620 n174 n249 d519 d364 d520 n864 n525 d526 n504 n730 n721 n943 n726 n723 n521 d505 n910
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6416 W H opp d493 n380 n489 d571 d572 n381 d507 d497 n504 d491 d526 d573 n174 d492 d372
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 n1087 n285 n382 n1084 n380 n381 d372 d362
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp d1083 n1002
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p5038 W H opp d1083 n1002
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p7557 W H opp d583 d581 d520 d512 d262 d526 d275 d273 d276 d584 d519 n174 n504 d582 d364
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6486 W H opp d582 n611 d512 n612 n504 d276 d275 d581 d526 d583 n174 d53 d619
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7532 W H opp d581 d262 d512 n721 n504 d526 d583 d273 d582 d275 d276 n726 d584 n174 n730
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 n521 d491 d519 d520 d526 d505 n525 d512 d530 d523
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7570 W H opp n684 d492 n612 d619 d490 d495 n489 d494 d491 d493 d506 d497 n174 n504 d505
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7571 W H opp d494 d493 n684 n721 n489 d490 d497 d492 d491 d495 d506 d505 n174 n504 n730 n726
  have d1072 : ¬ cbb_l1072 W := fun opp => cbb_p7411 W H n684 d1145 d53 d809 n613 d803 d1061 d1071 d1062 d825 d276 d804 n611 d619 d1073 d583 n721 opp d1063 d1070 n730 n726 d1076 d1074 d824 d1075 d1146 d1149 d1148 n612 d1150 d1151
  have d818 : ¬ cbb_l818 W := fun opp => cbb_p7569 W H d1072 d583 d809 n174 n721 d276 n910 opp d803 d825 d804 d824 n613 n730
  cbb_p7057 W H d818 d1072 d141 n133 n132 d158 d1070 d145 d142 n174 d144 d143 d1071 n721

theorem cbb_p7573 : cbb_l864 W → cbb_l15 W → ¬ cbb_l174 W → cbb_l380 W → cbb_l904 W → cbb_l903 W → cbb_l249 W → cbb_l489 W → cbb_l132 W → cbb_l902 W → cbb_l133 W → cbb_l131 W → ¬ cbb_l943 W → cbb_l611 W → cbb_l1002 W → cbb_l905 W → cbb_l93 W → ¬ cbb_l910 W → cbb_l94 W → cbb_l900 W → cbb_l899 W → cbb_l295 W → cbb_l901 W → False :=
  fun n864 n15 n174 n380 n904 n903 n249 n489 n132 n902 n133 n131 n943 n611 n1002 n905 n93 n910 n94 n900 n899 n295 n901 =>
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p6399 W H n910 n901 n904 n94 n905 n899 n902 n900 opp n903 n93
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 n174
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7566 W H opp n901 n904 n910 n903 n900 n905 n1002 n899 d742 n93 n174 n94 n132 n133 n131
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1423 W H d907 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1716 W H d907 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1743 W H d907 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1745 W H d907 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p1747 W H d907 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5764 W H opp d907
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p5766 W H d907 opp n902
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H d92 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 opp n131 n132 n133 d139
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp n131 d130
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7481 W H opp n1002 d381 d139 n174 d12 d11 n15
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3969 W H d139 opp d381
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp n131 d381
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p4625 W H opp d139 d612
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p7563 W H opp n910 n904 n903 n900 n132 n133 n902 n93 n901 n94 n905 n899 n131 d730 n174
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p7564 W H opp n131 n174 n910 n903 n132 n904 n133 n94 n905 n93 d730 n901 n900 n899
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 d381 d382 d363 d368 d369 d372 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 n380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 n174 opp n1002 d372 d612 d609
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 d612 d613 d614 d615 d619 opp
  have d525 : ¬ cbb_l525 W := fun opp => cbb_p7572 W H d92 n910 n380 n1002 d521 n174 d726 d684 d1087 n295 n249 d730 n132 d721 n611 n133 d382 d612 n489 d285 d1084 opp d620 d613 n943 d723 n864 d381 d504
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p7038 W H d525 opp n174 n1002 d1010
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4376 W H d525 opp d531
  cbb_p2469 W H d1008 d118

theorem cbb_p7574 : ¬ cbb_l188 W → cbb_l979 W → cbb_l904 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l910 W → cbb_l1002 W → ¬ cbb_l943 W → cbb_l899 W → cbb_l916 W → cbb_l905 W → ¬ cbb_l174 W → cbb_l864 W → cbb_l901 W → cbb_l56 W → cbb_l296 W → cbb_l748 W → cbb_l295 W → cbb_l788 W → False :=
  fun n188 n979 n904 n57 n978 n910 n1002 n943 n899 n916 n905 n174 n864 n901 n56 n296 n748 n295 n788 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p4293 W H opp n979
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7081 W H opp n188 n979 n916 n57 n978
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H n188 opp n978 d772 n296 n916
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7554 W H n188 n978 opp n910 n1002 n788 d489 n905 n899 n943 n904 d133 n916 n174 n295 n864 d249 n979 n748 d93 n901 d94 d900 d132
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p2090 W H opp d844
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3619 W H d844 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3690 W H d844 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4573 W H d844 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7559 W H opp n905 n174 n188 n57 n979 n295 n916 n978 d611 n943 n864 d380 n1002 n904 n296 n748 n56 n910 d131 n788 d15
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7566 W H opp n901 n904 n910 d903 d900 n905 n1002 n899 d742 d93 n174 d94 d132 d133 d131
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7573 W H n864 d15 n174 d380 n904 d903 d249 d489 d132 opp d133 d131 n943 d611 n1002 n905 d93 n910 d94 d900 n899 n295 n901
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H d902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H d902 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p5763 W H opp d902 d903
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p4276 W H d902 n904 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p6589 W H d89 d902 n910 d90 d103 opp d93 d94
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1699 W H d92 d85 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1711 W H d92 d86 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3718 W H d92 d86 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H d92 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1742 W H d92 d902 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5762 W H opp d92 d902
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2569 W H d139 d87 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7384 W H d126 d139 n910 d133 d131 opp d129 d128 d132 d127
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp d92 d130
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 d130
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7481 W H opp n1002 d381 d139 n174 d12 d11 d15
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3969 W H d139 opp d381
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p4625 W H opp d139 d612
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p7564 W H opp d131 n174 n910 d903 d132 n904 d133 d94 n905 d93 d730 n901 d900 n899
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7038 W H opp d1008 n174 n1002 d1010
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 n174 opp n1002 d372 d612 d609
  have d620 : cbb_l620 W := Classical.byContradiction fun opp => cbb_p7572 W H d92 n910 d380 n1002 d521 n174 d726 d684 d1087 n295 d249 d730 d132 d721 d611 d133 d382 d612 d489 d285 d1084 d525 opp d613 n943 d723 n864 d381 d504
  cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 d620

theorem cbb_p7575 : ¬ cbb_l1072 W → cbb_l1070 W → ¬ cbb_l89 W → cbb_l143 W → cbb_l276 W → cbb_l613 W → cbb_l809 W → cbb_l824 W → cbb_l1071 W → cbb_l133 W → ¬ cbb_l1083 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → ¬ cbb_l174 W → cbb_l144 W → cbb_l825 W → cbb_l583 W → cbb_l721 W → cbb_l730 W → ¬ cbb_l53 W → False :=
  fun n1072 n1070 n89 n143 n276 n613 n809 n824 n1071 n133 n1083 n132 n158 n141 n145 n142 n174 n144 n825 n583 n721 n730 n53 =>
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  cbb_p7108 W H n1072 n1070 n143 n89 n145 n613 n809 n53 n824 d803 n825 n276 n132 n158 n141 n583 n142 n174 n144 n1071 d804 n721 n730 n133

theorem cbb_p7578 : ¬ cbb_l903 W → cbb_l902 W → ¬ cbb_l89 W → cbb_l1087 W → cbb_l382 W → ¬ cbb_l174 W → ¬ cbb_l943 W → ¬ cbb_l787 W → cbb_l1002 W → cbb_l525 W → ¬ cbb_l910 W → cbb_l132 W → cbb_l1084 W → cbb_l380 W → cbb_l609 W → cbb_l133 W → cbb_l519 W → cbb_l619 W → cbb_l372 W → cbb_l363 W → cbb_l748 W → cbb_l531 W → ¬ cbb_l285 W → cbb_l613 W → cbb_l94 W → cbb_l93 W → cbb_l905 W → False :=
  fun n903 n902 n89 n1087 n382 n174 n943 n787 n1002 n525 n910 n132 n1084 n380 n609 n133 n519 n619 n372 n363 n748 n531 n285 n613 n94 n93 n905 =>
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H n903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H n903 opp
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p481 W H opp n903
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H n903 opp
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p477 W H opp n903
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p476 W H opp n903
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7552 W H n903 opp n910 n905 n94 n132 n133 n93
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 n525 n519 d529 d528 d530
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H n787 opp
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
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1861 W H opp d187 n902
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 n531 d529 d520 d530 n519 d528 n525 d491
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7550 W H n903 n748 opp d130 d773 d768 n609 n174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 d381 n382 n363 d368 d369 n372 opp
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 d612 n613 d614 d615 n619 opp
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp d520 d733 d742 n89 d734 d731 d741 n525 n174 d740 d732
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 n1002
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4164 W H opp n787 d620
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p7520 W H n787 n1002 opp n89 d684 d143 n525 d611 d530 d523 d290 d506 d495 n174 d492 d730 d726 d612 d497 d1075 d504 d521 n613 d520 d1149 d1150 n943 d53 n133 n132 d158 d141 d145 d142 d144 d1085 n382 d381 n1084 d1062 n380 n1087 n285 d507 d573 d572 d1074 n609
  cbb_p7557 W H d522 d583 d581 d520 d512 d262 d526 d275 d273 d276 d584 n519 n174 d504 d582 d364

theorem cbb_p7583 : ¬ cbb_l44 W → ¬ cbb_l381 W → ¬ cbb_l910 W → cbb_l126 W → ¬ cbb_l787 W → cbb_l131 W → cbb_l902 W → cbb_l904 W → cbb_l905 W → ¬ cbb_l174 W → False :=
  fun n44 n381 n910 n126 n787 n131 n902 n904 n905 n174 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p73 W H opp n381
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H n381 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p246 W H opp n381 n174
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1571 W H n44 n787 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p2227 W H n787 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7443 W H opp d130 n910 d93 n131 d94 d132 d133
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p53 W H d899 d900 d901 d81 d82 d83 n902 d903 n904 n905 opp d93 d94
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1745 W H d907 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p1747 W H d907 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p5766 W H d907 opp n902
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p4 W H d81 d82 d83 n126 d127 d128 d129 d130 n131 d132 d133 opp
  cbb_p204 W H d139 d92

theorem cbb_p7584 : ¬ cbb_l44 W → cbb_l1002 W → ¬ cbb_l910 W → cbb_l345 W → cbb_l904 W → ¬ cbb_l943 W → cbb_l905 W → ¬ cbb_l174 W → cbb_l899 W → cbb_l903 W → ¬ cbb_l979 W → False :=
  fun n44 n1002 n910 n345 n904 n943 n905 n174 n899 n903 n979 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp n1002
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 n174 d772 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6179 W H opp n979
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p2363 W H opp n979 n174
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p6323 W H n979 d797 opp d788 d772
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 d900 n899 d901 d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4060 W H opp d787
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7515 W H opp d177 n904 n899 n905 d900 d188 d93 d901 d916 d132 d133 d914 n910 d94
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7553 W H n910 opp n904 n899 n903 d901 d93 d900 d94 n905
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7405 W H opp n904 d188 n899 n910 d177 d900 n905 d916 d93 d94 d133 d132
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p2090 W H opp d844
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4573 W H d844 opp
  cbb_p7573 W H d864 d15 n174 d380 n904 n903 d249 d489 d132 d902 d133 d131 n943 d611 n1002 n905 d93 n910 d94 d900 n899 d295 d901

theorem cbb_p7585 : ¬ cbb_l787 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l275 W → cbb_l611 W → cbb_l609 W → cbb_l573 W → cbb_l258 W → cbb_l1085 W → ¬ cbb_l684 W → cbb_l520 W → cbb_l259 W → cbb_l612 W → ¬ cbb_l174 W → cbb_l382 W → cbb_l262 W → cbb_l273 W → cbb_l497 W → cbb_l506 W → cbb_l495 W → cbb_l492 W → cbb_l261 W → cbb_l726 W → cbb_l381 W → ¬ cbb_l53 W → ¬ cbb_l290 W → cbb_l730 W → cbb_l519 W → cbb_l525 W → ¬ cbb_l943 W → cbb_l584 W → cbb_l133 W → cbb_l582 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l363 W → cbb_l613 W → cbb_l1084 W → cbb_l143 W → cbb_l507 W → cbb_l380 W → cbb_l572 W → cbb_l132 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l732 W → cbb_l734 W → False :=
  fun n787 n1002 n89 n275 n611 n609 n573 n258 n1085 n684 n520 n259 n612 n174 n382 n262 n273 n497 n506 n495 n492 n261 n726 n381 n53 n290 n730 n519 n525 n943 n584 n133 n582 n158 n141 n145 n142 n144 n363 n613 n1084 n143 n507 n380 n572 n132 n1022 n929 n732 n734 =>
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 n612 n613 d614 d615 d619 opp
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 n382 n363 d368 d369 d372 opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 n1002
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4164 W H opp n787 d620
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp n520 d733 d742 n89 n734 d731 d741 n525 n174 d740 n732
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 n732 d741 d731 n734 d742
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p7522 W H n787 n1002 n572 n89 n684 n495 d530 d523 n497 n290 n143 n506 n174 n492 n730 n726 n612 d1062 n611 n520 n380 n613 n943 n53 n133 n132 n158 n141 n145 n142 n144 opp n382 n381 n1084 n1085 n507 n573 n525 d521 n609 n1022 n929 n363 n259 n261 n258 n732 n734
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp n261 n382 n380 n381 n363 d360 d362 n258 d276 n259 d260 d372
  have d526 : ¬ cbb_l526 W := fun opp => cbb_p7557 W H d522 d583 d581 n520 d512 n262 opp n275 n273 d276 n584 n519 n174 d504 n582 d364
  cbb_p382 W H d526 d285

theorem cbb_p7586 : ¬ cbb_l44 W → cbb_l905 W → ¬ cbb_l174 W → cbb_l57 W → ¬ cbb_l910 W → cbb_l1002 W → cbb_l345 W → cbb_l904 W → cbb_l978 W → ¬ cbb_l943 W → False :=
  fun n44 n905 n174 n57 n910 n1002 n345 n904 n978 n943 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7543 W H n44 opp d56 n978 n57
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp n1002
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 n174 d772 opp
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
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 d900 d899 d901 d533
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p7574 W H d188 opp n904 n57 n978 n910 n1002 n943 d899 d916 n905 n174 d864 d901 d56 d296 d748 d295 d788
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6179 W H opp d979
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p2363 W H opp d979 n174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2388 W H opp d979 n174
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p6323 W H d979 d797 opp d788 d772
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p7584 W H n44 n1002 n910 n345 n904 n943 n905 n174 d899 opp d979
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H d787 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p3050 W H d787 opp n345
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p229 W H d903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H d903 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H d903 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p898 W H d903 opp n905
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H d903 opp n910 d93 d131 d94 d132 d133
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7405 W H opp n904 d188 d899 n910 d177 d900 n905 d916 d93 d94 d133 d132
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1861 W H opp d187 d902
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7583 W H n44 opp n910 d126 d787 d131 d902 n904 n905 n174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H d903 d130 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 d130
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p450 W H d903 opp d130 d902
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7521 W H d903 d130 opp d768 d748 d773 d776 n174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 n174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p750 W H d903 opp d902
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7414 W H opp d15 n345 d89 d397 d381 d363 n1002
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p777 W H d903 opp d363
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 d89 n174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7585 W H d787 n1002 d89 d275 d611 d609 d573 d258 d1085 d684 d520 d259 d612 n174 d382 d262 d273 d497 d506 d495 d492 d261 d726 d381 d53 d290 d730 d519 d525 n943 d584 d133 d582 d158 d141 d145 d142 d144 d363 d613 d1084 d143 d507 opp d572 d132 d1022 d929 d732 d734
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H d380 opp
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp d380 d776
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp d380 n174
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3000 W H opp d777
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p3001 W H opp d777 d773
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2995 W H opp d187 d777
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2988 W H opp d380 d777
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2998 W H d187 d777 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2992 W H d126 opp d777 d380
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2990 W H opp d380 d777
  cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 d163 d164

theorem cbb_p7587 : ¬ cbb_l380 W → cbb_l1002 W → ¬ cbb_l174 W → cbb_l904 W → cbb_l899 W → cbb_l748 W → cbb_l133 W → cbb_l905 W → cbb_l901 W → ¬ cbb_l910 W → cbb_l788 W → cbb_l900 W → cbb_l93 W → cbb_l94 W → cbb_l132 W → False :=
  fun n380 n1002 n174 n904 n899 n748 n133 n905 n901 n910 n788 n900 n93 n94 n132 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p7553 W H n910 d844 n904 n899 opp n901 n93 n900 n94 n905
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p229 W H d903 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7552 W H d903 opp n910 n905 n94 n132 n133 n93
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p898 W H d903 opp n905
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7546 W H opp d844 n899 d130 n904 n905 n900 n910 n94 n93 n901
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 d89
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2445 W H opp n380 d363
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7433 W H n380 n1002 n910 n174 n788 d187 d363 n132 opp n133 d89
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 d776
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H d787 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3000 W H opp d777
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p3001 W H opp d777 d773
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2995 W H opp d187 d777
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2988 W H opp n380 d777
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2998 W H d187 d777 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2992 W H d126 opp d777 n380
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2990 W H opp n380 d777
  cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 n132 n133 d158 d163 d164

theorem cbb_p7588 : ¬ cbb_l903 W → ¬ cbb_l787 W → cbb_l380 W → ¬ cbb_l130 W → cbb_l748 W → cbb_l262 W → cbb_l609 W → cbb_l572 W → cbb_l582 W → cbb_l273 W → cbb_l584 W → cbb_l275 W → ¬ cbb_l174 W → cbb_l259 W → cbb_l261 W → cbb_l258 W → cbb_l382 W → ¬ cbb_l89 W → cbb_l497 W → cbb_l506 W → cbb_l495 W → cbb_l492 W → cbb_l730 W → cbb_l726 W → ¬ cbb_l53 W → ¬ cbb_l290 W → cbb_l773 W → ¬ cbb_l943 W → cbb_l143 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l1084 W → cbb_l1002 W → cbb_l507 W → cbb_l573 W → cbb_l363 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l732 W → cbb_l734 W → False :=
  fun n903 n787 n380 n130 n748 n262 n609 n572 n582 n273 n584 n275 n174 n259 n261 n258 n382 n89 n497 n506 n495 n492 n730 n726 n53 n290 n773 n943 n143 n133 n132 n158 n141 n145 n142 n144 n1084 n1002 n507 n573 n363 n1022 n929 n732 n734 =>
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H n787 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H n903 n130 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H n903 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H n903 opp
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p477 W H opp n903
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p476 W H opp n903
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p777 W H n903 opp n363
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7550 W H n903 n748 opp n130 n773 d768 n609 n174
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  cbb_p7585 W H n787 n1002 n89 n275 d611 n609 n573 n258 d1085 d684 d520 n259 d612 n174 n382 n262 n273 n497 n506 n495 n492 n261 n726 d381 n53 n290 n730 d519 d525 n943 n584 n133 n582 n158 n141 n145 n142 n144 n363 d613 n1084 n143 n507 n380 n572 n132 n1022 n929 n732 n734

end A9C2cb
