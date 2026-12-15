import Submission.A9.Case3321s2_c_b_b_libR25

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7661 : ¬ cbb_l44 W → ¬ cbb_l904 W → cbb_l905 W → ¬ cbb_l943 W → cbb_l723 W → cbb_l612 W → cbb_l730 W → ¬ cbb_l89 W → cbb_l726 W → ¬ cbb_l910 W → cbb_l1084 W → cbb_l1085 W → cbb_l609 W → cbb_l381 W → cbb_l525 W → cbb_l572 W → cbb_l787 W → cbb_l978 W → False :=
  fun n44 n904 n905 n943 n723 n612 n730 n89 n726 n910 n1084 n1085 n609 n381 n525 n572 n787 n978 =>
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7645 W H n44 n905 opp n943 n910 n89 n904 n978
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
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
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp n978
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp d57
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp d57
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H d57 opp d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp d57 d174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp d57 d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp d57 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp d57 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp d57 n381 d174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7650 W H n904 opp n89 d748 d788 n609 n612
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7620 W H n904 n905 d748 d788 n943 n910 n1084 n89 opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 n612 d613 d614 d615 d619 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 d1002
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7449 W H opp n904 d363 d1002 n89 n910 d133 n787 d788 d132
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 d363 d368 d369 d372 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 n381 d731 d742 d741 d372 d732 d734 d740
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7617 W H opp d131 d380 n89 d533 n381 d174
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7611 W H n904 n787 d788 d382 d533 n89 d1087 opp n572 n1084 n730 n726 n943 n612 d360 n381 n609 n525 d363 d522 n1085 d521 n910
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 n381 d363 d360 d362 d258 d276 d259 d260 d372
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 n943 d174 d249 d721 n787 n730 d295 n723 n726 d864
  cbb_p7518 W H d143 d492 n89 d1002 d512 d611 d613 d489 d174 d493 n730 d1062 n572 d53 d684 d1075 d141 n612 d1150 n726 n1085 d1074 d506 d1149 d132 d158 d522 d145 d142 d144 n943 d521 d504 d520 d523 n525 d530 d495 d382 n381 n1084 d133 d380 d1087 d285 d571 d507 d573 d497

theorem cbb_p7662 : ¬ cbb_l44 W → ¬ cbb_l904 W → cbb_l1085 W → ¬ cbb_l943 W → cbb_l723 W → ¬ cbb_l130 W → cbb_l609 W → cbb_l978 W → ¬ cbb_l89 W → ¬ cbb_l910 W → cbb_l525 W → cbb_l572 W → cbb_l1084 W → False :=
  fun n44 n904 n1085 n943 n723 n130 n609 n978 n89 n910 n525 n572 n1084 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7652 W H n44 opp n978
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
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
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7660 W H n44 n904 opp n910 n943 n130 n978 n89
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7661 W H n44 n904 opp n943 n723 d612 d730 n89 d726 n910 n1084 n1085 n609 d381 n525 n572 d787 n978
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 d174 d772 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7650 W H n904 opp n89 d748 d788 n609 d612
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp d520 d733 d742 n89 d734 d731 d741 n525 d174 d740 d732
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7623 W H n904 opp n89 d381 d733 d740 d732 d741 d742 d734 d731
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7630 W H opp n904 d1002 d381 n89 d363
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p541 W H opp n130 d175
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7449 W H opp n904 d363 d1002 n89 n910 d133 d787 d788 d132
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 d380 n89 d381 d363 d174
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp d175 d380
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 d174 opp d1002 d372 d612 n609
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p4293 W H opp d979
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 d612 d613 d614 d615 d619 opp
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 n943 d174 d249 d721 d787 d730 d295 n723 d726 d864
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 d1002
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p7535 W H opp d979 d188 d380 n572 d491 d497 d916 d620 d507 d493 d504 n978 d573 d492 d526 d174 d372 d381
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp n1084 n1085 d1087 d1088 d362 d380 d381 d382 d372 d1089 d1090
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp d1083 d1002
  have d489 : ¬ cbb_l489 W := fun opp => cbb_p7549 W H d143 d1074 n89 d1002 d53 d611 d613 d492 d803 d1061 d490 d174 n572 n943 d612 opp d497 d504 d133 d1063 d730 d726 d684 n1085 d1075 d1149 d1150 d521 d804 d493 d132 d158 d141 d145 d142 d144 d512 d520 n525 d1062 d382 d381 n1084 d495 d380 d1087 d285 d571 d507 d573 d506
  cbb_p4875 W H d489 d1061

