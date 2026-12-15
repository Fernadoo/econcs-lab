import Submission.A9.Case3321s2_c_b_b_libR23

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7589 : ¬ cbb_l903 W → ¬ cbb_l345 W → cbb_l788 W → ¬ cbb_l174 W → cbb_l11 W → cbb_l748 W → ¬ cbb_l89 W → cbb_l902 W → cbb_l133 W → cbb_l132 W → ¬ cbb_l943 W → ¬ cbb_l910 W → cbb_l131 W → cbb_l1002 W → cbb_l380 W → cbb_l94 W → cbb_l93 W → cbb_l905 W → False :=
  fun n903 n345 n788 n174 n11 n748 n89 n902 n133 n132 n943 n910 n131 n1002 n380 n94 n93 n905 =>
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H n903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H n903 opp
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p481 W H opp n903
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H n903 opp
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p477 W H opp n903
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p476 W H opp n903
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7552 W H n903 opp n910 n905 n94 n132 n133 n93
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p474 W H opp n903 d130
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p475 W H opp n903 d130
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p325 W H opp n345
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
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H n903 opp n902
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1861 W H opp d187 n902
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H n903 d130 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp n131 d130
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7481 W H opp n1002 d381 d139 n174 d12 n11 d15
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp n131 d381
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 d381 d382 d363 d368 d369 d372 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p777 W H n903 opp d363
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 n380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp d520 d733 d742 n89 d734 d731 d741 d525 n174 d740 d732
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7588 W H n903 opp n380 d130 n748 d262 d609 d572 d582 d273 d584 d275 n174 d259 d261 d258 d382 n89 d497 d506 d495 d492 d730 d726 d53 d290 d773 n943 d143 n133 n132 d158 d141 d145 d142 d144 d1084 n1002 d507 d573 d363 d1022 d929 d732 d734
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7426 W H n903 d787 opp d130 n788 n174 n89 d609
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 n1002
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p367 W H opp n345 d620
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p7557 W H opp d583 d581 d520 d512 d262 d526 d275 d273 d276 d584 d519 n174 d504 d582 d364
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6436 W H opp d512 d262 d584 d581 d276 d504 d275 d381 d372 d526 d273 d582 n174 d583 n380
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p7518 W H d143 d492 n89 n1002 d512 d611 d613 d489 n174 opp d730 d1062 d572 d53 d684 d1075 d141 d612 d1150 d726 d1085 d1074 d506 d1149 n132 d158 d522 d145 d142 d144 n943 d521 d504 d520 d523 d525 d530 d495 d382 d381 d1084 n133 n380 d1087 d285 d571 d507 d573 d497
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp d1084 d1085 d1087 d1088 d362 n380 d381 d382 d372 d1089 d1090
  have d1144 : ¬ cbb_l1144 W := fun opp => cbb_p5094 W H d493 opp d290
  cbb_p7360 W H d1144 d1083 d505 d522 d519 d520 d526 d523 d525 d521 d530

theorem cbb_p7590 : cbb_l748 W → cbb_l905 W → ¬ cbb_l89 W → cbb_l904 W → ¬ cbb_l174 W → cbb_l788 W → cbb_l901 W → ¬ cbb_l910 W → ¬ cbb_l345 W → cbb_l132 W → cbb_l133 W → cbb_l900 W → cbb_l93 W → cbb_l94 W → ¬ cbb_l943 W → cbb_l1002 W → cbb_l916 W → False :=
  fun n748 n905 n89 n904 n174 n788 n901 n910 n345 n132 n133 n900 n93 n94 n943 n1002 n916 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p325 W H opp n345
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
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
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7587 W H opp n1002 n174 n904 d899 n748 n133 n905 n901 n910 n788 n900 n93 n94 n132
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 n900 d899 n901 d533
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 n174 d723 d82 d81
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp n132 n89 d82 n174 d723 d81 d83 n133
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H d81 d83 n900 d902 n904 n905 n94 n901 opp d899 d82 n93
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H d914 opp n904 n901 n900 d899 n905 n93 d902 n94 n916
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1417 W H d126 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7589 W H opp n345 n788 n174 d11 n748 n89 d902 n133 n132 n943 n910 d131 n1002 d380 n94 n93 n905
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p7378 W H n910 n900 n89 n94 n904 d903 opp n905 n901 n93 d899
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7553 W H n910 opp n904 d899 d903 n901 n93 n900 n94 n905
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7566 W H opp n901 n904 n910 d903 n900 n905 n1002 d899 d742 n93 n174 n94 n132 n133 d131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p232 W H opp d907
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1745 W H d907 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p1747 W H d907 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5764 W H opp d907
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p5766 W H d907 opp d902
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4573 W H d844 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d249 : ¬ cbb_l249 W := fun opp => cbb_p7573 W H d864 d15 n174 d380 n904 d903 opp d489 n132 d902 n133 d131 n943 d611 n1002 n905 n93 n910 n94 n900 d899 d295 n901
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p3382 W H d249 opp
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p4293 W H d249 opp
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2463 W H d249 opp n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 opp d131 n132 n133 d139
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p4479 W H d56 opp n174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p1557 W H opp d979
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1559 W H d979 opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p1561 W H opp d979
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p1562 W H opp d979
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p3633 W H opp d979
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p3634 W H opp d979
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p2363 W H opp d979 n174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1560 W H d979 opp d611 n174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3957 W H d979 opp n174 d380
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3864 W H opp d745
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4424 W H opp d745 n174
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p46 W H opp n788 d347 d6 d772 d792 d793 d794 d795 d796 d797 d798
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 d380 n89 d381 d363 n174
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4137 W H opp d787 d620
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7080 W H opp d522 d505 d511 d519 d491 d521 d520 d523 d525 d526 d530 d512
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p7585 W H d787 n1002 n89 d275 d611 d609 d573 d258 opp d684 d520 d259 d612 n174 d382 d262 d273 d497 d506 d495 d492 d261 d726 d381 d53 d290 d730 d519 d525 n943 d584 n133 d582 d158 d141 d145 d142 d144 d363 d613 d1084 d143 d507 d380 d572 n132 d1022 d929 d732 d734
  cbb_p6337 W H d1085 d531 d520 d525 d519 d529 d528 d530

