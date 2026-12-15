import Submission.A9.Case3321s2_c_b_b_libR71

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9806 : cbb_l914 W → cbb_l492 W → ¬ cbb_l1083 W → cbb_l916 W → cbb_l504 W → cbb_l345 W → cbb_l521 W → cbb_l381 W → ¬ cbb_l684 W → ¬ cbb_l285 W → cbb_l188 W → cbb_l613 W → cbb_l1085 W → cbb_l1087 W → cbb_l908 W → False :=
  fun n914 n492 n1083 n916 n504 n345 n521 n381 n684 n285 n188 n613 n1085 n1087 n908 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4383 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p9799 W H opp n914 n188 n908 n916 n684
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp d175 d380
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9804 W H n914 opp n613 d175 n916
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9662 W H opp d943 d57 d11
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H d609 opp n613
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 n613 d614 d615 d619 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9803 W H n914 opp n1083 n916 n381 n684 n188 d505 d1076 n1085 d1075 d1074 d1149 d1150 d1151 d825 d824 d526
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9805 W H n914 opp n345 d520 d57 d1149 n188 d612 n381 d832 d1150 d1074 n1083 d611 d1075 d531 d609
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H d827 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9476 W H d827 n914 opp d730 d943 d723 n916 d721 d726
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6973 W H d827 opp d978 d772 n916 d296
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p9680 W H opp n914 d533 d57 n188 d520 d943 d525 d531
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  cbb_p9304 W H n914 d1002 d89 n188 d143 d533 n492 d612 n1087 n1083 n684 d730 n613 d943 d53 d142 d520 d525 d611 n381 d380 d141 n504 n285 d489 d723 d864 d249 d620 n521 d57

theorem cbb_p9807 : cbb_l914 W → cbb_l188 W → ¬ cbb_l1083 W → cbb_l916 W → ¬ cbb_l684 W → cbb_l381 W → ¬ cbb_l290 W → cbb_l613 W → cbb_l1085 W → ¬ cbb_l285 W → cbb_l908 W → False :=
  fun n914 n188 n1083 n916 n684 n381 n290 n613 n1085 n285 n908 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4383 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p9799 W H opp n914 n188 n908 n916 n684
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9662 W H opp d943 d57 d11
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp d175 d380
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp d175 d380
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9804 W H n914 opp n613 d175 n916
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 d1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp d742 n381 d1084 n290
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8888 W H opp d733 d520 d742 d89 d734 d731 d740 d741 d732
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp d978
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p4293 W H opp d979
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H d609 opp n613
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 n613 d614 d615 d619 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 n381 d731 d742 d741 d372 d732 d734 d740
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 d363 d368 d369 d372 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9806 W H n914 d492 n1083 n916 d504 opp d521 n381 n684 n285 n188 n613 n1085 d1087 n908
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H d345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H d345 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8756 W H d345 d248 d89 d174 opp n1085
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p9680 W H opp n914 d533 d57 n188 d520 d943 d525 d531
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  cbb_p9304 W H n914 d1002 d89 n188 d143 d533 d492 d612 d1087 n1083 n684 d730 n613 d943 d53 d142 d520 d525 d611 n381 d380 d141 d504 n285 d489 d723 d864 d249 d620 d521 d57

theorem cbb_p9808 : cbb_l914 W → cbb_l188 W → ¬ cbb_l1083 W → cbb_l381 W → cbb_l916 W → cbb_l908 W → ¬ cbb_l684 W → cbb_l613 W → ¬ cbb_l285 W → cbb_l1085 W → False :=
  fun n914 n188 n1083 n381 n916 n908 n684 n613 n285 n1085 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p9807 W H n914 n188 n1083 n916 n684 n381 opp n613 n1085 n285 n908
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p9799 W H opp n914 n188 n908 n916 n684
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p9393 W H n914 d290 d89 n916 d723 d943 d726 d57 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9662 W H opp d943 d57 d11
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9804 W H n914 opp n613 d175 n916
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp d910 d943 d726 d724 d721 d723 d722 d730 d729
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9476 W H opp n914 d910 d730 d943 d723 n916 d721 d726
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p4472 W H d915 opp d174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H d609 opp n613
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p3010 W H opp d744 d520
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  cbb_p9805 W H n914 d827 d345 d520 d57 d1149 n188 d612 n381 d832 d1150 d1074 n1083 d611 d1075 d531 d609

