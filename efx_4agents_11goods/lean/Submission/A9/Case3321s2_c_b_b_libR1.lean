import Submission.A9.Case3321s2_c_b_b_libR0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6488 : cbb_l1083 W → cbb_l1085 W → cbb_l1088 W → cbb_l1087 W → ¬ cbb_l285 W → cbb_l382 W → cbb_l1084 W → cbb_l380 W → cbb_l381 W → cbb_l372 W → cbb_l362 W → False :=
  fun n1083 n1085 n1088 n1087 n285 n382 n1084 n380 n381 n372 n362 =>
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp n285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp n285
  cbb_p68 W H n1083 n1084 n1085 n1087 n1088 n362 n380 n381 n382 n372 d1089 d1090

theorem cbb_p6489 : ¬ cbb_l360 W → cbb_l372 W → cbb_l380 W → cbb_l738 W → cbb_l733 W → cbb_l742 W → cbb_l731 W → cbb_l741 W → cbb_l740 W → cbb_l734 W → cbb_l732 W → False :=
  fun n360 n372 n380 n738 n733 n742 n731 n741 n740 n734 n732 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 n372
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  cbb_p43 W H n731 n732 n733 n734 d735 d736 n738 n740 n741 n742 d743 d744 d745 d746

theorem cbb_p6490 : ¬ cbb_l1087 W → cbb_l738 W → cbb_l380 W → cbb_l732 W → cbb_l372 W → cbb_l742 W → cbb_l733 W → cbb_l741 W → cbb_l734 W → ¬ cbb_l174 W → cbb_l381 W → cbb_l731 W → cbb_l740 W → False :=
  fun n1087 n738 n380 n732 n372 n742 n733 n741 n734 n174 n381 n731 n740 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p4107 W H opp n1087
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4316 W H opp n1087 n372
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5152 W H opp n1087 n380
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5153 W H opp n1087
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5154 W H opp n1087 n381
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  cbb_p43 W H n731 n732 n733 n734 d735 d736 n738 n740 n741 n742 d743 d744 d745 d746

theorem cbb_p6491 : cbb_l744 W → cbb_l745 W → cbb_l732 W → cbb_l731 W → ¬ cbb_l174 W → cbb_l733 W → cbb_l735 W → cbb_l746 W → cbb_l738 W → cbb_l740 W → cbb_l741 W → cbb_l742 W → cbb_l734 W → False :=
  fun n744 n745 n732 n731 n174 n733 n735 n746 n738 n740 n741 n742 n734 =>
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 n174
  cbb_p43 W H n731 n732 n733 n734 n735 d736 n738 n740 n741 n742 d743 n744 n745 n746

theorem cbb_p6493 : ¬ cbb_l491 W → ¬ cbb_l513 W → ¬ cbb_l290 W → cbb_l188 W → cbb_l199 W → False :=
  fun n491 n513 n290 n188 n199 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d244 : cbb_l244 W := Classical.byContradiction fun opp => cbb_p1056 W H n491 opp
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p4611 W H n491 opp n513
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p4612 W H n491 opp n513
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p4318 W H opp n513
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p4605 W H opp n513
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p4849 W H opp n513 d244
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3179 W H opp d715
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p4269 W H opp d195 n290
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  cbb_p7 W H n188 d192 d193 d194 d195 d196 d197 n199 d200

theorem cbb_p6494 : cbb_l574 W → cbb_l575 W → cbb_l188 W → cbb_l489 W → cbb_l497 W → cbb_l571 W → ¬ cbb_l513 W → cbb_l526 W → ¬ cbb_l290 W → cbb_l507 W → cbb_l504 W → cbb_l573 W → cbb_l576 W → cbb_l580 W → cbb_l577 W → cbb_l579 W → cbb_l199 W → cbb_l493 W → False :=
  fun n574 n575 n188 n489 n497 n571 n513 n526 n290 n507 n504 n573 n576 n580 n577 n579 n199 n493 =>
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp n290
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p6493 W H opp n513 n290 n188 n199
  have d572 : ¬ cbb_l572 W := fun opp => cbb_p29 W H n489 n571 d491 d492 n493 opp n573 n497 n574 n575 n576 n577 n579 n504 n526 n507 n580
  cbb_p4041 W H d572 n513 d491

theorem cbb_p6495 : ¬ cbb_l296 W → cbb_l533 W → False :=
  fun n296 n533 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p84 W H n296 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p111 W H n296 opp
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p112 W H n296 opp
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p113 W H n296 opp
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p115 W H opp n296
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1389 W H opp n296
  cbb_p25 W H n533 d6 d86 d536 d537 d538 d540 d541

theorem cbb_p6496 : ¬ cbb_l302 W → cbb_l195 W → cbb_l192 W → cbb_l188 W → ¬ cbb_l513 W → cbb_l199 W → False :=
  fun n302 n195 n192 n188 n513 n199 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5606 W H opp n302
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5540 W H opp n513
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p4605 W H opp n513
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p5734 W H opp n302 d291
  have d193 : ¬ cbb_l193 W := fun opp => cbb_p7 W H n188 n192 opp d194 n195 d196 d197 n199 d200
  have d700 : cbb_l700 W := Classical.byContradiction fun opp => cbb_p6125 W H opp d193 n302
  have d698 : cbb_l698 W := Classical.byContradiction fun opp => cbb_p5047 W H opp d193 n195
  have d702 : cbb_l702 W := Classical.byContradiction fun opp => cbb_p4215 W H opp d193 n192
  have d705 : cbb_l705 W := Classical.byContradiction fun opp => cbb_p1307 W H opp d193
  have d704 : cbb_l704 W := Classical.byContradiction fun opp => cbb_p1306 W H opp d193
  have d699 : cbb_l699 W := Classical.byContradiction fun opp => cbb_p3839 W H opp d193 d196
  have d701 : cbb_l701 W := Classical.byContradiction fun opp => cbb_p5052 W H opp d193 n513
  cbb_p40 W H d698 d699 d700 d701 d702 d704 d705

theorem cbb_p6497 : ¬ cbb_l513 W → cbb_l199 W → cbb_l296 W → cbb_l1084 W → cbb_l1085 W → cbb_l290 W → cbb_l188 W → False :=
  fun n513 n199 n296 n1084 n1085 n290 n188 =>
  have d293 : cbb_l293 W := Classical.byContradiction fun opp => cbb_p5587 W H opp n513 n290
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p5596 W H opp n290 n1084
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p5595 W H opp n290 n1085
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p4318 W H opp n513
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5540 W H opp n513
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp n188
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3179 W H opp d715
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d302 : ¬ cbb_l302 W := fun opp => cbb_p12 W H n290 d291 d293 d295 n296 d300 d301 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p5614 W H opp d302 n290
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p6496 W H d302 d195 opp n188 n513 n199
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H d192 opp
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p5607 W H opp d192 d302
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p5733 W H opp d192 d302 d293
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp d192
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p6124 W H opp d192 d302 d300
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p3836 W H d192 opp d944
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p4644 W H opp d192 d195
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p6499 : ¬ cbb_l1146 W → cbb_l199 W → ¬ cbb_l290 W → cbb_l188 W → cbb_l507 W → cbb_l611 W → cbb_l573 W → cbb_l526 W → cbb_l504 W → cbb_l489 W → cbb_l571 W → cbb_l612 W → ¬ cbb_l174 W → ¬ cbb_l513 W → cbb_l619 W → False :=
  fun n1146 n199 n290 n188 n507 n611 n573 n526 n504 n489 n571 n612 n174 n513 n619 =>
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5097 W H opp n1146 n612
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p344 W H opp n1146
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p425 W H opp n1146 n611
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p5091 W H opp n1146 n611
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p1089 W H opp n1146 n174
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p5089 W H opp n1146 n619
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p340 W H opp n513
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4039 W H opp n513 n290
  cbb_p6494 W H d574 d575 n188 n489 d497 n571 n513 n526 n290 n507 n504 n573 d576 d580 d577 d579 n199 d493