theorem cbb_p7663 : ¬ cbb_l904 W → ¬ cbb_l609 W → ¬ cbb_l89 W → ¬ cbb_l130 W → cbb_l732 W → cbb_l741 W → cbb_l733 W → cbb_l734 W → cbb_l740 W → cbb_l742 W → cbb_l731 W → False :=
  fun n904 n609 n89 n130 n732 n741 n733 n734 n740 n742 n731 =>
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p1513 W H n904 opp n609
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p1582 W H n609 opp n130
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp n609
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H d905 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  cbb_p6514 W H d744 d745 n89 n741 n740 n733 n742 n731 d738 d735 n732 n734 d174

theorem cbb_p7664 : ¬ cbb_l723 W → ¬ cbb_l130 W → ¬ cbb_l174 W → cbb_l850 W → cbb_l845 W → cbb_l721 W → cbb_l839 W → cbb_l847 W → cbb_l849 W → cbb_l840 W → cbb_l848 W → False :=
  fun n723 n130 n174 n850 n845 n721 n839 n847 n849 n840 n848 =>
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp n723 n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp n723 n174
  have d842 : ¬ cbb_l842 W := fun opp => cbb_p7656 W H n723 n130 n849 n721 opp n845 n850 n848 n839 d852 d851 n840 n847
  cbb_p2302 W H d842 d841 n174

theorem cbb_p7665 : ¬ cbb_l44 W → ¬ cbb_l904 W → ¬ cbb_l130 W → cbb_l1085 W → cbb_l978 W → ¬ cbb_l910 W → ¬ cbb_l89 W → cbb_l525 W → ¬ cbb_l943 W → False :=
  fun n44 n904 n130 n1085 n978 n910 n89 n525 n943 =>
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p2505 W H opp n1085
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p2504 W H opp n1085
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d839 : cbb_l839 W := Classical.byContradiction fun opp => cbb_p1445 W H opp d290
  have d847 : cbb_l847 W := Classical.byContradiction fun opp => cbb_p1451 W H opp d290
  have d848 : cbb_l848 W := Classical.byContradiction fun opp => cbb_p1452 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p2506 W H opp n1085 d290
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7664 W H opp n130 d174 d850 d845 d721 d839 d847 d849 d840 d848
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p7663 W H n904 opp n89 n130 d732 d741 d733 d734 d740 d742 d731
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp d520 d733 d742 n89 d734 d731 d741 n525 d174 d740 d732
  have d572 : ¬ cbb_l572 W := fun opp => cbb_p7662 W H n44 n904 n1085 n943 d723 n130 d609 n978 n89 n910 n525 opp d1084
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  cbb_p7429 W H d572 n910 d531 d529 d520 d530 d519 d528 n525 d491

theorem cbb_p7666 : ¬ cbb_l904 W → ¬ cbb_l531 W → cbb_l519 W → cbb_l133 W → cbb_l132 W → ¬ cbb_l910 W → False :=
  fun n904 n531 n519 n133 n132 n910 =>
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p1475 W H n904 n531 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  cbb_p7658 W H d149 n531 d174 n910 n519 d148 d150 n132 d147 n133

theorem cbb_p7667 : cbb_l143 W → cbb_l978 W → ¬ cbb_l89 W → cbb_l1002 W → cbb_l1150 W → ¬ cbb_l684 W → cbb_l979 W → cbb_l506 W → cbb_l521 W → ¬ cbb_l174 W → cbb_l492 W → cbb_l611 W → cbb_l497 W → cbb_l730 W → cbb_l726 W → cbb_l495 W → cbb_l612 W → cbb_l493 W → cbb_l504 W → cbb_l613 W → ¬ cbb_l943 W → cbb_l1149 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l520 W → cbb_l525 W → ¬ cbb_l53 W → cbb_l382 W → cbb_l381 W → cbb_l1084 W → cbb_l1085 W → cbb_l380 W → cbb_l1087 W → ¬ cbb_l285 W → cbb_l507 W → cbb_l573 W → cbb_l572 W → ¬ cbb_l188 W → cbb_l1074 W → cbb_l916 W → cbb_l1075 W → ¬ cbb_l620 W → False :=
  fun n143 n978 n89 n1002 n1150 n684 n979 n506 n521 n174 n492 n611 n497 n730 n726 n495 n612 n493 n504 n613 n943 n1149 n133 n132 n158 n141 n145 n142 n144 n520 n525 n53 n382 n381 n1084 n1085 n380 n1087 n285 n507 n573 n572 n188 n1074 n916 n1075 n620 =>
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp n285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp n285
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp n620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp n620 n1002
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p7535 W H opp n979 n188 n380 n572 d491 n497 n916 n620 n507 n493 n504 n978 n573 n492 d526 n174 d372 n381
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp n1084 n1085 n1087 d1088 d362 n380 n381 n382 d372 d1089 d1090
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp d1083 n1002
  have d489 : ¬ cbb_l489 W := fun opp => cbb_p7549 W H n143 n1074 n89 n1002 n53 n611 n613 n492 d803 d1061 d490 n174 n572 n943 n612 opp n497 n504 n133 d1063 n730 n726 n684 n1085 n1075 n1149 n1150 n521 d804 n493 n132 n158 n141 n145 n142 n144 d512 n520 n525 d1062 n382 n381 n1084 n495 n380 n1087 n285 d571 n507 n573 n506
  cbb_p4875 W H d489 d1061

