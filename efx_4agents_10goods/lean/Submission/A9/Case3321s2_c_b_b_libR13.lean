import Submission.A9.Case3321s2_c_b_b_libR12

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7098 : cbb_l943 W → cbb_l978 W → cbb_l979 W → cbb_l944 W → cbb_l942 W → cbb_l916 W → cbb_l57 W → ¬ cbb_l188 W → ¬ cbb_l1002 W → cbb_l949 W → cbb_l947 W → cbb_l945 W → cbb_l941 W → cbb_l946 W → False :=
  fun n943 n978 n979 n944 n942 n916 n57 n188 n1002 n949 n947 n945 n941 n946 =>
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H n949 n947 n943 n944 n945 n946 n942 n941 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H n941 n942 n943 n944 n945 n946 n947 n949 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp n188 d984
  cbb_p7059 W H d940 d975 n916 n978 n57 n979 n1002 d977

theorem cbb_p7099 : ¬ cbb_l1070 W → cbb_l494 W → ¬ cbb_l89 W → ¬ cbb_l684 W → cbb_l493 W → cbb_l491 W → cbb_l730 W → cbb_l497 W → cbb_l495 W → cbb_l505 W → cbb_l489 W → cbb_l506 W → cbb_l490 W → ¬ cbb_l174 W → cbb_l492 W → cbb_l504 W → cbb_l726 W → False :=
  fun n1070 n494 n89 n684 n493 n491 n730 n497 n495 n505 n489 n506 n490 n174 n492 n504 n726 =>
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p341 W H opp n1070 n89
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p399 W H opp n1070
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p427 W H opp n1070 n730
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5024 W H opp n1070 n726
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p4919 W H opp d500 n174
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p1131 W H opp d500 n684
  cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 d501 d503 n504 n505 n506 d510

theorem cbb_p7100 : ¬ cbb_l1146 W → cbb_l497 W → ¬ cbb_l89 W → cbb_l504 W → cbb_l611 W → cbb_l491 W → cbb_l492 W → cbb_l612 W → cbb_l526 W → cbb_l572 W → cbb_l573 W → cbb_l507 W → cbb_l493 W → ¬ cbb_l174 W → cbb_l489 W → cbb_l571 W → False :=
  fun n1146 n497 n89 n504 n611 n491 n492 n612 n526 n572 n573 n507 n493 n174 n489 n571 =>
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5097 W H opp n1146 n612
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p344 W H opp n1146
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p425 W H opp n1146 n611
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p5091 W H opp n1146 n611
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p1089 W H opp n1146 n174
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p342 W H opp n1146 n89
  cbb_p29 W H n489 n571 n491 n492 n493 n572 n573 n497 d574 d575 d576 d577 d579 n504 n526 n507 d580

theorem cbb_p7103 : ¬ cbb_l113 W → cbb_l542 W → ¬ cbb_l174 W → cbb_l89 W → cbb_l90 W → cbb_l545 W → cbb_l902 W → ¬ cbb_l87 W → cbb_l92 W → False :=
  fun n113 n542 n174 n89 n90 n545 n902 n87 n92 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  cbb_p7021 W H n113 n542 n174 n89 n90 n545 d88 n902 n87 n92

theorem cbb_p7105 : cbb_l1147 W → cbb_l1146 W → cbb_l726 W → cbb_l1072 W → cbb_l1062 W → cbb_l1061 W → cbb_l1145 W → cbb_l1073 W → cbb_l730 W → cbb_l721 W → cbb_l1071 W → cbb_l1074 W → cbb_l1075 W → cbb_l1076 W → cbb_l1063 W → cbb_l1070 W → cbb_l613 W → cbb_l1149 W → cbb_l611 W → cbb_l1148 W → cbb_l612 W → cbb_l1150 W → cbb_l1151 W → False :=
  fun n1147 n1146 n726 n1072 n1062 n1061 n1145 n1073 n730 n721 n1071 n1074 n1075 n1076 n1063 n1070 n613 n1149 n611 n1148 n612 n1150 n1151 =>
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp n1147 n1145 n613 n1146 n1148 n611 n1149 n612 n1150 n1151
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p6437 W H opp n1147 n1145 n613 n1146 n611 n1148 n612 n1149 n1150 n1151
  cbb_p67 W H n1061 n1062 n1063 d1064 d1066 n721 n730 n1070 n1071 n1072 n1073 n726 n1074 n1075 n1076

theorem cbb_p7106 : ¬ cbb_l1147 W → cbb_l818 W → ¬ cbb_l1083 W → cbb_l276 W → cbb_l824 W → cbb_l611 W → cbb_l619 W → cbb_l1117 W → cbb_l12 W → cbb_l380 W → cbb_l583 W → cbb_l809 W → ¬ cbb_l53 W → cbb_l825 W → cbb_l613 W → cbb_l1145 W → False :=
  fun n1147 n818 n1083 n276 n824 n611 n619 n1117 n12 n380 n583 n809 n53 n825 n613 n1145 =>
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p5098 W H opp n1147
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p5103 W H opp n1147 n1145
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5101 W H opp n1147 n613
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p5102 W H opp n1147 n619
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p5117 W H opp n1147 n611
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d817 : cbb_l817 W := Classical.byContradiction fun opp => cbb_p5108 W H n1147 opp n12 n1117 n380 n611
  cbb_p6414 W H d817 d816 n825 n809 n818 n53 n583 n276 d819 d814 d803 d804 d815 d813 n824

theorem cbb_p7108 : ¬ cbb_l1072 W → cbb_l1070 W → cbb_l143 W → ¬ cbb_l89 W → cbb_l145 W → cbb_l613 W → cbb_l809 W → ¬ cbb_l53 W → cbb_l824 W → cbb_l803 W → cbb_l825 W → cbb_l276 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l583 W → cbb_l142 W → ¬ cbb_l174 W → cbb_l144 W → cbb_l1071 W → cbb_l804 W → cbb_l721 W → cbb_l730 W → cbb_l133 W → False :=
  fun n1072 n1070 n143 n89 n145 n613 n809 n53 n824 n803 n825 n276 n132 n158 n141 n583 n142 n174 n144 n1071 n804 n721 n730 n133 =>
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p4727 W H opp n1072 n89
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4728 W H opp n1072
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p5028 W H opp n1072 n730
  have d817 : cbb_l817 W := Classical.byContradiction fun opp => cbb_p4731 W H n1072 opp
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p5027 W H opp n1072 n174
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p7057 W H opp n1072 n141 n133 n132 n158 n1070 n145 n142 n174 n144 n143 n1071 n721
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5033 W H opp n1072 d818 n613
  cbb_p6414 W H d817 d816 n825 n809 d818 n53 n583 n276 d819 d814 n803 n804 d815 d813 n824