theorem cbb_p7591 : cbb_l89 W → ¬ cbb_l188 W → ¬ cbb_l910 W → ¬ cbb_l174 W → cbb_l978 W → cbb_l902 W → cbb_l57 W → cbb_l905 W → cbb_l131 W → cbb_l904 W → cbb_l916 W → cbb_l901 W → cbb_l899 W → cbb_l864 W → cbb_l296 W → cbb_l748 W → cbb_l788 W → ¬ cbb_l943 W → cbb_l1002 W → False :=
  fun n89 n188 n910 n174 n978 n902 n57 n905 n131 n904 n916 n901 n899 n864 n296 n748 n788 n943 n1002 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H n188 opp n978 d772 n296 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p7544 W H n89 n901 n899 n904 d93 d94 opp n910 n905 n902 d900 d132 d133 n131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p232 W H opp d907
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p5766 W H d907 opp n902
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6225 W H d92 d88 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6183 W H d177 opp
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6179 W H d177 opp
  cbb_p7574 W H n188 d979 n904 n57 n978 n910 n1002 n943 n899 n916 n905 n174 n864 n901 d56 n296 n748 d295 n788

theorem cbb_p7592 : ¬ cbb_l177 W → cbb_l978 W → ¬ cbb_l174 W → cbb_l904 W → cbb_l899 W → cbb_l1002 W → ¬ cbb_l910 W → cbb_l57 W → cbb_l916 W → cbb_l905 W → ¬ cbb_l188 W → cbb_l901 W → ¬ cbb_l943 W → cbb_l864 W → cbb_l296 W → cbb_l748 W → cbb_l788 W → False :=
  fun n177 n978 n174 n904 n899 n1002 n910 n57 n916 n905 n188 n901 n943 n864 n296 n748 n788 =>
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p93 W H opp n177
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6183 W H n177 opp
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6179 W H n177 opp
  cbb_p7574 W H n188 d979 n904 n57 n978 n910 n1002 n943 n899 n916 n905 n174 n864 n901 d56 n296 n748 d295 n788

theorem cbb_p7593 : ¬ cbb_l44 W → ¬ cbb_l910 W → cbb_l904 W → cbb_l57 W → cbb_l905 W → ¬ cbb_l943 W → ¬ cbb_l174 W → cbb_l978 W → cbb_l1002 W → False :=
  fun n44 n910 n904 n57 n905 n943 n174 n978 n1002 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp n1002
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 n174 d772 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p7586 W H n44 n905 n174 n57 n910 n1002 opp n904 n978 n943
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 d900 d899 d901 d533
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p7592 W H opp n978 n174 n904 d899 n1002 n910 n57 d916 n905 d188 d901 n943 d864 d296 d748 d788
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7515 W H opp d177 n904 d899 n905 d900 d188 d93 d901 d916 d132 d133 d914 n910 d94
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7405 W H opp n904 d188 d899 n910 d177 d900 n905 d916 d93 d94 d133 d132
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7590 W H d748 n905 opp n904 n174 d788 d901 n910 d345 d132 d133 d900 d93 d94 n943 n1002 d916
  cbb_p7591 W H d89 d188 n910 n174 n978 d902 n57 n905 d131 n904 d916 d901 d899 d864 d296 d748 d788 n943 n1002