theorem cbb_p6502 : cbb_l1142 W → cbb_l1143 W → cbb_l612 W → cbb_l613 W → ¬ cbb_l285 W → cbb_l1144 W → cbb_l1145 W → cbb_l1146 W → cbb_l1148 W → cbb_l1147 W → cbb_l611 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → False :=
  fun n1142 n1143 n612 n613 n285 n1144 n1145 n1146 n1148 n1147 n611 n1022 n929 =>
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 n285
  cbb_p72 W H n1142 n1143 n1144 n1145 n1146 n1147 n1148 n611 n612 n613 d1149 d1150 d1151

theorem cbb_p6505 : ¬ cbb_l360 W → cbb_l372 W → cbb_l380 W → cbb_l733 W → cbb_l740 W → cbb_l732 W → cbb_l741 W → cbb_l731 W → cbb_l734 W → cbb_l742 W → False :=
  fun n360 n372 n380 n733 n740 n732 n741 n731 n734 n742 =>
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  cbb_p6489 W H n360 n372 n380 d738 n733 n742 n731 n741 n740 n734 n732

theorem cbb_p6506 : ¬ cbb_l1066 W → cbb_l1147 W → cbb_l1145 W → cbb_l613 W → cbb_l1146 W → cbb_l1148 W → cbb_l611 W → cbb_l1149 W → cbb_l612 W → cbb_l1150 W → cbb_l1151 W → False :=
  fun n1066 n1147 n1145 n613 n1146 n1148 n611 n1149 n612 n1150 n1151 =>
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p435 W H n1066 opp
  cbb_p6422 W H n1066 n1147 n612 n1145 n1146 n1148 d1144 n611 n1149 n613 n1150 n1151

theorem cbb_p6507 : ¬ cbb_l1087 W → cbb_l733 W → ¬ cbb_l174 W → cbb_l380 W → cbb_l381 W → cbb_l731 W → cbb_l742 W → cbb_l741 W → cbb_l372 W → cbb_l732 W → cbb_l734 W → cbb_l740 W → False :=
  fun n1087 n733 n174 n380 n381 n731 n742 n741 n372 n732 n734 n740 =>
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5151 W H opp n1087 n381
  cbb_p6490 W H n1087 d738 n380 n732 n372 n742 n733 n741 n734 n174 n381 n731 n740

theorem cbb_p6508 : cbb_l1147 W → ¬ cbb_l242 W → cbb_l1070 W → cbb_l1146 W → ¬ cbb_l1083 W → cbb_l1072 W → cbb_l721 W → cbb_l726 W → cbb_l1071 W → cbb_l730 W → cbb_l1075 W → cbb_l1076 W → cbb_l1145 W → cbb_l613 W → cbb_l1074 W → cbb_l1073 W → cbb_l1149 W → cbb_l611 W → cbb_l1148 W → cbb_l612 W → cbb_l1150 W → cbb_l1151 W → False :=
  fun n1147 n242 n1070 n1146 n1083 n1072 n721 n726 n1071 n730 n1075 n1076 n1145 n613 n1074 n1073 n1149 n611 n1148 n612 n1150 n1151 =>
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp n1147 n1145 n613 n1146 n1148 n611 n1149 n612 n1150 n1151
  have d1064 : ¬ cbb_l1064 W := fun opp => cbb_p6487 W H d1066 opp n1083 n726 n1070 n1072 n242 n721 n1074 n1073 n1075 n730 n1076 n1071
  cbb_p6437 W H d1064 n1147 n1145 n613 n1146 n611 n1148 n612 n1149 n1150 n1151

theorem cbb_p6509 : ¬ cbb_l1146 W → cbb_l199 W → cbb_l611 W → ¬ cbb_l515 W → cbb_l507 W → cbb_l573 W → cbb_l188 W → cbb_l493 W → ¬ cbb_l290 W → cbb_l571 W → cbb_l504 W → cbb_l489 W → cbb_l612 W → cbb_l497 W → cbb_l526 W → ¬ cbb_l174 W → cbb_l572 W → cbb_l619 W → False :=
  fun n1146 n199 n611 n515 n507 n573 n188 n493 n290 n571 n504 n489 n612 n497 n526 n174 n572 n619 =>
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp n290
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5097 W H opp n1146 n612
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p344 W H opp n1146
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p425 W H opp n1146 n611
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p5091 W H opp n1146 n611
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p1089 W H opp n1146 n174
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p5089 W H opp n1146 n619
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p6499 W H n1146 n199 n290 n188 n507 n611 n573 n526 n504 n489 n571 n612 n174 opp n619
  have d491 : ¬ cbb_l491 W := fun opp => cbb_p29 W H n489 n571 opp d492 n493 n572 n573 n497 d574 d575 d576 d577 d579 n504 n526 n507 d580
  cbb_p4221 W H d491 d513 n515

theorem cbb_p6512 : cbb_l396 W → ¬ cbb_l117 W → cbb_l380 W → cbb_l44 W → ¬ cbb_l89 W → cbb_l733 W → cbb_l741 W → cbb_l732 W → ¬ cbb_l174 W → cbb_l734 W → cbb_l740 W → cbb_l381 W → cbb_l742 W → cbb_l731 W → False :=
  fun n396 n117 n380 n44 n89 n733 n741 n732 n174 n734 n740 n381 n742 n731 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3766 W H opp n117
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p17 W H n380 n381 d382 opp d368 d369 d372 n396
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp d363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H d363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H d363 opp n381
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3222 W H n117 opp d735
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 n44 n89 n174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  cbb_p43 W H n731 n732 n733 n734 d735 d736 d738 n740 n741 n742 d743 d744 d745 d746

theorem cbb_p6513 : ¬ cbb_l381 W → ¬ cbb_l745 W → cbb_l44 W → cbb_l35 W → cbb_l12 W → cbb_l13 W → False :=
  fun n381 n745 n44 n35 n12 n13 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H n745 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H n381 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3516 W H n381 n745 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  cbb_p0 W H d5 d6 d11 n12 n13 d14 d15 n35 n44

theorem cbb_p6514 : cbb_l744 W → cbb_l745 W → ¬ cbb_l89 W → cbb_l741 W → cbb_l740 W → cbb_l733 W → cbb_l742 W → cbb_l731 W → cbb_l738 W → cbb_l735 W → cbb_l732 W → cbb_l734 W → ¬ cbb_l174 W → False :=
  fun n744 n745 n89 n741 n740 n733 n742 n731 n738 n735 n732 n734 n174 =>
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  cbb_p6491 W H n744 n745 n732 n731 n174 n733 n735 d746 n738 n740 n741 n742 n734

theorem cbb_p6518 : cbb_l92 W → cbb_l240 W → cbb_l44 W → cbb_l239 W → cbb_l89 W → ¬ cbb_l12 W → cbb_l90 W → cbb_l241 W → cbb_l101 W → False :=
  fun n92 n240 n44 n239 n89 n12 n90 n241 n101 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p9 W H d5 d6 n239 n240 n241 n89 n90 n92 n101 opp n44
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p1801 W H n240 n12 opp
  cbb_p3430 W H d35 d103

