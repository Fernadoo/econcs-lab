import Submission.A9.Case3321s2_c_b_b_libR54

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9218 : ¬ cbb_l360 W → ¬ cbb_l89 W → False :=
  fun n360 n89 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p9215 W H n360 n89 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p9216 W H n360 n89 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9217 W H n360 n89 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp n89 d90
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9192 W H opp d90 n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp d380
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9137 W H d744 d745 n89 opp d723 d914 d746 d738 d735 d132 d133
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9184 W H n360 opp d57 n89 d723 d1085
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p18 W H d397 opp d398 d347 d399 d400 d401 d402 d404 d405
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8756 W H d345 d248 n89 d174 opp d1085
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp d746 d738 d174 d1084 d735 d742
  cbb_p5279 W H d910 d290

theorem cbb_p9219 : cbb_l81 W → cbb_l14 W → cbb_l900 W → cbb_l905 W → cbb_l15 W → cbb_l899 W → cbb_l94 W → cbb_l901 W → cbb_l83 W → cbb_l82 W → cbb_l93 W → ¬ cbb_l89 W → False :=
  fun n81 n14 n900 n905 n15 n899 n94 n901 n83 n82 n93 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp n14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp n14 d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8135 W H opp d35 n15 n14 d13
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p5628 W H opp d11
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p4889 W H opp n14 d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p1746 W H opp d35 d128
  cbb_p7743 W H n82 n83 n900 d902 d904 n905 n94 d128 n901 n899 n81 n93

theorem cbb_p9220 : cbb_l609 W → ¬ cbb_l611 W → cbb_l768 W → ¬ cbb_l14 W → cbb_l776 W → cbb_l748 W → ¬ cbb_l89 W → False :=
  fun n609 n611 n768 n14 n776 n748 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p257 W H opp n611 n89
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p4566 W H opp n14 n611
  cbb_p8676 W H d773 n609 n611 d779 n768 n776 d174 n748

theorem cbb_p9221 : ¬ cbb_l345 W → cbb_l768 W → cbb_l380 W → cbb_l533 W → ¬ cbb_l89 W → cbb_l905 W → cbb_l363 W → cbb_l609 W → cbb_l522 W → cbb_l1002 W → cbb_l748 W → cbb_l248 W → cbb_l776 W → cbb_l521 W → cbb_l531 W → cbb_l1085 W → cbb_l899 W → cbb_l15 W → cbb_l723 W → cbb_l742 W → False :=
  fun n345 n768 n380 n533 n89 n905 n363 n609 n522 n1002 n748 n248 n776 n521 n531 n1085 n899 n15 n723 n742 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p325 W H opp n345
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8756 W H n345 n248 n89 d174 opp n1085
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 n531 n89 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp d910
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp d910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H d910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp d910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp d910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp d910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp d910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp d910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp d910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp d910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp d910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp d910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp d910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp d910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp d910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp d910
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 n723 d82 d81
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 n1085
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9219 W H d81 opp d900 n905 n15 n899 d94 d901 d83 d82 d93 n89
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9123 W H opp n345 d132 n1085 n89 n248 n723 d133
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp d14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9220 W H n609 opp n768 d14 n776 n748 n89
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 n380 d381 n363 d360 d362 d258 d276 d259 d260 d372
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 n380 d381 d731 n742 d741 d372 d732 d734 d740
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 d381 d382 n363 d368 d369 d372 opp
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 d381 n363 d174
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 d174 opp n1002 d372 d612 n609
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 d612 d613 d614 d615 d619 opp
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 n531 d529 d520 d530 d519 d528 d525 d491
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 n1002
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p367 W H opp n345 d620
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p7518 W H d143 d492 n89 n1002 d512 d611 d613 d489 d174 opp d730 d1062 d572 d53 d684 d1075 d141 d612 d1150 d726 n1085 d1074 d506 d1149 d132 d158 n522 d145 d142 d144 d943 n521 d504 d520 d523 d525 d530 d495 d382 d381 d1084 d133 n380 d1087 d285 d571 d507 d573 d497
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p8708 W H opp d582 d382 n1085 d512 d262 d372 d276 d273 n380 d381 d174 d731 d581 d584 d1084 d275 n363 d261 d258 d260 d259 d583 d733 n742
  have d1144 : ¬ cbb_l1144 W := fun opp => cbb_p5094 W H d493 opp d290
  cbb_p7360 W H d1144 d1083 d505 n522 d519 d520 d526 d523 d525 n521 d530

