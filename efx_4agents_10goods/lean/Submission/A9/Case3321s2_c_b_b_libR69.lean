import Submission.A9.Case3321s2_c_b_b_libR68

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9734 : ¬ cbb_l14 W → ¬ cbb_l609 W → cbb_l742 W → ¬ cbb_l290 W → False :=
  fun n14 n609 n742 n290 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4525 W H n609 opp d174 d380
  cbb_p9732 W H n14 n609 n742 d916 n290

theorem cbb_p9735 : cbb_l609 W → cbb_l733 W → ¬ cbb_l613 W → cbb_l742 W → cbb_l363 W → cbb_l381 W → cbb_l731 W → cbb_l612 W → False :=
  fun n609 n733 n613 n742 n363 n381 n731 n612 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp n733 d174 d380 n381 n731 n742 d741 d372 d732 d734 d740
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p9678 W H n609 opp n613 d1087 n612
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9593 W H d684 opp n363 n381 d372
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp d533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  cbb_p9704 W H n609 d397 n613 n731 n742 n733 n381 d345

theorem cbb_p9736 : cbb_l1083 W → ¬ cbb_l14 W → ¬ cbb_l533 W → cbb_l742 W → cbb_l57 W → ¬ cbb_l943 W → ¬ cbb_l290 W → False :=
  fun n1083 n14 n533 n742 n57 n943 n290 =>
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9733 W H n1083 n14 n533 opp n57 n943 n742 n290
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p9539 W H d520 opp d519 d345 d827
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 d1084
  cbb_p9698 W H d521 d733 d827 d731 n742 d345 d525

theorem cbb_p9737 : ¬ cbb_l910 W → cbb_l1083 W → cbb_l512 W → cbb_l381 W → cbb_l581 W → cbb_l742 W → cbb_l733 W → cbb_l363 W → cbb_l276 W → cbb_l1085 W → cbb_l731 W → False :=
  fun n910 n1083 n512 n381 n581 n742 n733 n363 n276 n1085 n731 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp n910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 n1085
  cbb_p8708 W H n1083 d582 d382 n1085 n512 d262 d372 n276 d273 d380 n381 d174 n731 n581 d584 d1084 d275 n363 d261 d258 d260 d259 d583 n733 n742

theorem cbb_p9738 : cbb_l11 W → cbb_l678 W → cbb_l188 W → cbb_l742 W → ¬ cbb_l943 W → cbb_l914 W → cbb_l57 W → False :=
  fun n11 n678 n188 n742 n943 n914 n57 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9722 W H n11 n57 n943 opp n914 n742
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9721 W H n11 opp n914 n742 n943 n188 n57
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp d14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp d14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p4326 W H opp d14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp d14
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9726 W H n11 d14 n943 opp n914 n57
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9734 W H d14 opp n742 d290
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9736 W H d1083 d14 opp n742 n57 n943 d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p2578 W H opp d130
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9703 W H d14 d609 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8743 W H opp d14 d89 d731 d733 d740 d732 d741 n742 d734 d174
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H d609 d733 opp n742 d363 d381 d731 d612
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 d380 d89 d381 d363 d174
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8888 W H opp d733 d520 n742 d89 d734 d731 d740 d741 d732
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9737 W H opp d1083 d512 d381 d581 n742 d733 d363 d276 d1085 d731
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp d910 n943 d726 d724 d721 d723 d722 d730 d729
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp d89 d910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9400 W H n914 d531 d910 d56 d519 d525 d199 n943 d520 n57 opp d911 d55
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp d832 d380 d313 d382 d363 d381 d55 d56 n57 d372 d360 n943 d362 d1084
  have d669 : ¬ cbb_l669 W := fun opp => cbb_p9688 W H d910 opp d832 d533 n188 n742 n678 d520 d613 n943 d571 d285 d679 d672 d525 d512 d1085 d363 d731 d381 n57 d199 n914
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p6488 W H d1083 d1085 opp d1087 d285 d382 d1084 d380 d381 d372 d362
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2910 W H d669 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5184 W H opp d669 d521 d381 d1088
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5185 W H d669 d1088 opp d380 d521
  cbb_p8713 W H d744 d14 d174 d89 d290 d738 d735 n742 d1084