theorem cbb_p6519 : cbb_l89 W → cbb_l239 W → cbb_l44 W → ¬ cbb_l12 W → cbb_l131 W → cbb_l241 W → cbb_l101 W → cbb_l92 W → cbb_l90 W → False :=
  fun n89 n239 n44 n12 n131 n241 n101 n92 n90 =>
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1104 W H opp n12
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp n12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp n12
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p6518 W H n92 opp n44 n239 n89 n12 n90 n241 n101
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p3600 W H opp n12 n131
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1122 W H n89 d240 opp
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p1847 W H n239 opp d240
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p6520 : cbb_l92 W → cbb_l239 W → ¬ cbb_l174 W → cbb_l380 W → ¬ cbb_l240 W → cbb_l90 W → cbb_l89 W → cbb_l88 W → False :=
  fun n92 n239 n174 n380 n240 n90 n89 n88 =>
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p1847 W H n239 opp n240
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1097 W H opp n88 n240
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1122 W H n89 n240 opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p1221 W H n90 opp n240
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p5794 W H opp n92 n240
  have d689 : ¬ cbb_l689 W := fun opp => cbb_p38 W H n240 d683 d684 d685 d687 d688 opp
  cbb_p4399 W H d689 d684 n380 n174

theorem cbb_p6522 : cbb_l92 W → cbb_l239 W → cbb_l44 W → cbb_l12 W → cbb_l88 W → cbb_l90 W → cbb_l240 W → cbb_l89 W → False :=
  fun n92 n239 n44 n12 n88 n90 n240 n89 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d241 : cbb_l241 W := Classical.byContradiction fun opp => cbb_p1400 W H opp n88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp n88
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p9 W H d5 d6 n239 n240 d241 n89 n90 n92 d101 opp n44
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3430 W H opp d103
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4309 W H opp n88 d35
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3530 W H n239 d35 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4328 W H n89 d35 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3616 W H n90 opp d35
  cbb_p6471 W H n89 n12 n44 d11 d15 d13 d14 d241 d101

theorem cbb_p6534 : ¬ cbb_l381 W → cbb_l736 W → cbb_l732 W → cbb_l733 W → cbb_l738 W → cbb_l735 W → cbb_l740 W → cbb_l741 W → cbb_l745 W → cbb_l734 W → cbb_l731 W → cbb_l743 W → ¬ cbb_l85 W → cbb_l742 W → False :=
  fun n381 n736 n732 n733 n738 n735 n740 n741 n745 n734 n731 n743 n85 n742 =>
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3456 W H n381 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3455 W H opp n381 n85
  cbb_p43 W H n731 n732 n733 n734 n735 n736 n738 n740 n741 n742 n743 d744 n745 d746

theorem cbb_p6536 : ¬ cbb_l118 W → cbb_l745 W → cbb_l733 W → cbb_l742 W → cbb_l738 W → cbb_l736 W → ¬ cbb_l239 W → cbb_l741 W → cbb_l735 W → cbb_l734 W → cbb_l740 W → cbb_l743 W → cbb_l731 W → cbb_l732 W → False :=
  fun n118 n745 n733 n742 n738 n736 n239 n741 n735 n734 n740 n743 n731 n732 =>
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H n118 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3814 W H opp n118 n239
  cbb_p43 W H n731 n732 n733 n734 n735 n736 n738 n740 n741 n742 n743 d744 n745 d746

theorem cbb_p6541 : ¬ cbb_l123 W → cbb_l746 W → ¬ cbb_l174 W → cbb_l733 W → cbb_l745 W → cbb_l735 W → cbb_l738 W → cbb_l732 W → cbb_l741 W → cbb_l740 W → cbb_l734 W → cbb_l731 W → cbb_l742 W → False :=
  fun n123 n746 n174 n733 n745 n735 n738 n732 n741 n740 n734 n731 n742 =>
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5528 W H n123 n746 opp
  cbb_p6491 W H d744 n745 n732 n731 n174 n733 n735 n746 n738 n740 n741 n742 n734

theorem cbb_p6548 : ¬ cbb_l940 W → cbb_l777 W → cbb_l775 W → cbb_l902 W → cbb_l772 W → cbb_l903 W → cbb_l721 W → cbb_l907 W → cbb_l722 W → cbb_l726 W → cbb_l729 W → ¬ cbb_l175 W → cbb_l778 W → cbb_l730 W → cbb_l904 W → cbb_l723 W → cbb_l779 W → cbb_l724 W → cbb_l774 W → cbb_l773 W → cbb_l905 W → cbb_l776 W → False :=
  fun n940 n777 n775 n902 n772 n903 n721 n907 n722 n726 n729 n175 n778 n730 n904 n723 n779 n724 n774 n773 n905 n776 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H n940 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp d748 d398 d5 n772 n773 n774 n775 n776 n777 n778 n779
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6326 W H d748 opp n779 n777 n778 n775 n772 n776 n774 n773
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p2142 W H d768 d748 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1570 W H d768 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p1632 W H d768 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 n772
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6401 W H opp d901 n904 n902 n903 d899 n905 d900 n907 d93 d94
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6399 W H opp d901 n904 d94 n905 d899 n902 d900 n907 n903 d93
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p54 W H d899 d900 d901 d908 d910 opp d914 d915 d916 d93 d94
  cbb_p6406 W H d911 d910 d908 n724 n723 n721 n726 n730 n729 n722

theorem cbb_p6549 : ¬ cbb_l382 W → ¬ cbb_l123 W → ¬ cbb_l174 W → ¬ cbb_l779 W → cbb_l118 W → ¬ cbb_l239 W → cbb_l381 W → False :=
  fun n382 n123 n174 n779 n118 n239 n381 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3440 W H n779 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1830 W H n779 opp n239 n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp n174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1735 W H opp d11 n239
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p3900 W H opp n382 d11 n239 n381
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p3818 W H n123 opp d11 n239
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3856 W H opp n382 d11 n381
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3757 W H d113 opp d35 n239
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3823 W H n382 opp n174 d380 d113 n381
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p3297 W H opp d544 n174
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6278 W H d113 d542 opp d545 d548 d544
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  cbb_p125 W H d1002 d397

theorem cbb_p6551 : ¬ cbb_l113 W → cbb_l35 W → ¬ cbb_l174 W → cbb_l118 W → cbb_l397 W → cbb_l117 W → ¬ cbb_l239 W → False :=
  fun n113 n35 n174 n118 n397 n117 n239 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H n113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp n113
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp n113 n117
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp n113 n118
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3757 W H n113 opp n35 n239
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p26 W H n397 d398 d542 d543 d544 d545 d547 opp
  cbb_p3297 W H d548 d544 n174

theorem cbb_p6552 : ¬ cbb_l742 W → ¬ cbb_l175 W → cbb_l731 W → cbb_l914 W → cbb_l910 W → cbb_l832 W → cbb_l56 W → cbb_l833 W → cbb_l830 W → cbb_l772 W → cbb_l57 W → cbb_l836 W → cbb_l837 W → cbb_l55 W → cbb_l916 W → cbb_l915 W → cbb_l908 W → cbb_l829 W → False :=
  fun n742 n175 n731 n914 n910 n832 n56 n833 n830 n772 n57 n836 n837 n55 n916 n915 n908 n829 =>
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H n833 n832 opp n836 n56 n55 n830 n57 n837
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p2980 W H opp n742 n731 n908
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p6291 W H n914 n833 n916 d911 n832 n915 n57 n55 n56 n830 n837 n908 opp n836 n910
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6318 W H opp n914 d911 n908 n175 n910 d900 n772
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1680 W H opp d901
  cbb_p48 W H d827 d828 n829 n830 n832 n833 n55 n56 n57 n836 n837

