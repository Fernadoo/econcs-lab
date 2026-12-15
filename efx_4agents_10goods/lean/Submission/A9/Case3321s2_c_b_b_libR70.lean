import Submission.A9.Case3321s2_c_b_b_libR69

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9764 : cbb_l11 W → cbb_l678 W → cbb_l57 W → cbb_l742 W → ¬ cbb_l943 W → False :=
  fun n11 n678 n57 n742 n943 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p9746 W H n11 n678 opp n742 n943 n57
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H d188 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9759 W H d188 n943 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp d910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9722 W H n11 n57 n943 opp d914 n742
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9732 W H d14 opp n742 d916 d290
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp d1084 d290 n742
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp d14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4300 W H opp d14 n11
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8695 W H opp d14 d382 d89 d174 n742 d731 d733 d740 d741 d732 d734
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p9762 W H d14 d188 opp n943 d864 n57 n742
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp d533 d363 d381 d372
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H d609 d733 opp n742 d363 d381 d731 d612
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6297 W H d56 opp
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p4479 W H d56 opp d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9730 W H opp d14 d613 n742 d290
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p306 W H opp d345
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H d345 opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p325 W H opp d345
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p367 W H opp d345 d620
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p819 W H opp d745
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 d1002
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9720 W H d14 d290 d1002 opp n742 d132 d133 n943 d489 d1061 d910 d581 d1062 d1022 d929 d533
  cbb_p9737 W H d910 d1083 d512 d381 d581 n742 d733 d363 d276 d1085 d731

theorem cbb_p9765 : cbb_l11 W → cbb_l678 W → ¬ cbb_l943 W → False :=
  fun n11 n678 n943 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p9764 W H n11 n678 opp d742 n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp d57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp d57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H d57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp d57
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp d57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp d57 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp d57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp d57 d174
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H d57 opp d174
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p9233 W H opp d57 d380 d89
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp d57 d380 d174
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9411 W H opp d1002 d89 d521
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9227 W H n11 opp d89 d15
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8948 W H d609 opp d89 d748 d613
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1703 W H d899 opp d748
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 d89 d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp d14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4300 W H opp d14 n11
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p18 W H opp d345 d398 d347 d399 d400 d401 d402 d404 d405
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8369 W H opp d916 d380 d57 n943 d726
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 d1002
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8884 W H d242 d1062 d380 d1002 opp d916 d571 d188 d1085 d611 d613 d512 d489 d520 d900 d901 d296 d899 d533
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8347 W H d914 d854 d174 opp d900 d916 d94 d726 d721 d899 d908 d901 d915 d730 d93
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p9225 W H d914 opp d89 d381 d57 d345 d908 d380
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp d910 n943 d174 d249 d721 d787 d730 d295 d723 d726 d864
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 d531 d529 d520 d530 d519 d528 d525 d491
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p4276 W H d902 opp d89
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8552 W H opp d14 d382 d258 d259 d381 d276 d360 d260 d372 d363 d362 d261
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p8333 W H opp d788 d1002 d363 d174 d613 d1022 d89 d133 n943 d132 d521 d489 d612 d525 d522 d382 d1062 d1085 d520 d571 d572 d1084 d929 d130 d742 d609 d493 d787 d910 d726
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  cbb_p8336 W H d908 d910 d57 d174 d903 d1087 d520 d571 d89 d285 d242 d493 d1022 d929 d787 d904 d572

theorem cbb_p9766 : cbb_l943 W → cbb_l742 W → cbb_l381 W → ¬ cbb_l910 W → cbb_l199 W → False :=
  fun n943 n742 n381 n910 n199 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 n381 d1084 d290
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3920 W H n943 opp n910
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 n199 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8372 W H n943 d908 opp d730 d723 d174 d89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7341 W H n943 d726 d89 d174 opp d57
  cbb_p7488 W H d684 d533 d380 d89 n381 d363 d174

theorem cbb_p9767 : cbb_l943 W → ¬ cbb_l188 W → cbb_l910 W → cbb_l56 W → False :=
  fun n943 n188 n910 n56 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H n188 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9233 W H d748 opp d380 d89
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H d914 opp d89 n910
  cbb_p9062 W H n943 d915 d89 d397 d916 n56 d914 d57

