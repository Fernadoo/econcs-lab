import Submission.A9.Case3321s2_c_b_b_libR24

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7623 : ¬ cbb_l904 W → ¬ cbb_l363 W → ¬ cbb_l89 W → cbb_l381 W → cbb_l733 W → cbb_l740 W → cbb_l732 W → cbb_l741 W → cbb_l742 W → cbb_l734 W → cbb_l731 W → False :=
  fun n904 n363 n89 n381 n733 n740 n732 n741 n742 n734 n731 =>
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp n363 d174
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p43 W H n731 n732 n733 n734 d735 d736 d738 n740 n741 n742 d743 opp d745 d746
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p7009 W H n363 opp n381 d745 d175
  cbb_p2184 W H d118 d744

theorem cbb_p7625 : ¬ cbb_l787 W → ¬ cbb_l904 W → cbb_l776 W → cbb_l582 W → ¬ cbb_l89 W → cbb_l609 W → ¬ cbb_l684 W → cbb_l382 W → cbb_l572 W → cbb_l273 W → cbb_l584 W → cbb_l612 W → cbb_l259 W → cbb_l261 W → cbb_l258 W → cbb_l1085 W → cbb_l380 W → cbb_l262 W → cbb_l497 W → cbb_l506 W → cbb_l495 W → cbb_l492 W → cbb_l730 W → cbb_l726 W → ¬ cbb_l53 W → ¬ cbb_l290 W → cbb_l748 W → cbb_l525 W → cbb_l381 W → ¬ cbb_l943 W → cbb_l143 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l363 W → cbb_l1084 W → cbb_l1002 W → cbb_l507 W → cbb_l573 W → cbb_l275 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l732 W → cbb_l734 W → False :=
  fun n787 n904 n776 n582 n89 n609 n684 n382 n572 n273 n584 n612 n259 n261 n258 n1085 n380 n262 n497 n506 n495 n492 n730 n726 n53 n290 n748 n525 n381 n943 n143 n133 n132 n158 n141 n145 n142 n144 n363 n1084 n1002 n507 n573 n275 n1022 n929 n732 n734 =>
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H n787 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7612 W H n904 opp n89 d768 n776 n612 n748
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 n380 n381 d731 d742 d741 d372 n732 n734 d740
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p7585 W H n787 n1002 n89 n275 d611 n609 n573 n258 n1085 n684 d520 n259 n612 d174 n382 n262 n273 n497 n506 n495 n492 n261 n726 n381 n53 n290 n730 d519 n525 n943 n584 n133 n582 n158 n141 n145 n142 n144 n363 opp n1084 n143 n507 n380 n572 n132 n1022 n929 n732 n734
  cbb_p7438 W H n684 d1087 d174 d613 n1002 d372 n612 n609

theorem cbb_p7627 : ¬ cbb_l522 W → ¬ cbb_l904 W → cbb_l249 W → ¬ cbb_l943 W → cbb_l787 W → cbb_l571 W → cbb_l572 W → cbb_l721 W → cbb_l504 W → cbb_l726 W → cbb_l723 W → cbb_l730 W → cbb_l489 W → ¬ cbb_l910 W → cbb_l519 W → cbb_l364 W → cbb_l526 W → False :=
  fun n522 n904 n249 n943 n787 n571 n572 n721 n504 n726 n723 n730 n489 n910 n519 n364 n526 =>
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p520 W H opp n522 n904
  have d1118 : ¬ cbb_l1118 W := fun opp => cbb_p4663 W H n522 opp
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5036 W H opp n522 n364
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p4643 W H opp d1118
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p4667 W H opp d1118
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p4740 W H opp d1118 n519
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4767 W H opp d1118 d520
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4768 W H opp d1118 d174
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 n943 d174 n249 n721 n787 n730 d295 n723 n726 d864
  cbb_p29 W H n489 n571 d491 d492 d493 n572 d573 d497 d574 d575 d576 d577 d579 n504 n526 d507 d580