theorem cbb_p6553 : cbb_l914 W → cbb_l833 W → cbb_l905 W → cbb_l832 W → cbb_l57 W → cbb_l903 W → cbb_l902 W → cbb_l731 W → cbb_l829 W → cbb_l56 W → cbb_l904 W → cbb_l907 W → cbb_l836 W → cbb_l837 W → cbb_l772 W → cbb_l899 W → cbb_l910 W → ¬ cbb_l175 W → cbb_l55 W → cbb_l916 W → cbb_l915 W → cbb_l830 W → ¬ cbb_l742 W → False :=
  fun n914 n833 n905 n832 n57 n903 n902 n731 n829 n56 n904 n907 n836 n837 n772 n899 n910 n175 n55 n916 n915 n830 n742 =>
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6552 W H n742 n175 n731 n914 n910 n832 n56 n833 n830 n772 n57 n836 n837 n55 n916 n915 opp n829
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H n833 n832 opp n836 n56 n55 n830 n57 n837
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p53 W H n899 d900 d901 d81 d82 d83 n902 n903 n904 n905 n907 d93 d94

theorem cbb_p6554 : ¬ cbb_l742 W → ¬ cbb_l175 W → cbb_l731 W → cbb_l902 W → cbb_l833 W → cbb_l832 W → cbb_l57 W → cbb_l56 W → cbb_l830 W → cbb_l55 W → cbb_l836 W → cbb_l904 W → cbb_l905 W → cbb_l907 W → cbb_l772 W → cbb_l903 W → cbb_l837 W → cbb_l910 W → cbb_l916 W → cbb_l915 W → cbb_l914 W → cbb_l829 W → False :=
  fun n742 n175 n731 n902 n833 n832 n57 n56 n830 n55 n836 n904 n905 n907 n772 n903 n837 n910 n916 n915 n914 n829 =>
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6553 W H n914 n833 n905 n832 n57 n903 n902 n731 n829 n56 n904 n907 n836 n837 n772 opp n910 n175 n55 n916 n915 n830 n742
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp d899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp d899
  cbb_p48 W H d827 d828 n829 n830 n832 n833 n55 n56 n57 n836 n837

theorem cbb_p6556 : ¬ cbb_l192 W → ¬ cbb_l742 W → cbb_l197 W → cbb_l1084 W → cbb_l731 W → False :=
  fun n192 n742 n197 n1084 n731 =>
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H n192 opp
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p3503 W H n192 opp n731 n742
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p3449 W H opp n192 n742
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p3451 W H opp n192 n1084 n742
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp n192
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p5665 W H opp n192 n197
  have d637 : ¬ cbb_l637 W := fun opp => cbb_p34 W H d635 d636 opp d638 d639 d640 d642
  cbb_p5721 W H d637 d635 n742

theorem cbb_p6557 : ¬ cbb_l193 W → ¬ cbb_l830 W → ¬ cbb_l742 W → cbb_l731 W → False :=
  fun n193 n830 n742 n731 =>
  have d244 : cbb_l244 W := Classical.byContradiction fun opp => cbb_p1963 W H n193 n742 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1385 W H n830 d244 opp
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p1967 W H opp n742 n731
  cbb_p6428 W H n193 n830 d943 d196

theorem cbb_p6558 : ¬ cbb_l742 W → cbb_l829 W → cbb_l731 W → cbb_l910 W → cbb_l57 W → cbb_l916 W → cbb_l978 W → cbb_l1084 W → cbb_l979 W → cbb_l832 W → cbb_l56 W → cbb_l55 W → cbb_l836 W → cbb_l837 W → cbb_l902 W → cbb_l903 W → cbb_l904 W → cbb_l905 W → cbb_l907 W → cbb_l772 W → cbb_l914 W → cbb_l833 W → ¬ cbb_l175 W → cbb_l915 W → False :=
  fun n742 n829 n731 n910 n57 n916 n978 n1084 n979 n832 n56 n55 n836 n837 n902 n903 n904 n905 n907 n772 n914 n833 n175 n915 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6554 W H n742 n175 n731 n902 n833 n832 n57 n56 opp n55 n836 n904 n905 n907 n772 n903 n837 n910 n916 n915 n914 n829
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p2145 W H opp d830 n833
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p6397 W H d830 opp n832 n833
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p1967 W H opp n742 n731
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p1971 W H opp n742 n731
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp n742
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p958 W H opp n742
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3452 W H opp n742 n1084
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p1644 W H opp d830
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p2341 W H opp d830
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p1188 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d920 : cbb_l920 W := Classical.byContradiction fun opp => cbb_p2340 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  have d919 : cbb_l919 W := Classical.byContradiction fun opp => cbb_p2339 W H opp d830
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p6557 W H opp d830 n742 n731
  have d921 : cbb_l921 W := Classical.byContradiction fun opp => cbb_p1916 W H opp d254
  have d922 : cbb_l922 W := Classical.byContradiction fun opp => cbb_p1917 W H opp d254
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6556 W H opp n742 d197 n1084 n731
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 d944 d945 d946 d947 d949 opp
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p55 W H opp d919 d920 d921 d922 d658 d659 n55 n56 n57 n836 n837
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p7 W H opp d192 d193 d194 d195 d196 d197 d199 d200
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp d188 d984
  cbb_p6296 W H d917 d940 n916 d975 n57 n978 n979 d977

theorem cbb_p6559 : ¬ cbb_l742 W → cbb_l829 W → cbb_l731 W → cbb_l914 W → cbb_l910 W → cbb_l57 W → cbb_l1084 W → cbb_l916 W → cbb_l979 W → cbb_l56 W → cbb_l55 W → cbb_l836 W → cbb_l837 W → cbb_l902 W → cbb_l903 W → cbb_l904 W → cbb_l905 W → cbb_l907 W → cbb_l772 W → cbb_l978 W → cbb_l832 W → ¬ cbb_l175 W → cbb_l915 W → False :=
  fun n742 n829 n731 n914 n910 n57 n1084 n916 n979 n56 n55 n836 n837 n902 n903 n904 n905 n907 n772 n978 n832 n175 n915 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6558 W H n742 n829 n731 n910 n57 n916 n978 n1084 n979 n832 n56 n55 n836 n837 n902 n903 n904 n905 n907 n772 n914 opp n175 n915
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p953 W H opp n742 n731
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p1967 W H opp n742 n731
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p1971 W H opp n742 n731
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp n742
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p958 W H opp n742
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3452 W H opp n742 n1084
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp d833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp d833
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H d944 d833 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp d943
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p6428 W H opp d830 d943 d196
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p2015 W H opp n742 d732
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1962 W H opp n742 d734
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p1970 W H opp n742 d245 n731
  have d919 : cbb_l919 W := Classical.byContradiction fun opp => cbb_p3496 W H opp d326 n742 n731 d245
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5224 W H opp d291 d196
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d920 : cbb_l920 W := Classical.byContradiction fun opp => cbb_p2340 W H opp d830
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 d944 d945 d946 d947 d949 opp
  have d921 : cbb_l921 W := Classical.byContradiction fun opp => cbb_p1916 W H opp d254
  have d922 : cbb_l922 W := Classical.byContradiction fun opp => cbb_p1917 W H opp d254
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6556 W H opp n742 d197 n1084 n731
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H d949 d947 d943 d944 d945 d946 d942 d941 opp
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p55 W H opp d919 d920 d921 d922 d658 d659 n55 n56 n57 n836 n837
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p7 W H opp d192 d193 d194 d195 d196 d197 d199 d200
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp d188 d984
  cbb_p6296 W H d917 d940 n916 d975 n57 n978 n979 d977