theorem cbb_p9222 : ¬ cbb_l520 W → cbb_l531 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l533 W → cbb_l363 W → False :=
  fun n520 n531 n380 n89 n533 n363 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1133 W H n520 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p5395 W H opp n520 n531
  cbb_p7488 W H d684 n533 n380 n89 d381 n363 d174

theorem cbb_p9223 : ¬ cbb_l381 W → ¬ cbb_l57 W → cbb_l904 W → cbb_l902 W → cbb_l372 W → cbb_l748 W → False :=
  fun n381 n57 n904 n902 n372 n748 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H n381 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3608 W H opp n381 d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3495 W H n381 opp d174
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p250 W H opp n381 n372
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8373 W H opp d916 n57
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2913 W H opp d139
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3686 W H n381 opp d174 d175
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8135 W H opp d35 d15 d14 d13
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp d131 d11
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p3518 W H opp n381 d174 n57 d11
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp d966
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8161 W H opp n748 n904 d899 d907 d916 d903 d905 n902
  cbb_p6604 W H d978 d778 d768 n748 d772

theorem cbb_p9224 : cbb_l914 W → cbb_l902 W → ¬ cbb_l11 W → ¬ cbb_l57 W → cbb_l904 W → False :=
  fun n914 n902 n11 n57 n904 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp n11
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p5628 W H opp n11
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3683 W H opp d15 d128
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 n902 n914 d907 d903 n904
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H n57 opp d345
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp d916 n904 d903 d905 d907 n902
  cbb_p9023 W H n914 d397 d908 d907 d905 d903 n902 n904

theorem cbb_p9225 : cbb_l914 W → cbb_l902 W → ¬ cbb_l89 W → cbb_l381 W → ¬ cbb_l57 W → cbb_l345 W → cbb_l908 W → cbb_l380 W → False :=
  fun n914 n902 n89 n381 n57 n345 n908 n380 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H n57 opp n345
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp n57 n381 d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1409 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp n57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H n57 opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 n380 d174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 n380 d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p471 W H opp d397
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9082 W H n914 d397 n89 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p470 W H opp d242
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 n345
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp d910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp d910 d900 d899 d901 d533
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 d910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 d910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 d910
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9222 W H opp d531 n380 n89 d533 d363
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 d723 d82 d81
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 n380 n381 d731 d742 d741 d372 d732 d734 d740
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 d531 d529 d520 d530 d519 d528 d525 d491
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8373 W H opp d916 n57
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp d910 d943 d174 d249 d721 d787 d730 d295 d723 d726 d864
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 n380 n381 d363 d360 d362 d258 d276 d259 d260 d372
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9219 W H d81 opp d900 d905 d15 d899 d94 d901 d83 d82 d93 n89
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp d14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p8344 W H n908 n57 n380 d1087 d916 d174 d1075 d612 d726 n381 opp d730 d900 n914 d943 d493 d1084 d285 d520 n89 d1150 d572 d1149 d1074 d901
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p8333 W H opp d788 d1002 d363 d174 d613 d1022 n89 d133 d943 d132 d521 d489 d612 d525 d522 d382 d1062 d1085 d520 d571 d572 d1084 d929 d130 d742 d609 d493 d787 d910 d726
  cbb_p8325 W H n914 d611 n902 d899 d916 d93 d900 d901 d903 n381 d905 n908 d787 d94 d788 d612 d609 n89

theorem cbb_p9226 : ¬ cbb_l345 W → cbb_l905 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l904 W → cbb_l533 W → ¬ cbb_l14 W → cbb_l726 W → cbb_l363 W → cbb_l776 W → cbb_l1002 W → cbb_l609 W → cbb_l381 W → cbb_l748 W → cbb_l1084 W → cbb_l531 W → cbb_l908 W → cbb_l899 W → False :=
  fun n345 n905 n380 n89 n904 n533 n14 n726 n363 n776 n1002 n609 n381 n748 n1084 n531 n908 n899 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p88 W H opp n14
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p124 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9222 W H opp n531 n380 n89 n533 n363
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 n381 n363 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 n533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 d519 d529 d528 d530
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7352 W H opp n726 n89 d174 d684
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp d943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8343 W H d914 d901 opp d943 d723 n908 n899 d721 d916 d722 d94 d93 d724 d729 d730 n726 d915 d900
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp d910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H d910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp d910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp d910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp d910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp d910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp d910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp d910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp d910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp d910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp d910
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p7590 W H n748 n905 n89 n904 d174 opp d901 d910 n345 d132 d133 d900 d93 d94 d943 n1002 d916
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 n531 d529 d520 d530 d519 d528 d525 d491
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p253 W H d788 opp
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p3197 W H d788 d829 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 n380 n381 d731 d742 d741 d372 d732 d734 d740
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9220 W H n609 opp d768 n14 n776 n748 n89
  cbb_p7613 W H d787 n1002 n380 d572 d290 d261 n533 d506 d273 n609 d275 n381 d611 d258 d573 n89 d382 d259 d174 d497 d262 d495 d492 d730 n726 d53 d584 d582 d525 d612 d943 d143 d158 d141 d145 d142 d144 d1087 n1084 d507 n363 d520 d1022 d929 d732 d734 d1085