theorem cbb_p7628 : ¬ cbb_l904 W → cbb_l978 W → ¬ cbb_l188 W → cbb_l57 W → cbb_l382 W → cbb_l776 W → ¬ cbb_l943 W → cbb_l56 W → cbb_l721 W → cbb_l525 W → cbb_l609 W → ¬ cbb_l910 W → cbb_l723 W → cbb_l1002 W → cbb_l533 W → ¬ cbb_l89 W → cbb_l788 W → cbb_l1085 W → cbb_l572 W → cbb_l381 W → cbb_l916 W → cbb_l380 W → cbb_l612 W → cbb_l748 W → False :=
  fun n904 n978 n188 n57 n382 n776 n943 n56 n721 n525 n609 n910 n723 n1002 n533 n89 n788 n1085 n572 n381 n916 n380 n612 n748 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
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
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 n1085
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp n56
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 n723 d82 d81
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 d174 n723 d81 d83 d133
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 n723 d726 d730 d724 d729
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 n380 n381 d731 d742 d741 d372 d732 d734 d740
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7623 W H n904 opp n89 n381 d733 d740 d732 d741 d742 d734 d731
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp d520 d733 d742 n89 d734 d731 d741 n525 d174 d740 d732
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 n380 n381 d363 d360 d362 d258 d276 d259 d260 d372
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 n381 d363 d174
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 n382 d363 d368 d369 d372 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7625 W H opp n904 n776 d582 n89 n609 d684 n382 n572 d273 d584 n612 d259 d261 d258 n1085 n380 d262 d497 d506 d495 d492 d730 d726 d53 d290 n748 n525 n381 n943 d143 d133 d132 d158 d141 d145 d142 d144 d363 d1084 n1002 d507 d573 d275 d1022 d929 d732 d734
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 d174 opp n1002 d372 n612 n609
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7450 W H n904 opp n89 d787 n609 n612 n788
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 n56 d772 n788 d787
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 n612 d613 d614 d615 d619 opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7081 W H opp n188 d979 n916 n57 n978
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 n1002
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p7627 W H opp n904 d249 n943 d787 d571 n572 n721 d504 d726 n723 d730 d489 n910 d519 d364 d526
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p7518 W H d143 d492 n89 n1002 d512 d611 d613 d489 d174 opp d730 d1062 n572 d53 d684 d1075 d141 n612 d1150 d726 n1085 d1074 d506 d1149 d132 d158 d522 d145 d142 d144 n943 d521 d504 d520 d523 n525 d530 d495 n382 n381 d1084 d133 n380 d1087 d285 d571 d507 d573 d497
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7611 W H n904 d787 n788 n382 n533 n89 d1087 opp n572 d1084 d730 d726 n943 n612 d360 n381 n609 n525 d363 d522 n1085 d521 n910
  have d295 : ¬ cbb_l295 W := fun opp => cbb_p7537 W H d493 d583 opp d620 d174 d249 d519 d364 d520 d864 n525 d526 d504 d730 n721 n943 d726 n723 d521 d505 n910
  cbb_p7022 W H d295 d345

theorem cbb_p7629 : ¬ cbb_l904 W → ¬ cbb_l744 W → ¬ cbb_l188 W → cbb_l788 W → cbb_l1002 W → ¬ cbb_l89 W → ¬ cbb_l910 W → cbb_l723 W → cbb_l1085 W → cbb_l721 W → cbb_l525 W → cbb_l57 W → cbb_l381 W → cbb_l609 W → cbb_l533 W → ¬ cbb_l943 W → cbb_l572 W → cbb_l978 W → cbb_l56 W → cbb_l916 W → cbb_l380 W → cbb_l748 W → False :=
  fun n904 n744 n188 n788 n1002 n89 n910 n723 n1085 n721 n525 n57 n381 n609 n533 n943 n572 n978 n56 n916 n380 n748 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp n744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2283 W H opp n744
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p7628 W H n904 n978 n188 n57 opp d776 n943 n56 n721 n525 n609 n910 n723 n1002 n533 n89 n788 n1085 n572 n381 n916 n380 d612 n748
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H d382 opp d174
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3863 W H opp d382 n744
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3928 W H d382 n904 opp n381
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1010 : ¬ cbb_l1010 W := fun opp => cbb_p63 W H n1002 d398 d347 d1004 d1005 d1006 d1007 d1008 opp
  cbb_p2794 W H d1010 d1007 n89

theorem cbb_p7630 : ¬ cbb_l382 W → ¬ cbb_l904 W → cbb_l1002 W → cbb_l381 W → ¬ cbb_l89 W → cbb_l363 W → False :=
  fun n382 n904 n1002 n381 n89 n363 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3928 W H n382 n904 opp n381
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3770 W H n382 opp n363
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p6897 W H opp n382 n904 n381
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp d174
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  cbb_p63 W H n1002 d398 d347 d1004 d1005 d1006 d1007 d1008 d1010