theorem cbb_p7594 : ¬ cbb_l489 W → ¬ cbb_l57 W → False :=
  fun n489 n57 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p325 W H n489 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p4106 W H n489 opp
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H n57 opp d345
  cbb_p179 W H d397 d242

theorem cbb_p7595 : cbb_l89 W → ¬ cbb_l188 W → cbb_l1002 W → ¬ cbb_l910 W → cbb_l902 W → cbb_l489 W → cbb_l978 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l131 W → cbb_l899 W → cbb_l904 W → cbb_l905 W → cbb_l901 W → cbb_l15 W → ¬ cbb_l174 W → cbb_l748 W → cbb_l788 W → cbb_l533 W → False :=
  fun n89 n188 n1002 n910 n902 n489 n978 n916 n943 n131 n899 n904 n905 n901 n15 n174 n748 n788 n533 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H n188 opp n978 d772 d296 n916
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 d900 n899 n901 n533
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p7544 W H n89 n901 n899 n904 d93 d94 opp n910 n905 n902 d900 d132 d133 n131
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7587 W H opp n1002 n174 n904 n899 n748 d133 n905 n901 n910 n788 d900 d93 d94 d132
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7502 W H opp n89 n910 n902 d93 d132 d133 n131 d94
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p232 W H opp d907
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p5913 W H d907 opp n905
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p5766 W H d907 opp n902
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4573 W H d844 opp
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6225 W H d92 d88 opp
  have d249 : ¬ cbb_l249 W := fun opp => cbb_p7573 W H d864 n15 n174 d380 n904 d903 opp n489 d132 n902 d133 n131 n943 d611 n1002 n905 d93 n910 d94 d900 n899 d295 n901
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6183 W H d177 opp
  cbb_p3382 W H d249 d56

theorem cbb_p7596 : ¬ cbb_l57 W → ¬ cbb_l899 W → False :=
  fun n57 n899 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p126 W H opp n899
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1641 W H opp n899
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  cbb_p18 W H d397 d345 d398 d347 d399 d400 d401 d402 d404 d405

theorem cbb_p7597 : cbb_l978 W → ¬ cbb_l910 W → cbb_l904 W → ¬ cbb_l57 W → cbb_l902 W → cbb_l1002 W → cbb_l916 W → ¬ cbb_l188 W → ¬ cbb_l174 W → ¬ cbb_l943 W → cbb_l788 W → cbb_l905 W → cbb_l901 W → cbb_l748 W → cbb_l533 W → False :=
  fun n978 n910 n904 n57 n902 n1002 n916 n188 n174 n943 n788 n905 n901 n748 n533 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 n174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H n188 opp n978 d772 d296 n916
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 d900 d899 n901 n533
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7595 W H opp n188 n1002 n910 n902 d489 n978 n916 n943 d131 d899 n904 n905 n901 d15 n174 n748 n788 n533
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7587 W H opp n1002 n174 n904 d899 n748 d133 n905 n901 n910 n788 d900 d93 d94 d132
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7590 W H n748 n905 d89 n904 n174 n788 n901 n910 opp d132 d133 d900 d93 d94 n943 n1002 n916
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 d380 n174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p18 W H opp d345 d398 d347 d399 d400 d401 d402 d404 d405
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7172 W H opp d242 n188 d345
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 d56 d772 n788 d787
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7554 W H n188 n978 opp n910 n1002 n788 d489 n905 d899 n943 n904 d133 n916 n174 d295 d864 d249 d979 n748 d93 n901 d94 d900 d132
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4573 W H d844 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p7573 W H d864 d15 n174 d380 n904 opp d249 d489 d132 n902 d133 d131 n943 d611 n1002 n905 d93 n910 d94 d900 d899 d295 n901
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7552 W H d903 opp n910 n905 d94 d132 d133 d93
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p7556 W H d903 n904 d89 n174 n188 d611 d132 d489 opp d133 d130 n1002 d380 n916 n978 d609 n788 n943 d295 d864 d723 d249 n910 d15 d979
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  cbb_p3944 W H d363 d131 d381