theorem cbb_p9227 : cbb_l11 W → cbb_l14 W → ¬ cbb_l89 W → cbb_l15 W → False :=
  fun n11 n14 n89 n15 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp n14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp n14 d174
  cbb_p8135 W H n11 d35 n15 n14 d13

theorem cbb_p9228 : cbb_l748 W → ¬ cbb_l57 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l904 W → cbb_l908 W → False :=
  fun n748 n57 n380 n89 n904 n908 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 n380 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 n380 d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp n57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p9224 W H d914 d902 opp n57 n904
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9223 W H opp n57 n904 d902 d372 n748
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9227 W H d11 opp n89 d15
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp n57 d381 d174
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9225 W H d914 d902 n89 d381 n57 opp n908 n380
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 n380 n89 d381 d363 d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p9226 W H d345 opp n380 n89 n904 d533 d14 d726 d363 d776 d1002 d609 d381 n748 d1084 d531 n908 d899
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7352 W H opp d726 n89 d174 d684
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8371 W H opp d916 d943 n57
  cbb_p1487 W H d175 d905

theorem cbb_p9229 : cbb_l748 W → ¬ cbb_l57 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l904 W → False :=
  fun n748 n57 n380 n89 n904 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p9228 W H n748 n57 n380 n89 n904 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 n380 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p9224 W H d914 d902 opp n57 n904
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9223 W H opp n57 n904 d902 d372 n748
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9227 W H d11 opp n89 d15
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 d723 d82 d81
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp n57 d381 d174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 n380 n89 d381 d363 d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp d14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4300 W H opp d14 d11
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8372 W H opp d908 n57 d730 d723 d174 n89
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8509 W H d188 opp d916 d914
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8373 W H opp d916 n57
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p1997 W H d908 opp d943
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7590 W H n748 d905 n89 n904 d174 d788 d901 d910 opp d132 d133 d900 d93 d94 d943 d1002 d916
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p7597 W H opp d910 n904 n57 d902 d1002 d916 d188 d174 d943 d788 d905 d901 n748 d533
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H n57 opp d345
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1556 W H opp d978 d174
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p6604 W H d978 d778 opp n748 d772
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp d768
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p356 W H opp d768
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p7506 W H d978 d910 d242 d902 opp n89 d130 d1002 d276 d1062 d788 d943 d787 d174 d901 d899 d900 d491 d533 d131
  cbb_p7489 W H d907 d978 d787 d910 d381 d943 d864 d491 d489 d723 d174 n89 d612 d684 d133 d132 d1002 n380 d742 d1062

theorem cbb_p9230 : cbb_l748 W → ¬ cbb_l57 W → ¬ cbb_l89 W → cbb_l345 W → cbb_l380 W → False :=
  fun n748 n57 n89 n345 n380 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H n57 opp n345
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 n380 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 n380 d174
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p9229 W H n748 n57 n380 n89 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1409 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp n57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H n57 opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p471 W H opp d397
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9082 W H d914 d397 n89 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H d904 opp
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp d904
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p470 W H opp d242
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 n345
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp d910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H d910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp d910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp d910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp d910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp d910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp d910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp d910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp d910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp d910
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 d520
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p7631 W H opp d904 d82 d609 d133 d81 d83 n89 d132
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 d723 d82 d81
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p8754 W H opp d242 d174 d132 n89 d910 d723 d133
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8373 W H opp d916 n57
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7650 W H d904 opp n89 n748 d788 d609 d612
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7633 W H d904 opp n89 d82 d731 d734 d742 d732 d740 d741 d132 d133 d733 d83 d81
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7617 W H opp d131 n380 n89 d533 d381 d174
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9219 W H d81 opp d900 d905 d15 d899 d94 d901 d83 d82 d93 n89
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7352 W H opp d726 n89 d174 d684
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp d910 d943 d174 d249 d721 d787 d730 d295 d723 d726 d864
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 d531 d529 d520 d530 d519 d528 d525 d491
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8552 W H opp d14 d382 d258 d259 d381 d276 d360 d260 d372 d363 d362 d261
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  cbb_p8340 W H d131 d493 d1002 n89 d1150 d611 d53 d174 d489 n380 d533 d726 d133 d143 d1074 d730 d612 d492 d1087 d521 d613 d506 d497 d132 d381 d141 d145 d142 d144 d495 d1062 d1075 d520 d525 d1149 d382 d1084 d1085 d158 d522 d285 d571 d507 d573 d572 d943 d512