theorem cbb_p9809 : cbb_l914 W → cbb_l832 W → cbb_l910 W → cbb_l520 W → cbb_l916 W → False :=
  fun n914 n832 n910 n520 n916 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp d89 n910
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9476 W H opp n914 n910 d730 d943 d723 n916 d721 d726
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp n910 d943 d726 d724 d721 d723 d722 d730 d729
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 n910
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9709 W H opp n916 d827 d345 d57 d943 n914 d525
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p9400 W H n914 opp n910 d56 d519 d525 d199 d943 n520 d57 n832 d911 d55
  cbb_p386 W H d531 d521

theorem cbb_p9810 : cbb_l914 W → cbb_l916 W → ¬ cbb_l1083 W → ¬ cbb_l684 W → ¬ cbb_l285 W → cbb_l381 W → cbb_l188 W → cbb_l908 W → cbb_l1085 W → False :=
  fun n914 n916 n1083 n684 n285 n381 n188 n908 n1085 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p9808 W H n914 n188 n1083 n381 n916 n908 n684 opp n285 n1085
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9662 W H opp d943 d57 d11
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9803 W H n914 opp n1083 n916 n381 n684 n188 d505 d1076 n1085 d1075 d1074 d1149 d1150 d1151 d825 d824 d526
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9809 W H n914 d832 opp d520 n916
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp d742 n381 d1084 d290
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p9735 W H opp d733 d613 d742 d363 n381 d731 d612
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8888 W H opp d733 d520 d742 d89 d734 d731 d740 d741 d732
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9734 W H opp d609 d742 d290
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1749 W H opp d609 d11
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p4889 W H opp d14 d11
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp d14 d89
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3209 W H opp d14 n684
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p9629 W H n914 n916 d904 opp d11 d832 d519 d520 d57 d902 d943 d531
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p9308 W H opp d12 d290 d742 d1084 d738 d35 d14
  cbb_p2801 W H d905 d15 d11

theorem cbb_p9811 : cbb_l914 W → ¬ cbb_l609 W → cbb_l188 W → cbb_l916 W → ¬ cbb_l684 W → cbb_l908 W → ¬ cbb_l290 W → False :=
  fun n914 n609 n188 n916 n684 n908 n290 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p280 W H opp n609 d89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp n609
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1591 W H opp n609 d174
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p9804 W H n914 n609 opp d175 n916
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1749 W H opp n609 d11
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3502 W H n609 opp d380 d174
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p5628 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4036 W H opp d613 d174 d382
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp d613 d619
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9708 W H opp d738 d520 n914 d943 d57 n916
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p8707 W H n609 n290 d89 d174 opp d1084 d742
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp d742 d381 d1084 n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 d1084
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9732 W H opp n609 d742 n916 n290
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6490 W H opp d738 d380 d732 d372 d742 d733 d741 d734 d174 d381 d731 d740
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3513 W H opp d611 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p257 W H opp d611 d89
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p4889 W H opp d14 d11
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp d14 d89
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3209 W H opp d14 n684
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9810 W H n914 n916 opp n684 d285 d381 n188 n908 d1085
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p9308 W H opp d12 n290 d742 d1084 d738 d35 d14
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p6488 W H d1083 d1085 opp d1087 d285 d382 d1084 d380 d381 d372 d362
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3683 W H opp d15 d128
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H n914 opp n908 d907 d905 d903 d902 d904
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8286 W H opp d905 d902 n914 n916 d907 n908 d904 d903
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9070 W H n914 d613 opp d943 d397 d519 d1084 n916 d521 d525 d746 d735 d738 d778 d345 d123
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H d745 opp
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p4452 W H opp n609 d723 d745
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p5162 W H d1088 opp d745
  cbb_p9006 W H d745 d798 d89 d904 n609 d907 d779 d773 d903 d902 d778 d905 d592 d131