theorem cbb_p6560 : ¬ cbb_l742 W → cbb_l979 W → cbb_l731 W → cbb_l916 W → cbb_l57 W → cbb_l902 W → cbb_l910 W → cbb_l978 W → cbb_l56 W → cbb_l55 W → cbb_l1084 W → cbb_l837 W → cbb_l836 W → cbb_l903 W → cbb_l904 W → cbb_l905 W → cbb_l907 W → cbb_l772 W → ¬ cbb_l1002 W → ¬ cbb_l175 W → cbb_l915 W → ¬ cbb_l940 W → False :=
  fun n742 n979 n731 n916 n57 n902 n910 n978 n56 n55 n1084 n837 n836 n903 n904 n905 n907 n772 n1002 n175 n915 n940 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p953 W H opp n742 n731
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p1967 W H opp n742 n731
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p1971 W H opp n742 n731
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp n742
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p958 W H opp n742
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3452 W H opp n742 n1084
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp d943
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p2015 W H opp n742 d732
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1962 W H opp n742 d734
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6559 W H n742 d829 n731 d914 n910 n57 n1084 n916 n979 n56 n55 n836 n837 n902 n903 n904 n905 n907 n772 n978 opp n175 n915
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3844 W H n742 opp d832
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p2946 W H opp n742 d244
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p959 W H opp n742 d244
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p956 W H opp n742 d244
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p1963 W H opp n742 d244
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p954 W H opp n742 d244
  have d920 : cbb_l920 W := Classical.byContradiction fun opp => cbb_p1969 W H opp n742 d290
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p3453 W H opp n742 d290
  have d919 : cbb_l919 W := Classical.byContradiction fun opp => cbb_p2339 W H opp d830
  have d921 : cbb_l921 W := Classical.byContradiction fun opp => cbb_p1916 W H opp d254
  have d922 : cbb_l922 W := Classical.byContradiction fun opp => cbb_p1917 W H opp d254
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H d949 d947 d943 d944 d945 d946 d942 d941 opp
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6556 W H opp n742 d197 n1084 n731
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p55 W H opp d919 d920 d921 d922 d658 d659 n55 n56 n57 n836 n837
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p7 W H opp d192 d193 d194 d195 d196 d197 d199 d200
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp d188 d984
  cbb_p6296 W H d917 n940 n916 d975 n57 n978 n979 d977

theorem cbb_p6561 : ¬ cbb_l742 W → cbb_l917 W → ¬ cbb_l832 W → cbb_l837 W → cbb_l56 W → cbb_l659 W → cbb_l57 W → cbb_l836 W → cbb_l55 W → False :=
  fun n742 n917 n832 n837 n56 n659 n57 n836 n55 =>
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3844 W H n742 opp n832
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p2946 W H opp n742 d244
  have d920 : cbb_l920 W := Classical.byContradiction fun opp => cbb_p1969 W H opp n742 d290
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p1644 W H opp d830
  have d919 : cbb_l919 W := Classical.byContradiction fun opp => cbb_p2339 W H opp d830
  have d921 : cbb_l921 W := Classical.byContradiction fun opp => cbb_p1916 W H opp d254
  have d922 : cbb_l922 W := Classical.byContradiction fun opp => cbb_p1917 W H opp d254
  cbb_p55 W H n917 d919 d920 d921 d922 d658 n659 n55 n56 n57 n836 n837

theorem cbb_p6562 : ¬ cbb_l830 W → cbb_l917 W → cbb_l55 W → cbb_l837 W → cbb_l56 W → cbb_l57 W → cbb_l836 W → False :=
  fun n830 n917 n55 n837 n56 n57 n836 =>
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p1645 W H opp n830
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p1644 W H opp n830
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p2341 W H opp n830
  have d920 : cbb_l920 W := Classical.byContradiction fun opp => cbb_p2340 W H opp n830
  have d919 : cbb_l919 W := Classical.byContradiction fun opp => cbb_p2339 W H opp n830
  have d921 : cbb_l921 W := Classical.byContradiction fun opp => cbb_p1916 W H opp d254
  have d922 : cbb_l922 W := Classical.byContradiction fun opp => cbb_p1917 W H opp d254
  cbb_p55 W H n917 d919 d920 d921 d922 d658 d659 n55 n56 n57 n836 n837

theorem cbb_p6563 : ¬ cbb_l940 W → ¬ cbb_l742 W → ¬ cbb_l175 W → cbb_l1084 W → cbb_l910 W → cbb_l916 W → cbb_l907 W → cbb_l903 W → cbb_l902 W → cbb_l905 W → cbb_l772 W → cbb_l915 W → cbb_l56 W → cbb_l55 W → cbb_l836 W → cbb_l904 W → cbb_l57 W → cbb_l731 W → cbb_l978 W → cbb_l837 W → cbb_l979 W → False :=
  fun n940 n742 n175 n1084 n910 n916 n907 n903 n902 n905 n772 n915 n56 n55 n836 n904 n57 n731 n978 n837 n979 =>
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6560 W H n742 n979 n731 n916 n57 n902 n910 n978 n56 n55 n1084 n837 n836 n903 n904 n905 n907 n772 opp n175 n915 n940
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p953 W H opp n742 n731
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p1971 W H opp n742 n731
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp d1002
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6152 W H n940 opp d1002
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6562 W H opp d917 n55 n837 n56 n57 n836
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6561 W H n742 d917 opp n837 n56 d659 n57 n836 n55
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6003 W H d944 opp d830
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p6559 W H n742 opp n731 d914 n910 n57 n1084 n916 n979 n56 n55 n836 n837 n902 n903 n904 n905 n907 n772 n978 d832 n175 n915
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp n836 n56 n55 d830 n57 n837
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1681 W H d829 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6401 W H opp d901 n904 n902 n903 d899 n905 d900 n907 d93 d94
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  cbb_p6291 W H d914 d833 n916 d911 d832 n915 n57 n55 n56 d830 n837 d908 d901 n836 n910

theorem cbb_p6564 : ¬ cbb_l829 W → cbb_l914 W → cbb_l910 W → cbb_l907 W → cbb_l904 W → cbb_l833 W → cbb_l830 W → cbb_l902 W → cbb_l916 W → cbb_l903 W → cbb_l832 W → cbb_l837 W → cbb_l905 W → cbb_l57 W → cbb_l56 W → cbb_l915 W → cbb_l836 W → cbb_l55 W → False :=
  fun n829 n914 n910 n907 n904 n833 n830 n902 n916 n903 n832 n837 n905 n57 n56 n915 n836 n55 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1403 W H n829 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1681 W H n829 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1865 W H n829 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p6400 W H opp n914 n916 n915 n910 n830 d901 n837 n57 n832 n56 n836 n833 n55
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6405 W H n914 d901 n910 d83 n905 n907 n904 opp n916 n903 d899 n915 d900 n902
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p6401 W H d908 d901 n904 n902 n903 d899 n905 d900 n907 d93 d94

theorem cbb_p6565 : cbb_l914 W → cbb_l833 W → cbb_l915 W → cbb_l832 W → cbb_l829 W → cbb_l723 W → cbb_l916 W → cbb_l57 W → cbb_l830 W → ¬ cbb_l175 W → cbb_l837 W → cbb_l908 W → cbb_l836 W → cbb_l910 W → cbb_l772 W → cbb_l55 W → cbb_l724 W → cbb_l726 W → cbb_l722 W → cbb_l721 W → cbb_l729 W → cbb_l730 W → cbb_l56 W → False :=
  fun n914 n833 n915 n832 n829 n723 n916 n57 n830 n175 n837 n908 n836 n910 n772 n55 n724 n726 n722 n721 n729 n730 n56 =>
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H n833 n832 opp n836 n56 n55 n830 n57 n837
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp n910 n908 n724 n723 n721 n726 n730 n729 n722
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6318 W H opp n914 d911 n908 n175 n910 d900 n772
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p6291 W H n914 n833 n916 d911 n832 n915 n57 n55 n56 n830 n837 n908 opp n836 n910
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p48 W H d827 opp n829 n830 n832 n833 n55 n56 n57 n836 n837
  cbb_p1680 W H d828 d901