theorem cbb_p7598 : cbb_l89 W → cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l57 W → cbb_l979 W → ¬ cbb_l910 W → cbb_l132 W → ¬ cbb_l943 W → cbb_l295 W → cbb_l864 W → cbb_l133 W → cbb_l1002 W → cbb_l380 W → cbb_l611 W → cbb_l723 W → ¬ cbb_l130 W → ¬ cbb_l902 W → cbb_l93 W → cbb_l94 W → False :=
  fun n89 n90 n174 n57 n979 n910 n132 n943 n295 n864 n133 n1002 n380 n611 n723 n130 n902 n93 n94 =>
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H n57 opp n174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 n174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 n174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 n380 n174
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p4293 W H opp n979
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
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7444 W H n89 n902 n130 opp n90 d83 d81 n93 n94 d82
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1744 W H d92 n902 opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp n57
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp n57 d381 n174
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H d92 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp d92 n130
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3969 W H d139 opp d381
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p4625 W H opp d139 d612
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp d123
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 d726 d730 d724 d729
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 d381 d382 d363 d368 d369 d372 opp
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 d612 d613 d614 d615 d619 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7038 W H opp d1008 n174 n1002 d1010
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 n380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  cbb_p7572 W H d92 n910 n380 n1002 d521 n174 d726 d684 d1087 n295 d249 d730 n132 d721 n611 n133 d382 d612 d489 d285 d1084 d525 d620 d613 n943 n723 n864 d381 d504

theorem cbb_p7599 : ¬ cbb_l902 W → cbb_l130 W → ¬ cbb_l910 W → cbb_l131 W → cbb_l905 W → cbb_l132 W → cbb_l133 W → cbb_l93 W → cbb_l94 W → cbb_l89 W → False :=
  fun n902 n130 n910 n131 n905 n132 n133 n93 n94 n89 =>
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7443 W H opp n130 n910 n93 n131 n94 n132 n133
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H n902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H n902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H n902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H n902 n905 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p5763 W H opp n902 d903
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p2 W H d81 d82 d83 d85 d86 d87 d88 n89 d90 opp n93 n94 d103
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3718 W H d92 d86 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1742 W H d92 n902 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5762 W H opp d92 n902
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p7384 W H d126 d139 n910 n133 n131 n130 d129 opp n132 d127
  cbb_p2569 W H d139 d87 d128

theorem cbb_p7600 : ¬ cbb_l44 W → ¬ cbb_l943 W → cbb_l905 W → cbb_l904 W → ¬ cbb_l910 W → ¬ cbb_l174 W → cbb_l978 W → cbb_l1002 W → False :=
  fun n44 n943 n905 n904 n910 n174 n978 n1002 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp n1002
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 n174 d772 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7593 W H n44 n910 n904 opp n905 n943 n174 n978 n1002
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H d57 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7597 W H n978 n910 n904 d57 opp n1002 d916 d188 n174 n943 d788 n905 d901 d748 d533
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp d57 n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 d900 d899 d901 d533
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p4276 W H d902 n904 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7599 W H d902 opp n910 d131 n905 d132 d133 d93 d94 d89
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7587 W H opp n1002 n174 n904 d899 d748 d133 n905 d901 n910 d788 d900 d93 d94 d132
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p7405 W H d902 n904 d188 d899 n910 opp d900 n905 d916 d93 d94 d133 d132
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7546 W H d89 opp d899 d130 n904 n905 d900 n910 d94 d93 d901
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p93 W H opp d177
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6179 W H d177 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4573 W H d844 opp
  cbb_p7598 W H d89 d90 n174 d57 d979 n910 d132 n943 d295 d864 d133 n1002 d380 d611 d723 d130 d902 d93 d94

theorem cbb_p7601 : ¬ cbb_l44 W → cbb_l911 W → ¬ cbb_l174 W → cbb_l904 W → False :=
  fun n44 n911 n174 n904 =>
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7541 W H n44 n911 n904 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7403 W H n44 n911 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7516 W H n44 n911 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7542 W H n44 n911 n174 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp d978
  cbb_p7600 W H n44 d943 d905 n904 d910 n174 d978 d1002

theorem cbb_p7602 : ¬ cbb_l44 W → ¬ cbb_l1002 W → cbb_l978 W → False :=
  fun n44 n1002 n978 =>
  cbb_p7525 W H n44 n1002 n978

theorem cbb_p7604 : cbb_l174 W → ¬ cbb_l903 W → ¬ cbb_l910 W → cbb_l905 W → cbb_l94 W → cbb_l132 W → cbb_l133 W → cbb_l93 W → False :=
  fun n174 n903 n910 n905 n94 n132 n133 n93 =>
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H n903 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7552 W H n903 opp n910 n905 n94 n132 n133 n93
  cbb_p821 W H n174 d187 d130