theorem cbb_p7631 : ¬ cbb_l612 W → ¬ cbb_l904 W → cbb_l82 W → cbb_l609 W → cbb_l133 W → cbb_l81 W → cbb_l83 W → ¬ cbb_l89 W → cbb_l132 W → False :=
  fun n612 n904 n82 n609 n133 n81 n83 n89 n132 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p293 W H n612 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p498 W H n612 n904 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p499 W H opp n612 n904
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p497 W H n612 n904 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2374 W H n612 opp n609
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 n89
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p488 W H n904 d130 opp
  cbb_p4 W H n81 n82 n83 d126 d127 d128 d129 d130 d131 n132 n133 d139

theorem cbb_p7632 : ¬ cbb_l188 W → cbb_l56 W → cbb_l381 W → cbb_l905 W → cbb_l533 W → cbb_l57 W → cbb_l1002 W → ¬ cbb_l904 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l916 W → cbb_l788 W → ¬ cbb_l910 W → cbb_l748 W → cbb_l382 W → cbb_l902 W → False :=
  fun n188 n56 n381 n905 n533 n57 n1002 n904 n978 n943 n916 n788 n910 n748 n382 n902 =>
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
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
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp n56
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p483 W H opp n904 n902
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H n904 n905 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p1475 W H n904 opp n905
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 d89 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 d89 d174 d723 d82 d81
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p7631 W H opp n904 d82 d609 d133 d81 d83 d89 d132
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 d89 d82 d174 d723 d81 d83 d133
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7622 W H opp n904 n916 n748 n902 d742 n788 n381 d133 n910 d132 n905 n1002
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d776 : ¬ cbb_l776 W := fun opp => cbb_p7628 W H n904 n978 n188 n57 n382 opp n943 n56 d721 d525 d609 n910 d723 n1002 n533 d89 n788 d1085 d572 n381 n916 d380 d612 n748
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p7629 W H n904 opp n188 n788 n1002 d89 n910 d723 d1085 d721 d525 n57 n381 d609 n533 n943 d572 n978 n56 n916 d380 n748
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p487 W H opp d776 n904
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p2223 W H d776 opp d609
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p2388 W H d776 opp d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7534 W H d744 opp d733 d174 d732 d742 d525 d731 d740 d741 d734 d519
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 n381 d731 d742 d741 d372 d732 d734 d740
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7623 W H n904 opp d89 n381 d733 d740 d732 d741 d742 d734 d731
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7613 W H opp n1002 d380 d572 d290 d261 n533 d506 d273 d609 d275 n381 d611 d258 d573 d89 n382 d259 d174 d497 d262 d495 d492 d730 d726 d53 d584 d582 d525 d612 n943 d143 d158 d141 d145 d142 d144 d1087 d1084 d507 d363 d520 d1022 d929 d732 d734 d1085
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7081 W H opp n188 d979 n916 n57 n978
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 d380 n381 d363 d360 d362 d258 d276 d259 d260 d372
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 n382 d363 d368 d369 d372 opp
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 d380 d89 n381 d363 d174
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 n943 d174 d249 d721 d787 d730 d295 d723 d726 d864
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 d174 opp n1002 d372 d612 d609
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 n1002
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p7518 W H d143 d492 d89 n1002 d512 d611 d613 d489 d174 d493 d730 d1062 d572 d53 d684 d1075 d141 d612 d1150 d726 d1085 d1074 d506 d1149 d132 d158 opp d145 d142 d144 n943 d521 d504 d520 d523 d525 d530 d495 n382 n381 d1084 d133 d380 d1087 d285 d571 d507 d573 d497
  cbb_p7627 W H d522 n904 d249 n943 d787 d571 d572 d721 d504 d726 d723 d730 d489 n910 d519 d364 d526

theorem cbb_p7633 : ¬ cbb_l904 W → ¬ cbb_l381 W → ¬ cbb_l89 W → cbb_l82 W → cbb_l731 W → cbb_l734 W → cbb_l742 W → cbb_l732 W → cbb_l740 W → cbb_l741 W → cbb_l132 W → cbb_l133 W → cbb_l733 W → cbb_l83 W → cbb_l81 W → False :=
  fun n904 n381 n89 n82 n731 n734 n742 n732 n740 n741 n132 n133 n733 n83 n81 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H n381 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p7493 W H n904 n381 n83 n89 opp n132 n82 n81 n133
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3456 W H n381 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H d363 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p246 W H opp n381 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7618 W H d139 n904 n381 opp n82 d129 n83 n81 n133 n132
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  cbb_p6491 W H d744 d745 n732 n731 d174 n733 d735 d746 d738 n740 n741 n742 n734