theorem cbb_p7668 : ¬ cbb_l44 W → ¬ cbb_l904 W → ¬ cbb_l910 W → cbb_l609 W → cbb_l723 W → ¬ cbb_l89 W → cbb_l978 W → ¬ cbb_l943 W → False :=
  fun n44 n904 n910 n609 n723 n89 n978 n943 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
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
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 n723 d82 d81
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7652 W H n44 opp n978
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 d174 d772 opp
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 d174 n723 d81 d83 d133
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p7631 W H opp n904 d82 n609 d133 d81 d83 n89 d132
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7666 W H n904 opp d519 d133 d132 n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 d726 d730 d724 d729
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7650 W H n904 opp n89 d748 d788 n609 d612
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7665 W H n44 n904 opp d1085 n978 n910 n89 d525 n943
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7633 W H n904 opp n89 d82 d731 d734 d742 d732 d740 d741 d132 d133 d733 d83 d81
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp d520 d733 d742 n89 d734 d731 d741 d525 d174 d740 d732
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7623 W H n904 opp n89 d381 d733 d740 d732 d741 d742 d734 d731
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4889 W H n904 d14 opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7630 W H opp n904 d1002 d381 n89 d363
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7621 W H opp d788 n89 d748 n904 n910 d133 d132 d1002 d363
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7616 W H d11 opp d380 n89 d1002 d382 n904 d612 d533 n609
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7613 W H opp d1002 d380 d572 d290 d261 d533 d506 d273 n609 d275 d381 d611 d258 d573 n89 d382 d259 d174 d497 d262 d495 d492 d730 d726 d53 d584 d582 d525 d612 n943 d143 d158 d141 d145 d142 d144 d1087 d1084 d507 d363 d520 d1022 d929 d732 d734 d1085
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 d380 n89 d381 d363 d174
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 d612 d613 d614 d615 d619 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7661 W H n44 n904 opp n943 n723 d612 d730 n89 d726 n910 d1084 d1085 n609 d381 d525 d572 d787 n978
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp d175 d380
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p4293 W H opp d979
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p7667 W H d143 n978 n89 d1002 d1150 d684 d979 d506 d521 d174 d492 d611 d497 d730 d726 d495 d612 opp d504 d613 n943 d1149 d133 d132 d158 d141 d145 d142 d144 d520 d525 d53 d382 d381 d1084 d1085 d380 d1087 d285 d507 d573 d572 d188 d1074 d916 d1075 d620
  have d295 : ¬ cbb_l295 W := fun opp => cbb_p7537 W H d493 d583 opp d620 d174 d249 d519 d364 d520 d864 d525 d526 d504 d730 d721 n943 d726 n723 d521 d505 n910
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p7022 W H d295 opp
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p520 W H d295 opp n904
  cbb_p7611 W H n904 d787 d788 d382 d533 n89 d1087 d345 d572 d1084 d730 d726 n943 d612 d360 d381 n609 d525 d363 d522 d1085 d521 n910

theorem cbb_p7669 : ¬ cbb_l904 W → cbb_l130 W → cbb_l93 W → ¬ cbb_l910 W → cbb_l94 W → cbb_l132 W → cbb_l133 W → ¬ cbb_l609 W → ¬ cbb_l89 W → False :=
  fun n904 n130 n93 n910 n94 n132 n133 n609 n89 =>
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p1513 W H n904 opp n609
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p1414 W H opp n609
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p1420 W H n904 n609 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p1418 W H n904 opp n609
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p1419 W H opp n904 n609
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p1421 W H opp n904 n609
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p280 W H opp n609 n89
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 n132 n133 d158 opp d164
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p538 W H d163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H d163 d905 opp
  cbb_p7443 W H d903 n130 n910 n93 d131 n94 n132 n133

