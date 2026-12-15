import Submission.A9.Case3321s2_c_b_b_libR39

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8324 : ¬ cbb_l242 W → ¬ cbb_l905 W → cbb_l382 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l903 W → cbb_l902 W → cbb_l521 W → cbb_l1002 W → cbb_l571 W → cbb_l613 W → cbb_l531 W → cbb_l132 W → cbb_l489 W → cbb_l249 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → ¬ cbb_l910 W → cbb_l787 W → cbb_l795 W → cbb_l742 W → cbb_l721 W → cbb_l491 W → cbb_l864 W → cbb_l519 W → ¬ cbb_l854 W → cbb_l15 W → cbb_l13 W → ¬ cbb_l943 W → cbb_l129 W → cbb_l133 W → False :=
  fun n242 n905 n382 n174 n89 n903 n902 n521 n1002 n571 n613 n531 n132 n489 n249 n1022 n929 n910 n787 n795 n742 n721 n491 n864 n519 n854 n15 n13 n943 n129 n133 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H n905 opp n902
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p523 W H opp n905 n903 n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p820 W H opp n905 n531
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3604 W H n905 n15 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p555 W H opp n905 n903
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H n242 opp
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p470 W H opp n242
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp n242
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 n531 n89 n174
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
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
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4521 W H opp n854 n174
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp d90 d131
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2691 W H opp d90 n15
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p7226 W H n905 n15 d44 n13 d12 opp d35
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7390 W H n905 opp d772 d533 d131 n132 n129 n133 d139
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 d131 opp
  have d152 : ¬ cbb_l152 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 opp n132 n133 d158 d163 d164
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp d14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp d14
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p4330 W H opp d12 d14
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p5012 W H opp d14 n15
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 d130
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p4165 W H d152 n905 opp
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 n943 n174 n249 n721 n787 d730 d295 d723 d726 n864
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 n531 d529 d520 d530 n519 d528 d525 n491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 n519 d529 d528 d530
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 d723 d726 d730 d724 d729
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7377 W H opp d904 n910 n1002 d788 n795 d772 n133 n174 n132 d158 n89 n787
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7450 W H d904 opp n89 n787 d609 d612 d788
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 n382 d363 d368 d369 d372 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 n613 d614 d615 d619 opp
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 n742
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  cbb_p7518 W H d143 d492 n89 n1002 d512 d611 n613 n489 n174 d493 d730 d1062 d572 d53 d684 d1075 d141 d612 d1150 d726 d1085 d1074 d506 d1149 n132 d158 d522 d145 d142 d144 n943 n521 d504 d520 d523 d525 d530 d495 n382 d381 d1084 n133 d380 d1087 d285 n571 d507 d573 d497

theorem cbb_p8325 : cbb_l914 W → ¬ cbb_l611 W → cbb_l902 W → cbb_l899 W → cbb_l916 W → cbb_l93 W → cbb_l900 W → cbb_l901 W → cbb_l903 W → cbb_l381 W → cbb_l905 W → cbb_l908 W → cbb_l787 W → cbb_l94 W → cbb_l788 W → cbb_l612 W → cbb_l609 W → ¬ cbb_l89 W → False :=
  fun n914 n611 n902 n899 n916 n93 n900 n901 n903 n381 n905 n908 n787 n94 n788 n612 n609 n89 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7450 W H opp n611 n89 n787 n609 n612 n788
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p4546 W H opp n611 n381
  cbb_p6725 W H n914 n905 d904 n900 n899 n916 n903 n902 n908 n93 d907 n901 n94