theorem cbb_p7109 : ¬ cbb_l1062 W → ¬ cbb_l188 W → cbb_l979 W → cbb_l57 W → cbb_l916 W → ¬ cbb_l620 W → cbb_l978 W → cbb_l976 W → False :=
  fun n1062 n188 n979 n57 n916 n620 n978 n976 =>
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p4723 W H n1062 opp n188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p4724 W H opp n1062 n188 n620
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  cbb_p60 W H d974 d975 n976 d977 n978 n979 n57 n916

theorem cbb_p7110 : cbb_l285 W → cbb_l261 W → cbb_l382 W → cbb_l380 W → cbb_l381 W → cbb_l363 W → cbb_l360 W → cbb_l362 W → cbb_l258 W → cbb_l276 W → cbb_l259 W → cbb_l260 W → cbb_l372 W → False :=
  fun n285 n261 n382 n380 n381 n363 n360 n362 n258 n276 n259 n260 n372 =>
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp n382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d361 : ¬ cbb_l361 W := fun opp => cbb_p16 W H n360 opp n362 n363 d364 d370 d371 n372 n285
  have d263 : cbb_l263 W := Classical.byContradiction fun opp => cbb_p4047 W H opp d361
  have d278 : cbb_l278 W := Classical.byContradiction fun opp => cbb_p4054 W H opp d361
  have d265 : cbb_l265 W := Classical.byContradiction fun opp => cbb_p4055 W H opp d361 n363
  have d279 : cbb_l279 W := Classical.byContradiction fun opp => cbb_p4342 W H opp d361 n382
  have d266 : cbb_l266 W := Classical.byContradiction fun opp => cbb_p4341 W H opp d361 n381
  have d264 : cbb_l264 W := Classical.byContradiction fun opp => cbb_p4340 W H opp d361 n380
  have d280 : cbb_l280 W := Classical.byContradiction fun opp => cbb_p4305 W H opp d361 n372
  cbb_p11 W H n258 n259 n260 n261 d263 d264 d265 d266 n276 d278 d279 d280 n285

theorem cbb_p7112 : ¬ cbb_l726 W → cbb_l132 W → ¬ cbb_l89 W → cbb_l82 W → ¬ cbb_l174 W → cbb_l723 W → cbb_l81 W → cbb_l83 W → cbb_l133 W → False :=
  fun n726 n132 n89 n82 n174 n723 n81 n83 n133 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p469 W H n726 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3644 W H n726 opp n723
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p4013 W H n726 opp n174
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p4014 W H n726 opp n174
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p4015 W H n726 opp n174
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p4016 W H opp n726 n174
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 n89
  cbb_p4 W H n81 n82 n83 d126 d127 d128 d129 d130 d131 n132 n133 d139

theorem cbb_p7117 : ¬ cbb_l493 W → cbb_l1061 W → cbb_l726 W → cbb_l1073 W → cbb_l1072 W → cbb_l1071 W → cbb_l1062 W → cbb_l1070 W → cbb_l730 W → cbb_l1076 W → cbb_l1074 W → cbb_l721 W → cbb_l1063 W → cbb_l1075 W → False :=
  fun n493 n1061 n726 n1073 n1072 n1071 n1062 n1070 n730 n1076 n1074 n721 n1063 n1075 =>
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p324 W H opp n493
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p334 W H opp n493
  cbb_p67 W H n1061 n1062 n1063 d1064 d1066 n721 n730 n1070 n1071 n1072 n1073 n726 n1074 n1075 n1076

theorem cbb_p7121 : cbb_l541 W → cbb_l684 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l533 W → cbb_l381 W → cbb_l538 W → False :=
  fun n541 n684 n380 n89 n533 n381 n538 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp n684
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p4400 W H opp n684 n381
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp n684 n89
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p4393 W H opp n684 n380
  have d540 : ¬ cbb_l540 W := fun opp => cbb_p25 W H n533 d6 d86 d536 d537 n538 opp n541
  cbb_p3939 W H d540 d127

theorem cbb_p7125 : ¬ cbb_l113 W → cbb_l544 W → ¬ cbb_l174 W → cbb_l397 W → cbb_l545 W → cbb_l542 W → False :=
  fun n113 n544 n174 n397 n545 n542 =>
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6278 W H n113 n542 n397 n545 opp n544
  cbb_p3297 W H d548 n544 n174

theorem cbb_p7126 : ¬ cbb_l163 W → ¬ cbb_l911 W → ¬ cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l723 W → False :=
  fun n163 n911 n174 n90 n723 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p538 W H n163 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3985 W H n163 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3032 W H n723 opp n174 d854
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 d131
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p2554 W H n723 opp d854
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3033 W H n723 opp n174 d854
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp d175
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H d905 d131 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p7019 W H d128 n911 d130 d131 d133 d139 d129 d127 d132 d126

theorem cbb_p7130 : ¬ cbb_l593 W → ¬ cbb_l911 W → cbb_l133 W → ¬ cbb_l905 W → cbb_l130 W → cbb_l129 W → cbb_l132 W → cbb_l139 W → False :=
  fun n593 n911 n133 n905 n130 n129 n132 n139 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p599 W H n593 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p796 W H n593 n905 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p797 W H n593 n905 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p798 W H n593 n905 opp
  cbb_p7019 W H d128 n911 n130 d131 n133 n139 n129 d127 n132 d126