theorem cbb_p6566 : ¬ cbb_l940 W → cbb_l944 W → ¬ cbb_l175 W → cbb_l832 W → cbb_l916 W → cbb_l905 W → cbb_l978 W → cbb_l902 W → cbb_l907 W → cbb_l904 W → cbb_l830 W → cbb_l55 W → cbb_l910 W → cbb_l56 W → cbb_l836 W → cbb_l837 W → cbb_l57 W → cbb_l915 W → cbb_l772 W → cbb_l903 W → cbb_l724 W → cbb_l726 W → cbb_l722 W → cbb_l721 W → cbb_l729 W → cbb_l730 W → cbb_l723 W → False :=
  fun n940 n944 n175 n832 n916 n905 n978 n902 n907 n904 n830 n55 n910 n56 n836 n837 n57 n915 n772 n903 n724 n726 n722 n721 n729 n730 n723 =>
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p3846 W H n944 opp n830
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 n832 opp n836 n56 n55 n830 n57 n837
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p6564 W H opp d914 n910 n907 n904 d833 n830 n902 n916 n903 n832 n837 n905 n57 n56 n915 n836 n55
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6565 W H d914 d833 n915 n832 d829 n723 n916 n57 n830 n175 n837 opp n836 n910 n772 n55 n724 n726 n722 n721 n729 n730 n56
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p53 W H opp d900 d901 d81 d82 d83 n902 n903 n904 n905 n907 d93 d94
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp d899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp d899
  cbb_p48 W H d827 d828 d829 n830 n832 d833 n55 n56 n57 n836 n837

theorem cbb_p6567 : ¬ cbb_l917 W → ¬ cbb_l175 W → ¬ cbb_l984 W → cbb_l380 W → cbb_l57 W → ¬ cbb_l188 W → cbb_l916 W → ¬ cbb_l940 W → False :=
  fun n917 n175 n984 n380 n57 n188 n916 n940 =>
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp n188 n984
  cbb_p6298 W H n917 d975 n175 n380 n940 n57 d977 n916

theorem cbb_p6568 : ¬ cbb_l940 W → ¬ cbb_l742 W → cbb_l380 W → cbb_l55 W → cbb_l916 W → cbb_l57 W → cbb_l724 W → cbb_l902 W → cbb_l56 W → cbb_l903 W → cbb_l978 W → cbb_l772 W → cbb_l905 W → cbb_l904 W → cbb_l837 W → cbb_l907 W → ¬ cbb_l175 W → cbb_l910 W → cbb_l836 W → cbb_l915 W → cbb_l726 W → cbb_l722 W → cbb_l721 W → cbb_l729 W → cbb_l730 W → cbb_l723 W → False :=
  fun n940 n742 n380 n55 n916 n57 n724 n902 n56 n903 n978 n772 n905 n904 n837 n907 n175 n910 n836 n915 n726 n722 n721 n729 n730 n723 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p958 W H opp n742
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp n742
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp n175 n380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp n722 n721 n723 n726 n730 n724 n729
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3452 W H opp n742 d1084
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6563 W H n940 n742 n175 d1084 n910 n916 n907 n903 n902 n905 n772 n915 n56 n55 n836 n904 n57 opp n978 n837 d979
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p2015 W H opp n742 d732
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1962 W H opp n742 d734
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p2591 W H d731 opp d1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5441 W H opp d731
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5440 W H opp d731
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5439 W H opp d731
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2588 W H opp d731
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2518 W H opp d731
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2517 W H d731 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p42 W H opp d717 d718 d719 d720 n721 n722 n723 n724 n726 d727 d728 n729 n730
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5600 W H opp d731 d715
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3179 W H opp d715
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p5468 W H opp d731 d715
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6566 W H n940 d944 n175 d832 n916 n905 n978 n902 n907 n904 opp n55 n910 n56 n836 n837 n57 n915 n772 n903 n724 n726 n722 n721 n729 n730 n723
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H d830 opp n55 n837 n56 n57 n836
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p6428 W H opp d830 d943 d196
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H d949 d947 d943 d944 d945 d946 d942 d941 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6567 W H d917 n175 d984 n380 n57 opp n916 n940
  cbb_p7 W H d188 d192 d193 d194 d195 d196 d197 d199 d200

theorem cbb_p6569 : ¬ cbb_l830 W → cbb_l744 W → cbb_l188 W → cbb_l746 W → cbb_l742 W → cbb_l735 W → cbb_l199 W → cbb_l723 W → cbb_l722 W → cbb_l721 W → cbb_l730 W → cbb_l726 W → cbb_l738 W → cbb_l745 W → ¬ cbb_l174 W → False :=
  fun n830 n744 n188 n746 n742 n735 n199 n723 n722 n721 n730 n726 n738 n745 n174 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p2341 W H opp n830
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p6058 W H d254 opp n742
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p302 W H opp d621
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p303 W H opp d621
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p304 W H opp d621
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp n722 n721 n723 n726 n730 d724 d729
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 n735 d736 n738 d740 d741 n742 d743 n744 n745 n746
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p2591 W H d731 opp d1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5441 W H opp d731
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5440 W H opp d731
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5439 W H opp d731
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2588 W H opp d731
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2518 W H opp d731
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2517 W H d731 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p42 W H opp d717 d718 d719 d720 n721 n722 n723 d724 n726 d727 d728 d729 n730
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p4158 W H d717 d715 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3179 W H opp d715
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p5468 W H opp d731 d715
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d193 : ¬ cbb_l193 W := fun opp => cbb_p6305 W H n830 d192 n188 d200 d196 d832 n199 opp
  cbb_p6428 W H d193 n830 d943 d196

theorem cbb_p6570 : cbb_l914 W → ¬ cbb_l175 W → cbb_l904 W → cbb_l915 W → cbb_l833 W → cbb_l55 W → cbb_l910 W → cbb_l57 W → cbb_l830 W → cbb_l837 W → cbb_l902 W → cbb_l905 W → cbb_l836 W → cbb_l56 W → cbb_l907 W → cbb_l908 W → cbb_l916 W → cbb_l903 W → cbb_l772 W → cbb_l832 W → cbb_l724 W → cbb_l726 W → cbb_l722 W → cbb_l721 W → cbb_l729 W → cbb_l730 W → cbb_l723 W → False :=
  fun n914 n175 n904 n915 n833 n55 n910 n57 n830 n837 n902 n905 n836 n56 n907 n908 n916 n903 n772 n832 n724 n726 n722 n721 n729 n730 n723 =>
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p6564 W H opp n914 n910 n907 n904 n833 n830 n902 n916 n903 n832 n837 n905 n57 n56 n915 n836 n55
  cbb_p6565 W H n914 n833 n915 n832 d829 n723 n916 n57 n830 n175 n837 n908 n836 n910 n772 n55 n724 n726 n722 n721 n729 n730 n56

theorem cbb_p6571 : ¬ cbb_l123 W → ¬ cbb_l833 W → cbb_l730 W → cbb_l745 W → cbb_l735 W → ¬ cbb_l174 W → cbb_l742 W → cbb_l746 W → cbb_l721 W → cbb_l723 W → cbb_l830 W → cbb_l726 W → cbb_l722 W → cbb_l738 W → False :=
  fun n123 n833 n730 n745 n735 n174 n742 n746 n721 n723 n830 n726 n722 n738 =>
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp n833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp n833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp n833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp n833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp n833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp n833
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3846 W H opp n833 n830
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5528 W H n123 n746 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp n722 n721 n723 n726 n730 d724 d729
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p42 W H d715 opp d718 d719 d720 n721 n722 n723 d724 n726 d727 d728 d729 n730
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2517 W H opp d717
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p5442 W H d291 opp d731
  cbb_p43 W H d731 d732 d733 d734 n735 d736 n738 d740 d741 n742 d743 d744 n745 n746