theorem cbb_p7634 : ¬ cbb_l44 W → cbb_l978 W → cbb_l902 W → cbb_l57 W → cbb_l905 W → ¬ cbb_l943 W → ¬ cbb_l910 W → ¬ cbb_l904 W → False :=
  fun n44 n978 n902 n57 n905 n943 n910 n904 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p483 W H opp n904 n902
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 d174 d772 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp n978
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 d89 d174 d723 d82 d81
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 d89 d82 d174 d723 d81 d83 d133
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7620 W H n904 n905 d748 d788 n943 n910 d1084 d89 opp d533
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7633 W H n904 opp d89 d82 d731 d734 d742 d732 d740 d741 d132 d133 d733 d83 d81
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p7632 W H d188 d56 d381 n905 d533 n57 d1002 n904 n978 n943 d916 d788 n910 d748 opp n902
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7623 W H n904 opp d89 d381 d733 d740 d732 d741 d742 d734 d731
  cbb_p7630 W H d382 n904 d1002 d381 d89 d363

theorem cbb_p7635 : ¬ cbb_l44 W → ¬ cbb_l910 W → cbb_l57 W → cbb_l905 W → cbb_l978 W → cbb_l363 W → ¬ cbb_l89 W → ¬ cbb_l943 W → ¬ cbb_l904 W → cbb_l381 W → False :=
  fun n44 n910 n57 n905 n978 n363 n89 n943 n904 n381 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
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
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 d174 d772 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp n978
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H n904 n905 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p1475 W H n904 opp n905
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7634 W H n44 n978 opp n57 n905 n943 n910 n904
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7630 W H opp n904 d1002 n381 n89 n363
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 d723 d82 d81
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4671 W H d86 opp n89
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 d174 d723 d81 d83 d133
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7621 W H opp d788 n89 d748 n904 n910 d133 d132 d1002 n363
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p7631 W H opp n904 d82 d609 d133 d81 d83 n89 d132
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 d372 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7620 W H n904 n905 d748 d788 n943 n910 d1084 n89 opp d533
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp d520 d733 d742 n89 d734 d731 d741 d525 d174 d740 d732
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 n381 d731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d776 : ¬ cbb_l776 W := fun opp => cbb_p7628 W H n904 n978 d188 n57 d382 opp n943 d56 d721 d525 d609 n910 d723 d1002 d533 n89 d788 d1085 d572 n381 d916 d380 d612 d748
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 d174 opp d1002 d372 d612 d609
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 n381 n363 d360 d362 d258 d276 d259 d260 d372
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1987 W H d776 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p487 W H opp d776 n904
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p2223 W H d776 opp d609
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p2388 W H d776 opp d174
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7081 W H opp d188 d979 d916 n57 n978
  cbb_p7558 W H d86 d222 d613 d1002 d521 d285 d504 d133 d489 d174 d611 d132 d612 d519 d249 d721 d372 d730 d295 d619 d520 d1085 d382 d726 n381 d572 d525 d620 n943 d723 d864 d380 n910

theorem cbb_p7640 : cbb_l89 W → ¬ cbb_l902 W → ¬ cbb_l910 W → ¬ cbb_l174 W → cbb_l92 W → cbb_l90 W → cbb_l133 W → cbb_l93 W → cbb_l916 W → cbb_l730 W → cbb_l915 W → cbb_l900 W → cbb_l94 W → cbb_l132 W → cbb_l899 W → cbb_l914 W → cbb_l901 W → False :=
  fun n89 n902 n910 n174 n92 n90 n133 n93 n916 n730 n915 n900 n94 n132 n899 n914 n901 =>
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6589 W H n89 n902 n910 n90 opp n92 n93 n94
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7458 W H n902 opp n910 n92 n174 n90 n133 n93 n132 n916 n730 n94 n915 n900 n89 n899 n914 n901
  cbb_p447 W H d103 n89 d130