theorem cbb_p9231 : ¬ cbb_l904 W → ¬ cbb_l397 W → cbb_l380 W → ¬ cbb_l345 W → ¬ cbb_l89 W → cbb_l381 W → cbb_l522 W → cbb_l1084 W → cbb_l726 W → cbb_l521 W → cbb_l612 W → cbb_l730 W → cbb_l533 W → cbb_l363 W → cbb_l609 W → cbb_l748 W → cbb_l776 W → cbb_l531 W → False :=
  fun n904 n397 n380 n345 n89 n381 n522 n1084 n726 n521 n612 n730 n533 n363 n609 n748 n776 n531 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp n397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 n381 n363 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 n531 n89 d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp n531 n89 d520
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9082 W H d914 n397 n89 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7352 W H opp n726 n89 d174 d684
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp d910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H d910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp d910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp d910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp d910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp d910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp d910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp d910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp d910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp d910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp d910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp d910
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 n531 d529 d520 d530 d519 d528 d525 d491
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 n380 n381 d731 d742 d741 d372 d732 d734 d740
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7625 W H opp n904 n776 d582 n89 n609 d684 d382 d572 d273 d584 n612 d259 d261 d258 d1085 n380 d262 d497 d506 d495 d492 n730 n726 d53 d290 n748 d525 n381 d943 d143 d133 d132 d158 d141 d145 d142 d144 n363 n1084 d1002 d507 d573 d275 d1022 d929 d732 d734
  cbb_p7611 W H n904 d787 d788 d382 n533 n89 d1087 n345 d572 n1084 n730 n726 d943 n612 d360 n381 n609 d525 n363 n522 d1085 n521 d910

theorem cbb_p9232 : ¬ cbb_l904 W → cbb_l905 W → cbb_l380 W → cbb_l533 W → ¬ cbb_l345 W → cbb_l609 W → cbb_l522 W → cbb_l521 W → ¬ cbb_l14 W → cbb_l748 W → ¬ cbb_l89 W → cbb_l776 W → cbb_l531 W → cbb_l363 W → cbb_l899 W → cbb_l15 W → cbb_l723 W → cbb_l1002 W → False :=
  fun n904 n905 n380 n533 n345 n609 n522 n521 n14 n748 n89 n776 n531 n363 n899 n15 n723 n1002 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9222 W H opp n531 n380 n89 n533 n363
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 d519 d529 d528 d530
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9231 W H n904 opp n380 n345 n89 d381 n522 d1084 d726 n521 d612 d730 n533 n363 n609 n748 n776 n531
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 d381 n363 d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7321 W H opp d684 n89 d174 d397 d726
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2265 W H opp n345 d397
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  cbb_p9221 W H n345 d768 n380 n533 n89 n905 n363 n609 n522 n1002 n748 d248 n776 n521 n531 d1085 n899 n15 n723 d742

theorem cbb_p9233 : cbb_l748 W → ¬ cbb_l57 W → cbb_l380 W → ¬ cbb_l89 W → False :=
  fun n748 n57 n380 n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 n380 d174
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9230 W H n748 n57 n89 opp n380
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p9229 W H n748 n57 n380 n89 opp
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 d174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp n57 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp n57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 n380 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H d345 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7002 W H d345 d914 opp d772
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8373 W H opp d916 n57
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9232 W H d904 d905 n380 d533 d345 d609 d522 d521 opp n748 n89 d776 d531 d363 d899 d15 d723 d1002
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9227 W H opp d14 n89 d15
  cbb_p4889 W H d904 d14 d11