theorem cbb_p6572 : ¬ cbb_l123 W → cbb_l745 W → ¬ cbb_l174 W → cbb_l57 W → cbb_l916 W → cbb_l902 W → cbb_l735 W → cbb_l738 W → ¬ cbb_l175 W → cbb_l904 W → cbb_l903 W → cbb_l905 W → cbb_l907 W → cbb_l188 W → cbb_l772 W → cbb_l837 W → cbb_l746 W → cbb_l914 W → cbb_l910 W → cbb_l55 W → cbb_l836 W → cbb_l742 W → cbb_l726 W → cbb_l722 W → cbb_l721 W → cbb_l730 W → cbb_l723 W → cbb_l744 W → False :=
  fun n123 n745 n174 n57 n916 n902 n735 n738 n175 n904 n903 n905 n907 n188 n772 n837 n746 n914 n910 n55 n836 n742 n726 n722 n721 n730 n723 n744 =>
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp n744 n174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp n722 n721 n723 n726 n730 d724 d729
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6569 W H opp n744 n188 n746 n742 n735 d199 n723 n722 n721 n730 n726 n738 n745 n174
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6571 W H n123 opp n730 n745 n735 n174 n742 n746 n721 n723 d830 n726 n722 n738
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6570 W H n914 n175 n904 d915 d833 n55 n910 n57 d830 n837 n902 n905 n836 d56 n907 d908 n916 n903 n772 opp d724 n726 n722 n721 d729 n730 n723
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p4893 W H opp d833 d832
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  cbb_p43 W H d731 d732 d733 d734 n735 d736 n738 d740 d741 n742 d743 n744 n745 n746

theorem cbb_p6573 : cbb_l744 W → cbb_l745 W → ¬ cbb_l290 W → cbb_l746 W → cbb_l738 W → ¬ cbb_l174 W → cbb_l1084 W → cbb_l735 W → cbb_l742 W → False :=
  fun n744 n745 n290 n746 n738 n174 n1084 n735 n742 =>
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 n174
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  cbb_p43 W H d731 d732 d733 d734 n735 d736 n738 d740 d741 n742 d743 n744 n745 n746

theorem cbb_p6574 : ¬ cbb_l940 W → cbb_l978 W → cbb_l904 W → cbb_l907 W → cbb_l731 W → cbb_l57 W → cbb_l910 W → cbb_l903 W → cbb_l902 W → cbb_l905 W → cbb_l290 W → cbb_l916 W → cbb_l295 W → cbb_l746 W → cbb_l726 W → cbb_l722 W → cbb_l721 W → cbb_l730 W → cbb_l723 W → ¬ cbb_l175 W → cbb_l915 W → cbb_l742 W → cbb_l745 W → cbb_l55 W → cbb_l735 W → cbb_l738 W → ¬ cbb_l174 W → ¬ cbb_l123 W → False :=
  fun n940 n978 n904 n907 n731 n57 n910 n903 n902 n905 n290 n916 n295 n746 n726 n722 n721 n730 n723 n175 n915 n742 n745 n55 n735 n738 n174 n123 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H n295 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H n290 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5528 W H n123 n746 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp n722 n721 n723 n726 n730 d724 d729
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p5596 W H opp n290 d1084
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 n295
  have d733 : ¬ cbb_l733 W := fun opp => cbb_p6491 W H d744 n745 d732 n731 n174 opp n735 n746 n738 d740 d741 n742 d734
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d621 : cbb_l621 W := Classical.byContradiction fun opp => cbb_p303 W H d733 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p697 W H d733 opp
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5442 W H opp d733 n731
  have d254 : cbb_l254 W := Classical.byContradiction fun opp => cbb_p6058 W H opp d621 n742
  have d293 : cbb_l293 W := Classical.byContradiction fun opp => cbb_p5568 W H opp d733 d291
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p5589 W H opp d291 d1102
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2341 W H d254 opp
  have d302 : ¬ cbb_l302 W := fun opp => cbb_p12 W H n290 d291 d293 n295 d296 d300 d301 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6566 W H n940 opp n175 d832 n916 n905 n978 n902 n907 n904 d830 n55 n910 d56 d836 d837 n57 n915 d772 n903 d724 n726 n722 n721 d729 n730 n723
  cbb_p6128 W H d944 d302 d291

theorem cbb_p6576 : ¬ cbb_l830 W → cbb_l944 W → ¬ cbb_l175 W → cbb_l57 W → cbb_l380 W → cbb_l916 W → cbb_l943 W → ¬ cbb_l188 W → cbb_l836 W → cbb_l55 W → cbb_l56 W → ¬ cbb_l940 W → cbb_l837 W → False :=
  fun n830 n944 n175 n57 n380 n916 n943 n188 n836 n55 n56 n940 n837 =>
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp n830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp n830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp n830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp n830
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1381 W H opp n830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp n830
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H n830 opp n55 n837 n56 n57 n836
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H d949 d947 n943 n944 d945 d946 d942 d941 opp
  cbb_p6567 W H d917 n175 d984 n380 n57 n188 n916 n940

theorem cbb_p6577 : ¬ cbb_l123 W → ¬ cbb_l940 W → cbb_l745 W → cbb_l735 W → cbb_l721 W → cbb_l910 W → cbb_l905 W → cbb_l55 W → cbb_l916 W → cbb_l903 W → cbb_l57 W → cbb_l722 W → cbb_l902 W → cbb_l730 W → cbb_l723 W → cbb_l907 W → cbb_l726 W → cbb_l738 W → ¬ cbb_l174 W → cbb_l904 W → ¬ cbb_l175 W → cbb_l746 W → cbb_l380 W → cbb_l978 W → cbb_l295 W → cbb_l744 W → False :=
  fun n123 n940 n745 n735 n721 n910 n905 n55 n916 n903 n57 n722 n902 n730 n723 n907 n726 n738 n174 n904 n175 n746 n380 n978 n295 n744 =>
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H n295 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp n744 n174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp n722 n721 n723 n726 n730 d724 d729
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 n295
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p6568 W H n940 opp n380 n55 n916 n57 d724 n902 d56 n903 n978 d772 n905 n904 d837 n907 n175 n910 d836 d915 n726 n722 n721 d729 n730 n723
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6572 W H n123 n745 n174 n57 n916 n902 n735 n738 n175 n904 n903 n905 n907 opp d772 d837 n746 d914 n910 n55 d836 d742 n726 n722 n721 n730 n723 n744
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H n744 n745 opp n746 n738 n174 d1084 n735 d742
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6574 W H n940 n978 n904 n907 opp n57 n910 n903 n902 n905 d290 n916 n295 n746 n726 n722 n721 n730 n723 n175 d915 d742 n745 n55 n735 n738 n174 n123
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2517 W H d731 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2518 W H opp d731
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2588 W H opp d731
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5441 W H opp d731
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5440 W H opp d731
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5439 W H opp d731
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p42 W H opp d717 d718 d719 d720 n721 n722 n723 d724 n726 d727 d728 d729 n730
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3179 W H opp d715
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p4158 W H d717 d715 opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6566 W H n940 d944 n175 d832 n916 n905 n978 n902 n907 n904 opp n55 n910 d56 d836 d837 n57 d915 d772 n903 d724 n726 n722 n721 d729 n730 n723
  cbb_p6576 W H d830 d944 n175 n57 n380 n916 d943 d188 d836 n55 d56 n940 d837