theorem cbb_p9739 : cbb_l11 W → ¬ cbb_l914 W → cbb_l533 W → cbb_l188 W → cbb_l397 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l492 W → cbb_l742 W → ¬ cbb_l1083 W → cbb_l613 W → cbb_l521 W → cbb_l609 W → False :=
  fun n11 n914 n533 n188 n397 n57 n943 n492 n742 n1083 n613 n521 n609 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp n914
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8902 W H n11 n914 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9703 W H d14 n609 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p986 W H opp n1083 d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9222 W H opp d531 d380 d89 n533 d363
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9712 W H n11 d133 d132 n188 n742 n943 n57 d14 n397 opp d520 n492 n521 d345 n1083 n609 d1022 d929 d363
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p7238 W H d830 d832 d174 d748 opp d55 d531 d520 d89 d56 n57 d382
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8530 W H opp d832 d55 n188 n57 d525 d56 d199 d531 n943 d528 d530 d520 d529 d519
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8549 W H d832 d520 opp d55 n943 d531 d56 d519 d528 n57 d529 d525 d530
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7186 W H d832 opp d531 d828 d520 d55 d529 d528 d836 d830 d530 d56 n57 d525 d519 d837
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9085 W H d830 d832 opp d56 d55 d531 d520 d519 d525
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8884 W H d242 d1062 d380 d1002 n914 opp d571 n188 d1085 d611 n613 d512 d489 d520 d900 d901 d296 d899 n533
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p5062 W H d901 opp
  cbb_p7185 W H d916 d985 d772 d174 n533

theorem cbb_p9740 : cbb_l11 W → ¬ cbb_l914 W → cbb_l533 W → cbb_l188 W → ¬ cbb_l290 W → ¬ cbb_l943 W → cbb_l742 W → cbb_l57 W → False :=
  fun n11 n914 n533 n188 n290 n943 n742 n57 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp n914 d174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2297 W H opp n914 d174
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 d174 d380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 d174 d380
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8902 W H n11 n914 opp
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8899 W H d14 opp d748 d130 d795 d89
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9734 W H d14 opp n742 n290
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 d1084
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H d609 d733 opp n742 d363 d381 d731 d612
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 d380 d89 d381 d363 d174
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p8929 W H opp d609 d613 d612 d748 d89
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8888 W H opp d733 d520 n742 d89 d734 d731 d740 d741 d732
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 n914 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp d1084 d1085 d1087 d1088 d362 d380 d381 d382 d372 d1089 d1090
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp d1083 n188
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p986 W H opp d1083 d748
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9739 W H n11 n914 n533 n188 opp n57 n943 d492 n742 d1083 d613 d521 d609
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8884 W H d242 d1062 d380 d1002 n914 opp d571 n188 d1085 d611 d613 d512 d489 d520 d900 d901 d296 d899 n533
  cbb_p9480 W H d827 d916

theorem cbb_p9741 : cbb_l832 W → cbb_l520 W → ¬ cbb_l943 W → ¬ cbb_l899 W → cbb_l56 W → cbb_l531 W → cbb_l525 W → False :=
  fun n832 n520 n943 n899 n56 n531 n525 =>
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp n899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp n899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp n899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp n899
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  cbb_p8919 W H n832 n531 d827 d828 d829 d57 n56 d519 n525 n943 n520