theorem cbb_p7132 : ¬ cbb_l531 W → ¬ cbb_l592 W → cbb_l593 W → cbb_l748 W → ¬ cbb_l90 W → cbb_l772 W → ¬ cbb_l175 W → cbb_l788 W → ¬ cbb_l905 W → False :=
  fun n531 n592 n593 n748 n90 n772 n175 n788 n905 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp n592 n175
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p817 W H n905 n592 n531 opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p816 W H n905 opp n592 n531
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p902 W H opp n905 n592 n593
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 n175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 n175
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p904 W H n905 n592 opp n593
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5621 W H opp n592 n175
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p756 W H n531 n592 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp d611
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p6890 W H d798 n90 n788 opp n772 d794 d796 d797 d793 d795
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp n748 d398 d5 n772 d773 d774 d775 d776 d777 d778 d779
  cbb_p252 W H d787 d768

theorem cbb_p7139 : cbb_l223 W → ¬ cbb_l944 W → ¬ cbb_l242 W → cbb_l594 W → cbb_l414 W → cbb_l592 W → cbb_l602 W → cbb_l1102 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → ¬ cbb_l175 W → ¬ cbb_l474 W → cbb_l221 W → cbb_l1130 W → cbb_l227 W → cbb_l593 W → cbb_l222 W → cbb_l590 W → cbb_l1103 W → cbb_l665 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l597 W → cbb_l598 W → cbb_l591 W → False :=
  fun n223 n944 n242 n594 n414 n592 n602 n1102 n563 n423 n431 n418 n1022 n929 n175 n474 n221 n1130 n227 n593 n222 n590 n1103 n665 n675 n673 n666 n668 n674 n667 n597 n598 n591 =>
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 n591 n592 n593 n594 n597 n598 n602 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p660 W H opp d603 n242
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 n665 n221 n666 n175 n673 n668 n227 n674 n667 n675
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 n667 n592 n175 n666 n668 n674 n675 n673 n602 n665
  cbb_p6722 W H n1130 n563 n594 n175 n222 n414 n474 d406 n1103 n944 n592 d224 n431 n418 n1022 n929 n423 n227 n221 d1104 n1102 n223 n602 n593 n590

theorem cbb_p7141 : ¬ cbb_l594 W → cbb_l593 W → ¬ cbb_l174 W → cbb_l1002 W → cbb_l397 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l590 W → cbb_l12 W → False :=
  fun n594 n593 n174 n1002 n397 n90 n175 n590 n12 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H n594 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H n594 opp n590
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5684 W H n594 opp n175
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H n594 opp n90
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H n594 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1845 W H opp n594 n90
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1786 W H n594 opp n12 n593
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 n174 d118 n397 d117
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p63 W H n1002 d398 d347 opp d1005 d1006 d1007 d1008 d1010
  cbb_p1783 W H d1004 d113

theorem cbb_p7151 : ¬ cbb_l593 W → ¬ cbb_l911 W → ¬ cbb_l905 W → cbb_l132 W → ¬ cbb_l90 W → cbb_l133 W → ¬ cbb_l723 W → False :=
  fun n593 n911 n905 n132 n90 n133 n723 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p599 W H n593 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p796 W H n593 n905 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p797 W H n593 n905 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p798 W H n593 n905 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p799 W H n593 opp n905
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p2548 W H n593 n723 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 d131
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7019 W H d128 n911 opp d131 n133 d139 d129 d127 n132 d126
  cbb_p293 W H d612 d130

theorem cbb_p7152 : ¬ cbb_l911 W → ¬ cbb_l844 W → cbb_l221 W → ¬ cbb_l174 W → ¬ cbb_l723 W → False :=
  fun n911 n844 n221 n174 n723 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3619 W H n844 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3690 W H n844 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p4003 W H n723 opp n844
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p4002 W H opp n723 n844 n174
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p3661 W H n723 n844 n174 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p4468 W H opp n844 n221
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3683 W H d905 d15 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H d905 d131 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p7019 W H d128 n911 d130 d131 d133 d139 d129 d127 d132 d126

theorem cbb_p7154 : cbb_l1101 W → ¬ cbb_l723 W → cbb_l320 W → cbb_l336 W → ¬ cbb_l685 W → cbb_l592 W → cbb_l470 W → cbb_l591 W → cbb_l1105 W → cbb_l594 W → cbb_l593 W → cbb_l1103 W → cbb_l1104 W → cbb_l326 W → cbb_l342 W → ¬ cbb_l911 W → cbb_l844 W → ¬ cbb_l944 W → cbb_l851 W → cbb_l852 W → cbb_l842 W → ¬ cbb_l90 W → cbb_l467 W → cbb_l471 W → cbb_l469 W → cbb_l1102 W → cbb_l483 W → ¬ cbb_l414 W → cbb_l331 W → ¬ cbb_l175 W → False :=
  fun n1101 n723 n320 n336 n685 n592 n470 n591 n1105 n594 n593 n1103 n1104 n326 n342 n911 n844 n944 n851 n852 n842 n90 n467 n471 n469 n1102 n483 n414 n331 n175 =>
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p1316 W H opp n414
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5429 W H opp n414
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 n175 opp
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp n844
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p1354 W H opp d333 n685
  have d795 : ¬ cbb_l795 W := fun opp => cbb_p2828 W H n723 d401 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2514 W H d795 opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p2398 W H opp d795
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp n844 n90 n852 n851 d841 n842 d854 d853
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 d468 n469 n470 n471 d472 d473 opp n483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p14 W H opp n320 d324 d325 n326 d327 d328 d330 n331 d332 d333 d334 n336 d337 d228 d338 n342
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp n1101 n1102 n1103 n1104 n1105 n592 n593 n594 d602 n591 d1106 d1107
  cbb_p3478 W H d319 d1099

theorem cbb_p7155 : cbb_l1130 W → ¬ cbb_l944 W → ¬ cbb_l474 W → cbb_l593 W → cbb_l563 W → cbb_l414 W → cbb_l1105 W → cbb_l1102 W → cbb_l222 W → cbb_l1101 W → ¬ cbb_l175 W → cbb_l227 W → cbb_l591 W → cbb_l594 W → cbb_l592 W → cbb_l224 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l221 W → cbb_l1104 W → cbb_l602 W → cbb_l223 W → cbb_l590 W → False :=
  fun n1130 n944 n474 n593 n563 n414 n1105 n1102 n222 n1101 n175 n227 n591 n594 n592 n224 n423 n431 n418 n1022 n929 n221 n1104 n602 n223 n590 =>
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp n474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp n474
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p747 W H opp n1130
  have d406 : ¬ cbb_l406 W := fun opp => cbb_p6722 W H n1130 n563 n594 n175 n222 n414 n474 opp d1103 n944 n592 n224 n431 n418 n1022 n929 n423 n227 n221 n1104 n1102 n223 n602 n593 n590
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp n1101 n1102 d1103 n1104 n1105 n592 n593 n594 n602 n591 d1106 d1107
  cbb_p2149 W H d406 d1099