theorem cbb_p8327 : ¬ cbb_l239 W → cbb_l908 W → ¬ cbb_l89 W → cbb_l903 W → ¬ cbb_l174 W → ¬ cbb_l854 W → ¬ cbb_l130 W → cbb_l613 W → cbb_l521 W → cbb_l133 W → cbb_l132 W → cbb_l382 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l489 W → cbb_l522 W → cbb_l531 W → cbb_l519 W → cbb_l1002 W → cbb_l914 W → cbb_l533 W → cbb_l916 W → cbb_l93 W → ¬ cbb_l397 W → cbb_l787 W → ¬ cbb_l910 W → cbb_l493 W → cbb_l899 W → cbb_l94 W → cbb_l905 W → False :=
  fun n239 n908 n89 n903 n174 n854 n130 n613 n521 n133 n132 n382 n1022 n929 n489 n522 n531 n519 n1002 n914 n533 n916 n93 n397 n787 n910 n493 n899 n94 n905 =>
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2554 W H opp n130 n854
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 n531 n89 n174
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
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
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
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 n910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p471 W H opp n397
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp n397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p470 W H opp d242
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 n130
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7479 W H opp d901 n910 n914 n908 d788 d915 d900 n1002 n94 n93 n133 n899 n132 n916 n89 n905 n787
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 n382 d363 d368 d369 d372 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8325 W H n914 opp d902 n899 n916 n93 d900 d901 n903 d381 n905 n908 n787 n94 d788 d612 d609 n89
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 d380 n89 d381 d363 n174
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 n613 d614 d615 d619 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 n519 d529 d528 d530
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 n531 d529 d520 d530 n519 d528 d525 d491
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  cbb_p7518 W H d143 d492 n89 n1002 d512 d611 n613 n489 n174 n493 d730 d1062 d572 d53 d684 d1075 d141 d612 d1150 d726 d1085 d1074 d506 d1149 n132 d158 n522 d145 d142 d144 d943 n521 d504 d520 d523 d525 d530 d495 n382 d381 d1084 n133 d380 d1087 d285 d571 d507 d573 d497

theorem cbb_p8328 : ¬ cbb_l910 W → ¬ cbb_l239 W → ¬ cbb_l397 W → cbb_l13 W → cbb_l489 W → cbb_l899 W → cbb_l93 W → cbb_l908 W → ¬ cbb_l174 W → cbb_l613 W → cbb_l15 W → cbb_l133 W → cbb_l132 W → cbb_l521 W → cbb_l1002 W → cbb_l382 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l533 W → cbb_l531 W → cbb_l519 W → cbb_l522 W → cbb_l795 W → cbb_l916 W → cbb_l914 W → cbb_l94 W → cbb_l787 W → ¬ cbb_l854 W → ¬ cbb_l89 W → cbb_l129 W → cbb_l249 W → cbb_l222 W → False :=
  fun n910 n239 n397 n13 n489 n899 n93 n908 n174 n613 n15 n133 n132 n521 n1002 n382 n1022 n929 n533 n531 n519 n522 n795 n916 n914 n94 n787 n854 n89 n129 n249 n222 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 n910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p471 W H opp n397
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp n397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p8323 W H opp n239 n382 n1002 n613 n521 n222 n1022 n531 n132 n133 n489 n929 n249 n787 n519 n908 n914 n397 d131 n795 n15 n13 n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 d900 n899 d901 n533
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8324 W H d242 opp n382 n174 n89 d903 d902 n521 n1002 d571 n613 n531 n132 n489 n249 n1022 n929 n910 n787 n795 d742 d721 d491 d864 n519 n854 n15 n13 d943 n129 n133
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 n174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp n132 n89 d82 n174 d723 d81 d83 n133
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 n174 d723 d82 d81
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 d943 n174 n249 d721 n787 d730 d295 d723 d726 d864
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p8327 W H n239 n908 n89 d903 n174 n854 opp n613 n521 n133 n132 n382 n1022 n929 n489 n522 n531 n519 n1002 n914 n533 n916 n93 n397 n787 n910 d493 n899 n94 d905
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7370 W H d130 d131 n89 n908 n914 opp n93 n916 d900 d901 n899 n94
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp d14 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8135 W H opp d35 n15 d14 n13
  cbb_p1417 W H d126 d11

theorem cbb_p8329 : cbb_l13 W → cbb_l908 W → ¬ cbb_l89 W → ¬ cbb_l397 W → ¬ cbb_l854 W → cbb_l914 W → cbb_l94 W → cbb_l916 W → ¬ cbb_l239 W → cbb_l93 W → cbb_l132 W → cbb_l133 W → cbb_l15 W → cbb_l899 W → cbb_l489 W → cbb_l613 W → cbb_l522 W → cbb_l521 W → cbb_l1002 W → cbb_l382 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l533 W → cbb_l531 W → cbb_l519 W → cbb_l787 W → cbb_l795 W → ¬ cbb_l174 W → cbb_l129 W → cbb_l249 W → cbb_l222 W → False :=
  fun n13 n908 n89 n397 n854 n914 n94 n916 n239 n93 n132 n133 n15 n899 n489 n613 n522 n521 n1002 n382 n1022 n929 n533 n531 n519 n787 n795 n174 n129 n249 n222 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8328 W H opp n239 n397 n13 n489 n899 n93 n908 n174 n613 n15 n133 n132 n521 n1002 n382 n1022 n929 n533 n531 n519 n522 n795 n916 n914 n94 n787 n854 n89 n129 n249 n222
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6303 W H n914 n397 d772 d910 n908 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H d911 opp n908
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp d910
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7690 W H d911 d717 n174 n89 n132 opp d715 n133
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  cbb_p7167 W H d911 d723 d90 n174 n854