theorem cbb_p9742 : cbb_l745 W → ¬ cbb_l1087 W → cbb_l56 W → cbb_l830 W → cbb_l904 W → cbb_l903 W → cbb_l907 W → cbb_l199 W → cbb_l296 W → cbb_l188 W → cbb_l57 W → cbb_l731 W → cbb_l1085 W → cbb_l905 W → cbb_l900 W → cbb_l902 W → cbb_l899 W → cbb_l290 W → cbb_l742 W → cbb_l381 W → False :=
  fun n745 n1087 n56 n830 n904 n903 n907 n199 n296 n188 n57 n731 n1085 n905 n900 n902 n899 n290 n742 n381 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p4107 W H opp n1087
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5151 W H opp n1087 n381
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5153 W H opp n1087
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5152 W H opp n1087 d380
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 d174
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H n290 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6619 W H opp d744 n731 n745 d735 n742 d746 d738 d743 d736
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p8185 W H d833 d832 n56 opp n57 n830
  cbb_p8878 W H d744 n745 n731 n904 n188 n903 d726 n902 n296 n1085 n199 n905 n907 n900 n899 d901 n290 d746 d735 d738 d723 d721 d730

theorem cbb_p9743 : cbb_l1066 W → cbb_l1064 W → ¬ cbb_l748 W → cbb_l1072 W → cbb_l188 W → cbb_l1074 W → ¬ cbb_l1083 W → cbb_l1071 W → cbb_l1075 W → cbb_l1070 W → cbb_l1076 W → cbb_l899 W → False :=
  fun n1066 n1064 n748 n1072 n188 n1074 n1083 n1071 n1075 n1070 n1076 n899 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4817 W H opp n1083 n899 n188
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p986 W H opp n1083 n748
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  cbb_p67 W H d1061 d1062 d1063 n1064 n1066 d721 d730 n1070 n1071 n1072 d1073 d726 n1074 n1075 n1076

theorem cbb_p9744 : cbb_l11 W → ¬ cbb_l914 W → ¬ cbb_l943 W → cbb_l533 W → cbb_l742 W → cbb_l188 W → cbb_l57 W → False :=
  fun n11 n914 n943 n533 n742 n188 n57 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 d174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp n914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp n914 d174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 d174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp n914 d130
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp n914
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 d174 d380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 d174 d380
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p9740 W H n11 n914 n533 n188 opp n943 n742 n57
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 d380 d89 d381 d363 d174
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 n914 d174
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9741 W H d832 d520 n943 opp d56 d531 d525
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1703 W H d899 opp d748
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p6497 W H opp d199 d296 d1084 d1085 d290 n188
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p6485 W H d513 d290 opp d1084 d1085 d296 d295
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9743 W H d1066 d1064 d748 d1072 n188 d1074 opp d1071 d1075 d1070 d1076 d899
  have d1087 : ¬ cbb_l1087 W := fun opp => cbb_p6488 W H d1083 d1085 d1088 opp d285 d382 d1084 d380 d381 d372 d362
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5154 W H opp d1087 d381
  cbb_p9742 W H d745 d1087 d56 d830 d904 d903 d907 d199 d296 n188 n57 d731 d1085 d905 d900 d902 d899 d290 n742 d381

theorem cbb_p9745 : cbb_l290 W → cbb_l55 W → ¬ cbb_l900 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l56 W → ¬ cbb_l899 W → False :=
  fun n290 n55 n900 n943 n57 n56 n899 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H n290 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p8548 W H opp n290 d721 d723 n900 n55 d726 n57 d174 n56 n943
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p4158 W H opp d715 n943
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6579 W H opp d832 n56 n899 d836 n55 n57 d830 d837
  cbb_p5373 W H d833 n290 d717