theorem cbb_p7641 : cbb_l89 W → ¬ cbb_l902 W → cbb_l1002 W → ¬ cbb_l943 W → cbb_l381 W → cbb_l363 W → cbb_l730 W → cbb_l132 W → cbb_l905 W → cbb_l916 W → ¬ cbb_l910 W → cbb_l93 W → cbb_l94 W → cbb_l133 W → cbb_l489 W → cbb_l382 W → ¬ cbb_l904 W → cbb_l915 W → cbb_l900 W → cbb_l899 W → cbb_l914 W → cbb_l901 W → False :=
  fun n89 n902 n1002 n943 n381 n363 n730 n132 n905 n916 n910 n93 n94 n133 n489 n382 n904 n915 n900 n899 n914 n901 =>
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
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
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H n902 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H n902 n905 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H n904 n905 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p7500 W H n89 n904 n910 opp n905 n899 n916 n132 n915 n900 n93 n94 n133 n901
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7640 W H n89 n902 n910 d174 opp d90 n133 n93 n916 n730 n915 n900 n94 n132 n899 n914 n901
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p93 W H opp d177
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6183 W H d177 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H d92 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5762 W H opp d92 n902
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1742 W H d92 n902 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1744 W H d92 n902 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1842 W H opp d92 d90
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4543 W H d92 d90 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3643 W H d92 d90 opp
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3969 W H d139 opp n381
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2569 W H d139 d87 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 opp d131 n132 n133 d139
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp n381
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p7507 W H d139 opp n904 d82 d174 d81 d83 n132 n133 d131
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 n382 n363 d368 d369 d372 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp d92 d130
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p4625 W H opp d139 d612
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7038 W H opp d1008 d174 n1002 d1010
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 n730 d724 d729
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p5339 W H d92 opp d525
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 n381 d731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 d174 opp n1002 d372 d612 d609
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 d380 n381 n363 d360 d362 d258 d276 d259 d260 d372
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p7572 W H d92 n910 d380 n1002 opp d174 d726 d684 d1087 d295 d249 n730 n132 d721 d611 n133 n382 d612 n489 d285 d1084 d525 d620 d613 n943 d723 d864 n381 d504
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H d521 opp d520
  cbb_p7534 W H d744 d521 d733 d174 d732 d742 d525 d731 d740 d741 d734 d519

theorem cbb_p7642 : ¬ cbb_l730 W → ¬ cbb_l904 W → ¬ cbb_l910 W → cbb_l905 W → cbb_l132 W → cbb_l133 W → cbb_l94 W → cbb_l93 W → False :=
  fun n730 n904 n910 n905 n132 n133 n94 n93 =>
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p492 W H n730 opp n904
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H n730 opp
  cbb_p7552 W H d903 d130 n910 n905 n94 n132 n133 n93

theorem cbb_p7643 : cbb_l89 W → ¬ cbb_l902 W → ¬ cbb_l910 W → cbb_l905 W → cbb_l730 W → cbb_l93 W → cbb_l133 W → cbb_l94 W → cbb_l132 W → ¬ cbb_l174 W → cbb_l130 W → cbb_l916 W → cbb_l915 W → cbb_l900 W → cbb_l899 W → cbb_l914 W → cbb_l901 W → False :=
  fun n89 n902 n910 n905 n730 n93 n133 n94 n132 n174 n130 n916 n915 n900 n899 n914 n901 =>
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7599 W H n902 n130 n910 opp n905 n132 n133 n93 n94 n89
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H n902 n905 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7640 W H n89 n902 n910 n174 opp d90 n133 n93 n916 n730 n915 n900 n94 n132 n899 n914 n901
  cbb_p3643 W H d92 d90 d131

theorem cbb_p7644 : ¬ cbb_l44 W → cbb_l130 W → ¬ cbb_l910 W → cbb_l905 W → cbb_l978 W → cbb_l57 W → ¬ cbb_l943 W → ¬ cbb_l904 W → False :=
  fun n44 n130 n910 n905 n978 n57 n943 n904 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7634 W H n44 n978 opp n57 n905 n943 n910 n904
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp n978
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7610 W H n44 opp n978
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7642 W H opp n904 n910 n905 d132 d133 d94 d93
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7643 W H opp d902 n910 n905 d730 d93 d133 d94 d132 d174 n130 d916 d915 d900 d899 d914 d901
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 opp d89
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7455 W H opp d363 d89 d133 n130 n904 d83 d82 d81 d132
  cbb_p7635 W H n44 n910 n57 n905 n978 d363 d89 n943 n904 d381