theorem cbb_p8330 : cbb_l129 W → cbb_l914 W → ¬ cbb_l397 W → cbb_l908 W → cbb_l13 W → ¬ cbb_l174 W → ¬ cbb_l854 W → cbb_l916 W → cbb_l132 W → cbb_l133 W → cbb_l93 W → cbb_l15 W → cbb_l787 W → cbb_l899 W → cbb_l94 W → cbb_l489 W → cbb_l613 W → cbb_l522 W → cbb_l521 W → cbb_l1002 W → cbb_l382 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l533 W → cbb_l531 W → cbb_l519 W → ¬ cbb_l239 W → cbb_l795 W → cbb_l249 W → cbb_l222 W → False :=
  fun n129 n914 n397 n908 n13 n174 n854 n916 n132 n133 n93 n15 n787 n899 n94 n489 n613 n522 n521 n1002 n382 n1022 n929 n533 n531 n519 n239 n795 n249 n222 =>
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8329 W H n13 n908 opp n397 n854 n914 n94 n916 n239 n93 n132 n133 n15 n899 n489 n613 n522 n521 n1002 n382 n1022 n929 n533 n531 n519 n787 n795 n174 n129 n249 n222
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp d902
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H d89 n15 opp n13 n239
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p8323 W H opp n239 n382 n1002 n613 n521 n222 n1022 n531 n132 n133 n489 n929 n249 n787 n519 n908 n914 n397 d131 n795 n15 n13 n174
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p8321 W H n239 n908 d904 n854 n397 n174 n914 n133 n132 n916 d903 n129 opp
  cbb_p1423 W H d907 d11

theorem cbb_p8331 : cbb_l89 W → cbb_l239 W → cbb_l15 W → cbb_l13 W → ¬ cbb_l174 W → False :=
  fun n89 n239 n15 n13 n174 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p8223 W H n89 n239 n15 n13 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8312 W H n89 n239 d88 opp
  cbb_p2691 W H d35 d90 n15

theorem cbb_p8332 : ¬ cbb_l35 W → cbb_l914 W → ¬ cbb_l397 W → ¬ cbb_l89 W → cbb_l904 W → cbb_l908 W → cbb_l916 W → cbb_l15 W → False :=
  fun n35 n914 n397 n89 n904 n908 n916 n15 =>
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p2913 W H n35 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1734 W H opp n35
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2691 W H n35 opp n15
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H n397 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p482 W H opp d139 d902
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  cbb_p8305 W H d827 n914 d905 n916 d903 n908 n904 d907 d902

theorem cbb_p8333 : ¬ cbb_l903 W → cbb_l788 W → cbb_l1002 W → cbb_l363 W → ¬ cbb_l174 W → cbb_l613 W → ¬ cbb_l1022 W → ¬ cbb_l89 W → cbb_l133 W → ¬ cbb_l943 W → cbb_l132 W → cbb_l521 W → cbb_l489 W → cbb_l612 W → cbb_l525 W → cbb_l522 W → cbb_l382 W → cbb_l1062 W → cbb_l1085 W → cbb_l520 W → cbb_l571 W → cbb_l572 W → cbb_l1084 W → ¬ cbb_l929 W → ¬ cbb_l130 W → cbb_l742 W → cbb_l609 W → cbb_l493 W → cbb_l787 W → ¬ cbb_l910 W → cbb_l726 W → False :=
  fun n903 n788 n1002 n363 n174 n613 n1022 n89 n133 n943 n132 n521 n489 n612 n525 n522 n382 n1062 n1085 n520 n571 n572 n1084 n929 n130 n742 n609 n493 n787 n910 n726 =>
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H n903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H n903 opp
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p481 W H opp n903
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p477 W H opp n903
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7426 W H n903 n787 opp n130 n788 n174 n89 n609
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7433 W H opp n1002 n910 n174 n788 d187 n363 n132 n787 n133 n89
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
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 n612 n613 d614 d615 d619 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 n382 n363 d368 d369 d372 opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 n742
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 d380 d381 n363 d360 d362 d258 d276 d259 d260 d372
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  cbb_p7518 W H d143 d492 n89 n1002 d512 d611 n613 n489 n174 n493 d730 n1062 n572 d53 d684 d1075 d141 n612 d1150 n726 n1085 d1074 d506 d1149 n132 d158 n522 d145 d142 d144 n943 n521 d504 n520 d523 n525 d530 d495 n382 d381 n1084 n133 d380 d1087 d285 n571 d507 d573 d497