theorem cbb_p9746 : cbb_l11 W → cbb_l678 W → cbb_l188 W → cbb_l742 W → ¬ cbb_l943 W → cbb_l57 W → False :=
  fun n11 n678 n188 n742 n943 n57 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9738 W H n11 n678 n188 n742 n943 opp n57
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp d914 d174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp d914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp d914 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp d914 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp d914
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 d174 d380
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8902 W H n11 d914 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9744 W H n11 d914 n943 opp n742 n188 n57
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p2101 W H opp d853
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8899 W H d14 opp d748 d130 d795 d89
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6041 W H opp d533 d748
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4391 W H opp d900
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9745 W H opp d55 d900 n943 n57 d56 d899
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9736 W H opp d14 d533 n742 n57 n943 d290
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p8707 W H opp d290 d89 d174 d611 d1084 n742
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9698 W H opp d733 d827 d731 n742 d345 d525
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp d521 d519 d345 d827
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4904 W H opp d520 d914 d174
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9741 W H opp d520 n943 d899 d56 d531 d525
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p8896 W H opp d522 d397 d730 d89 d1070 d726 d748 d723 d1071 d511 d1084 d520 d526 d505 d521 d525 d512
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 d520 d519 d526 d525 d505 d512 d530
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 d832 d55 n57 d62 d61 d56
  cbb_p9665 W H d199 n11 d533 d525 d685 d491 d520 d731 n742 d609 n188 d515 d285 d158 d276 d1085 d832 d53 d14 d363

theorem cbb_p9747 : ¬ cbb_l188 W → ¬ cbb_l899 W → False :=
  fun n188 n899 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p126 W H opp n899
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p3550 W H opp n899
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p2227 W H opp n899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp n899
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp n188 d984
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1686 W H opp n188 n899
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p1684 W H n188 n899 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1628 W H opp d748 n899
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp d748 d768
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H d974 d975 d976 d977 d978 opp d57 d916
  cbb_p7024 W H d979 d296 d56 d772 d788 d787

theorem cbb_p9749 : ¬ cbb_l489 W → cbb_l978 W → ¬ cbb_l188 W → ¬ cbb_l620 W → cbb_l56 W → False :=
  fun n489 n978 n188 n620 n56 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p4059 W H opp n489
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p4060 W H n489 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7594 W H n489 opp
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p4044 W H n489 opp n188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p4058 W H opp n489 n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p4388 W H opp n489 n620
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 n56 d772 d788 d787
  cbb_p60 W H d974 d975 d976 d977 n978 d979 d57 d916

theorem cbb_p9750 : ¬ cbb_l979 W → cbb_l533 W → cbb_l788 W → ¬ cbb_l832 W → ¬ cbb_l684 W → cbb_l609 W → cbb_l504 W → ¬ cbb_l943 W → cbb_l1087 W → ¬ cbb_l285 W → ¬ cbb_l14 W → cbb_l492 W → cbb_l613 W → ¬ cbb_l1083 W → cbb_l742 W → cbb_l521 W → cbb_l1144 W → cbb_l345 W → cbb_l489 W → False :=
  fun n979 n533 n788 n832 n684 n609 n504 n943 n1087 n285 n14 n492 n613 n1083 n742 n521 n1144 n345 n489 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p1557 W H opp n979
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1559 W H n979 opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p1561 W H opp n979
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p1562 W H opp n979
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p3633 W H opp n979
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p3634 W H opp n979
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p2363 W H opp n979 d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9703 W H n14 n609 opp
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1044 : cbb_l1044 W := Classical.byContradiction fun opp => cbb_p4660 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p996 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9408 W H opp d798 d795 n345 d797 d792 d796 d793 d794
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p46 W H opp n788 d347 d6 d772 d792 d793 d794 d795 d796 d797 d798
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 d612 n613 d614 d615 d619 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p947 W H d787 opp
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4135 W H d787 opp
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4164 W H opp d787 d620
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p926 W H opp d243
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4719 W H opp d243 n1083
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9719 W H n14 n492 d1002 d803 d493 d1074 d1063 n609 n489 opp d1061 d804 d490 n684 d1075 d1149 d1150 n943 n504 d133 d132 d512 d520 d525 n521 n1087 n285 d571 d1062
  cbb_p9335 W H d910 n533 d89 d397 n613 n489 d1044 n832 d132 d1075 n1144 n742 d1150 d1151 d1149 d850 d824 d276 d825 d520 d525 d571 d723 d1076 d380 d581 d381 d1084 d133 d1074 n1083 d526 d726 n943 n345 d505