theorem cbb_p7157 : cbb_l1130 W → cbb_l414 W → ¬ cbb_l474 W → ¬ cbb_l944 W → cbb_l674 W → cbb_l1102 W → cbb_l602 W → cbb_l563 W → cbb_l223 W → cbb_l666 W → ¬ cbb_l175 W → cbb_l667 W → cbb_l673 W → cbb_l591 W → cbb_l675 W → cbb_l668 W → cbb_l1105 W → cbb_l593 W → cbb_l594 W → cbb_l227 W → cbb_l1101 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l221 W → cbb_l222 W → cbb_l665 W → cbb_l592 W → cbb_l590 W → False :=
  fun n1130 n414 n474 n944 n674 n1102 n602 n563 n223 n666 n175 n667 n673 n591 n675 n668 n1105 n593 n594 n227 n1101 n423 n431 n418 n1022 n929 n221 n222 n665 n592 n590 =>
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 n667 n592 n175 n666 n668 n674 n675 n673 n602 n665
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 n665 n221 n666 n175 n673 n668 n227 n674 n667 n675
  cbb_p7155 W H n1130 n944 n474 n593 n563 n414 n1105 n1102 n222 n1101 n175 n227 n591 n594 n592 d224 n423 n431 n418 n1022 n929 n221 d1104 n602 n223 n590

theorem cbb_p7158 : ¬ cbb_l594 W → ¬ cbb_l723 W → cbb_l1084 W → ¬ cbb_l944 W → cbb_l519 W → cbb_l738 W → cbb_l748 W → cbb_l746 W → cbb_l520 W → cbb_l772 W → cbb_l397 W → cbb_l12 W → cbb_l593 W → ¬ cbb_l174 W → ¬ cbb_l90 W → False :=
  fun n594 n723 n1084 n944 n519 n738 n748 n746 n520 n772 n397 n12 n593 n174 n90 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H n594 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H n594 opp n90
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5316 W H opp n944
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4359 W H d685 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H n594 opp d590
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7141 W H n594 n593 n174 opp n397 n90 d175 d590 n12
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p800 W H opp n594 d905
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 n174 d118 n397 d117
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2709 W H n723 d113 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp n748 n174 n772 d768
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p5325 W H d854 opp n174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6973 W H opp d1002 d978 n772 d916 d296
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6754 W H n944 d744 opp n1084 d745 n174 d735 n738 n746
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6976 W H opp d1002 d827 d978 d56 d296 d57 n772 d916
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6864 W H n594 d175 d827 d117 d123 d61 d345 d828 d118 opp d836 d837 d62
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6689 W H n944 d744 d827 d836 d745 opp n738 n746 d55 d735 d828 d57 d837 d736 d743 d56 d829
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5265 W H opp d115 n174
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p5019 W H opp d833
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5018 W H opp d833
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p5016 W H opp d833
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4901 W H opp d833
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p5507 W H opp d833
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p5017 W H opp d833 d832
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p39 W H d690 d691 d692 d693 d694 d695 n519 n520 opp d528 d525 d696 d529 d530
  cbb_p2702 W H d531 d402 n174

theorem cbb_p7159 : ¬ cbb_l1104 W → ¬ cbb_l723 W → cbb_l139 W → ¬ cbb_l911 W → cbb_l130 W → cbb_l594 W → cbb_l593 W → cbb_l667 W → cbb_l674 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l665 W → cbb_l668 W → cbb_l676 W → cbb_l602 W → ¬ cbb_l174 W → False :=
  fun n1104 n723 n139 n911 n130 n594 n593 n667 n674 n675 n673 n666 n665 n668 n676 n602 n174 =>
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p1455 W H n1104 opp
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p3366 W H n1104 opp n602
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p6004 W H n1104 opp n593
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p2059 W H n1104 opp n594
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1025 W H opp n130 n174
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p1896 W H opp n174
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p1456 W H opp n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d679 : ¬ cbb_l679 W := fun opp => cbb_p37 W H n665 n666 n667 n668 d669 d670 d672 n673 n674 n675 n676 d677 d678 opp d680
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp d175
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5982 W H d679 d669 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2579 W H d679 d669 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2577 W H d679 opp d150 d669
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p2575 W H d679 d669 opp d147
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3032 W H n723 opp n174 d854
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3033 W H n723 opp n174 d854
  cbb_p7019 W H d128 n911 n130 d131 d133 n139 d129 d127 d132 d126

theorem cbb_p7160 : ¬ cbb_l911 W → ¬ cbb_l723 W → ¬ cbb_l854 W → cbb_l139 W → cbb_l130 W → ¬ cbb_l174 W → False :=
  fun n911 n723 n854 n139 n130 n174 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3032 W H n723 opp n174 n854
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3033 W H n723 opp n174 n854
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1025 W H opp n130 n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H d905 d131 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp d175
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 n854
  cbb_p7019 W H d128 n911 n130 d131 d133 n139 d129 d127 d132 d126

theorem cbb_p7161 : ¬ cbb_l911 W → ¬ cbb_l905 W → cbb_l130 W → cbb_l131 W → cbb_l132 W → cbb_l129 W → cbb_l139 W → cbb_l126 W → cbb_l133 W → cbb_l127 W → False :=
  fun n911 n905 n130 n131 n132 n129 n139 n126 n133 n127 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p4 W H d81 d82 d83 n126 n127 opp n129 n130 n131 n132 n133 n139
  cbb_p3683 W H n905 d15 d128