theorem cbb_p9812 : cbb_l914 W → cbb_l1083 W → cbb_l188 W → cbb_l916 W → ¬ cbb_l910 W → cbb_l908 W → ¬ cbb_l684 W → cbb_l381 W → cbb_l1085 W → False :=
  fun n914 n1083 n188 n916 n910 n908 n684 n381 n1085 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 d89
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9811 W H n914 opp n188 n916 n684 n908 d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp d742 n381 d1084 d290
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9662 W H opp d943 d57 d11
  have d512 : ¬ cbb_l512 W := fun opp => cbb_p9737 W H n910 n1083 opp n381 d581 d742 d733 d363 d276 n1085 d731
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H d609 d733 opp d742 d363 n381 d731 d612
  have d620 : cbb_l620 W := Classical.byContradiction fun opp => cbb_p368 W H d512 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H d609 opp d613
  cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 d620

theorem cbb_p9813 : cbb_l914 W → cbb_l188 W → cbb_l381 W → ¬ cbb_l684 W → cbb_l916 W → ¬ cbb_l285 W → cbb_l908 W → cbb_l1085 W → False :=
  fun n914 n188 n381 n684 n916 n285 n908 n1085 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp n1085
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9810 W H n914 n916 opp n684 n285 n381 n188 n908 n1085
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9812 W H n914 d1083 n188 n916 opp n908 n684 n381 n1085
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9662 W H opp d943 d57 d11
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp d89 d910
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9809 W H n914 opp d910 d520 n916
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9476 W H opp n914 d910 d730 d943 d723 n916 d721 d726
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7777 W H opp d910 d89 d943 d174 d726 d723
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp d832
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9811 W H n914 opp n188 n916 n684 n908 d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp d742 n381 d1084 d290
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9709 W H opp n916 d827 d345 d57 d943 n914 d525
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H d609 opp d89 d827 d345 d397
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 n381 d731 d742 d741 d372 d732 d734 d740
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 d363 d368 d369 d372 opp
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p8503 W H opp d313 d832 d943 d57 d55 d56
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p8504 W H opp d832 d56 d55 d943 d57 d1084
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H d609 opp d613
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p9797 W H opp n914 n916 d910 n188 n1085 d512 d504 d520 d832 n285 n908 d492
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p9798 W H d1083 n916 d832 n914 opp d512 d521 d581 n1085 d363 d258 d259
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p8967 W H opp d583 d512 d521 d832 d1087 d519 d943 d1084 d372 d55 n1085 d581 d56 d520 n285 d57 n381 d525 d380 d504
  have d69 : cbb_l69 W := Classical.byContradiction fun opp => cbb_p4240 W H d53 opp d943
  have d49 : cbb_l49 W := Classical.byContradiction fun opp => cbb_p4243 W H opp d53 d832
  have d50 : cbb_l50 W := Classical.byContradiction fun opp => cbb_p4241 W H opp d53 d832
  have d51 : cbb_l51 W := Classical.byContradiction fun opp => cbb_p4245 W H opp d53 d832
  cbb_p1 W H d49 d50 d51 d52 d53 d54 d55 d56 d57 d61 d62 d69

theorem cbb_p9814 : cbb_l285 W → cbb_l313 W → cbb_l914 W → cbb_l916 W → cbb_l363 W → cbb_l56 W → cbb_l381 W → cbb_l520 W → False :=
  fun n285 n313 n914 n916 n363 n56 n381 n520 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d361 : ¬ cbb_l361 W := fun opp => cbb_p16 W H d360 opp d362 n363 d364 d370 d371 d372 n285
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4287 W H opp d361 d174
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8590 W H n285 opp d380 n313 d382 n363 n381 d55 n56 d57 d372 d360 d943 d362 d1084
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9809 W H n914 d832 opp n520 n916
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  cbb_p7110 W H n285 d261 d382 d380 n381 n363 d360 d362 d258 d276 d259 d260 d372

theorem cbb_p9815 : ¬ cbb_l363 W → ¬ cbb_l943 W → cbb_l916 W → cbb_l57 W → False :=
  fun n363 n943 n916 n57 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3062 W H opp n363 d89
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p3945 W H n363 opp d382
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3943 W H n363 opp d380
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 d89 d174
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9117 W H d118 opp d723 n943 n916 d90 d738 d735 n57
  cbb_p1757 W H d592 d745 d11