theorem cbb_p9768 : cbb_l943 W → cbb_l188 W → cbb_l57 W → cbb_l864 W → cbb_l914 W → cbb_l908 W → False :=
  fun n943 n188 n57 n864 n914 n908 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9178 W H opp n943 d89 n57 d723 n914
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9643 W H n943 opp n188 n914
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p8391 W H n943 opp d89 n57 d916 d174 n864 n908 d944 n188
  cbb_p8780 W H d726 d721 d174 d723

theorem cbb_p9769 : cbb_l943 W → ¬ cbb_l914 W → cbb_l345 W → cbb_l381 W → False :=
  fun n943 n914 n345 n381 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp n914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp n914 d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7352 W H n943 d726 d89 d174 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9593 W H d684 opp d363 n381 d372
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p8907 W H n943 d829 d1070 d748 opp d723 d726 d89 d730 d827 d721 d1071
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp d520 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp d520
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p8887 W H d520 opp d118 d827 d116 n345
  cbb_p2862 W H d123 d117 d89

theorem cbb_p9770 : cbb_l11 W → ¬ cbb_l14 W → cbb_l943 W → cbb_l56 W → cbb_l742 W → False :=
  fun n11 n14 n943 n56 n742 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4300 W H opp n14 n11
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7352 W H n943 d726 d89 d174 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9766 W H n943 n742 d381 opp d199
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp d684 d89
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p9767 W H n943 opp d910 n56
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p170 W H opp d86
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp d910 d908 d724 d723 d721 d726 d730 d729 d722
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9769 W H n943 opp d345 d381
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p9768 W H n943 d188 opp d864 d914 d908
  cbb_p9225 W H d914 d902 d89 d381 d57 d345 d908 d380

theorem cbb_p9771 : cbb_l11 W → cbb_l742 W → cbb_l943 W → cbb_l56 W → False :=
  fun n11 n742 n943 n56 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9770 W H n11 opp n943 n56 n742
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8902 W H n11 opp d14
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H n11 d14 d89 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8893 W H opp d14 d89
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4957 W H opp d15
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3618 W H d15 opp d174
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p9357 W H n11 d14 d89 n742 d743 opp d1084 d738
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9150 W H opp n943 d57 d721 d723 d914
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p9767 W H n943 opp d910 n56
  cbb_p9508 W H d944 n943 d55 d188 d914 d57

theorem cbb_p9772 : cbb_l11 W → cbb_l742 W → cbb_l943 W → False :=
  fun n11 n742 n943 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p9771 W H n11 n742 n943 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p7316 W H n943 d56 d174 d89 d772 opp
  cbb_p8780 W H d726 d721 d174 d723

theorem cbb_p9773 : cbb_l11 W → ¬ cbb_l345 W → cbb_l742 W → cbb_l914 W → cbb_l188 W → False :=
  fun n11 n345 n742 n914 n188 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7002 W H n345 n914 opp d772
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9772 W H n11 n742 opp
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9233 W H d748 opp d380 d89
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9721 W H n11 opp n914 n742 d943 n188 d57
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9722 W H n11 d57 d943 opp n914 n742
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp d14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp d14
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9726 W H n11 d14 d943 opp n914 d57
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9732 W H d14 opp n742 d916 d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8343 W H n914 d901 opp d943 d723 d908 d899 d721 d916 d722 d94 d93 d724 d729 d730 d726 d915 d900
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 d381 d1084 d290
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9703 W H d14 d609 opp
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H d609 d733 opp n742 d363 d381 d731 d612
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9717 W H opp d1002 d731 d733 n742
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 n742 d741
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p9737 W H d910 d1083 d512 d381 d581 n742 d733 d363 d276 opp d731
  cbb_p9182 W H d1085 d531 d89 d520

theorem cbb_p9774 : cbb_l11 W → cbb_l742 W → cbb_l914 W → cbb_l57 W → cbb_l188 W → False :=
  fun n11 n742 n914 n57 n188 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9773 W H n11 opp n742 n914 n188
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9772 W H n11 n742 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9716 W H n11 opp d943 n914 d345 n742 n188 n57
  have d678 : ¬ cbb_l678 W := fun opp => cbb_p9738 W H n11 opp n188 n742 d943 n914 n57
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9722 W H n11 n57 d943 opp n914 n742
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p5175 W H opp d678
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p4952 W H opp d678 d89
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p5180 W H d678 d14 opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9726 W H n11 d14 d943 opp n914 n57
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1695 W H opp d240
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p1712 W H opp d12
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p1715 W H opp d12
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9736 W H d1083 d14 opp n742 n57 d943 d290
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p3939 W H opp d127
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p25 W H d533 d6 d86 d536 d537 opp d540 d541
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3926 W H d538 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p4282 W H d538 d537 opp
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p8713 W H d744 d14 d174 d89 d290 opp d735 n742 d1084
  cbb_p4291 W H d738 d735 d14