theorem cbb_p7162 : cbb_l748 W → ¬ cbb_l592 W → ¬ cbb_l90 W → cbb_l788 W → cbb_l593 W → cbb_l772 W → ¬ cbb_l15 W → ¬ cbb_l175 W → ¬ cbb_l723 W → ¬ cbb_l905 W → False :=
  fun n748 n592 n90 n788 n593 n772 n15 n175 n723 n905 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp n592 n175
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p902 W H opp n905 n592 n593
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1477 W H opp n905 n592
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 n175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 n175
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p904 W H n905 n592 opp n593
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p903 W H n905 opp n592 n593
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p905 W H opp n592 n905 n593
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p5560 W H n723 n592 n15 opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2238 W H opp n90 d795
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp n748 d398 d5 n772 d773 d774 d775 d776 d777 d778 d779
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p46 W H opp n788 d347 d6 n772 d792 d793 d794 d795 d796 d797 d798
  cbb_p252 W H d787 d768

theorem cbb_p7163 : ¬ cbb_l911 W → cbb_l1130 W → cbb_l1104 W → ¬ cbb_l723 W → cbb_l331 W → ¬ cbb_l90 W → cbb_l1105 W → cbb_l594 W → cbb_l592 W → cbb_l593 W → cbb_l591 W → ¬ cbb_l685 W → cbb_l844 W → cbb_l326 W → cbb_l851 W → cbb_l852 W → cbb_l842 W → cbb_l1102 W → cbb_l467 W → cbb_l471 W → cbb_l469 W → cbb_l483 W → ¬ cbb_l944 W → cbb_l342 W → ¬ cbb_l175 W → cbb_l597 W → cbb_l598 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l665 W → cbb_l667 W → ¬ cbb_l474 W → cbb_l423 W → cbb_l431 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l222 W → cbb_l1101 W → cbb_l223 W → False :=
  fun n911 n1130 n1104 n723 n331 n90 n1105 n594 n592 n593 n591 n685 n844 n326 n851 n852 n842 n1102 n467 n471 n469 n483 n944 n342 n175 n597 n598 n675 n673 n666 n668 n674 n665 n667 n474 n423 n431 n1022 n929 n222 n1101 n223 =>
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 n467 n665 d676 n673 n666 n675 n668 n674
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p747 W H opp n1130
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7157 W H n1130 opp n474 n944 n674 n1102 d602 d563 n223 n666 n175 n667 n673 n591 n675 n668 n1105 n593 n594 d227 n1101 n423 n431 d418 n1022 n929 d221 n222 n665 n592 d590
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 n591 n592 n593 n594 n597 n598 d602 opp
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5430 W H opp d414 n844
  have d320 : ¬ cbb_l320 W := fun opp => cbb_p7154 W H n1101 n723 opp d336 n685 n592 d470 n591 n1105 n594 n593 d1103 n1104 n326 n342 n911 n844 n944 n851 n852 n842 n90 n467 n471 n469 n1102 n483 d414 n331 n175
  cbb_p1275 W H d320 d603

theorem cbb_p7164 : cbb_l1130 W → ¬ cbb_l944 W → cbb_l130 W → ¬ cbb_l908 W → cbb_l658 W → ¬ cbb_l723 W → cbb_l665 W → cbb_l469 W → cbb_l431 W → cbb_l223 W → ¬ cbb_l174 W → cbb_l1084 W → cbb_l397 W → ¬ cbb_l684 W → ¬ cbb_l89 W → False :=
  fun n1130 n944 n130 n908 n658 n723 n665 n469 n431 n223 n174 n1084 n397 n684 n89 =>
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2590 W H n130 opp n174
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H n130 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5316 W H opp n944
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p136 W H opp n908
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p254 W H opp n908
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3620 W H opp d417 n908
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6136 W H n944 n908 opp
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1875 W H opp d324 n908
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1894 W H opp n944 n908
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1889 W H opp n944 n908
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1891 W H opp n944 n908
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1890 W H opp n944 n908
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1892 W H opp n944 n908
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp n723 n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp n723 n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3209 W H opp d14 n684
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp n130 n89
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p3201 W H opp n223 n89
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 n174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp d911 n174 d90 n723
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 n665 d676 d673 d666 d675 d668 d674
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7160 W H d911 n723 opp d139 n130 n174
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H d911 opp d221 n174 n723
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H n908 d199 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp d854
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3628 W H opp d188
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp d911 d905 d132 d90 d133 n723
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 opp d132 d152 d148
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 n469 d470 d471 d472 d473 opp d483
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7158 W H opp n723 n1084 n944 d519 d738 d748 d746 d520 d772 n397 d12 d593 n174 d90
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p7159 W H opp n723 d139 d911 n130 d594 d593 d667 d674 d675 d673 d666 n665 d668 d676 d602 n174
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p7163 W H d911 n1130 d1104 n723 d331 d90 d1105 d594 opp d593 d591 d685 d844 d326 d851 d852 d842 d1102 d467 d471 n469 d483 n944 d342 d175 d597 d598 d675 d673 d666 d668 d674 n665 d667 d474 d423 n431 d1022 d929 d222 d1101 n223
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p3742 W H opp d592
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7132 W H opp d592 d593 d748 d90 d772 d175 d788 d905
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3252 W H opp n944 d1085
  have d316 : cbb_l316 W := Classical.byContradiction fun opp => cbb_p3310 W H opp d312 d1085
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3305 W H opp d911 d1085
  have d304 : ¬ cbb_l304 W := fun opp => cbb_p13 W H opp d305 d310 d312 d313 d315 d248 d199 d316
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p3203 W H d304 opp
  have d659 : ¬ cbb_l659 W := fun opp => cbb_p6941 W H opp n908 d910 d242
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p601 W H opp d659
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p772 W H opp d659 n908
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p773 W H d659 opp n658
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p774 W H opp d659 n908
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p775 W H opp d659 n908
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p788 W H opp d659 n908
  cbb_p39 W H d690 d691 d692 d693 d694 d695 d519 d520 d531 d528 d525 d696 d529 d530