theorem cbb_p9752 : ¬ cbb_l1061 W → cbb_l977 W → cbb_l57 W → cbb_l978 W → cbb_l916 W → cbb_l979 W → ¬ cbb_l1083 W → cbb_l748 W → False :=
  fun n1061 n977 n57 n978 n916 n979 n1083 n748 =>
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p4632 W H n1061 opp n748 n1083
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p4631 W H opp n1061 n1083
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p4630 W H opp n1061 n1083
  cbb_p60 W H d974 d975 d976 n977 n978 n979 n57 n916

theorem cbb_p9753 : ¬ cbb_l1062 W → cbb_l978 W → ¬ cbb_l188 W → cbb_l57 W → cbb_l979 W → ¬ cbb_l620 W → False :=
  fun n1062 n978 n188 n57 n979 n620 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p4725 W H opp n1062 n620
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7109 W H n1062 n188 n979 n57 opp n620 n978 d976
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H n188 opp
  cbb_p7185 W H d916 d985 d772 d174 d533

theorem cbb_p9754 : ¬ cbb_l188 W → cbb_l978 W → cbb_l345 W → cbb_l57 W → cbb_l809 W → ¬ cbb_l53 W → cbb_l583 W → ¬ cbb_l1083 W → ¬ cbb_l943 W → ¬ cbb_l285 W → ¬ cbb_l14 W → cbb_l742 W → cbb_l1144 W → ¬ cbb_l832 W → cbb_l56 W → cbb_l494 W → False :=
  fun n188 n978 n345 n57 n809 n53 n583 n1083 n943 n285 n14 n742 n1144 n832 n56 n494 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p996 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p5096 W H opp n1144
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p415 W H opp n494
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9734 W H n14 opp n742 d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp d258
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8695 W H opp n14 d382 d89 d174 n742 d731 d733 d740 d741 d732 d734
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H d609 d733 opp n742 d363 d381 d731 d612
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9703 W H n14 d609 opp
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp d533 d363 d381 d372
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H n188 opp n978 d772 d296 d916
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9730 W H opp n14 d613 n742 d290
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p9749 W H opp n978 n188 d620 n56
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 n742 d741
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7099 W H opp n494 d89 d684 d493 d491 d730 d497 d495 d505 d489 d506 d490 d174 d492 d504 d726
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p9750 W H opp d533 d788 n832 d684 d609 d504 n943 d1087 n285 n14 d492 d613 n1083 n742 d521 n1144 n345 d489
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p9752 W H opp d977 n57 n978 d916 d979 n1083 d748
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p9753 W H opp n978 n188 n57 d979 d620
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p8646 W H opp d493 d489 d611 d526 d491 d492 d504 d612 d507 d497 d619 d573 d174 d572 d571
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp d489 d89 d493 d526 d572 d507 d492 d726 d491 d504 d730 d573 d571 d174 d497
  have d143 : ¬ cbb_l143 W := fun opp => cbb_p7439 W H opp d684 d89 d493 n943 d495 d490 d1061 d492 d611 d506 n809 d174 d612 d1062 d1070 d497 d825 d491 d824 d504 d803 d1071 d505 d721 d1063 d1146 d804 d730 d726 d1076 d1074 d613 d1075 d1149 d1150 d1151 d489 n583 n53 d132 d158 d141 d145 d142 d144 d133
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p839 W H opp d143
  cbb_p8427 W H d143 n188 n832 d910 d916 d914 n57 d900 n978

theorem cbb_p9755 : ¬ cbb_l768 W → ¬ cbb_l14 W → ¬ cbb_l1083 W → cbb_l748 W → cbb_l742 W → ¬ cbb_l943 W → ¬ cbb_l290 W → False :=
  fun n768 n14 n1083 n748 n742 n943 n290 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p356 W H opp n768
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p1632 W H n768 opp
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p1390 W H opp n290
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp d242
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4294 W H opp d242 d511
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4627 W H opp d242 n1083
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8740 W H n768 n748 opp n943 d721 d914 d730 d723 d724 d722 d729 d726 d915
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p9720 W H n14 n290 d1002 n1083 n742 d132 d133 n943 d489 d1061 d910 d581 d1062 d1022 d929 d533