theorem cbb_p9775 : cbb_l11 W → cbb_l742 W → cbb_l188 W → cbb_l914 W → False :=
  fun n11 n742 n188 n914 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9773 W H n11 opp n742 n914 n188
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p9774 W H n11 n742 n914 opp n188
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9772 W H n11 n742 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp d57 d174
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d678 : ¬ cbb_l678 W := fun opp => cbb_p9765 W H n11 opp d943
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9227 W H n11 opp d89 d15
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p4952 W H opp d678 d89
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1695 W H opp d240
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p170 W H opp d86
  cbb_p9225 W H n914 d902 d89 d381 d57 d345 d908 d380

theorem cbb_p9776 : cbb_l11 W → cbb_l742 W → cbb_l914 W → False :=
  fun n11 n742 n914 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p9775 W H n11 n742 opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9772 W H n11 n742 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d678 : ¬ cbb_l678 W := fun opp => cbb_p9765 W H n11 opp d943
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9233 W H d748 opp d380 d89
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p5175 W H opp d678
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p4952 W H opp d678 d89
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9722 W H n11 d57 d943 opp n914 n742
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1695 W H opp d240
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4300 W H opp d14 n11
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p5180 W H d678 d14 opp
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p9762 W H d14 d188 opp d943 d864 d57 n742
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p1712 W H opp d12
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p1715 W H opp d12
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p4479 W H d56 opp d174
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p3939 W H opp d127
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p2903 W H d745 d14 opp
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p25 W H d533 d6 d86 d536 d537 opp d540 d541
  cbb_p4282 W H d538 d537 d735

theorem cbb_p9777 : cbb_l11 W → cbb_l742 W → False :=
  fun n11 n742 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9772 W H n11 n742 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9776 W H n11 n742 opp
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
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp d943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d678 : ¬ cbb_l678 W := fun opp => cbb_p9765 W H n11 opp d943
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp d914 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp d914
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 d174 d380
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8902 W H n11 d914 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3232 W H opp d678
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p5175 W H opp d678
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p4952 W H opp d678 d89
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p2101 W H opp d853
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3930 W H opp d853
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p5180 W H d678 d14 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 d89
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1695 W H opp d240
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1104 W H opp d12
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp d12
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p1712 W H opp d12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp d12
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p1715 W H opp d12
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3212 W H d12 n11 opp
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p38 W H d240 d683 opp d685 d687 d688 d689
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p3939 W H opp d127
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p25 W H opp d6 d86 d536 d537 d538 d540 d541
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4904 W H opp d520 d914 d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 d174
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6041 W H opp d533 d748
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4391 W H opp d900
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp d899
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9741 W H opp d520 d943 d899 d56 d531 d525
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9011 W H d832 opp d397 d118 d123 d345
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9730 W H opp d14 d613 n742 d290
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9734 W H d14 opp n742 d290
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 n742 d741
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p8908 W H opp d832 d512 d914 d520 n742 d525 d788 d787 d943
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 d520 d519 d526 d525 d505 d512 d530
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p9665 W H d199 n11 d533 d525 d685 d491 d520 d731 n742 d609 d188 d515 d285 d158 d276 d1085 d832 opp d14 d363
  cbb_p6425 W H d53 d54 d943 d832 d55 d57 d62 d61 d56

theorem cbb_p9778 : cbb_l943 W → ¬ cbb_l914 W → cbb_l381 W → False :=
  fun n943 n914 n381 =>
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9769 W H n943 n914 opp n381
  cbb_p116 W H d345 d748

theorem cbb_p9779 : ¬ cbb_l742 W → cbb_l864 W → cbb_l381 W → ¬ cbb_l748 W → cbb_l199 W → False :=
  fun n742 n864 n381 n748 n199 =>
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp n199 d188
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9769 W H d943 opp d345 n381
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p2977 W H n742 d908 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p9768 W H d943 d188 opp n864 d914 d908
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H d914 opp d89 d910
  cbb_p6295 W H d57 d397 d345