theorem cbb_p7670 : ¬ cbb_l44 W → ¬ cbb_l904 W → ¬ cbb_l89 W → ¬ cbb_l943 W → ¬ cbb_l910 W → cbb_l978 W → False :=
  fun n44 n904 n89 n943 n910 n978 =>
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7652 W H n44 opp n978
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7666 W H n904 opp d519 d133 d132 n910
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7665 W H n44 n904 opp d1085 n978 n910 n89 d525 n943
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p7669 W H n904 d130 d93 n910 d94 d132 d133 opp n89
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7668 W H n44 n904 n910 d609 opp n89 n978 n943
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p2572 W H d723 opp d721
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 d174
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 opp d164
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p538 W H d163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H d163 d905 opp
  cbb_p7443 W H d903 d130 n910 d93 d131 d94 d132 d133

theorem cbb_p7671 : ¬ cbb_l44 W → cbb_l911 W → False :=
  fun n44 n911 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7403 W H n44 n911 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7516 W H n44 n911 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7609 W H n44 n911 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7610 W H n44 opp d978
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp d904
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7542 W H n44 n911 d174 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7670 W H n44 d904 opp d943 d910 d978
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p483 W H d89 d904 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7648 W H n44 d904 d89 d910 d978 opp d943
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7646 W H n44 d904 opp d943 d910 d978 d905
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7642 W H opp d904 d910 d905 d132 d133 d94 d93
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp d57
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp d57 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7643 W H d89 d902 d910 d905 d730 d93 d133 d94 d132 d174 opp d916 d915 d900 d899 d914 d901
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p7641 W H d89 d902 d1002 d943 d381 opp d730 d132 d905 d916 d910 d93 d94 d133 d489 d382 d904 d915 d900 d899 d914 d901
  cbb_p3952 W H d363 d57 d381 d174

theorem cbb_p7673 : ¬ cbb_l489 W → ¬ cbb_l188 W → cbb_l979 W → cbb_l916 W → cbb_l978 W → False :=
  fun n489 n188 n979 n916 n978 =>
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7594 W H n489 opp
  have d975 : ¬ cbb_l975 W := fun opp => cbb_p7070 W H n489 n188 n979 n916 d57 n978 opp
  cbb_p4058 W H d975 n489 n188

theorem cbb_p7674 : cbb_l943 W → cbb_l978 W → cbb_l57 W → cbb_l917 W → cbb_l944 W → cbb_l56 W → cbb_l864 W → cbb_l979 W → cbb_l916 W → ¬ cbb_l908 W → cbb_l295 W → False :=
  fun n943 n978 n57 n917 n944 n56 n864 n979 n916 n908 n295 =>
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7401 W H n944 n908 n917 n57 n864 n295 n979 n978 opp n916 n943 d658 n56
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp n908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp n908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp n908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp n908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp n908
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p36 W H opp d656 d657 d658 d659 d660 d661 d662
  cbb_p179 W H d397 d242

theorem cbb_p7675 : cbb_l718 W → cbb_l943 W → ¬ cbb_l174 W → cbb_l720 W → cbb_l730 W → cbb_l721 W → cbb_l723 W → cbb_l715 W → cbb_l726 W → cbb_l719 W → cbb_l728 W → cbb_l727 W → False :=
  fun n718 n943 n174 n720 n730 n721 n723 n715 n726 n719 n728 n727 =>
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H n715 n943 opp
  cbb_p6756 W H d717 n715 n174 n723 n720 n730 n726 n727 n721 n719 n728 n718