theorem cbb_p9818 : cbb_l914 W → cbb_l188 W → ¬ cbb_l684 W → cbb_l916 W → cbb_l733 W → cbb_l908 W → ¬ cbb_l285 W → False :=
  fun n914 n188 n684 n916 n733 n908 n285 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p9813 W H n914 n188 d381 n684 n916 n285 n908 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p9182 W H d1085 opp d89 d520
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p386 W H d531 opp
  cbb_p8888 W H d521 n733 d520 d742 d89 d734 d731 d740 d741 d732

theorem cbb_p9819 : cbb_l832 W → cbb_l914 W → ¬ cbb_l533 W → cbb_l916 W → False :=
  fun n832 n914 n533 n916 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp n533
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9709 W H opp n916 d827 d345 d57 d943 n914 d525
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp d521 d519 d345 d827
  cbb_p8549 W H n832 d520 d900 d55 d943 d531 d56 d519 d528 d57 d529 d525 d530

theorem cbb_p9820 : cbb_l914 W → cbb_l832 W → cbb_l188 W → cbb_l908 W → cbb_l916 W → False :=
  fun n914 n832 n188 n908 n916 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9819 W H n832 n914 opp n916
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p9815 W H opp d943 n916 d57
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9393 W H n914 opp d89 n916 d723 d943 d726 d57 d915
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp d533 d363 d381 d372
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d285 : cbb_l285 W := Classical.byContradiction fun opp => cbb_p9818 W H n914 n188 d684 n916 d733 n908 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9809 W H n914 n832 opp d520 n916
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  cbb_p7110 W H d285 d261 d382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372

theorem cbb_p9821 : cbb_l914 W → cbb_l916 W → ¬ cbb_l684 W → cbb_l188 W → cbb_l908 W → False :=
  fun n914 n916 n684 n188 n908 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p9799 W H opp n914 n188 n908 n916 n684
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9820 W H n914 opp n188 n908 n916
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p9815 W H opp d943 n916 d57
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d285 : cbb_l285 W := Classical.byContradiction fun opp => cbb_p9818 W H n914 n188 n684 n916 d733 n908 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 d742 d741
  have d361 : ¬ cbb_l361 W := fun opp => cbb_p16 W H d360 opp d362 d363 d364 d370 d371 d372 d285
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4287 W H opp d361 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p8590 W H d285 d832 d380 d313 d382 d363 d381 d55 opp d57 d372 d360 d943 d362 d1084
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p4479 W H d56 opp d174
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6064 W H opp d175 d56
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H d745 opp
  cbb_p4190 W H d361 d224 d380 d11 d360 d131

theorem cbb_p9822 : cbb_l133 W → cbb_l132 W → cbb_l612 W → ¬ cbb_l533 W → cbb_l609 W → ¬ cbb_l943 W → cbb_l57 W → ¬ cbb_l832 W → ¬ cbb_l53 W → cbb_l520 W → cbb_l1085 W → ¬ cbb_l285 W → cbb_l188 W → cbb_l363 W → cbb_l199 W → False :=
  fun n133 n132 n612 n533 n609 n943 n57 n832 n53 n520 n1085 n285 n188 n363 n199 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H n609 opp d89 d827 d345 d397
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 n1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 n363 d368 d369 d372 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H n609 opp d613
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1145 : ¬ cbb_l1145 W := fun opp => cbb_p9656 W H n199 n132 n533 n188 d11 n520 n1085 n53 d381 n612 opp n363 d611 d731 d742 n133 d258 n943 n609 d525 n285 n832
  cbb_p9795 W H d1145 d506 n533 n285 d492 n612 d504 d495 d493 d497 n1085 n520 d573 d572 d733 d611 n609 n943 n57

theorem cbb_p9823 : ¬ cbb_l609 W → ¬ cbb_l832 W → cbb_l397 W → cbb_l345 W → cbb_l914 W → cbb_l916 W → False :=
  fun n609 n832 n397 n345 n914 n916 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p280 W H opp n609 d89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp n609
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1591 W H opp n609 d174
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p9804 W H n914 n609 opp d175 n916
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1749 W H opp n609 d11
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3502 W H n609 opp d380 d174
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp d613 d619
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9011 W H n832 d613 n397 opp d123 n345
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H d118 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p9014 W H d118 opp d380 d613 d290 d746 d738 d1084 n397 d742 d744
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9117 W H d118 opp d723 d943 n916 d90 d738 d735 d57
  cbb_p736 W H d745 d131