theorem cbb_p8334 : cbb_l239 W → cbb_l13 W → ¬ cbb_l174 W → cbb_l132 W → cbb_l904 W → cbb_l916 W → cbb_l613 W → cbb_l133 W → cbb_l382 W → cbb_l94 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l521 W → cbb_l489 W → cbb_l1002 W → cbb_l908 W → cbb_l93 W → cbb_l899 W → cbb_l522 W → cbb_l795 W → cbb_l531 W → cbb_l249 W → cbb_l519 W → ¬ cbb_l854 W → cbb_l15 W → ¬ cbb_l397 W → cbb_l129 W → cbb_l914 W → cbb_l787 W → False :=
  fun n239 n13 n174 n132 n904 n916 n613 n133 n382 n94 n1022 n929 n521 n489 n1002 n908 n93 n899 n522 n795 n531 n249 n519 n854 n15 n397 n129 n914 n787 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p471 W H opp n397
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp n397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p3079 W H n239 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8331 W H opp n239 n15 n13 n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p470 W H opp d242
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p4765 W H d102 opp n519
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 d89
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p8332 W H opp n914 n397 d89 n904 n908 n916 n15
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 n531 d89 n174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 n519 d529 d528 d530
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3530 W H n239 d35 opp
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8135 W H d11 d35 n15 opp n13
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp d14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp d14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p5012 W H opp d14 n15
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4300 W H opp d14 d11
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8322 W H n914 n397 d89 opp n174 d723 d726 n908
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 d130
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 d910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 d910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 d910
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 n531 d529 d520 d530 n519 d528 d525 d491
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp d910 d943 n174 n249 d721 n787 d730 d295 d723 d726 d864
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p8333 W H opp d788 n1002 d363 n174 n613 n1022 d89 n133 d943 n132 n521 n489 d612 d525 n522 n382 d1062 d1085 d520 d571 d572 d1084 n929 d130 d742 d609 d493 n787 d910 d726
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8324 W H d242 opp n382 n174 d89 d903 d902 n521 n1002 d571 n613 n531 n132 n489 n249 n1022 n929 d910 n787 n795 d742 d721 d491 d864 n519 n854 n15 n13 d943 n129 n133
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8325 W H n914 opp d902 n899 n916 n93 d900 d901 d903 d381 d905 n908 n787 n94 d788 d612 d609 d89
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7478 W H opp d901 d910 d89 n787 n174 n899 n795 d788 n132 n94 n133 d905 n1002 n93 d900
  cbb_p7573 W H d864 n15 n174 d380 n904 d903 n249 n489 n132 d902 n133 d131 d943 d611 n1002 d905 n93 d910 n94 d900 n899 d295 d901

theorem cbb_p8336 : cbb_l908 W → ¬ cbb_l910 W → ¬ cbb_l57 W → ¬ cbb_l174 W → cbb_l903 W → cbb_l1087 W → cbb_l520 W → cbb_l571 W → ¬ cbb_l89 W → ¬ cbb_l285 W → ¬ cbb_l242 W → cbb_l493 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l787 W → ¬ cbb_l904 W → cbb_l572 W → False :=
  fun n908 n910 n57 n174 n903 n1087 n520 n571 n89 n285 n242 n493 n1022 n929 n787 n904 n572 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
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
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 n285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 n285
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp n57
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 n174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 n174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp n57 n174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp n57 n174
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H n57 opp n174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 n174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H n242 opp
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p470 W H opp n242
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp n242
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p492 W H opp n903 n904
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 n174
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7377 W H opp n904 n910 d1002 d788 d795 d772 d133 n174 d132 d158 n89 n787
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 n520 d525 d519 d529 d528 d530
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 d380 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 d380 n174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p7631 W H opp n904 d82 d609 d133 d81 d83 n89 d132
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 n174 d723 d81 d83 d133
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7450 W H n904 opp n89 n787 d609 d612 d788
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7633 W H n904 opp n89 d82 d731 d734 d742 d732 d740 d741 d132 d133 d733 d83 d81
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7617 W H opp d131 d380 n89 d533 d381 n174
  have d504 : ¬ cbb_l504 W := fun opp => cbb_p7518 W H d143 d492 n89 d1002 d512 d611 d613 d489 n174 n493 d730 d1062 n572 d53 d684 d1075 d141 d612 d1150 d726 d1085 d1074 d506 d1149 d132 d158 d522 d145 d142 d144 d943 d521 opp n520 d523 d525 d530 d495 d382 d381 d1084 d133 d380 n1087 n285 n571 d507 d573 d497
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  cbb_p346 W H d504 d396