theorem cbb_p7676 : cbb_l89 W → ¬ cbb_l904 W → ¬ cbb_l910 W → ¬ cbb_l174 W → ¬ cbb_l130 W → cbb_l905 W → ¬ cbb_l44 W → False :=
  fun n89 n904 n910 n174 n130 n905 n44 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p483 W H n89 n904 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 n174 d772 opp
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 d916 d296 d748 d914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp d911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp d911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp d911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp d911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp d911
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p1695 W H d86 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7444 W H n89 d902 n130 opp d90 d83 d81 d93 d94 d82
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p7447 W H n89 n904 n910 opp d94 n905 d93 n130
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H d92 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1722 W H d92 d240 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1416 W H d92 d902 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p227 W H opp d902 d92
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3643 W H d92 d90 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp d92 n130
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6166 W H d177 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6183 W H d177 opp
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6179 W H d177 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7673 W H opp d188 d979 d916 d978
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7610 W H n44 opp d978
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp d1002
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7368 W H opp d12 d381 d139 d1008 d1002 d11 n174
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7641 W H n89 d902 d1002 opp d381 d363 d730 d132 n905 d916 n910 d93 d94 d133 d489 d382 n904 d915 d900 d899 d914 d901
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp d943
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p7675 W H d718 d943 n174 d720 d730 d721 d723 opp d726 d719 d728 d727
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3920 W H d943 opp n910
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3179 W H opp d715
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7674 W H d943 d978 opp d917 d944 d56 d864 d979 d916 d908 d295
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H d944 d943 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p36 W H opp d656 d657 d658 d659 d660 d661 d662
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p18 W H opp d345 d398 d347 d399 d400 d401 d402 d404 d405
  cbb_p179 W H d397 d242

theorem cbb_p7677 : ¬ cbb_l44 W → ¬ cbb_l899 W → False :=
  fun n44 n899 =>
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1547 W H n44 n899 opp
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p7610 W H n44 n899 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  cbb_p7400 W H d978 d748 d768

theorem cbb_p7678 : ¬ cbb_l911 W → ¬ cbb_l715 W → ¬ cbb_l242 W → cbb_l658 W → False :=
  fun n911 n715 n242 n658 =>
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3179 W H opp n715
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p2545 W H n911 n715 opp
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  cbb_p36 W H n242 d656 d657 n658 d659 d660 d661 d662

theorem cbb_p7679 : ¬ cbb_l911 W → cbb_l92 W → cbb_l899 W → cbb_l90 W → cbb_l730 W → ¬ cbb_l902 W → cbb_l132 W → cbb_l93 W → cbb_l94 W → ¬ cbb_l174 W → cbb_l916 W → cbb_l133 W → cbb_l915 W → cbb_l900 W → cbb_l89 W → cbb_l914 W → cbb_l901 W → False :=
  fun n911 n92 n899 n90 n730 n902 n132 n93 n94 n174 n916 n133 n915 n900 n89 n914 n901 =>
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H n902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7640 W H n89 n902 opp n174 n92 n90 n133 n93 n916 n730 n915 n900 n94 n132 n899 n914 n901
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7444 W H n89 n902 opp n92 n90 d83 d81 n93 n94 d82
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6584 W H n911 opp n902 n90 n89 n92 n93 n94
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6600 W H n89 n899 opp n914 d910 n916 d722 n92 n900 n90 n730 n915 n901 n174
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p1532 W H opp d103 d88
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p228 W H d103 n902 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p236 W H d103 n902 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2569 W H d139 d87 opp
  cbb_p7019 W H d128 n911 d130 d131 n133 d139 d129 d127 n132 d126

theorem cbb_p7680 : ¬ cbb_l902 W → cbb_l130 W → ¬ cbb_l90 W → cbb_l131 W → cbb_l916 W → cbb_l133 W → cbb_l132 W → False :=
  fun n902 n130 n90 n131 n916 n133 n132 =>
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p245 W H opp n902 n90 n131
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 n131
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3711 W H n902 opp n90
  cbb_p7387 W H d905 n130 n132 n916 n131 d139 n133 d129

theorem cbb_p7682 : ¬ cbb_l594 W → cbb_l715 W → ¬ cbb_l174 W → cbb_l943 W → cbb_l726 W → cbb_l718 W → cbb_l612 W → cbb_l720 W → cbb_l719 W → cbb_l728 W → cbb_l727 W → cbb_l730 W → ¬ cbb_l90 W → False :=
  fun n594 n715 n174 n943 n726 n718 n612 n720 n719 n728 n727 n730 n90 =>
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3025 W H n594 opp n612
  have d721 : ¬ cbb_l721 W := fun opp => cbb_p7675 W H n718 n943 n174 n720 n730 opp d723 n715 n726 n719 n728 n727
  cbb_p3016 W H n594 d721 n612 n90