theorem cbb_p9824 : cbb_l914 W → cbb_l916 W → cbb_l188 W → cbb_l908 W → False :=
  fun n914 n916 n188 n908 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9820 W H n914 opp n188 n908 n916
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p9821 W H n914 n916 opp n188 n908
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9787 W H n916 n914 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp d832
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9662 W H opp d943 d57 d11
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p9815 W H opp d943 n916 d57
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p7488 W H d684 opp d380 d89 d381 d363 d174
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9698 W H opp d733 d827 d731 d742 d345 d525
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9823 W H opp d832 d397 d345 n914 n916
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp d521 d519 d345 d827
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9696 W H d832 d1087 opp d609 d363 d612 d345 d381
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H d609 opp d613
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p9814 W H opp d313 n914 n916 d363 d56 d381 d520
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p9822 W H d133 d132 d612 d533 d609 d943 d57 d832 opp d520 d1085 d285 n188 d363 d199
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p4278 W H d53 opp
  have d69 : cbb_l69 W := Classical.byContradiction fun opp => cbb_p4240 W H d53 opp d943
  have d49 : cbb_l49 W := Classical.byContradiction fun opp => cbb_p4243 W H opp d53 d832
  have d50 : cbb_l50 W := Classical.byContradiction fun opp => cbb_p4241 W H opp d53 d832
  have d51 : cbb_l51 W := Classical.byContradiction fun opp => cbb_p4245 W H opp d53 d832
  have d54 : ¬ cbb_l54 W := fun opp => cbb_p1 W H d49 d50 d51 d52 d53 opp d55 d56 d57 d61 d62 d69
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p9797 W H opp n914 n916 d910 n188 d1085 d512 d504 d520 d832 d285 n908 d492
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p5058 W H d54 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4771 W H d54 opp
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4254 W H opp d54 d583
  cbb_p8600 W H d54 d583 d513 d382 d525 d1085 d381 d832 d519 d512 d581 d380 d285 d520 d521 d1087 d1084 d262 d372 d174 d504 d515 d55 d57 d943 d56

theorem cbb_p9825 : ¬ cbb_l916 W → cbb_l132 W → ¬ cbb_l533 W → cbb_l57 W → cbb_l199 W → cbb_l520 W → cbb_l133 W → ¬ cbb_l943 W → False :=
  fun n916 n132 n533 n57 n199 n520 n133 n943 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp n533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp n533
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p4525 W H opp n916 d174 d380
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3956 W H opp n916 d174 d380
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5563 W H opp n520 d174 n916
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9181 W H opp n520 d89 n916
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8919 W H opp d531 d827 d828 d829 n57 d56 d519 d525 n943 n520
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H d609 opp d89 d827 d345 d397
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp n943 d730 d721 d726
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H d609 opp d613
  cbb_p9653 W H n199 n916 d11 n533 d731 n57 d363 n133 d742 d188 d832 d525 d1085 d611 n520 n943 n132 d609

theorem cbb_p9826 : cbb_l914 W → ¬ cbb_l916 W → cbb_l57 W → cbb_l520 W → cbb_l188 W → False :=
  fun n914 n916 n57 n520 n188 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp n916
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp n916
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p5539 W H opp n916 d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9510 W H opp n916
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p4525 W H opp n916 d174 d380
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3956 W H opp n916 d174 d380
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9643 W H opp n916 n188 n914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 n916 d772
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5563 W H opp n520 d174 n916
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9181 W H opp n520 d89 n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H d609 opp d89 d827 d345 d397
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp d943
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9714 W H opp d199 n916 n520 d525 d742 d731
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H d609 opp d613
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9825 W H n916 d132 opp n57 d199 n520 d133 d943
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p6696 W H n914 opp d772 d533 n916
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp d533 d363 d381 d372
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p1758 W H d985 opp
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4972 W H opp d684 n916 d174
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4357 W H opp n916 d684
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5202 W H opp n916 d174 d684
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9741 W H opp n520 d943 d899 d56 d531 d525
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1044 : cbb_l1044 W := Classical.byContradiction fun opp => cbb_p4660 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 d380 d381 d372 d362
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp d1083 n188
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7360 W H opp d1083 d505 d522 d519 n520 d526 d523 d525 d521 d530
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p9801 W H d199 d133 d505 d381 d832 d1083 d132 d684 d612 n188 d1085 d943 d1022 d929 opp d1076 d613 d1075 d1074 d1149 d1150 d1151 d825 d824 d526
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9335 W H opp d533 d89 d397 d613 d489 d1044 d832 d132 d1075 d1144 d742 d1150 d1151 d1149 d850 d824 d276 d825 n520 d525 d571 d723 d1076 d380 d581 d381 d1084 d133 d1074 d1083 d526 d726 d943 d345 d505
  cbb_p4278 W H d53 d910