theorem cbb_p9780 : cbb_l943 W → cbb_l864 W → cbb_l57 W → cbb_l914 W → cbb_l188 W → cbb_l199 W → False :=
  fun n943 n864 n57 n914 n188 n199 =>
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp n199 n188
  cbb_p9768 W H n943 n188 n57 n864 n914 d908

theorem cbb_p9781 : cbb_l11 W → ¬ cbb_l14 W → False :=
  fun n11 n14 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4300 W H opp n14 n11
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p9777 W H n11 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p9779 W H d742 d864 d381 opp d199
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9233 W H d748 opp d380 d89
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7352 W H d943 d726 d89 d174 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p9780 W H d943 d864 d57 d914 opp d199
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H d188 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p7488 W H d684 d533 d380 d89 d381 opp d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp d363 d174
  cbb_p8471 W H d943 d175 d916 d188

theorem cbb_p9782 : ¬ cbb_l742 W → cbb_l56 W → cbb_l914 W → ¬ cbb_l188 W → cbb_l915 W → cbb_l57 W → False :=
  fun n742 n56 n914 n188 n915 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H n188 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9767 W H d943 n188 opp n56
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9062 W H d943 n915 d89 opp d916 n56 n914 n57
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  cbb_p8754 W H n742 d242 d174 d132 d89 d910 d723 d133

theorem cbb_p9783 : cbb_l11 W → False :=
  fun n11 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p9777 W H n11 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9781 W H n11 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8902 W H n11 opp d14
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H n11 d14 d89 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H d943 opp d174 d89 d772 d726
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3618 W H d15 opp d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4336 W H n11 d15 d174 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p9782 W H d742 d56 d914 opp d915 d57
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9178 W H opp d943 d89 d57 d723 d914
  have d55 : ¬ cbb_l55 W := fun opp => cbb_p9508 W H d944 d943 opp d188 d914 d57
  cbb_p4480 W H d55 d854 d174

theorem cbb_p9784 : cbb_l943 W → cbb_l188 W → cbb_l57 W → cbb_l914 W → False :=
  fun n943 n188 n57 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9178 W H opp n943 d89 n57 d723 n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d55 : ¬ cbb_l55 W := fun opp => cbb_p9508 W H d944 n943 opp n188 n914 n57
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6317 W H d55 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  cbb_p6303 W H n914 d397 d772 d910 d908 d911

theorem cbb_p9785 : cbb_l943 W → ¬ cbb_l188 W → cbb_l914 W → False :=
  fun n943 n188 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H n188 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9233 W H d748 opp d380 d89
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H n943 opp d174 d89 d772 d726
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9062 W H n943 d915 d89 opp d916 d56 n914 d57
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9767 W H n943 n188 opp d56
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3920 W H n943 opp d910
  cbb_p7332 W H d658 d908 d242 d174 d726 d89 d723

theorem cbb_p9786 : cbb_l943 W → cbb_l914 W → False :=
  fun n943 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p9785 W H n943 opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p9784 W H n943 d188 opp n914
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p9233 W H opp d57 d380 d89
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7882 W H opp n943 d57 d726 d730 d174 d721 d723
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H n914 opp d772 d910 d908 d911
  cbb_p6295 W H d57 d397 d345

theorem cbb_p9787 : cbb_l916 W → cbb_l914 W → ¬ cbb_l57 W → False :=
  fun n916 n914 n57 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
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
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p9233 W H opp n57 d380 d89
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8365 W H opp n916 d11 n57
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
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
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p5628 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9411 W H opp d1002 d89 d521
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3683 W H opp d15 d128
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1703 W H d899 opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H n57 opp d345
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p471 W H opp d397
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8751 W H n914 d397 n916 opp d174 d132 d89 d133
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp d910 d900 d899 d901 d533
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7370 W H opp d131 d89 d908 n914 d126 d93 n916 d900 d901 d899 d94
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7378 W H d910 d900 d89 d94 opp d903 d907 d905 d901 d93 d899
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp d910 d943 d174 d249 d721 d787 d730 d295 d723 d726 d864
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 d531 d529 d520 d530 d519 d528 d525 d491
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p4889 W H d904 opp d11
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8552 W H opp d14 d382 d258 d259 d381 d276 d360 d260 d372 d363 d362 d261
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  cbb_p8336 W H d908 d910 n57 d174 d903 d1087 d520 d571 d89 d285 d242 d493 d1022 d929 d787 d904 d572