theorem cbb_p9756 : ¬ cbb_l188 W → cbb_l493 W → cbb_l572 W → cbb_l57 W → ¬ cbb_l943 W → ¬ cbb_l53 W → ¬ cbb_l14 W → cbb_l742 W → ¬ cbb_l1083 W → cbb_l56 W → cbb_l573 W → cbb_l506 W → cbb_l143 W → cbb_l497 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → ¬ cbb_l285 W → cbb_l495 W → cbb_l1062 W → False :=
  fun n188 n493 n572 n57 n943 n53 n14 n742 n1083 n56 n573 n506 n143 n497 n141 n145 n142 n144 n285 n495 n1062 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p88 W H opp n14
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H n188 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp d258
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9274 W H d914 opp d89 d916 n943 n57 d723 d915 n56
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9734 W H n14 opp n742 d290
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p9755 W H opp n14 n1083 d748 n742 n943 d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 d381 d1084 d290
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9703 W H n14 d609 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp d748 d174 d772 d768
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H d609 d733 opp n742 d363 d381 d731 d612
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 d380 d89 d381 d363 d174
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9730 W H opp n14 d613 n742 d290
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p9749 W H opp d978 n188 d620 n56
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp n497 d89 d504 d611 d491 d492 d612 d526 n572 n573 d507 n493 d174 d489 d571
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 n742 d741
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp d489 d89 n493 d526 n572 d507 d492 d726 d491 d504 d730 n573 d571 d174 n497
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp n493 d489 n572 d364 d492 d526 d507 d504 d520 d491 n573 d571 n497 d174 d519
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9278 W H opp d522 d526 d511 n943 d519 d525 d520 d521 d512 d505
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 d520 d526 d505 d525 d512 d530 d523
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7360 W H opp n1083 d505 d522 d519 d520 d526 d523 d525 d521 d530
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7571 W H opp d494 n493 d684 d721 d489 d490 n497 d492 d491 n495 n506 d505 d174 d504 d730 d726
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7518 W H n143 d492 d89 opp d512 d611 d613 d489 d174 n493 d730 n1062 n572 n53 d684 d1075 n141 d612 d1150 d726 d1085 d1074 n506 d1149 d132 d158 d522 n145 n142 n144 n943 d521 d504 d520 d523 d525 d530 n495 d382 d381 d1084 d133 d380 d1087 n285 d571 d507 n573 n497
  have d1061 : ¬ cbb_l1061 W := fun opp => cbb_p7439 W H n143 d684 d89 n493 n943 n495 d490 opp d492 d611 n506 d809 d174 d612 n1062 d1070 n497 d825 d491 d824 d504 d803 d1071 d505 d721 d1063 d1146 d804 d730 d726 d1076 d1074 d613 d1075 d1149 d1150 d1151 d489 d583 n53 d132 d158 n141 n145 n142 n144 d133
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6973 W H opp d1002 d978 d772 d916 d296
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p306 W H d1061 opp
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8919 W H opp d531 d827 d828 d829 n57 n56 d519 d525 n943 d520
  cbb_p9754 W H n188 d978 d345 n57 d809 n53 d583 n1083 n943 n285 n14 n742 d1144 d832 n56 d494

theorem cbb_p9757 : ¬ cbb_l1062 W → ¬ cbb_l188 W → ¬ cbb_l1083 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l620 W → False :=
  fun n1062 n188 n1083 n57 n978 n620 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p9753 W H n1062 n978 n188 n57 opp n620
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p4719 W H n1062 opp n1083
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p1557 W H opp d979
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1559 W H d979 opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p1561 W H opp d979
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p1562 W H opp d979
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p3633 W H opp d979
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p3634 W H opp d979
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p2363 W H opp d979 d174
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 d796 d797 d798