theorem cbb_p8337 : cbb_l914 W → ¬ cbb_l397 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l133 W → cbb_l910 W → ¬ cbb_l854 W → cbb_l132 W → cbb_l908 W → False :=
  fun n914 n397 n89 n174 n133 n910 n854 n132 n908 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6303 W H n914 n397 d772 n910 n908 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H d911 opp n908
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp n910
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7690 W H d911 d717 n174 n89 n132 opp d715 n133
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  cbb_p7167 W H d911 d723 d90 n174 n854

theorem cbb_p8339 : ¬ cbb_l612 W → ¬ cbb_l904 W → cbb_l83 W → cbb_l132 W → cbb_l133 W → cbb_l131 W → ¬ cbb_l89 W → cbb_l82 W → cbb_l81 W → ¬ cbb_l174 W → False :=
  fun n612 n904 n83 n132 n133 n131 n89 n82 n81 n174 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p293 W H n612 opp
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p7507 W H opp n612 n904 n82 n174 n81 n83 n132 n133 n131
  cbb_p290 W H d139 d130 n89

theorem cbb_p8340 : cbb_l131 W → cbb_l493 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l1150 W → cbb_l611 W → ¬ cbb_l53 W → ¬ cbb_l174 W → cbb_l489 W → cbb_l380 W → cbb_l533 W → cbb_l726 W → cbb_l133 W → cbb_l143 W → cbb_l1074 W → cbb_l730 W → cbb_l612 W → cbb_l492 W → cbb_l1087 W → cbb_l521 W → cbb_l613 W → cbb_l506 W → cbb_l497 W → cbb_l132 W → cbb_l381 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l495 W → cbb_l1062 W → cbb_l1075 W → cbb_l520 W → cbb_l525 W → cbb_l1149 W → cbb_l382 W → cbb_l1084 W → cbb_l1085 W → cbb_l158 W → cbb_l522 W → ¬ cbb_l285 W → cbb_l571 W → cbb_l507 W → cbb_l573 W → cbb_l572 W → ¬ cbb_l943 W → cbb_l512 W → False :=
  fun n131 n493 n1002 n89 n1150 n611 n53 n174 n489 n380 n533 n726 n133 n143 n1074 n730 n612 n492 n1087 n521 n613 n506 n497 n132 n381 n141 n145 n142 n144 n495 n1062 n1075 n520 n525 n1149 n382 n1084 n1085 n158 n522 n285 n571 n507 n573 n572 n943 n512 =>
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp n131 n381
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7617 W H opp n131 n380 n89 n533 n381 n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d504 : ¬ cbb_l504 W := fun opp => cbb_p7518 W H n143 n492 n89 n1002 n512 n611 n613 n489 n174 n493 n730 n1062 n572 n53 d684 n1075 n141 n612 n1150 n726 n1085 n1074 n506 n1149 n132 n158 n522 n145 n142 n144 n943 n521 opp n520 d523 n525 d530 n495 n382 n381 n1084 n133 n380 n1087 n285 n571 n507 n573 n497
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 n382 d363 d368 d369 d372 opp
  cbb_p346 W H d504 d396

theorem cbb_p8341 : ¬ cbb_l904 W → cbb_l129 W → ¬ cbb_l381 W → cbb_l132 W → cbb_l133 W → cbb_l372 W → cbb_l83 W → cbb_l81 W → cbb_l82 W → cbb_l131 W → False :=
  fun n904 n129 n381 n132 n133 n372 n83 n81 n82 n131 =>
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p250 W H opp n381 n372
  cbb_p7618 W H d139 n904 n381 n131 n82 n129 n83 n81 n133 n132