theorem cbb_p9788 : ¬ cbb_l910 W → cbb_l132 W → cbb_l609 W → ¬ cbb_l943 W → cbb_l1085 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l188 W → cbb_l363 W → cbb_l93 W → cbb_l612 W → cbb_l133 W → ¬ cbb_l397 W → cbb_l905 W → cbb_l94 W → False :=
  fun n910 n132 n609 n943 n1085 n1022 n929 n188 n363 n93 n612 n133 n397 n905 n94 =>
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp n397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp n397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp d242
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p470 W H opp d242
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7378 W H n910 d900 d89 n94 opp d903 d907 n905 d901 n93 d899
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7493 W H d904 opp d83 d89 n363 n132 d82 d81 n133
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p4889 W H d904 opp d11
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H n609 d733 opp d742 n363 d381 d731 n612
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9730 W H opp d14 d613 d742 d290
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9737 W H n910 opp d512 d381 d581 d742 d733 n363 d276 n1085 d731
  have d1061 : ¬ cbb_l1061 W := fun opp => cbb_p9720 W H d14 d290 d1002 d1083 d742 n132 n133 n943 d489 opp n910 d581 d1062 n1022 n929 d533
  cbb_p4817 W H d1061 d1083 d899 n188

theorem cbb_p9789 : ¬ cbb_l904 W → cbb_l55 W → ¬ cbb_l910 W → ¬ cbb_l684 W → cbb_l609 W → cbb_l188 W → cbb_l1085 W → cbb_l363 W → ¬ cbb_l943 W → cbb_l612 W → cbb_l133 W → cbb_l199 W → cbb_l572 W → cbb_l57 W → cbb_l132 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → False :=
  fun n904 n55 n910 n684 n609 n188 n1085 n363 n943 n612 n133 n199 n572 n57 n132 n1022 n929 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p486 W H opp n904
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p495 W H opp n904
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p4889 W H n904 opp d11
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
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
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9703 W H d14 n609 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7493 W H n904 opp d83 d89 n363 n132 d82 d81 n133
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4824 W H opp d290
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d1034 : cbb_l1034 W := Classical.byContradiction fun opp => cbb_p4843 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 d1084
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 n1085
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H n609 d733 opp d742 n363 d381 d731 n612
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 n363 d368 d369 d372 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 d381 n363 d360 d362 d258 d276 d259 d260 d372
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 d742 d741
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9730 W H opp d14 d613 d742 d290
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1044 : cbb_l1044 W := Classical.byContradiction fun opp => cbb_p4660 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6486 W H opp d582 d611 d512 n612 d504 d276 d275 d581 d526 d583 d174 d53 d619
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7040 W H opp d512 d262 d581 d89 d273 d526 d275 d583 d584 d504 d276 d582 d726 d174 d730
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9737 W H n910 opp d512 d381 d581 d742 d733 n363 d276 n1085 d731
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p7557 W H opp d583 d581 d520 d512 d262 d526 d275 d273 d276 d584 d519 d174 d504 d582 d364
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1030 : cbb_l1030 W := Classical.byContradiction fun opp => cbb_p4654 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p9596 W H opp d360 d11 d1083 d53 d583 d276 d824 d825 d721
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7360 W H opp d1083 d505 d522 d519 d520 d526 d523 d525 d521 d530
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp d1083 n188
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 d520 d526 d505 d525 d512 d530 d523
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 d526 d511 n943 d519 d530 d523 d520 d521 d505 d512 d525
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p5094 W H opp d1144 d290
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7571 W H opp d494 d493 n684 d721 d489 d490 d497 d492 d491 d495 d506 d505 d174 d504 d730 d726
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7570 W H opp n684 d492 n612 d619 d490 d495 d489 d494 d491 d493 d506 d497 d174 d504 d505
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8690 W H opp d14 d494 d490 d174 d497 d495 d491 d520 d489 d492 d504 d505 d506 d493 d519
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp d515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp d515
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9670 W H opp d493 d276 d494 d824 d825 d611 d809 d53 d1071 d1076 d1074 d613 d1075 d583 d1149 n612 d1150 d1151 d491 d1072 d492 d505 d506 d495 d497 d1146 d381 n363 d1083 n188
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p8687 W H opp d14 d493 d489 d573 d526 d504 d519 n572 d497 d492 d571 d491 d507 d520 d174
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 d1115 d525 d1145 d613 d520 d1149 d1150 d611 d519 d1076 d1151 n612 d1117 d1146 d1075 d1074 d1144 d1114 d1116
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p9533 W H opp d1118 d11 n612 d611 d276 n1085 d519 d521 d581 d512 d381 d372 d583 d53 n363 d260 d731 d733 d742 d613 d619 d1145 d1146 d1151 d582 d1117 d1149 d1150 d1144
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9327 W H opp d14 d380 d1145 d611 d613 d519 d276 d809 d581 d1084 d512 d381 d372 d583 d53 n1085 n363 d260 d731 d733 d742 d582 d1117 d1118 d619
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6508 W H d1147 opp d1070 d1146 d1083 d1072 d721 d726 d1071 d730 d1075 d1076 d1145 d613 d1074 d1073 d1149 d611 d1148 n612 d1150 d1151
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6422 W H opp d1147 n612 d1145 d1146 d1148 d1144 d611 d1149 d613 d1150 d1151
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9705 W H n910 opp n55 d520 d56 n188 n612 n133 n943 d613 n132 d525 d611 d1075 d1150 d1074 d381 n199 d1149 d620 n57 d1083 d742
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 d1115 d1116 d1064 d1066 d519 d520 d1117 d1118 opp d1120 d525 d1074 d1075 d1076
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp d832
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p9671 W H opp d1066 d832 d1046 d1145 d742 d1047 d1048 d1060 d1043 d1051 n133 d158 d143 n132 d1083 d824 d276 d53 d583 d809 d825 d420 d1115 d1117 d525 d1076 d1118 d1075 d1074 d1064 d611 d520 d1151 d613 d1149 d1150 d1144 n612 d1146
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9656 W H n199 n132 opp n188 d11 d520 n1085 d53 d381 n612 d1145 n363 d611 d731 d742 n133 d258 n943 n609 d525 d285 d832
  have d1041 : cbb_l1041 W := Classical.byContradiction fun opp => cbb_p4664 W H opp d1119 d1117
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 d832 d519 d1117
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p5059 W H opp d312 d52 d515
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p9318 W H opp d1147 d11 d533 d144 d158 d145 d141 d142 d1044 n132 d1117 d515 n133 d1046 d742 d1051 d1060 d732 d1043 d52 d1145 n612 d1144 d1149 d1150 d1146 d611 d1151 d571 d850 d1034 d1047 d290 d1118 d89 d1083 d824 d276 d53 d825 d1115 d520 d525 d1075 d1074 d1076 d613
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 d1117 d1119 n133 n132 d1118 d142 d144 d158 d145 d141 d519 d1083 d143 d824 d276 d53 d583 d809 d814 d825
  have d1142 : ¬ cbb_l1142 W := fun opp => cbb_p72 W H opp d1143 d1144 d1145 d1146 d1147 d1148 d611 n612 d613 d1149 d1150 d1151
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 d89
  have d1039 : cbb_l1039 W := Classical.byContradiction fun opp => cbb_p4677 W H opp d817
  have d1036 : cbb_l1036 W := Classical.byContradiction fun opp => cbb_p4674 W H opp d817 d89 d1119
  have d1037 : cbb_l1037 W := Classical.byContradiction fun opp => cbb_p4707 W H opp d817 d1119
  have d1038 : cbb_l1038 W := Classical.byContradiction fun opp => cbb_p4676 W H opp d817 d1119
  have d1042 : cbb_l1042 W := Classical.byContradiction fun opp => cbb_p4709 W H opp d817 d1117 d1119
  have d1040 : ¬ cbb_l1040 W := fun opp => cbb_p8944 W H d1037 opp d533 d850 d1142 d1034 d571 d1030 d1038 d1039 d1036 d1041 d1042 d1043 d1044 d515 d290
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p4681 W H opp d1040 d817 d11
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p4680 W H opp d1040 d817 d11
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4670 W H d1040 opp d11 d117 d360
  cbb_p9491 W H d115 d123 d118 d345 d827 d116 d117

end A9C2cb