theorem cbb_p7645 : ¬ cbb_l44 W → cbb_l905 W → cbb_l57 W → ¬ cbb_l943 W → ¬ cbb_l910 W → ¬ cbb_l89 W → ¬ cbb_l904 W → cbb_l978 W → False :=
  fun n44 n905 n57 n943 n910 n89 n904 n978 =>
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7644 W H n44 opp n910 n905 n978 n57 n943 n904
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7634 W H n44 n978 opp n57 n905 n943 n910 n904
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p7635 W H n44 n910 n57 n905 n978 opp n89 n943 n904 d381
  cbb_p3062 W H d90 d363 n89

theorem cbb_p7646 : ¬ cbb_l44 W → ¬ cbb_l904 W → cbb_l57 W → ¬ cbb_l943 W → ¬ cbb_l910 W → cbb_l978 W → cbb_l905 W → False :=
  fun n44 n904 n57 n943 n910 n978 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7644 W H n44 opp n910 n905 n978 n57 n943 n904
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7645 W H n44 n905 n57 n943 n910 opp n904 n978
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7634 W H n44 n978 opp n57 n905 n943 n910 n904
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp n978
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7610 W H n44 opp n978
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp d89 d130
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 d174 d772 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p1695 W H d86 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7444 W H d89 d902 d130 opp d90 d83 d81 d93 d94 d82
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7545 W H d103 n910 opp n905 d902 d89 d94 d93
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p7447 W H d89 n904 n910 opp d94 n905 d93 d130
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1722 W H d92 d240 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1416 W H d92 d902 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3643 W H d92 d90 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3619 W H d844 opp
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6179 W H d177 opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7481 W H opp d1002 d381 d139 d174 d12 d11 d15
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7081 W H opp d188 d979 d916 n57 n978
  cbb_p7641 W H d89 d902 d1002 n943 d381 d363 d730 d132 n905 d916 n910 d93 d94 d133 d489 d382 n904 d915 d900 d899 d914 d901

theorem cbb_p7647 : ¬ cbb_l905 W → ¬ cbb_l904 W → cbb_l978 W → cbb_l90 W → cbb_l89 W → ¬ cbb_l943 W → ¬ cbb_l910 W → ¬ cbb_l44 W → False :=
  fun n905 n904 n978 n90 n89 n943 n910 n44 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p483 W H n89 n904 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp n978
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp d902
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7463 W H opp d83 n90 n89 n905 d133 d81 d916 d93 d94 d132 d82
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7460 W H opp n89 d132 n90 d916 d902 n905 d83 d81 d88 d82 d93 d94 d133
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1734 W H d92 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5762 W H opp d92 d902
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1744 W H d92 d902 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4543 W H d92 n90 opp
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p4470 W H d92 n90 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3643 W H d92 n90 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3616 W H n90 opp d35
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7618 W H d139 n904 opp d131 d82 d129 d83 d81 d133 d132
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7390 W H n905 opp d772 d533 d131 d132 d129 d133 d139
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4003 W H opp d130 d844
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 d130
  cbb_p7538 W H n905 n89 n910 d609 d188 n90 d1002 n943 d132 d916 n978 d174 d133 d380 d684 d363 d15 d130 d611 d723 d93 d94

theorem cbb_p7648 : ¬ cbb_l44 W → ¬ cbb_l904 W → cbb_l89 W → ¬ cbb_l910 W → cbb_l978 W → ¬ cbb_l905 W → ¬ cbb_l943 W → False :=
  fun n44 n904 n89 n910 n978 n905 n943 =>
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p483 W H n89 n904 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7647 W H n905 n904 n978 opp n89 n943 n910 n44
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p534 W H opp n89 d90
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3870 W H d86 d90 d174 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 opp d164
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p538 W H d163 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p537 W H d163 opp d90
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7540 W H n89 n905 n910 d131 opp d916 d93 d132 d94 d133 d152
  cbb_p447 W H d103 n89 d130

theorem cbb_p7650 : ¬ cbb_l904 W → ¬ cbb_l611 W → ¬ cbb_l89 W → cbb_l748 W → cbb_l788 W → cbb_l609 W → cbb_l612 W → False :=
  fun n904 n611 n89 n748 n788 n609 n612 =>
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2223 W H opp n611 n609
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p7612 W H n904 n611 n89 opp d776 n612 n748
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7450 W H n904 n611 n89 opp n609 n612 n788
  cbb_p252 W H d787 d768