theorem cbb_p7605 : ¬ cbb_l56 W → cbb_l901 W → cbb_l903 W → cbb_l904 W → ¬ cbb_l910 W → cbb_l907 W → cbb_l905 W → cbb_l900 W → cbb_l93 W → cbb_l94 W → cbb_l132 W → cbb_l133 W → ¬ cbb_l188 W → cbb_l916 W → False :=
  fun n56 n901 n903 n904 n910 n907 n905 n900 n93 n94 n132 n133 n188 n916 =>
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6183 W H opp n56
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6297 W H n56 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7405 W H opp n904 n188 d899 n910 d177 n900 n905 n916 n93 n94 n133 n132
  cbb_p53 W H d899 n900 n901 d81 d82 d83 d902 n903 n904 n905 n907 n93 n94

theorem cbb_p7606 : ¬ cbb_l129 W → ¬ cbb_l910 W → cbb_l904 W → cbb_l903 W → cbb_l901 W → cbb_l899 W → cbb_l905 W → ¬ cbb_l130 W → cbb_l94 W → cbb_l93 W → cbb_l900 W → False :=
  fun n129 n910 n904 n903 n901 n899 n905 n130 n94 n93 n900 =>
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5764 W H n129 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p53 W H n899 n900 n901 d81 d82 d83 opp n903 n904 n905 d907 n93 n94
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7378 W H n910 n900 opp n94 n904 n903 d907 n905 n901 n93 n899
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p5762 W H n129 opp d902
  cbb_p7444 W H d89 d902 n130 d92 d90 d83 d81 n93 n94 d82

theorem cbb_p7607 : ¬ cbb_l44 W → ¬ cbb_l910 W → cbb_l174 W → ¬ cbb_l130 W → cbb_l904 W → cbb_l978 W → cbb_l905 W → False :=
  fun n44 n910 n174 n130 n904 n978 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H n174 opp n130
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp n978
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p449 W H d129 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5764 W H d129 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p7606 W H d129 n910 n904 d903 d901 opp n905 n130 d94 d93 d900
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7605 W H opp d901 d903 n904 n910 d907 n905 d900 d93 d94 d132 d133 d188 d916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp d899
  cbb_p7543 W H n44 d899 d56 n978 d57

theorem cbb_p7608 : ¬ cbb_l902 W → cbb_l904 W → ¬ cbb_l910 W → cbb_l905 W → cbb_l903 W → cbb_l130 W → cbb_l133 W → cbb_l132 W → cbb_l94 W → cbb_l93 W → False :=
  fun n902 n904 n910 n905 n903 n130 n133 n132 n94 n93 =>
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p4276 W H n902 n904 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p5763 W H opp n902 n903
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7599 W H n902 n130 n910 opp n905 n132 n133 n93 n94 d89
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7545 W H d103 n910 opp n905 n902 d89 n94 n93
  cbb_p3690 W H d844 d131

theorem cbb_p7609 : ¬ cbb_l44 W → cbb_l911 W → cbb_l904 W → False :=
  fun n44 n911 n904 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7403 W H n44 n911 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7516 W H n44 n911 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7541 W H n44 n911 n904 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7601 W H n44 n911 opp n904
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp d978
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7607 W H n44 d910 d174 opp n904 d978 d905
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7604 W H d174 opp d910 d905 d94 d132 d133 d93
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7608 W H opp n904 d910 d905 d903 d130 d133 d132 d94 d93
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7419 W H opp d174 d910 d133 d905 d902 d132
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6399 W H d910 d901 n904 d94 d905 opp d902 d900 d907 d903 d93
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7605 W H opp d901 d903 n904 d910 d907 d905 d900 d93 d94 d132 d133 d188 d916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp d899
  cbb_p7543 W H n44 d899 d56 d978 d57

theorem cbb_p7610 : ¬ cbb_l44 W → ¬ cbb_l899 W → cbb_l978 W → False :=
  fun n44 n899 n978 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p126 W H opp n899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp n899
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p7543 W H n44 n899 opp n978 d57
  cbb_p6297 W H d56 d345