theorem cbb_p7686 : ¬ cbb_l911 W → cbb_l414 W → cbb_l334 W → ¬ cbb_l188 W → cbb_l592 W → ¬ cbb_l174 W → cbb_l916 W → ¬ cbb_l175 W → cbb_l472 W → cbb_l227 W → cbb_l853 W → cbb_l594 W → cbb_l844 W → ¬ cbb_l944 W → cbb_l852 W → cbb_l841 W → ¬ cbb_l90 W → cbb_l296 W → cbb_l590 W → ¬ cbb_l723 W → cbb_l1105 W → cbb_l471 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l222 W → cbb_l738 W → cbb_l735 W → cbb_l473 W → cbb_l152 W → cbb_l665 W → cbb_l676 W → False :=
  fun n911 n414 n334 n188 n592 n174 n916 n175 n472 n227 n853 n594 n844 n944 n852 n841 n90 n296 n590 n723 n1105 n471 n1022 n929 n222 n738 n735 n473 n152 n665 n676 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp n723 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7167 W H n911 n723 n90 n174 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp n911 n174 n90 n723
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 n222 d418 d431
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp d854
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 n665 n676 d673 d666 d675 d668 d674
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 d133 d149 n152 d147 d148 d132
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 n735 d736 n738 d743
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 n471 n472 n473 opp d483
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 d905 d132 n90 d133 n723
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 d132 n152 d150 d133 d163 d164 d148 d147
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p7157 W H opp n414 d474 n944 d674 d1102 d602 d563 d223 d666 n175 d667 d673 d591 d675 d668 n1105 d593 n594 n227 d1101 d423 d431 d418 n1022 n929 d221 n222 n665 n592 n590
  cbb_p7168 W H n911 d326 d772 n188 n594 n592 n174 d854 n334 n916 n175 n472 d467 n471 d469 d470 d483 n853 d1130 n844 n944 d851 n852 n841 n90 d597 d593 n296 d598 n590 d591

theorem cbb_p7687 : cbb_l717 W → cbb_l715 W → cbb_l723 W → cbb_l720 W → cbb_l730 W → ¬ cbb_l174 W → cbb_l92 W → cbb_l719 W → cbb_l728 W → cbb_l727 W → cbb_l718 W → ¬ cbb_l90 W → False :=
  fun n717 n715 n723 n720 n730 n174 n92 n719 n728 n727 n718 n90 =>
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p6756 W H n717 n715 n174 n723 n720 n730 opp n727 d721 n719 n728 n718
  cbb_p4012 W H d726 d721 n92

theorem cbb_p7688 : ¬ cbb_l911 W → cbb_l676 W → cbb_l382 W → ¬ cbb_l174 W → cbb_l916 W → cbb_l89 W → ¬ cbb_l188 W → cbb_l730 W → cbb_l296 W → cbb_l397 W → cbb_l665 W → ¬ cbb_l944 W → ¬ cbb_l90 W → ¬ cbb_l768 W → cbb_l943 W → ¬ cbb_l978 W → False :=
  fun n911 n676 n382 n174 n916 n89 n188 n730 n296 n397 n665 n944 n90 n768 n943 n978 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p6097 W H opp n382
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2300 W H opp n89 n90
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p584 W H opp n89 n90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p534 W H opp n89 n90
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1440 W H n89 opp n90
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4958 W H opp n89 n90 n174
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p563 W H opp n89 d467
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p3801 W H opp d88 n90
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p2755 W H opp d88 n90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1257 W H d88 opp n90
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p3728 W H opp d92 d467
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p6082 W H opp d92 d221
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7687 W H d717 d715 opp d720 n730 n174 d92 d719 d728 d727 d718 n90
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H d380 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H d380 opp n90 d772 n174
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H d723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H d723 opp n174
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p6080 W H d380 opp d853
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 d905 d132 n90 d133 d723
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7686 W H n911 d414 d334 n188 d592 n174 n916 d175 d472 d227 d853 opp d844 n944 d852 d841 n90 n296 d590 d723 d1105 d471 d1022 d929 d222 d738 d735 d473 d152 n665 n676
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H d594 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7288 W H d594 n90 d1002 opp n174 n397 d593 d723
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 n382
  cbb_p4398 W H d538 d684 d363