theorem cbb_p7652 : ¬ cbb_l44 W → ¬ cbb_l1002 W → cbb_l978 W → False :=
  fun n44 n1002 n978 =>
  cbb_p7525 W H n44 n1002 n978

theorem cbb_p7654 : ¬ cbb_l787 W → cbb_l744 W → cbb_l380 W → cbb_l262 W → ¬ cbb_l130 W → cbb_l611 W → ¬ cbb_l174 W → cbb_l1002 W → cbb_l732 W → cbb_l582 W → cbb_l273 W → cbb_l584 W → cbb_l275 W → cbb_l259 W → cbb_l261 W → cbb_l258 W → cbb_l1085 W → ¬ cbb_l89 W → cbb_l734 W → cbb_l382 W → cbb_l497 W → cbb_l506 W → cbb_l495 W → cbb_l492 W → ¬ cbb_l53 W → ¬ cbb_l290 W → cbb_l363 W → cbb_l525 W → ¬ cbb_l943 W → cbb_l143 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l520 W → cbb_l1084 W → cbb_l507 W → cbb_l573 W → cbb_l572 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l533 W → False :=
  fun n787 n744 n380 n262 n130 n611 n174 n1002 n732 n582 n273 n584 n275 n259 n261 n258 n1085 n89 n734 n382 n497 n506 n495 n492 n53 n290 n363 n525 n943 n143 n158 n141 n145 n142 n144 n520 n1084 n507 n573 n572 n1022 n929 n533 =>
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 d381 d731 d742 d741 d372 n732 n734 d740
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p7613 W H n787 n1002 n380 n572 n290 n261 n533 n506 n273 opp n275 d381 n611 n258 n573 n89 n382 n259 n174 n497 n262 n495 n492 d730 d726 n53 n584 n582 n525 d612 n943 n143 n158 n141 n145 n142 n144 d1087 n1084 n507 n363 n520 n1022 n929 n732 n734 n1085
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp d609
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1550 W H opp d609 n611
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p1582 W H d609 opp n130
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p6573 W H n744 d745 n290 d746 opp n174 n1084 d735 d742
  cbb_p782 W H d738 d131

theorem cbb_p7655 : ¬ cbb_l787 W → ¬ cbb_l904 W → cbb_l744 W → cbb_l1084 W → ¬ cbb_l89 W → cbb_l788 W → cbb_l748 W → ¬ cbb_l130 W → cbb_l1002 W → cbb_l1085 W → cbb_l525 W → ¬ cbb_l943 W → cbb_l572 W → cbb_l533 W → ¬ cbb_l910 W → False :=
  fun n787 n904 n744 n1084 n89 n788 n748 n130 n1002 n1085 n525 n943 n572 n533 n910 =>
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p252 W H n787 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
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
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7623 W H n904 opp n89 d381 d733 d740 d732 d741 d742 d734 d731
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7621 W H opp n788 n89 n748 n904 n910 d133 d132 n1002 d363
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7630 W H opp n904 n1002 d381 n89 d363
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p7654 W H n787 n744 d380 d262 n130 opp d174 n1002 d732 d582 d273 d584 d275 d259 d261 d258 n1085 n89 d734 d382 d497 d506 d495 d492 d53 d290 d363 n525 n943 d143 d158 d141 d145 d142 d144 d520 n1084 d507 d573 n572 d1022 d929 n533
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4572 W H opp d611
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p257 W H opp d611 n89
  have d776 : ¬ cbb_l776 W := fun opp => cbb_p7612 W H n904 d611 n89 d768 opp d612 n748
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p7650 W H n904 d611 n89 n748 n788 opp d612
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1995 W H d776 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p1996 W H d776 opp d773
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp d609
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3443 W H opp d609 d174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p1538 W H opp d609 d174
  cbb_p43 W H d731 d732 d733 d734 d735 d736 d738 d740 d741 d742 d743 n744 d745 d746

theorem cbb_p7656 : ¬ cbb_l723 W → ¬ cbb_l130 W → cbb_l849 W → cbb_l721 W → cbb_l842 W → cbb_l845 W → cbb_l850 W → cbb_l848 W → cbb_l839 W → cbb_l852 W → cbb_l851 W → cbb_l840 W → cbb_l847 W → False :=
  fun n723 n130 n849 n721 n842 n845 n850 n848 n839 n852 n851 n840 n847 =>
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p4003 W H n723 n130 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2554 W H n723 n130 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p2572 W H n723 opp n721
  cbb_p49 W H n839 n840 d841 n842 d844 n845 n847 n848 n849 n850 n851 n852 d853 d854 d90