theorem cbb_p7165 : cbb_l1130 W → cbb_l658 W → cbb_l431 W → cbb_l1084 W → ¬ cbb_l944 W → cbb_l665 W → ¬ cbb_l908 W → ¬ cbb_l723 W → cbb_l469 W → ¬ cbb_l174 W → cbb_l223 W → cbb_l397 W → ¬ cbb_l684 W → ¬ cbb_l89 W → False :=
  fun n1130 n658 n431 n1084 n944 n665 n908 n723 n469 n174 n223 n397 n684 n89 =>
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7164 W H n1130 n944 opp n908 n658 n723 n665 n469 n431 n223 n174 n1084 n397 n684 n89
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p136 W H opp n908
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3620 W H opp d417 n908
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6136 W H n944 n908 opp
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1875 W H opp d324 n908
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1894 W H opp n944 n908
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1889 W H opp n944 n908
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1891 W H opp n944 n908
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1890 W H opp n944 n908
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1892 W H opp n944 n908
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp n723 n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp n723 n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2554 W H n723 d130 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p4003 W H n723 d130 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 n174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp d911 n174 d90 n723
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 n665 d676 d673 d666 d675 d668 d674
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p2548 W H opp n723 d612
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p3025 W H opp n723 d612
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3024 W H n723 d612 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp d854
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 d592 d175 d666 d668 d674 d675 d673 d602 n665
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 n469 d470 d471 d472 d473 opp d483
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  cbb_p7163 W H d911 n1130 d1104 n723 d331 d90 d1105 d594 d592 d593 d591 d685 d844 d326 d851 d852 d842 d1102 d467 d471 n469 d483 n944 d342 d175 d597 d598 d675 d673 d666 d668 d674 n665 d667 d474 d423 n431 d1022 d929 d222 d1101 n223

theorem cbb_p7166 : ¬ cbb_l1130 W → ¬ cbb_l603 W → ¬ cbb_l188 W → cbb_l916 W → cbb_l296 W → ¬ cbb_l174 W → cbb_l772 W → cbb_l854 W → cbb_l336 W → cbb_l332 W → cbb_l326 W → cbb_l334 W → ¬ cbb_l175 W → cbb_l472 W → cbb_l467 W → cbb_l471 W → cbb_l469 W → cbb_l470 W → cbb_l483 W → cbb_l853 W → ¬ cbb_l911 W → cbb_l844 W → ¬ cbb_l944 W → cbb_l851 W → cbb_l852 W → cbb_l841 W → ¬ cbb_l90 W → False :=
  fun n1130 n603 n188 n916 n296 n174 n772 n854 n336 n332 n326 n334 n175 n472 n467 n471 n469 n470 n483 n853 n911 n844 n944 n851 n852 n841 n90 =>
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp n854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p5325 W H n854 opp n174
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp n603
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p641 W H n1130 opp
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p639 W H opp n1130 n90
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp n844
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 d468 n469 n470 n471 n472 d473 opp n483
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp n844 n90 n852 n851 n841 d842 n854 n853
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p14 W H opp d320 d324 d325 n326 d327 d328 d330 d331 n332 d333 n334 n336 d337 d228 d338 d342
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2235 W H d319 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p3477 W H d319 opp
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p3703 W H d319 opp
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p4481 W H opp d319 n188
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p4531 W H d319 n603 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp d748 n174 n772 d768
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp d1002
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H d974 d975 d976 d977 d978 opp d57 n916
  cbb_p7024 W H d979 n296 d56 n772 d788 d787

theorem cbb_p7167 : ¬ cbb_l911 W → ¬ cbb_l723 W → ¬ cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l854 W → False :=
  fun n911 n723 n90 n174 n854 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p2554 W H n723 opp n854
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p7160 W H n911 n723 n854 opp d130 n174
  cbb_p596 W H d139 n90 d131

theorem cbb_p7168 : ¬ cbb_l911 W → cbb_l326 W → cbb_l772 W → ¬ cbb_l188 W → cbb_l594 W → cbb_l592 W → ¬ cbb_l174 W → cbb_l854 W → cbb_l334 W → cbb_l916 W → ¬ cbb_l175 W → cbb_l472 W → cbb_l467 W → cbb_l471 W → cbb_l469 W → cbb_l470 W → cbb_l483 W → cbb_l853 W → ¬ cbb_l1130 W → cbb_l844 W → ¬ cbb_l944 W → cbb_l851 W → cbb_l852 W → cbb_l841 W → ¬ cbb_l90 W → cbb_l597 W → cbb_l593 W → cbb_l296 W → cbb_l598 W → cbb_l590 W → cbb_l591 W → False :=
  fun n911 n326 n772 n188 n594 n592 n174 n854 n334 n916 n175 n472 n467 n471 n469 n470 n483 n853 n1130 n844 n944 n851 n852 n841 n90 n597 n593 n296 n598 n590 n591 =>
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp n1130 n594
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp n1130 n592
  have d603 : cbb_l603 W := Classical.byContradiction fun opp => cbb_p7166 W H n1130 opp n188 n916 n296 n174 n772 n854 d336 d332 n326 n334 n175 n472 n467 n471 n469 n470 n483 n853 n911 n844 n944 n851 n852 n841 n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  cbb_p31 W H n590 n591 n592 n593 n594 n597 n598 d602 d603

theorem cbb_p7169 : ¬ cbb_l723 W → ¬ cbb_l684 W → cbb_l1084 W → cbb_l397 W → cbb_l519 W → cbb_l738 W → ¬ cbb_l944 W → cbb_l748 W → cbb_l772 W → cbb_l746 W → ¬ cbb_l594 W → cbb_l593 W → ¬ cbb_l174 W → ¬ cbb_l90 W → False :=
  fun n723 n684 n1084 n397 n519 n738 n944 n748 n772 n746 n594 n593 n174 n90 =>
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3025 W H n594 n723 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2355 W H d612 opp n684
  cbb_p7158 W H n594 n723 n1084 n944 n519 n738 n748 n746 d520 n772 n397 d12 n593 n174 n90