theorem cbb_p7689 : ¬ cbb_l944 W → ¬ cbb_l768 W → cbb_l382 W → cbb_l397 W → cbb_l901 W → cbb_l914 W → ¬ cbb_l174 W → cbb_l916 W → cbb_l900 W → cbb_l89 W → cbb_l915 W → ¬ cbb_l188 W → ¬ cbb_l911 W → cbb_l296 W → cbb_l665 W → cbb_l676 W → cbb_l899 W → cbb_l730 W → cbb_l943 W → ¬ cbb_l978 W → False :=
  fun n944 n768 n382 n397 n901 n914 n174 n916 n900 n89 n915 n188 n911 n296 n665 n676 n899 n730 n943 n978 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7688 W H n911 n676 n382 n174 n916 n89 n188 n730 n296 n397 n665 n944 opp n768 n943 n978
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7679 W H n911 d92 n899 d90 n730 opp d132 d93 d94 n174 n916 d133 n915 n900 n89 n914 n901
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 n174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4012 W H opp d721 d92
  cbb_p6756 W H d717 d715 n174 d723 d720 n730 d726 d727 d721 d719 d728 d718

theorem cbb_p7690 : ¬ cbb_l911 W → cbb_l717 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l132 W → cbb_l723 W → cbb_l715 W → cbb_l133 W → False :=
  fun n911 n717 n174 n89 n132 n723 n715 n133 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p7290 W H n911 n717 n89 n174 n723 opp n715 n132 n133 d720 d719
  cbb_p7112 W H d726 n132 n89 d82 n174 n723 d81 d83 n133

theorem cbb_p7691 : ¬ cbb_l911 W → cbb_l665 W → cbb_l382 W → ¬ cbb_l89 W → ¬ cbb_l188 W → cbb_l916 W → ¬ cbb_l978 W → cbb_l296 W → ¬ cbb_l944 W → cbb_l676 W → cbb_l1002 W → ¬ cbb_l174 W → cbb_l397 W → cbb_l715 W → cbb_l717 W → False :=
  fun n911 n665 n382 n89 n188 n916 n978 n296 n944 n676 n1002 n174 n397 n715 n717 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p6097 W H opp n382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp n978
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7690 W H n911 n717 n174 n89 d132 opp n715 d133
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp d723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp d723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H d723 opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3056 W H d723 opp d776 n89
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp d723 n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p5039 W H d723 opp d721
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp n911 n174 d90 d723
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p3078 W H d723 opp d776
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp d723 n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H d723 opp n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H d723 opp n174
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7167 W H n911 d723 d90 n174 opp
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 n174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p5950 W H opp d175 d399
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp d175 d401
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 n665 n676 d673 d666 d675 d668 d674
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 d90 d417 d418 d431 d430 d423
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 d905 d132 d90 d133 d723
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp d854
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H n911 opp d221 n174 d723
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp d380
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H d380 opp d90 d772 n174
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp d844 d90 d852 d851 d841 d842 d854 d853
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7686 W H n911 d414 d334 n188 d592 n174 n916 d175 d472 d227 d853 opp d844 n944 d852 d841 d90 n296 d590 d723 d1105 d471 d1022 d929 d222 d738 d735 d473 d152 n665 n676
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7293 W H d1101 d328 n1002 n174 d593 n397 d331 d474 d338 d330 d592 d844 d326 n944 d563 d423 d431 d418 d1022 d929 d1102 d433 d430 n665 d673 d667 d666 d668 d674 d675 d325 d327 opp d90 d723
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H d594 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p4398 W H d538 d684 opp
  cbb_p3945 W H d363 d118 n382

theorem cbb_p7692 : ¬ cbb_l723 W → cbb_l1002 W → ¬ cbb_l188 W → cbb_l12 W → cbb_l916 W → ¬ cbb_l174 W → cbb_l397 W → ¬ cbb_l911 W → cbb_l296 W → cbb_l334 W → cbb_l676 W → ¬ cbb_l944 W → cbb_l665 W → cbb_l853 W → cbb_l89 W → ¬ cbb_l978 W → False :=
  fun n723 n1002 n188 n12 n916 n174 n397 n911 n296 n334 n676 n944 n665 n853 n89 n978 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp n723 n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp d905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp d905
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p2203 W H d380 opp d685
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H d380 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp d380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp d380
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7463 W H d380 d83 opp n89 d905 d133 d81 n916 d93 d94 d132 d82
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7190 W H d380 opp d90 d772 n174
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 d905 d132 d90 d133 n723
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7686 W H n911 d414 n334 n188 d592 n174 n916 d175 d472 d227 n853 opp d844 n944 d852 d841 d90 n296 d590 n723 d1105 d471 d1022 d929 d222 d738 d735 d473 d152 n665 n676
  cbb_p7141 W H d594 d593 n174 n1002 n397 d90 d175 d590 n12