theorem cbb_p7657 : ¬ cbb_l787 W → ¬ cbb_l904 W → cbb_l744 W → cbb_l1085 W → cbb_l525 W → ¬ cbb_l910 W → ¬ cbb_l89 W → ¬ cbb_l130 W → cbb_l748 W → cbb_l788 W → cbb_l1002 W → ¬ cbb_l943 W → cbb_l533 W → cbb_l842 W → cbb_l851 W → cbb_l852 W → False :=
  fun n787 n904 n744 n1085 n525 n910 n89 n130 n748 n788 n1002 n943 n533 n842 n851 n852 =>
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p2505 W H opp n1085
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p2504 W H opp n1085
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d839 : cbb_l839 W := Classical.byContradiction fun opp => cbb_p1445 W H opp d290
  have d847 : cbb_l847 W := Classical.byContradiction fun opp => cbb_p1451 W H opp d290
  have d848 : cbb_l848 W := Classical.byContradiction fun opp => cbb_p1452 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p2506 W H opp n1085 d290
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7656 W H opp n130 d849 d721 n842 d845 d850 d848 d839 n852 n851 d840 d847
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d572 : ¬ cbb_l572 W := fun opp => cbb_p7655 W H n787 n904 n744 d1084 n89 n788 n748 n130 n1002 n1085 n525 n943 opp n533 n910
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p7429 W H d572 n910 opp d529 d520 d530 d519 d528 n525 d491
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7534 W H n744 opp d733 d174 d732 d742 n525 d731 d740 d741 d734 d519
  cbb_p386 W H d531 d521

theorem cbb_p7658 : cbb_l149 W → ¬ cbb_l531 W → ¬ cbb_l174 W → ¬ cbb_l910 W → cbb_l519 W → cbb_l148 W → cbb_l150 W → cbb_l132 W → cbb_l147 W → cbb_l133 W → False :=
  fun n149 n531 n174 n910 n519 n148 n150 n132 n147 n133 =>
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p386 W H n531 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4372 W H opp n531
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p2700 W H opp n531 n519
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p4518 W H d521 opp n174
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 n147 n148 n149 n150 d152 n132 n133 d158 opp d164
  cbb_p3985 W H d163 d854

theorem cbb_p7659 : ¬ cbb_l904 W → ¬ cbb_l905 W → ¬ cbb_l89 W → cbb_l748 W → ¬ cbb_l787 W → ¬ cbb_l910 W → cbb_l788 W → ¬ cbb_l130 W → cbb_l1002 W → ¬ cbb_l943 W → cbb_l533 W → False :=
  fun n904 n905 n89 n748 n787 n910 n788 n130 n1002 n943 n533 =>
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp d175
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7658 W H d149 opp d174 n910 d519 d148 d150 d132 d147 d133
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  cbb_p7657 W H n787 n904 d744 d1085 d525 n910 n89 n130 n748 n788 n1002 n943 n533 d842 d851 d852

theorem cbb_p7660 : ¬ cbb_l44 W → ¬ cbb_l904 W → ¬ cbb_l787 W → ¬ cbb_l910 W → ¬ cbb_l943 W → ¬ cbb_l130 W → cbb_l978 W → ¬ cbb_l89 W → False :=
  fun n44 n904 n787 n910 n943 n130 n978 n89 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p941 W H n787 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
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
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7525 W H n44 opp n978
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7659 W H n904 opp n89 d748 n787 n910 d788 n130 d1002 n943 d533
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p1475 W H n904 opp d905
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H n904 d905 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7645 W H n44 d905 opp n943 n910 n89 n904 n978
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 d174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp d57 d174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp d57 d174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp d57 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp d57 d381 d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7615 W H opp d788 n904 n910 d748 d133 d776 d795 d132 n89 d1002
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7625 W H n787 n904 d776 d582 n89 d609 opp d382 d572 d273 d584 d612 d259 d261 d258 d1085 d380 d262 d497 d506 d495 d492 d730 d726 d53 d290 d748 d525 d381 n943 d143 d133 d132 d158 d141 d145 d142 d144 d363 d1084 d1002 d507 d573 d275 d1022 d929 d732 d734
  cbb_p7488 W H d684 d533 d380 n89 d381 d363 d174

end A9C2cb