theorem cbb_p7611 : ¬ cbb_l904 W → cbb_l787 W → cbb_l788 W → cbb_l382 W → cbb_l533 W → ¬ cbb_l89 W → cbb_l1087 W → ¬ cbb_l345 W → cbb_l572 W → cbb_l1084 W → cbb_l730 W → cbb_l726 W → ¬ cbb_l943 W → cbb_l612 W → cbb_l360 W → cbb_l381 W → cbb_l609 W → cbb_l525 W → cbb_l363 W → cbb_l522 W → cbb_l1085 W → cbb_l521 W → ¬ cbb_l910 W → False :=
  fun n904 n787 n788 n382 n533 n89 n1087 n345 n572 n1084 n730 n726 n943 n612 n360 n381 n609 n525 n363 n522 n1085 n521 n910 =>
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p325 W H opp n345
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7450 W H n904 opp n89 n787 n609 n612 n788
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
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 n1085
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7449 W H opp n904 n363 d1002 n89 n910 d133 n787 n788 d132
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 d380 n89 n381 n363 d174
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 n382 n363 d368 d369 d372 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 d380 n381 n363 n360 d362 d258 d276 d259 d260 d372
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 n1087 d174 opp d1002 d372 n612 n609
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 n612 d613 d614 d615 d619 opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 d1002
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p367 W H opp n345 d620
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6436 W H opp d512 d262 d584 d581 d276 d504 d275 n381 d372 d526 d273 d582 d174 d583 d380
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p7518 W H d143 d492 n89 d1002 d512 d611 d613 d489 d174 opp n730 d1062 n572 d53 d684 d1075 d141 n612 d1150 n726 n1085 d1074 d506 d1149 d132 d158 n522 d145 d142 d144 n943 n521 d504 d520 d523 n525 d530 d495 n382 n381 n1084 d133 d380 n1087 d285 d571 d507 d573 d497
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp n1084 n1085 n1087 d1088 d362 d380 n381 n382 d372 d1089 d1090
  have d1144 : ¬ cbb_l1144 W := fun opp => cbb_p5094 W H d493 opp d290
  cbb_p7360 W H d1144 d1083 d505 n522 d519 d520 d526 d523 n525 n521 d530

theorem cbb_p7612 : ¬ cbb_l904 W → ¬ cbb_l611 W → ¬ cbb_l89 W → cbb_l768 W → cbb_l776 W → cbb_l612 W → cbb_l748 W → False :=
  fun n904 n611 n89 n768 n776 n612 n748 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p508 W H opp n904 n611 n612
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp n611
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p505 W H opp n904 n612 n611
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p257 W H opp n611 n89
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p490 W H opp n611 n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d774 : ¬ cbb_l774 W := fun opp => cbb_p45 W H n768 n748 d398 d5 d772 d773 opp d775 n776 d777 d778 d779
  cbb_p4545 W H d774 n611 d174

theorem cbb_p7613 : ¬ cbb_l787 W → cbb_l1002 W → cbb_l380 W → cbb_l572 W → ¬ cbb_l290 W → cbb_l261 W → cbb_l533 W → cbb_l506 W → cbb_l273 W → cbb_l609 W → cbb_l275 W → cbb_l381 W → cbb_l611 W → cbb_l258 W → cbb_l573 W → ¬ cbb_l89 W → cbb_l382 W → cbb_l259 W → ¬ cbb_l174 W → cbb_l497 W → cbb_l262 W → cbb_l495 W → cbb_l492 W → cbb_l730 W → cbb_l726 W → ¬ cbb_l53 W → cbb_l584 W → cbb_l582 W → cbb_l525 W → cbb_l612 W → ¬ cbb_l943 W → cbb_l143 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l1087 W → cbb_l1084 W → cbb_l507 W → cbb_l363 W → cbb_l520 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l732 W → cbb_l734 W → cbb_l1085 W → False :=
  fun n787 n1002 n380 n572 n290 n261 n533 n506 n273 n609 n275 n381 n611 n258 n573 n89 n382 n259 n174 n497 n262 n495 n492 n730 n726 n53 n584 n582 n525 n612 n943 n143 n158 n141 n145 n142 n144 n1087 n1084 n507 n363 n520 n1022 n929 n732 n734 n1085 =>
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 n381 n363 n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 n1087 n174 opp n1002 d372 n612 n609
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p7585 W H n787 n1002 n89 n275 n611 n609 n573 n258 n1085 d684 n520 n259 n612 n174 n382 n262 n273 n497 n506 n495 n492 n261 n726 n381 n53 n290 n730 d519 n525 n943 n584 d133 n582 n158 n141 n145 n142 n144 n363 d613 n1084 n143 n507 n380 n572 d132 n1022 n929 n732 n734