theorem cbb_p8342 : cbb_l222 W → cbb_l908 W → ¬ cbb_l57 W → cbb_l13 W → cbb_l914 W → cbb_l129 W → ¬ cbb_l174 W → cbb_l916 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l345 W → False :=
  fun n222 n908 n57 n13 n914 n129 n174 n916 n1022 n929 n345 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H n57 opp n345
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
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 n174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 n174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 n174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 n174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp n57 n174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp n57 n174
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H n57 opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p471 W H opp d397
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p2694 W H opp d399 n174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p470 W H opp d242
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 n345
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p8330 W H n129 n914 d397 n908 n13 n174 d854 n916 d132 d133 d93 d15 d787 d899 d94 d489 d613 d522 d521 d1002 d382 n1022 n929 d533 d531 d519 opp d795 d249 n222
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p3079 W H d239 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8331 W H opp d239 d15 n13 n174
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p8334 W H d239 n13 n174 d132 opp n916 d613 d133 d382 d94 n1022 n929 d521 d489 d1002 n908 d93 d899 d522 d795 d531 d249 d519 d854 d15 d397 n129 n914 d787
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p4765 W H d102 opp d519
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 d89 n174
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8337 W H n914 d397 d89 n174 d133 opp d854 d132 n908
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp d904
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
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
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 d910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 d910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 d910
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 d531 d529 d520 d530 d519 d528 d525 d491
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p8339 W H opp d904 d83 d132 d133 d131 d89 d82 d81 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8341 W H d904 n129 opp d132 d133 d372 d83 d81 d82 d131
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7377 W H opp d904 d910 d1002 d788 d795 d772 d133 n174 d132 d158 d89 d787
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7372 W H d904 opp d772 d89 d787 n174 d612 d795 d788
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 d380 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 d380 n174
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 d89 n174 d723 d82 d81
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 d89 d82 n174 d723 d81 d83 d133
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp d910 d943 n174 d249 d721 d787 d730 d295 d723 d726 d864
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  cbb_p8340 W H d131 d493 d1002 d89 d1150 d611 d53 n174 d489 d380 d533 d726 d133 d143 d1074 d730 d612 d492 d1087 d521 d613 d506 d497 d132 d381 d141 d145 d142 d144 d495 d1062 d1075 d520 d525 d1149 d382 d1084 d1085 d158 d522 d285 d571 d507 d573 d572 d943 d512

theorem cbb_p8343 : cbb_l914 W → cbb_l901 W → cbb_l910 W → ¬ cbb_l943 W → cbb_l723 W → cbb_l908 W → cbb_l899 W → cbb_l721 W → cbb_l916 W → cbb_l722 W → cbb_l94 W → cbb_l93 W → cbb_l724 W → cbb_l729 W → cbb_l730 W → cbb_l726 W → cbb_l915 W → cbb_l900 W → False :=
  fun n914 n901 n910 n943 n723 n908 n899 n721 n916 n722 n94 n93 n724 n729 n730 n726 n915 n900 =>
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp n910 n943 n726 n724 n721 n723 n722 n730 n729
  cbb_p54 W H n899 n900 n901 n908 n910 d911 n914 n915 n916 n93 n94

theorem cbb_p8344 : cbb_l908 W → ¬ cbb_l57 W → cbb_l380 W → cbb_l1087 W → cbb_l916 W → ¬ cbb_l174 W → cbb_l1075 W → cbb_l612 W → cbb_l726 W → cbb_l381 W → cbb_l611 W → cbb_l730 W → cbb_l900 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l493 W → cbb_l1084 W → ¬ cbb_l285 W → cbb_l520 W → ¬ cbb_l89 W → cbb_l1150 W → cbb_l572 W → cbb_l1149 W → cbb_l1074 W → cbb_l901 W → False :=
  fun n908 n57 n380 n1087 n916 n174 n1075 n612 n726 n381 n611 n730 n900 n914 n943 n493 n1084 n285 n520 n89 n1150 n572 n1149 n1074 n901 =>
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 n380 n174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 n380 n174
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 n174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 n174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 n174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp n57 n174
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H n57 opp n174
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 n612 d613 d614 d615 d619 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 d1002
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8343 W H n914 n901 opp n943 d723 n908 d899 d721 n916 d722 d94 d93 d724 d729 n730 n726 d915 n900
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 n174
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp d910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H d910 opp
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp d910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp d910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp d910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp d910
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 n520 d525 d519 d529 d528 d530
  cbb_p8340 W H d131 n493 d1002 n89 n1150 n611 d53 n174 d489 n380 d533 n726 d133 d143 n1074 n730 n612 d492 n1087 d521 d613 d506 d497 d132 n381 d141 d145 d142 d144 d495 d1062 n1075 n520 d525 n1149 d382 n1084 d1085 d158 d522 n285 d571 d507 d573 n572 n943 d512