theorem cbb_p9234 : ¬ cbb_l380 W → ¬ cbb_l345 W → ¬ cbb_l777 W → cbb_l248 W → ¬ cbb_l89 W → cbb_l1085 W → cbb_l1002 W → cbb_l363 W → cbb_l776 W → False :=
  fun n380 n345 n777 n248 n89 n1085 n1002 n363 n776 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2990 W H opp n380 n777
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 n363
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8756 W H n345 n248 n89 d174 opp n1085
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p8350 W H n380 n345 d910 d174 d150 d899 n363 d94 d133 d93 n776 n89 n1002 d795 d132

theorem cbb_p9235 : cbb_l748 W → ¬ cbb_l57 W → ¬ cbb_l89 W → False :=
  fun n748 n57 n89 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp n57 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp n57 d174
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p9233 W H n748 n57 opp n89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp d795
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H d380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp d380 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp d380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp d380 n89
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp d380 d776
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8373 W H opp d916 n57
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2779 W H opp d380 d175 d360
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 d795 d797 d794 d792 d796 d793
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp n748 d174 d772 d768
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp d978
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2990 W H opp d380 d777
  have d470 : ¬ cbb_l470 W := fun opp => cbb_p3287 W H d777 n57 d174 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p2919 W H d470 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 d520
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9234 W H d380 opp d777 d248 n89 d1085 d1002 d363 d776
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H n57 opp d345
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9082 W H d914 d397 n89 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp d910
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p8346 W H d380 opp d1002 n748 d150 d910 d363 n89 d133 d132 d776 d158 d774
  cbb_p7587 W H d380 d1002 d174 d904 d899 n748 d133 d905 d901 d910 d788 d900 d93 d94 d132

theorem cbb_p9236 : ¬ cbb_l380 W → ¬ cbb_l397 W → cbb_l748 W → cbb_l904 W → cbb_l795 W → cbb_l1002 W → cbb_l776 W → cbb_l899 W → ¬ cbb_l89 W → False :=
  fun n380 n397 n748 n904 n795 n1002 n776 n899 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp n397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9082 W H d914 n397 n89 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p8370 W H n380 d901 d174 n904 n748 n795 d902 d788 n776 d910 d132 n1002 n899 d900 d93 d94 d133 d331

theorem cbb_p9237 : ¬ cbb_l380 W → cbb_l1002 W → cbb_l899 W → ¬ cbb_l89 W → cbb_l905 W → cbb_l904 W → cbb_l748 W → ¬ cbb_l910 W → cbb_l901 W → cbb_l776 W → cbb_l900 W → False :=
  fun n380 n1002 n899 n89 n905 n904 n748 n910 n901 n776 n900 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p2939 W H opp n380 n905
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H d81 d83 n900 d902 n904 n905 d94 n901 opp n899 d82 d93
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p53 W H n899 n900 n901 d81 d82 d83 d902 opp n904 n905 d907 d93 d94
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p7587 W H n380 n1002 d174 n904 n899 n748 d133 n905 n901 n910 opp n900 d93 d94 d132
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p253 W H d788 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3000 W H opp d777
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2988 W H opp n380 d777
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2990 W H opp n380 d777
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p3001 W H opp d777 d773
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2998 W H d187 d777 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2992 W H d126 opp d777 n380
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2995 W H opp d187 d777
  cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 d163 d164

theorem cbb_p9239 : ¬ cbb_l380 W → cbb_l1002 W → cbb_l410 W → cbb_l397 W → ¬ cbb_l777 W → cbb_l416 W → cbb_l408 W → ¬ cbb_l89 W → ¬ cbb_l14 W → cbb_l208 W → cbb_l413 W → cbb_l345 W → cbb_l742 W → cbb_l1084 W → ¬ cbb_l290 W → cbb_l827 W → False :=
  fun n380 n1002 n410 n397 n777 n416 n408 n89 n14 n208 n413 n345 n742 n1084 n290 n827 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3215 W H opp n380 n14 n777
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3269 W H opp n777 n14 n380
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3068 W H opp n777 n14 n380
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3217 W H opp n777 n14 n380
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3063 W H n777 opp n14 n89 n380
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 n397 n345
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p8739 W H n380 n14 d412 n827 n408 opp n410 n345 n416 d409 d174 n413 n1084 n290 n742 n89
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8721 W H n380 n208 n410 opp n777 d411 n408 n413 d412 n416 n89 d174 d409 d474
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2861 W H opp d117 d735
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8711 W H n777 opp d468 n408 d118 d469 n208 n413 n416 d412 d174 n380 d409 n410 d411 n89 d471 n397 n345 d472 d123
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3218 W H opp n380 n14 d1007 n777
  have d1006 : ¬ cbb_l1006 W := fun opp => cbb_p8869 W H d1004 opp d1008 n397 d117 n1002 d123 n345 d118
  cbb_p5889 W H d1006 d115