theorem cbb_p7614 : ¬ cbb_l129 W → ¬ cbb_l904 W → cbb_l788 W → cbb_l776 W → ¬ cbb_l89 W → cbb_l609 W → cbb_l533 W → cbb_l730 W → cbb_l726 W → ¬ cbb_l345 W → cbb_l612 W → cbb_l1084 W → ¬ cbb_l943 W → cbb_l748 W → cbb_l525 W → cbb_l1085 W → ¬ cbb_l745 W → ¬ cbb_l910 W → cbb_l572 W → False :=
  fun n129 n904 n788 n776 n89 n609 n533 n730 n726 n345 n612 n1084 n943 n748 n525 n1085 n745 n910 n572 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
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
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H n745 opp
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p1544 W H opp n745
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5128 W H n745 opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3864 W H opp n745
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4423 W H opp n745
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4424 W H opp n745 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p246 W H n129 opp d174
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d150 : ¬ cbb_l150 W := fun opp => cbb_p2562 W H n129 opp d854
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p5154 W H n745 opp d381
  have d152 : ¬ cbb_l152 W := fun opp => cbb_p5008 W H d150 opp d174
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7611 W H n904 opp n788 d382 n533 n89 d1087 n345 n572 n1084 n730 n726 n943 n612 d360 d381 n609 n525 d363 d522 n1085 d521 n910
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H d787 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7612 W H n904 opp n89 d768 n776 n612 n748
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7613 W H d787 d1002 opp n572 d290 d261 n533 d506 d273 n609 d275 d381 d611 d258 d573 n89 d382 d259 d174 d497 d262 d495 d492 n730 n726 d53 d584 d582 n525 n612 n943 d143 d158 d141 d145 d142 d144 d1087 n1084 d507 d363 d520 d1022 d929 d732 d734 n1085
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H d380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp d380 d174
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p2988 W H d152 d380 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp d380 n89
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp d380 n776
  cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 n776 d777 d778 d779

theorem cbb_p7615 : ¬ cbb_l380 W → cbb_l788 W → ¬ cbb_l904 W → ¬ cbb_l910 W → cbb_l748 W → cbb_l133 W → cbb_l776 W → cbb_l795 W → cbb_l132 W → ¬ cbb_l89 W → cbb_l1002 W → False :=
  fun n380 n788 n904 n910 n748 n133 n776 n795 n132 n89 n1002 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7377 W H n380 n904 n910 n1002 n788 n795 d772 n133 d174 n132 d158 n89 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H d787 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2996 W H opp d777 n904 n380
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3000 W H opp d777
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2993 W H d777 n904 opp n380
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2999 W H d777 n380 n904 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p3001 W H opp d777 d773
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2988 W H opp n380 d777
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2990 W H opp n380 d777
  cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 n132 n133 d158 d163 d164

theorem cbb_p7616 : cbb_l11 W → ¬ cbb_l613 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l1002 W → cbb_l382 W → ¬ cbb_l904 W → cbb_l612 W → cbb_l533 W → cbb_l609 W → False :=
  fun n11 n613 n380 n89 n1002 n382 n904 n612 n533 n609 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2421 W H opp n11 n613 n612
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2418 W H opp n609 n613
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp n613
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 n382
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 d174
  have d1005 : ¬ cbb_l1005 W := fun opp => cbb_p63 W H n1002 d398 d347 d1004 opp d1006 d1007 d1008 d1010
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p2466 W H d1005 opp n613 n612
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p2468 W H d1005 opp n613 n612
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3602 W H n904 opp d12
  cbb_p7488 W H d684 n533 n380 n89 d381 d363 d174

theorem cbb_p7617 : cbb_l684 W → cbb_l131 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l533 W → cbb_l381 W → ¬ cbb_l174 W → False :=
  fun n684 n131 n380 n89 n533 n381 n174 =>
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p7488 W H n684 n533 n380 n89 n381 opp n174
  cbb_p3944 W H d363 n131 n381

theorem cbb_p7618 : cbb_l139 W → ¬ cbb_l904 W → ¬ cbb_l381 W → cbb_l131 W → cbb_l82 W → cbb_l129 W → cbb_l83 W → cbb_l81 W → cbb_l133 W → cbb_l132 W → False :=
  fun n139 n904 n381 n131 n82 n129 n83 n81 n133 n132 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H n381 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3638 W H n904 n381 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3640 W H n904 n381 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p488 W H n904 d130 opp
  cbb_p4 W H n81 n82 n83 d126 d127 d128 n129 d130 n131 n132 n133 n139