theorem cbb_p8345 : ¬ cbb_l380 W → ¬ cbb_l904 W → cbb_l748 W → cbb_l150 W → cbb_l776 W → cbb_l141 W → cbb_l768 W → cbb_l142 W → cbb_l143 W → cbb_l158 W → cbb_l144 W → cbb_l774 W → cbb_l773 W → cbb_l145 W → False :=
  fun n380 n904 n748 n150 n776 n141 n768 n142 n143 n158 n144 n774 n773 n145 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H n768 n748 d398 d5 d772 n773 n774 d775 n776 opp d778 d779
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3000 W H opp d777
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p3001 W H opp d777 n773
  cbb_p6778 W H n904 n768 n748 n776 d163 n144 n141 n145 n142 n143 n158 n150 n380 d772 n774 n773 d778 d164

theorem cbb_p8346 : ¬ cbb_l380 W → ¬ cbb_l904 W → cbb_l1002 W → cbb_l748 W → cbb_l150 W → ¬ cbb_l910 W → cbb_l363 W → ¬ cbb_l89 W → cbb_l133 W → cbb_l132 W → cbb_l776 W → cbb_l158 W → cbb_l774 W → False :=
  fun n380 n904 n1002 n748 n150 n910 n363 n89 n133 n132 n776 n158 n774 =>
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p7621 W H n380 opp n89 n748 n904 n910 n133 n132 n1002 n363
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p8345 W H n380 n904 n748 n150 n776 d141 opp d142 d143 n158 d144 n774 d773 d145
  cbb_p253 W H d788 d768

theorem cbb_p8347 : cbb_l914 W → ¬ cbb_l854 W → ¬ cbb_l174 W → cbb_l910 W → cbb_l900 W → cbb_l916 W → cbb_l94 W → cbb_l726 W → cbb_l721 W → cbb_l899 W → cbb_l908 W → cbb_l901 W → cbb_l915 W → cbb_l730 W → cbb_l93 W → False :=
  fun n914 n854 n174 n910 n900 n916 n94 n726 n721 n899 n908 n901 n915 n730 n93 =>
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7247 W H opp n910 n854 n726 n721 n730 n908 n174
  cbb_p54 W H n899 n900 n901 n908 n910 d911 n914 n915 n916 n93 n94

theorem cbb_p8348 : ¬ cbb_l768 W → ¬ cbb_l345 W → cbb_l904 W → ¬ cbb_l910 W → ¬ cbb_l380 W → cbb_l1002 W → cbb_l795 W → cbb_l132 W → ¬ cbb_l174 W → cbb_l899 W → cbb_l133 W → cbb_l93 W → cbb_l94 W → ¬ cbb_l89 W → False :=
  fun n768 n345 n904 n910 n380 n1002 n795 n132 n174 n899 n133 n93 n94 n89 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp n768
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p253 W H opp n768
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1570 W H n768 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7478 W H n380 d901 n910 n89 d787 n174 n899 n795 d788 n132 n94 n133 opp n1002 n93 d900
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7470 W H opp n380 n89 d905 n132 n133 n93 d787 d788 n910 n94 n1002
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 n795 opp d797 d798
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp d905 n904
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H d796 opp d792
  cbb_p7547 W H d147 d149 n174 d164 d152 d163 n910 n132 d148 n133

theorem cbb_p8349 : ¬ cbb_l905 W → cbb_l163 W → ¬ cbb_l910 W → cbb_l164 W → cbb_l152 W → cbb_l132 W → ¬ cbb_l174 W → cbb_l133 W → False :=
  fun n905 n163 n910 n164 n152 n132 n174 n133 =>
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  cbb_p7547 W H d147 d149 n174 n164 n152 n163 n910 n132 d148 n133

theorem cbb_p8350 : ¬ cbb_l380 W → ¬ cbb_l345 W → ¬ cbb_l910 W → ¬ cbb_l174 W → cbb_l150 W → cbb_l899 W → cbb_l363 W → cbb_l94 W → cbb_l133 W → cbb_l93 W → cbb_l776 W → ¬ cbb_l89 W → cbb_l1002 W → cbb_l795 W → cbb_l132 W → False :=
  fun n380 n345 n910 n174 n150 n899 n363 n94 n133 n93 n776 n89 n1002 n795 n132 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p8346 W H n380 opp n1002 d748 n150 n910 n363 n89 n133 n132 n776 d158 d774
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8348 W H opp n345 d904 n910 n380 n1002 n795 n132 n174 n899 n133 n93 n94 n89
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3000 W H opp d777
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p3001 W H opp d777 d773
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2988 W H opp n380 d777
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8349 W H opp d163 n910 d164 d152 n132 n174 n133
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p7553 W H n910 d844 d904 n899 opp d901 n93 d900 n94 d905
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H d81 d83 d900 d902 d904 d905 n94 d901 opp n899 d82 n93
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2992 W H d126 opp d777 n380
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2995 W H opp d187 d777
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2998 W H d187 d777 opp
  cbb_p7547 W H d147 d149 n174 d164 d152 d163 n910 n132 d148 n133