theorem cbb_p7693 : ¬ cbb_l911 W → ¬ cbb_l188 W → cbb_l397 W → cbb_l899 W → ¬ cbb_l174 W → cbb_l916 W → cbb_l296 W → ¬ cbb_l978 W → cbb_l382 W → cbb_l676 W → cbb_l665 W → ¬ cbb_l944 W → cbb_l915 W → cbb_l900 W → cbb_l914 W → cbb_l901 W → ¬ cbb_l768 W → cbb_l943 W → False :=
  fun n911 n188 n397 n899 n174 n916 n296 n978 n382 n676 n665 n944 n915 n900 n914 n901 n768 n943 =>
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p6097 W H opp n382
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7691 W H n911 n665 n382 opp n188 n916 n978 n296 n944 n676 d1002 n174 n397 d715 d717
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7689 W H n944 n768 n382 n397 n901 n914 n174 n916 n900 d89 n915 n188 n911 n296 n665 n676 n899 opp n943 n978
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p4018 W H opp d730 n174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p4017 W H d730 opp n174
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p2824 W H d730 opp n174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3036 W H d730 opp n174
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2822 W H d730 opp n174
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H d130 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1712 W H d536 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7692 W H opp d1002 n188 d12 n916 n174 n397 n911 n296 d334 n676 n944 n665 d853 d89 n978
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p2711 W H d730 opp d723
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 d130 d131 d132 d133 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p205 W H d139 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p1748 W H d128 d139 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p242 W H d127 d139 opp
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p241 W H d126 d139 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p596 W H d139 opp d131
  cbb_p2 W H d81 d82 d83 d85 d86 d87 d88 d89 d90 d92 d93 d94 d103

theorem cbb_p7694 : ¬ cbb_l905 W → cbb_l90 W → cbb_l132 W → cbb_l82 W → cbb_l88 W → cbb_l916 W → cbb_l83 W → cbb_l81 W → cbb_l92 W → cbb_l133 W → cbb_l93 W → cbb_l94 W → cbb_l89 W → False :=
  fun n905 n90 n132 n82 n88 n916 n83 n81 n92 n133 n93 n94 n89 =>
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p556 W H n905 n90 opp
  cbb_p7460 W H n92 n89 n132 n90 n916 d902 n905 n83 n81 n88 n82 n93 n94 n133

theorem cbb_p7695 : ¬ cbb_l911 W → cbb_l89 W → ¬ cbb_l174 W → ¬ cbb_l902 W → cbb_l131 W → cbb_l92 W → cbb_l132 W → cbb_l133 W → cbb_l94 W → cbb_l90 W → cbb_l93 W → cbb_l899 W → cbb_l916 W → cbb_l915 W → cbb_l900 W → cbb_l914 W → cbb_l901 W → False :=
  fun n911 n89 n174 n902 n131 n92 n132 n133 n94 n90 n93 n899 n916 n915 n900 n914 n901 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6584 W H n911 opp n902 n90 n89 n92 n93 n94
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7679 W H n911 n92 n899 n90 opp n902 n132 n93 n94 n174 n916 n133 n915 n900 n89 n914 n901
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p1532 W H opp d103 d88
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p228 W H d103 n902 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p236 W H d103 n902 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p447 W H d103 n89 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2822 W H d730 opp n174
  cbb_p7019 W H d128 n911 d130 n131 n133 d139 d129 d127 n132 d126

theorem cbb_p7696 : ¬ cbb_l911 W → cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l908 W → cbb_l133 W → cbb_l131 W → cbb_l93 W → cbb_l901 W → cbb_l94 W → cbb_l900 W → cbb_l89 W → cbb_l132 W → cbb_l899 W → cbb_l92 W → cbb_l916 W → cbb_l915 W → cbb_l914 W → False :=
  fun n911 n90 n174 n908 n133 n131 n93 n901 n94 n900 n89 n132 n899 n92 n916 n915 n914 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7695 W H n911 n89 n174 opp n131 n92 n132 n133 n94 n90 n93 n899 n916 n915 n900 n914 n901
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp n92 d902
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H d81 d83 n900 d902 d904 d905 n94 n901 opp n899 d82 n93
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p53 W H n899 n900 n901 d81 d82 d83 d902 opp d904 d905 d907 n93 n94
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H d903 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p448 W H d903 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p449 W H opp d903
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p450 W H d903 n89 opp d902
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H d903 opp d902
  cbb_p7385 W H d126 d139 n908 n133 n131 d130 d129 d128 n132 d127

end A9C2cb