theorem cbb_p9759 : ¬ cbb_l188 W → ¬ cbb_l943 W → cbb_l910 W → False :=
  fun n188 n943 n910 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8983 W H n188 d908 n910 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  cbb_p6406 W H d911 n910 d908 d724 d723 d721 d726 d730 d729 d722

theorem cbb_p9760 : ¬ cbb_l188 W → cbb_l56 W → ¬ cbb_l1083 W → cbb_l864 W → cbb_l742 W → ¬ cbb_l14 W → cbb_l57 W → ¬ cbb_l943 W → False :=
  fun n188 n56 n1083 n864 n742 n14 n57 n943 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp n56
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p88 W H opp n14
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9759 W H n188 n943 opp
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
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
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp d910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9734 W H n14 opp n742 d290
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p9755 W H opp n14 n1083 d748 n742 n943 d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 d381 d1084 d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8552 W H opp n14 d382 d258 d259 d381 d276 d360 d260 d372 d363 d362 d261
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp d748 d174 d772 d768
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H d609 d733 opp n742 d363 d381 d731 d612
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 d380 d89 d381 d363 d174
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9730 W H opp n14 d613 n742 d290
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p9757 W H opp n188 n1083 n57 d978 d620
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 n742 d741
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 d531 d529 d520 d530 d519 d528 d525 d491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p9756 W H n188 opp d572 n57 n943 d53 n14 n742 n1083 n56 d573 d506 d143 d497 d141 d145 d142 d144 d285 d495 d1062
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  cbb_p7537 W H d493 d583 d295 d620 d174 d249 d519 d364 d520 n864 d525 d526 d504 d730 d721 n943 d726 d723 d521 d505 d910

theorem cbb_p9761 : cbb_l978 W → ¬ cbb_l188 W → cbb_l1083 W → ¬ cbb_l943 W → cbb_l864 W → cbb_l525 W → cbb_l742 W → cbb_l381 W → cbb_l363 W → ¬ cbb_l620 W → cbb_l56 W → False :=
  fun n978 n188 n1083 n943 n864 n525 n742 n381 n363 n620 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p9749 W H opp n978 n188 n620 n56
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9759 W H n188 n943 opp
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp n56
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp d533 n363 n381 d372
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp d910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp d910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp d910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp d910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 d372 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 n381 n363 d360 d362 d258 d276 d259 d260 d372
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 n525 d734 d519 n742 d741
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 d531 d529 d520 d530 d519 d528 n525 d491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p9634 W H n1083 d573 d489 d571 d1085 n381 n742 opp d372 d504 d731 d491 d492 d285 d497 d733 d572
  cbb_p7537 W H d493 d583 d295 n620 d174 d249 d519 d364 d520 n864 n525 d526 d504 d730 d721 n943 d726 d723 d521 d505 d910

theorem cbb_p9762 : ¬ cbb_l14 W → ¬ cbb_l188 W → cbb_l56 W → ¬ cbb_l943 W → cbb_l864 W → cbb_l57 W → cbb_l742 W → False :=
  fun n14 n188 n56 n943 n864 n57 n742 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9760 W H n188 n56 opp n864 n742 n14 n57 n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9759 W H n188 n943 opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp d910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp n742 d89 d381 d290 d1084
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9734 W H n14 opp n742 d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp d533 d363 d381 d372
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H d609 d733 opp n742 d363 d381 d731 d612
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9730 W H opp n14 d613 n742 d290
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 n742 d741
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p9761 W H opp n188 d1083 n943 n864 d525 n742 d381 d363 d620 n56
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5195 W H d978 opp d380 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  cbb_p68 W H d1083 d1084 d1085 d1087 d1088 d362 d380 d381 d382 d372 d1089 d1090

end A9C2cb