theorem cbb_p7619 : ¬ cbb_l904 W → cbb_l130 W → ¬ cbb_l89 W → ¬ cbb_l345 W → ¬ cbb_l745 W → cbb_l776 W → cbb_l533 W → cbb_l748 W → cbb_l1084 W → cbb_l788 W → ¬ cbb_l910 W → ¬ cbb_l943 W → cbb_l905 W → False :=
  fun n904 n130 n89 n345 n745 n776 n533 n748 n1084 n788 n910 n943 n905 =>
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp n130 n89
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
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
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H n745 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p819 W H opp n745
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p1544 W H opp n745
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3864 W H opp n745
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4423 W H opp n745
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p1558 W H opp n745
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4424 W H opp n745 d174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H n904 n905 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 d723 d82 d81
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7615 W H opp n788 n904 n910 n748 d133 n776 d795 d132 n89 d1002
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 d174 d723 d81 d83 d133
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p7507 W H d139 opp n904 d82 d174 d81 d83 d132 d133 d131
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p7614 W H opp n904 n788 n776 n89 d609 n533 d730 d726 n345 d612 n1084 n943 n748 d525 d1085 n745 n910 d572
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7618 W H d139 n904 opp d131 d82 d129 d83 d81 d133 d132
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p5154 W H n745 opp d381
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7611 W H n904 opp n788 d382 n533 n89 d1087 n345 d572 n1084 d730 d726 n943 d612 d360 d381 d609 d525 d363 d522 d1085 d521 n910
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H d787 opp
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p7613 W H d787 d1002 d380 d572 d290 d261 n533 d506 d273 d609 d275 d381 opp d258 d573 n89 d382 d259 d174 d497 d262 d495 d492 d730 d726 d53 d584 d582 d525 d612 n943 d143 d158 d141 d145 d142 d144 d1087 n1084 d507 d363 d520 d1022 d929 d732 d734 d1085
  cbb_p7612 W H n904 d611 n89 d768 n776 d612 n748

theorem cbb_p7620 : ¬ cbb_l904 W → cbb_l905 W → cbb_l748 W → cbb_l788 W → ¬ cbb_l943 W → ¬ cbb_l910 W → cbb_l1084 W → ¬ cbb_l89 W → ¬ cbb_l56 W → cbb_l533 W → False :=
  fun n904 n905 n748 n788 n943 n910 n1084 n89 n56 n533 =>
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p1005 W H opp n56
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6297 W H n56 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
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
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H n904 n905 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p1475 W H n904 opp n905
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p388 W H opp d351
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H d345 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 d723 d82 d81
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2000 W H opp n56 d174
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p4479 W H n56 opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7619 W H n904 opp n89 d345 d745 d776 n533 n748 n1084 n788 n910 n943 n905
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H d745 opp
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p1544 W H opp d745
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3864 W H opp d745
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4423 W H opp d745
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p1558 W H opp d745
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4424 W H opp d745 d174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7615 W H opp n788 n904 n910 n748 d133 d776 d795 d132 n89 d1002
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p5154 W H d745 opp d381
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7611 W H n904 opp n788 d382 n533 n89 d1087 d345 d572 n1084 d730 d726 n943 d612 d360 d381 d609 d525 d363 d522 d1085 d521 n910
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H d787 opp
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p7613 W H d787 d1002 d380 d572 d290 d261 n533 d506 d273 d609 d275 d381 opp d258 d573 n89 d382 d259 d174 d497 d262 d495 d492 d730 d726 d53 d584 d582 d525 d612 n943 d143 d158 d141 d145 d142 d144 d1087 n1084 d507 d363 d520 d1022 d929 d732 d734 d1085
  cbb_p7612 W H n904 d611 n89 d768 d776 d612 n748

theorem cbb_p7621 : ¬ cbb_l380 W → cbb_l788 W → ¬ cbb_l89 W → cbb_l748 W → ¬ cbb_l904 W → ¬ cbb_l910 W → cbb_l133 W → cbb_l132 W → cbb_l1002 W → cbb_l363 W → False :=
  fun n380 n788 n89 n748 n904 n910 n133 n132 n1002 n363 =>
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p5509 W H opp n363
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1991 W H opp n380 d333
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 n363
  cbb_p7615 W H n380 n788 n904 n910 n748 n133 d776 d795 n132 n89 n1002

theorem cbb_p7622 : ¬ cbb_l380 W → ¬ cbb_l904 W → cbb_l916 W → cbb_l748 W → cbb_l902 W → cbb_l742 W → cbb_l788 W → cbb_l381 W → cbb_l133 W → ¬ cbb_l910 W → cbb_l132 W → cbb_l905 W → cbb_l1002 W → False :=
  fun n380 n904 n916 n748 n902 n742 n788 n381 n133 n910 n132 n905 n1002 =>
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p483 W H opp n904 n902
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p7621 W H n380 n788 d89 n748 n904 n910 n133 n132 n1002 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H d363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H d363 opp n381
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp n132 d89 d82 d174 d723 d81 d83 n133
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 d89 d174 d723 d82 d81
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6573 W H opp d745 d290 d746 d738 d174 d1084 d735 n742
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p6924 W H d363 opp n381 d745 d778 n902 n905 n916
  cbb_p2184 W H d118 d744

end A9C2cb