theorem cbb_p6578 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l123 W → ¬ cbb_l174 W → ¬ cbb_l239 W → cbb_l745 W → cbb_l778 W → cbb_l381 W → False :=
  fun n363 n118 n123 n174 n239 n745 n778 n381 =>
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3819 W H n123 n239 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp n363 n174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3952 W H n363 opp n381 n174
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H n123 opp n118
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p6549 W H d382 n123 n174 opp n118 n239 n381
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2526 W H opp d85 n174
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp d92 d85
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p547 W H opp d90 d131 d902
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p198 W H opp n174 d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp d175 n239 d90
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3816 W H d382 opp n123 n239
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2572 W H opp d90 d721
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 n363 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 d175
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp d902
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4012 W H opp d721 d92
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4019 W H opp d103 d721
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 n174
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p5591 W H opp d89 n174
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p5598 W H opp d89 n174
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 d90 d92 d99 d101 d103 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6548 W H d940 opp d775 d902 d772 d903 d721 d907 d722 d726 d729 d175 n778 d730 d904 d723 d779 d724 d774 d773 d905 d776
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H d777 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp d777 n239 n123
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp n239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 d777 opp d773
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3956 W H n363 opp n174 d380
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6577 W H n123 d940 n745 d735 d721 opp d905 d55 d916 d903 d57 d722 d902 d730 d723 d907 d726 d738 n174 d904 d175 d746 d380 d978 d295 d744
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H d744 n745 d290 d746 d738 n174 d1084 d735 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p2977 W H d742 opp d910
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3654 W H opp d742 d731
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6576 W H opp d944 d175 d57 d380 d916 d943 d188 d836 d55 d56 d940 d837
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p3844 W H d742 d830 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p3846 W H d944 opp d830
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 d55 d830 d57 d837
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6399 W H d910 d901 d904 d94 d905 opp d902 d900 d907 d903 d93
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp d899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp d899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  cbb_p48 W H d827 d828 d829 d830 d832 d833 d55 d56 d57 d836 d837

theorem cbb_p6579 : cbb_l833 W → cbb_l832 W → cbb_l56 W → ¬ cbb_l899 W → cbb_l836 W → cbb_l55 W → cbb_l57 W → cbb_l830 W → cbb_l837 W → False :=
  fun n833 n832 n56 n899 n836 n55 n57 n830 n837 =>
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp n899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp n899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp n899
  cbb_p48 W H d827 d828 d829 n830 n832 n833 n55 n56 n57 n836 n837

theorem cbb_p6580 : cbb_l103 W → cbb_l89 W → cbb_l82 W → ¬ cbb_l902 W → cbb_l90 W → cbb_l93 W → cbb_l92 W → cbb_l81 W → cbb_l83 W → cbb_l94 W → False :=
  fun n103 n89 n82 n902 n90 n93 n92 n81 n83 n94 =>
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H n902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H n902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H n902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  cbb_p2 W H n81 n82 n83 d85 d86 d87 d88 n89 n90 n92 n93 n94 n103

theorem cbb_p6584 : ¬ cbb_l911 W → cbb_l103 W → ¬ cbb_l902 W → cbb_l90 W → cbb_l89 W → cbb_l92 W → cbb_l93 W → cbb_l94 W → False :=
  fun n911 n103 n902 n90 n89 n92 n93 n94 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  cbb_p6580 W H n103 n89 d82 n902 n90 n93 n92 d81 d83 n94

theorem cbb_p6585 : cbb_l976 W → cbb_l977 W → ¬ cbb_l175 W → cbb_l57 W → cbb_l380 W → cbb_l916 W → cbb_l975 W → cbb_l974 W → False :=
  fun n976 n977 n175 n57 n380 n916 n975 n974 =>
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp n175 n380
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 n380
  cbb_p60 W H n974 n975 n976 n977 d978 d979 n57 n916

theorem cbb_p6586 : ¬ cbb_l44 W → ¬ cbb_l940 W → cbb_l772 W → cbb_l910 W → ¬ cbb_l900 W → cbb_l908 W → cbb_l778 W → cbb_l57 W → ¬ cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l188 W → cbb_l911 W → False :=
  fun n44 n940 n772 n910 n900 n908 n778 n57 n174 n175 n188 n911 =>
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1968 W H opp n188 n900
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1920 W H opp n188 n900
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p3448 W H opp n188 n900
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1571 W H n44 opp n900
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H n940 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 n772
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6585 W H d976 d977 n175 n57 opp d916 d975 d974
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp d380 n174
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6323 W H opp d797 d787 d788 n772
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p60 W H d974 d975 d976 d977 opp d979 n57 d916
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp d978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp d978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp d978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp d978
  cbb_p6441 W H n940 n908 n911 d779 d915 d775 d916 d777 n910 d774 n772 n778 d773 d776

theorem cbb_p6588 : cbb_l103 W → cbb_l90 W → cbb_l239 W → cbb_l92 W → ¬ cbb_l240 W → cbb_l89 W → cbb_l88 W → False :=
  fun n103 n90 n239 n92 n240 n89 n88 =>
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p5794 W H opp n92 n240
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1097 W H opp n88 n240
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1122 W H n89 n240 opp
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p1847 W H n239 opp n240
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p1221 W H n90 opp n240
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p3229 W H opp n103 n240
  cbb_p38 W H n240 d683 d684 d685 d687 d688 d689

theorem cbb_p6589 : cbb_l89 W → ¬ cbb_l902 W → ¬ cbb_l910 W → cbb_l90 W → cbb_l103 W → cbb_l92 W → cbb_l93 W → cbb_l94 W → False :=
  fun n89 n902 n910 n90 n103 n92 n93 n94 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  cbb_p6580 W H n103 n89 d82 n902 n90 n93 n92 d81 d83 n94

theorem cbb_p6590 : ¬ cbb_l44 W → cbb_l911 W → cbb_l775 W → cbb_l778 W → cbb_l910 W → ¬ cbb_l940 W → cbb_l772 W → cbb_l979 W → cbb_l908 W → cbb_l774 W → cbb_l57 W → cbb_l900 W → ¬ cbb_l175 W → False :=
  fun n44 n911 n775 n778 n910 n940 n772 n979 n908 n774 n57 n900 n175 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp n44
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 n772
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6318 W H opp d914 n911 n908 n175 n910 n900 n772
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p2382 W H n44 opp d827
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp n900 d901 n908 n910 n911 d914 d915 d916 d93 d94
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1405 W H opp n44 d899
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1404 W H opp n44 d899
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p60 W H d974 d975 d976 d977 opp n979 n57 d916
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp d978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp d978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp d978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp d978
  cbb_p6441 W H n940 n908 n911 d779 d915 n775 d916 d777 n910 n774 n772 n778 d773 d776

theorem cbb_p6591 : ¬ cbb_l902 W → cbb_l89 W → ¬ cbb_l908 W → cbb_l92 W → cbb_l90 W → cbb_l103 W → cbb_l93 W → cbb_l94 W → False :=
  fun n902 n89 n908 n92 n90 n103 n93 n94 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  cbb_p6580 W H n103 n89 d82 n902 n90 n93 n92 d81 d83 n94

theorem cbb_p6592 : ¬ cbb_l44 W → ¬ cbb_l940 W → cbb_l774 W → ¬ cbb_l902 W → cbb_l778 W → ¬ cbb_l175 W → cbb_l772 W → cbb_l775 W → cbb_l57 W → cbb_l103 W → ¬ cbb_l174 W → cbb_l797 W → cbb_l89 W → cbb_l90 W → cbb_l92 W → False :=
  fun n44 n940 n774 n902 n778 n175 n772 n775 n57 n103 n174 n797 n89 n90 n92 =>
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H n902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H n902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H n902 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p145 W H d85 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p84 W H opp d86
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p153 W H d86 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p1614 W H d87 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6584 W H opp n103 n902 n90 n89 n92 d93 d94
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6591 W H n902 n89 opp n92 n90 n103 d93 d94
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6589 W H n89 n902 opp n90 n103 n92 d93 d94
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6586 W H n44 n940 n772 d910 opp d908 n778 n57 n174 n175 d188 d911
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp d900 d901 d908 d910 d911 d914 d915 d916 d93 d94
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p6590 W H n44 d911 n775 n778 d910 n940 n772 opp d908 n774 n57 d900 n175
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p2227 W H opp d899
  cbb_p6323 W H d979 n797 d787 d788 n772

end A9C2cb