theorem cbb_p7170 : ¬ cbb_l944 W → ¬ cbb_l908 W → cbb_l397 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l730 W → cbb_l658 W → cbb_l1084 W → ¬ cbb_l89 W → cbb_l433 W → cbb_l717 W → cbb_l726 W → cbb_l665 W → False :=
  fun n944 n908 n397 n174 n684 n730 n658 n1084 n89 n433 n717 n726 n665 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p254 W H opp n908
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6136 W H n944 n908 opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3651 W H opp n944 n908
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1892 W H opp n944 n908
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1890 W H opp n944 n908
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1891 W H opp n944 n908
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1894 W H opp n944 n908
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1889 W H opp n944 n908
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5316 W H opp n944
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p5583 W H opp n433 n1084
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp d911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp d911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp d911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp d911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp d911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp d911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp d911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp d911
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p42 W H d715 n717 d718 d719 d720 d721 d722 opp d724 n726 d727 d728 d729 n730
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp d723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp d723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H d723 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H d723 opp n174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H d723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp d723 n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp d723 n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp d723 n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p5039 W H d723 opp d721
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4359 W H d685 opp n174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2116 W H opp d538 n174
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp d905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp d905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp d905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp d905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp d905
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp n433 d175 d90 d417 d418 d431 d430 d423
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7167 W H d911 d723 d90 n174 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp d911 n174 d90 d723
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 n665 d676 d673 d666 d675 d668 d674
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H n908 d199 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H d911 opp d221 n174 d723
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3628 W H opp d188
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp d911 d905 d132 d90 d133 d723
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 opp d132 d152 d148
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7169 W H d723 n684 n1084 n397 d519 d738 n944 d748 d772 d746 opp d593 n174 d90
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 d227 d430 d175 d423 d417 d222 d418 d431
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p7165 W H opp n658 d431 n1084 n944 n665 n908 d723 d469 n174 d223 n397 n684 n89
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5213 W H opp d1130 d594
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p7168 W H d911 d326 d772 d188 d594 opp n174 d854 d334 d916 d175 d472 d467 d471 d469 d470 d483 d853 d1130 d844 n944 d851 d852 d841 d90 d597 d593 d296 d598 d590 d591
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p3742 W H opp d592
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7132 W H opp d592 d593 d748 d90 d772 d175 d788 d905
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3252 W H opp n944 d1085
  have d316 : cbb_l316 W := Classical.byContradiction fun opp => cbb_p3310 W H opp d312 d1085
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3305 W H opp d911 d1085
  have d304 : ¬ cbb_l304 W := fun opp => cbb_p13 W H opp d305 d310 d312 d313 d315 d248 d199 d316
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p3203 W H d304 opp
  have d659 : ¬ cbb_l659 W := fun opp => cbb_p6941 W H opp n908 d910 d242
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p601 W H opp d659
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p772 W H opp d659 n908
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p773 W H d659 opp n658
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p774 W H opp d659 n908
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p775 W H opp d659 n908
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p788 W H opp d659 n908
  cbb_p39 W H d690 d691 d692 d693 d694 d695 d519 d520 d531 d528 d525 d696 d529 d530

theorem cbb_p7171 : ¬ cbb_l380 W → cbb_l788 W → cbb_l777 W → ¬ cbb_l90 W → cbb_l772 W → cbb_l776 W → cbb_l793 W → cbb_l748 W → cbb_l796 W → cbb_l798 W → cbb_l774 W → cbb_l773 W → cbb_l795 W → cbb_l779 W → False :=
  fun n380 n788 n777 n90 n772 n776 n793 n748 n796 n798 n774 n773 n795 n779 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2238 W H opp n90 n795
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp n748 d398 d5 n772 n773 n774 d775 n776 n777 d778 n779
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p46 W H opp n788 d347 d6 n772 d792 n793 d794 n795 n796 d797 n798
  cbb_p252 W H d787 d768

theorem cbb_p7172 : ¬ cbb_l787 W → ¬ cbb_l242 W → ¬ cbb_l188 W → cbb_l345 W → False :=
  fun n787 n242 n188 n345 =>
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p4147 W H n787 opp n345 n188
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p3050 W H n787 opp n345
  cbb_p5407 W H d974 n242 d827

theorem cbb_p7174 : ¬ cbb_l723 W → cbb_l35 W → cbb_l44 W → ¬ cbb_l592 W → ¬ cbb_l174 W → cbb_l380 W → cbb_l12 W → False :=
  fun n723 n35 n44 n592 n174 n380 n12 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p5560 W H n723 n592 opp n380
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p5559 W H n723 n592 opp n174 n380
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p5012 W H n723 opp d15
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4306 W H opp n723 n174 d15
  cbb_p0 W H d5 d6 d11 n12 d13 d14 d15 n35 n44

theorem cbb_p7176 : ¬ cbb_l380 W → cbb_l777 W → ¬ cbb_l90 W → cbb_l776 W → cbb_l772 W → cbb_l796 W → cbb_l795 W → cbb_l779 W → cbb_l773 W → cbb_l793 W → cbb_l798 W → cbb_l774 W → False :=
  fun n380 n777 n90 n776 n772 n796 n795 n779 n773 n793 n798 n774 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6944 W H n798 n793 opp n796 n90 n772 d797 d794 n795
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p7171 W H n380 opp n777 n90 n772 n776 n793 d748 n796 n798 n774 n773 n795 n779
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp d748 d398 d5 n772 n773 n774 d775 n776 n777 d778 n779
  cbb_p253 W H d788 d768

theorem cbb_p7177 : ¬ cbb_l723 W → cbb_l908 W → cbb_l738 W → cbb_l1084 W → cbb_l55 W → ¬ cbb_l592 W → cbb_l910 W → ¬ cbb_l90 W → cbb_l593 W → ¬ cbb_l174 W → ¬ cbb_l89 W → ¬ cbb_l684 W → cbb_l57 W → ¬ cbb_l944 W → cbb_l745 W → cbb_l911 W → False :=
  fun n723 n908 n738 n1084 n55 n592 n910 n90 n593 n174 n89 n684 n57 n944 n745 n911 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp n174
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3024 W H n723 opp n592
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p3742 W H opp n592
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6754 W H n944 d744 opp n1084 n745 n174 d735 n738 d746
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 n174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 d175
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp n592 d175
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5621 W H opp n592 d175
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p903 W H d905 opp n592 n593
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p904 W H d905 n592 opp n593
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p905 W H opp n592 d905 n593
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p902 W H opp d905 n592 n593
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3921 W H d538 opp n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2355 W H d612 opp n684
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2361 W H opp d612 n89
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp n911 n910 d916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7176 W H opp d777 n90 d776 d772 d796 d795 d779 d773 d793 d798 d774
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p7174 W H n723 d35 opp n592 n174 d380 d12
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp d175 d380
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H d44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H d44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H d44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H d44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6863 W H d44 opp d778 d56 d916 d772 n57 d296
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp d978 d772 d296 d916
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7132 W H opp n592 n593 d748 n90 d772 d175 d788 d905
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp d1002
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp d900 d901 n908 n910 n911 d914 d915 d916 d93 d94
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6318 W H opp d914 n911 n908 d175 n910 d900 d772
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6562 W H opp d917 n55 d837 d56 n57 d836
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp d899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  cbb_p6333 W H d830 d832 d827 d520 n55 d531 d829 d530 d519 d528 d525 n57 d56 d837 d836 d529 d828