theorem cbb_p8351 : ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l57 W → cbb_l908 W → ¬ cbb_l89 W → cbb_l611 W → cbb_l730 W → cbb_l612 W → cbb_l381 W → cbb_l520 W → cbb_l1084 W → cbb_l726 W → ¬ cbb_l943 W → cbb_l864 W → cbb_l1087 W → ¬ cbb_l285 W → False :=
  fun n175 n916 n57 n908 n89 n611 n730 n612 n381 n520 n1084 n726 n943 n864 n1087 n285 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1409 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp n175 d401
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp n57 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp n57 n381 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp n57 d174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p914 W H opp d414 d382
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 n520 d525 d519 d529 d528 d530
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H n175 d131 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8342 W H d222 n908 n57 d13 d914 d129 d174 n916 d1022 d929 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H d345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H d345 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8347 W H d914 d854 d174 opp d900 n916 d94 n726 d721 d899 n908 d901 d915 n730 d93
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
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p8350 W H opp d345 d910 d174 d150 d899 d363 d94 d133 d93 d776 n89 d1002 d795 d132
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 d531 d529 n520 d530 d519 d528 d525 d491
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 d380 d174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 d380 d174
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp n175 d380
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7613 W H opp d1002 d380 d572 d290 d261 d533 d506 d273 d609 d275 n381 n611 d258 d573 n89 d382 d259 d174 d497 d262 d495 d492 n730 n726 d53 d584 d582 d525 n612 n943 d143 d158 d141 d145 d142 d144 n1087 n1084 d507 d363 n520 d1022 d929 d732 d734 d1085
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p8344 W H n908 n57 d380 n1087 n916 d174 d1075 n612 n726 n381 n611 n730 d900 d914 n943 opp n1084 n285 n520 n89 d1150 d572 d1149 d1074 d901
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p4293 W H opp d979
  cbb_p7423 W H d493 d910 n943 d174 d249 d721 d787 n730 d295 d723 n726 n864

theorem cbb_p8352 : ¬ cbb_l730 W → cbb_l721 W → ¬ cbb_l174 W → cbb_l15 W → cbb_l13 W → False :=
  fun n730 n721 n174 n15 n13 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H n730 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2778 W H n730 opp n174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2888 W H n730 opp n721
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  cbb_p8135 W H d11 d35 n15 d14 n13

theorem cbb_p8354 : ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l89 W → ¬ cbb_l57 W → cbb_l363 W → cbb_l905 W → cbb_l908 W → cbb_l904 W → ¬ cbb_l910 W → cbb_l380 W → False :=
  fun n175 n916 n89 n57 n363 n905 n908 n904 n910 n380 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1409 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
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
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 n380 d174
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp n175 d401
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H n57 opp d174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 d723 d82 d81
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p914 W H opp d414 d382
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 d174 d723 d81 d83 d133
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H n175 d131 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8342 W H d222 n908 n57 d13 d914 d129 d174 n916 d1022 d929 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H d345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H d345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H d345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H d345 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p7590 W H d748 n905 n89 n904 d174 opp d901 n910 d345 d132 d133 d900 d93 d94 d943 d1002 n916
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 d900 d899 d901 d533
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7483 W H opp d131 d82 n904 d901 d81 d132 n89 d83 n916 n905 d914 d900 d915 d94 d93 d899 d133 n908
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7430 W H opp d901 n904 n908 n363 d81 n905 d83 d902 n916 d132 d914 d900 d915 d94 d93 d899 d133 d82 d372
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p3197 W H d788 d829 opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7617 W H opp d131 n380 n89 d533 d381 d174
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 n380 d381 n363 d360 d362 d258 d276 d259 d260 d372
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7578 W H opp d902 n89 d1087 d382 d174 d943 d787 d1002 d525 n910 d132 d1084 n380 d609 d133 d519 d619 d372 n363 d748 d531 d285 d613 d94 d93 n905
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p8351 W H n175 n916 n57 n908 n89 opp d730 d612 d381 d520 d1084 d726 d943 d864 d1087 d285
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7553 W H n910 opp n904 d899 d903 d901 d93 d900 d94 n905
  cbb_p4573 W H d844 d611

end A9C2cb