theorem cbb_p9827 : cbb_l914 W → cbb_l908 W → cbb_l188 W → False :=
  fun n914 n908 n188 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9824 W H n914 opp n188 n908
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3956 W H opp d916 d174 d380
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 d916 d772
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9225 W H n914 d902 d89 d381 opp d345 n908 d380
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9826 W H n914 d916 d57 opp n188
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1133 W H d520 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp d520
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9188 W H opp d520 d89
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p9539 W H d520 opp d519 d345 d827
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9593 W H d684 opp d363 d381 d372
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 d89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H d521 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H d521 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4616 W H opp d521 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5023 W H opp d521 d525
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8572 W H d520 opp d123 d174 d827 d345
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  cbb_p9645 W H d745 d735 d533 d744 d731 d746 d742 d743 d736 d738 d199

theorem cbb_p9828 : cbb_l901 W → cbb_l83 W → cbb_l533 W → ¬ cbb_l290 W → cbb_l363 W → cbb_l742 W → cbb_l14 W → cbb_l93 W → cbb_l900 W → cbb_l94 W → cbb_l899 W → cbb_l81 W → cbb_l82 W → False :=
  fun n901 n83 n533 n290 n363 n742 n14 n93 n900 n94 n899 n81 n82 =>
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4894 W H opp n14 d11
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp n14 d89
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9291 W H n81 n14 n899 opp n901 n900 n83 n93 n94 n82 d89
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p9340 W H opp d35 n533 n14 n363
  cbb_p9308 W H d15 d12 n290 n742 d1084 d738 d35 n14

theorem cbb_p9829 : cbb_l914 W → cbb_l908 W → False :=
  fun n914 n908 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p9827 W H n914 n908 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H d188 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9747 W H d188 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9759 W H d188 d943 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9233 W H d748 opp d380 d89
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp d742 d89 d381 d290 d1084
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9662 W H opp d943 d57 d11
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 d916 d296 d748 n914
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9828 W H d901 d83 d533 d290 d363 d742 opp d93 d900 d94 d899 d81 d82
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8552 W H opp d14 d382 d258 d259 d381 d276 d360 d260 d372 d363 d362 d261
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp d533 d363 d381 d372
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp d910 d900 d899 d901 d533
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p9762 W H d14 d188 opp d943 d864 d57 d742
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9732 W H d14 opp d742 d916 d290
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9678 W H d609 d684 opp d1087 d612
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6297 W H d56 opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2000 W H opp d56 d174
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p4479 W H d56 opp d174
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9703 W H d14 d609 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8888 W H opp d733 d520 d742 d89 d734 d731 d740 d741 d732
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9730 W H opp d14 d613 d742 d290
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p367 W H opp d345 d620
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H d745 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p819 W H opp d745
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p919 W H opp d745 d903
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  cbb_p9679 W H d14 d345 d533 n908 d905 d531 d611 d609 d363 d526 d943 d916 d776 d520 d581 d1087 d521 d290 d381 d15 n914

theorem cbb_p9830 : cbb_l914 W → False :=
  fun n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9786 W H opp n914
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p9829 W H n914 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p1997 W H d908 opp d943
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H d188 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9747 W H d188 opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9233 W H d748 opp d380 d89
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8968 W H opp d742 d89 d381 d290 d1084
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 d916 d296 d748 n914
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9828 W H d901 d83 d533 d290 d363 d742 opp d93 d900 d94 d899 d81 d82
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp d910 d900 d899 d901 d533
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p9762 W H d14 d188 opp d943 d864 d57 d742
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p4479 W H d56 opp d174
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p919 W H opp d745 d903
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p8362 W H d908 d916 d89 opp d905 d903 d907
  cbb_p7620 W H d904 d905 d748 d788 d943 d910 d1084 d89 d56 d533

end A9C2cb