theorem cbb_p9240 : ¬ cbb_l380 W → cbb_l11 W → cbb_l345 W → cbb_l1084 W → cbb_l208 W → cbb_l413 W → cbb_l916 W → ¬ cbb_l290 W → cbb_l57 W → cbb_l1002 W → cbb_l723 W → ¬ cbb_l89 W → cbb_l1085 W → cbb_l397 W → cbb_l827 W → ¬ cbb_l943 W → ¬ cbb_l777 W → False :=
  fun n380 n11 n345 n1084 n208 n413 n916 n290 n57 n1002 n723 n89 n1085 n397 n827 n943 n777 =>
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 n290
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9239 W H n380 n1002 d410 n397 n777 d416 d408 n89 opp n208 n413 n345 d742 n1084 n290 n827
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp d14 n89
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H n11 d14 n89 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3249 W H opp d15 d35
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3616 W H opp d15 d35
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2661 W H d15 opp d14
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9117 W H opp d745 n723 n943 n916 d90 d738 d735 n57
  cbb_p9129 W H n380 d90 d410 n413 n827 d735 n89 n345 d118 n290 d408 d742 n1084 d416 d738 d745 d746

theorem cbb_p9242 : ¬ cbb_l777 W → ¬ cbb_l520 W → cbb_l776 W → ¬ cbb_l89 W → cbb_l828 W → cbb_l827 W → False :=
  fun n777 n520 n776 n89 n828 n827 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp n520 d174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp n520 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp n520
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3301 W H n777 opp n776 n520
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p8959 W H d115 opp d118 n827 d116 d345 d117
  cbb_p2862 W H d123 d117 n89

theorem cbb_p9243 : ¬ cbb_l594 W → ¬ cbb_l777 W → cbb_l1002 W → cbb_l345 W → cbb_l397 W → cbb_l773 W → ¬ cbb_l380 W → cbb_l118 W → False :=
  fun n594 n777 n1002 n345 n397 n773 n380 n118 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H n594 opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p3109 W H n594 n380 opp n777
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p3107 W H n594 n380 opp n777 n773
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 n777 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 n777
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p1787 W H n594 opp n380 d174 d592
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H n594 opp d590
  cbb_p8869 W H d1004 d1006 d1008 n397 d117 n1002 d123 n345 n118

theorem cbb_p9244 : ¬ cbb_l777 W → ¬ cbb_l380 W → cbb_l1002 W → cbb_l397 W → cbb_l117 W → cbb_l118 W → cbb_l123 W → cbb_l345 W → False :=
  fun n777 n380 n1002 n397 n117 n118 n123 n345 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 n118 n397 n117
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 n118 n123 n117
  have d1006 : ¬ cbb_l1006 W := fun opp => cbb_p8869 W H d1004 opp d1008 n397 n117 n1002 n123 n345 n118
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  cbb_p3161 W H d1006 n777 d174 d1005 n380

theorem cbb_p9246 : ¬ cbb_l777 W → ¬ cbb_l117 W → ¬ cbb_l15 W → ¬ cbb_l380 W → cbb_l409 W → cbb_l410 W → cbb_l411 W → cbb_l412 W → cbb_l416 W → ¬ cbb_l89 W → cbb_l413 W → cbb_l408 W → cbb_l470 W → cbb_l467 W → cbb_l594 W → False :=
  fun n777 n117 n15 n380 n409 n410 n411 n412 n416 n89 n413 n408 n470 n467 n594 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p1578 W H opp n15
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1730 W H opp n15
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp n15
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3246 W H opp n380 n777 n15
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p2644 W H opp n380 n15
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3172 W H n380 n117 opp n777
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3342 W H opp n777 n117 n380
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p2043 W H n777 n380 opp n117
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 n777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 n777
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 n777
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 n777
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 n777 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3271 W H opp n380 n777 d174 n470
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 d468 d469 n470 d471 d472 d473 opp d483
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 d174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p3201 W H opp d223 n89
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 d773 n777
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p7025 W H d223 d474 opp d406 n408 n411 d227 d235 d221 n410 n409 n413 n412 d222 d414 d415 n416
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 n594 d597 d598 d602 opp
  cbb_p635 W H d208 d603

end A9C2cb