theorem cbb_p7178 : cbb_l943 W → cbb_l1002 W → cbb_l57 W → cbb_l914 W → cbb_l908 W → cbb_l911 W → cbb_l529 W → cbb_l528 W → cbb_l530 W → cbb_l901 W → cbb_l525 W → cbb_l56 W → cbb_l519 W → cbb_l531 W → cbb_l520 W → cbb_l916 W → cbb_l915 W → cbb_l55 W → ¬ cbb_l44 W → False :=
  fun n943 n1002 n57 n914 n908 n911 n529 n528 n530 n901 n525 n56 n519 n531 n520 n916 n915 n55 n44 =>
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp n1002
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp n1002
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp n911 d910 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp d900 n901 n908 d910 n911 n914 n915 n916 d93 d94
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp d899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp d899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6562 W H opp d917 n55 d837 n56 n57 d836
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6333 W H d830 opp d827 n520 n55 n531 d829 n530 n519 n528 n525 n57 n56 d837 d836 n529 d828
  cbb_p4857 W H n943 d830 d832

theorem cbb_p7179 : ¬ cbb_l44 W → ¬ cbb_l1002 W → cbb_l56 W → cbb_l916 W → cbb_l748 W → cbb_l57 W → ¬ cbb_l174 W → cbb_l772 W → False :=
  fun n44 n1002 n56 n916 n748 n57 n174 n772 =>
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp n1002
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp n748 n174 n772 d768
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p2916 W H n44 opp d242
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  cbb_p6786 W H n44 n916 d978 n772 n1002 d974 d296 n57 n56

theorem cbb_p7180 : ¬ cbb_l44 W → cbb_l520 W → cbb_l943 W → cbb_l908 W → cbb_l911 W → cbb_l57 W → ¬ cbb_l174 W → ¬ cbb_l188 W → cbb_l55 W → cbb_l56 W → cbb_l519 W → cbb_l380 W → cbb_l772 W → cbb_l525 W → cbb_l748 W → False :=
  fun n44 n520 n943 n908 n911 n57 n174 n188 n55 n56 n519 n380 n772 n525 n748 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp n44
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 n772 d533 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7179 W H n44 opp n56 d916 n748 n57 n174 n772
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p7178 W H n943 d1002 n57 d914 n908 n911 d529 d528 d530 d901 n525 n56 n519 opp n520 d916 d915 n55 n44
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp d900 d901 n908 d910 n911 d914 d915 d916 d93 d94
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2703 W H opp d531 n174
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1685 W H opp n188 d899
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1686 W H opp n188 d899
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p1684 W H n188 d899 opp
  cbb_p6585 W H d976 d977 d175 n57 n380 d916 d975 d974

theorem cbb_p7181 : cbb_l717 W → cbb_l715 W → cbb_l721 W → cbb_l723 W → cbb_l726 W → cbb_l729 W → cbb_l730 W → cbb_l724 W → ¬ cbb_l833 W → cbb_l722 W → False :=
  fun n717 n715 n721 n723 n726 n729 n730 n724 n833 n722 =>
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp n833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp n833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp n833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp n833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp n833
  cbb_p42 W H n715 n717 d718 d719 d720 n721 n722 n723 n724 n726 d727 d728 n729 n730

theorem cbb_p7182 : ¬ cbb_l531 W → cbb_l833 W → cbb_l911 W → cbb_l730 W → cbb_l914 W → cbb_l723 W → cbb_l832 W → cbb_l908 W → cbb_l910 W → cbb_l57 W → cbb_l830 W → cbb_l520 W → cbb_l726 W → cbb_l721 W → cbb_l56 W → ¬ cbb_l174 W → cbb_l55 W → False :=
  fun n531 n833 n911 n730 n914 n723 n832 n908 n910 n57 n830 n520 n726 n721 n56 n174 n55 =>
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p386 W H n531 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2703 W H opp n531 n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p5563 W H n531 n520 n174 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp n911 n910 d916
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4407 W H opp d521 n174 n520
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p6565 W H n914 n833 d915 n832 opp n723 d916 n57 n830 d175 d837 n908 d836 n910 d772 n55 d724 n726 d722 n721 d729 n730 n56
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p6291 W H n914 n833 d916 n911 n832 d915 n57 n55 n56 n830 d837 n908 opp d836 n910
  cbb_p1681 W H d829 d901

theorem cbb_p7183 : ¬ cbb_l944 W → cbb_l914 W → cbb_l520 W → cbb_l832 W → cbb_l910 W → cbb_l525 W → cbb_l916 W → cbb_l908 W → cbb_l529 W → cbb_l57 W → cbb_l530 W → cbb_l519 W → cbb_l528 W → cbb_l531 W → cbb_l55 W → cbb_l56 W → cbb_l911 W → cbb_l833 W → False :=
  fun n944 n914 n520 n832 n910 n525 n916 n908 n529 n57 n530 n519 n528 n531 n55 n56 n911 n833 =>
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp n911 n910 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H n833 n832 n56 opp d836 n55 n57 d830 d837
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H n833 n832 opp d836 n56 n55 d830 n57 d837
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p54 W H d899 d900 opp n908 n910 n911 n914 d915 n916 d93 d94
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1679 W H opp d901
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1680 W H opp d901
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1681 W H opp d901
  cbb_p6333 W H d830 n832 d827 n520 n55 n531 d829 n530 n519 n528 n525 n57 n56 d837 d836 n529 d828

end A9C2cb
