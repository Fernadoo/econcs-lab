import Submission.A9.Case3321s2_c_b_b_libR61

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9505 : ¬ cbb_l380 W → cbb_l943 W → ¬ cbb_l11 W → cbb_l914 W → cbb_l916 W → False :=
  fun n380 n943 n11 n914 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8473 W H n943 opp n916
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp n11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp n11
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 d174
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9504 W H n380 d175 opp d779 d126 d907
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp d89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H n943 opp d174 d89 d772 d726
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9150 W H opp n943 d57 d721 d723 n914
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9409 W H n380 opp d89 n943 n916 d723 d57 n914 d56
  cbb_p7314 W H d944 n943 d345

theorem cbb_p9506 : ¬ cbb_l380 W → cbb_l943 W → ¬ cbb_l11 W → cbb_l916 W → False :=
  fun n380 n943 n11 n916 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9505 W H n380 n943 n11 opp n916
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8473 W H n943 opp n916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8459 W H opp d914 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp d914 d174
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 d89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 opp d797 d798
  cbb_p2779 W H d796 n380 d175 d360

theorem cbb_p9507 : ¬ cbb_l380 W → ¬ cbb_l914 W → ¬ cbb_l11 W → cbb_l943 W → False :=
  fun n380 n914 n11 n943 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 d174
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8459 W H opp n914 d174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp n914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp n914 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp n914 d174
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9506 W H n380 n943 n11 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp n11 d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2526 W H opp d85 d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp d853
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3930 W H opp d853
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7352 W H n943 d726 d89 d174 opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 d89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 opp d797 d798
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp n380 d538
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp d684 d89
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p5308 W H d796 opp d853 n380
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2838 W H d796 n380 opp d86
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p25 W H opp d6 d86 d536 d537 d538 d540 d541
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9102 W H opp d123 d118 d827 d345
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  cbb_p8907 W H n943 d829 d1070 d748 d520 d723 d726 d89 d730 d827 d721 d1071

theorem cbb_p9508 : cbb_l944 W → cbb_l943 W → cbb_l55 W → cbb_l188 W → cbb_l914 W → cbb_l57 W → False :=
  fun n944 n943 n55 n188 n914 n57 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H n944 n943 opp d174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p9204 W H opp d833 d199 n943 n188
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp n944 d908
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9163 W H n944 d832 opp d199 d833
  cbb_p7250 W H n914 d833 n57 d832 d910 d533 d911 d908 n55 d830

theorem cbb_p9509 : ¬ cbb_l380 W → cbb_l1084 W → False :=
  fun n380 n1084 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9503 W H n380 n1084 opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9506 W H n380 d943 d11 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9507 W H n380 opp d11 d943
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp d916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp d916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp d916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp d916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp d916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp d914 d916 d772
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p1621 W H opp d916 d174
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp d916 d174
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2814 W H opp d685 d174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9150 W H opp d943 d57 d721 d723 d914
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p9508 W H d944 d943 d55 opp d914 d57
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H d188 opp
  cbb_p62 W H d985 d533 d5 d6 d772 d87 d988 d989 d990 d991 d992 d993

theorem cbb_p9510 : ¬ cbb_l1084 W → ¬ cbb_l916 W → False :=
  fun n1084 n916 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp n916 d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2814 W H opp d685 d174
  cbb_p9128 W H n1084 d721 d723

theorem cbb_p9511 : ¬ cbb_l380 W → cbb_l943 W → False :=
  fun n380 n943 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d1084 : ¬ cbb_l1084 W := fun opp => cbb_p9509 W H n380 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9510 W H d1084 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8473 W H n943 opp d916
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p9506 W H n380 n943 opp d916
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 d174
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9392 W H opp d738 d11 d743
  have d721 : ¬ cbb_l721 W := fun opp => cbb_p9128 W H d1084 opp d723
  cbb_p311 W H d721 d89

theorem cbb_p9512 : ¬ cbb_l1084 W → cbb_l723 W → False :=
  fun n1084 n723 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d721 : ¬ cbb_l721 W := fun opp => cbb_p9128 W H n1084 opp n723
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p311 W H d721 opp
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p2526 W H d721 opp d174
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p5467 W H d721 opp n723
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp d174
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p1631 W H d85 opp
  cbb_p8312 W H d89 d239 d88 d90

theorem cbb_p9513 : ¬ cbb_l380 W → False :=
  fun n380 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d1084 : ¬ cbb_l1084 W := fun opp => cbb_p9509 W H n380 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9511 W H n380 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p359 W H d1084 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H d1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp d1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp d1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp d1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp d1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp d1084
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9510 W H d1084 opp
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p9512 W H d1084 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8750 W H d719 d717 d174 opp d715 d718 d727 d720 d728
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H d723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp d723 d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8371 W H d175 d916 d943 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p9336 W H d723 opp d132 d57 d133
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8429 W H d89 d905 d174 opp d175
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8449 W H d723 opp d174 d89
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  cbb_p9389 W H d744 d745 d943 d914 d90 d738 d916 d57 d735 d743

theorem cbb_p9514 : ¬ cbb_l723 W → False :=
  fun n723 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 d174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p4005 W H n723 opp d380 d174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3921 W H d538 opp d174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 d916
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p9336 W H n723 opp d132 d57 d133
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8429 W H d89 d905 d174 opp d175
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8449 W H n723 opp d174 d89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  cbb_p9389 W H d744 d745 d943 d914 d90 d738 d916 d57 d735 d743

theorem cbb_p9515 : cbb_l89 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l916 W → ¬ cbb_l943 W → False :=
  fun n89 n175 n90 n916 n943 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1440 W H n89 opp n90
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9022 W H n89 opp d380 n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9389 W H d744 opp n943 d914 n90 d738 n916 d57 d735 d743
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9392 W H n89 d738 opp d743
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H d745 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5128 W H d745 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p735 W H opp d745 n90
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2662 W H opp d745 d735
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3296 W H opp d745 d735
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2903 W H d745 opp d735
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8429 W H n89 opp d174 d131 n175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p1438 W H opp n90 d131 d11
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p2282 W H opp d854
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3982 W H opp d854
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1836 W H d103 opp
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p1772 W H d103 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p4889 W H opp d14 d11
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p5648 W H opp d402 n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H d914 opp d908 d907 d905 d903 d902 d904
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6613 W H opp d399 d397 d345 d401 d402 d88
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p7125 W H opp d544 d174 d397 d545 d542
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6393 W H opp d399 d397 d345 d405 d401 d402
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p4669 W H opp d113 d14 d11
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3850 W H opp d402 d115
  cbb_p8959 W H d115 d123 d118 d827 d116 d345 d117

theorem cbb_p9520 : ¬ cbb_l310 W → cbb_l196 W → ¬ cbb_l515 W → cbb_l188 W → cbb_l199 W → cbb_l312 W → False :=
  fun n310 n196 n515 n188 n199 n312 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p3224 W H opp n310
  have d513 : ¬ cbb_l513 W := fun opp => cbb_p4872 W H n310 n312 opp n515
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p5333 W H opp n310 n312
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p929 W H opp d635
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5716 W H opp d635
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p4605 W H opp d513
  have d193 : ¬ cbb_l193 W := fun opp => cbb_p7 W H n188 d192 opp d194 d195 n196 d197 n199 d200
  have d701 : cbb_l701 W := Classical.byContradiction fun opp => cbb_p5052 W H opp d193 d513
  have d705 : cbb_l705 W := Classical.byContradiction fun opp => cbb_p1307 W H opp d193
  have d704 : cbb_l704 W := Classical.byContradiction fun opp => cbb_p1306 W H opp d193
  have d702 : cbb_l702 W := Classical.byContradiction fun opp => cbb_p4215 W H opp d193 d192
  have d700 : cbb_l700 W := Classical.byContradiction fun opp => cbb_p5081 W H opp d193 d513
  have d698 : cbb_l698 W := Classical.byContradiction fun opp => cbb_p5047 W H opp d193 d195
  have d699 : cbb_l699 W := Classical.byContradiction fun opp => cbb_p3839 W H opp d193 n196
  cbb_p40 W H d698 d699 d700 d701 d702 d704 d705

theorem cbb_p9525 : cbb_l914 W → cbb_l832 W → cbb_l248 W → cbb_l905 W → cbb_l916 W → cbb_l188 W → cbb_l519 W → cbb_l520 W → cbb_l57 W → cbb_l902 W → cbb_l904 W → cbb_l525 W → cbb_l907 W → cbb_l531 W → cbb_l903 W → ¬ cbb_l943 W → False :=
  fun n914 n832 n248 n905 n916 n188 n519 n520 n57 n902 n904 n525 n907 n531 n903 n943 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp n914 n905 n903 n907 n904 n902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp n905 n902 n914 n907 n903 n904
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 n904 n903 n905 n907 n902
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6467 W H opp n832 n248 n520 n531 n188 d199 d529 d528 n519 d530 n525
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p8185 W H d833 n832 d56 opp n57 d830
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8549 W H n832 n520 opp d55 n943 n531 d56 n519 d528 n57 d529 n525 d530
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9085 W H d830 n832 opp d56 d55 n531 n520 n519 n525
  cbb_p6725 W H n914 n905 n904 d900 d899 n916 n903 n902 d908 d93 n907 d901 d94

theorem cbb_p9527 : ¬ cbb_l940 W → cbb_l515 W → cbb_l381 W → cbb_l493 W → ¬ cbb_l620 W → cbb_l492 W → cbb_l372 W → cbb_l521 W → cbb_l1085 W → cbb_l1087 W → cbb_l497 W → cbb_l916 W → ¬ cbb_l285 W → cbb_l573 W → cbb_l914 W → cbb_l57 W → cbb_l581 W → cbb_l730 W → ¬ cbb_l943 W → cbb_l721 W → cbb_l726 W → cbb_l978 W → cbb_l519 W → cbb_l520 W → cbb_l572 W → cbb_l525 W → cbb_l363 W → cbb_l360 W → cbb_l522 W → False :=
  fun n940 n515 n381 n493 n620 n492 n372 n521 n1085 n1087 n497 n916 n285 n573 n914 n57 n581 n730 n943 n721 n726 n978 n519 n520 n572 n525 n363 n360 n522 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4852 W H opp n515 n943
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp n285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp n285
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp n620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp n721 d723
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d511 : ¬ cbb_l511 W := fun opp => cbb_p9278 W H n515 n522 d526 opp n943 n519 n525 n520 n521 d512 d505
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8589 W H opp n515 d513 n521 d512 n1085 n581 n372 n525 n519 d382 n363 n520 n381 n1087 d1084 d380 d174 d276 n360
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 n372 opp
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p299 W H d511 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp d910 n943 n726 d724 n721 d723 d722 n730 d729
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p68 W H d1083 d1084 n1085 n1087 opp d362 d380 n381 d382 n372 d1089 d1090
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p8664 W H n940 opp n978 d910 n916 d911 n914 n57 n620
  cbb_p6416 W H d1088 n493 d380 d489 d571 n572 n381 d507 n497 d504 d491 d526 n573 d174 n492 n372

theorem cbb_p9529 : cbb_l89 W → ¬ cbb_l239 W → ¬ cbb_l613 W → cbb_l778 W → cbb_l774 W → cbb_l779 W → cbb_l776 W → cbb_l118 W → cbb_l397 W → cbb_l345 W → ¬ cbb_l832 W → cbb_l827 W → False :=
  fun n89 n239 n613 n778 n774 n779 n776 n118 n397 n345 n832 n827 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p9011 W H n832 n613 n397 n118 opp n345
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p9009 W H d123 n613 opp n89 n118
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p4593 W H opp d123 d174 n613 n239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p4592 W H opp d123 n613 n239
  cbb_p8299 W H d940 d777 d775 n827 n778 n776 n774 n779 d773

theorem cbb_p9530 : ¬ cbb_l940 W → cbb_l827 W → ¬ cbb_l745 W → ¬ cbb_l611 W → cbb_l778 W → cbb_l779 W → cbb_l774 W → cbb_l776 W → cbb_l773 W → False :=
  fun n940 n827 n745 n611 n778 n779 n774 n776 n773 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp n611
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H n940 opp n827
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8299 W H n940 opp d775 n827 n778 n776 n774 n779 n773
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p8676 W H n773 opp n611 n779 d768 n776 d174 d748
  cbb_p1551 W H d777 n745 d609

theorem cbb_p9532 : ¬ cbb_l814 W → cbb_l1118 W → cbb_l1115 W → cbb_l525 W → cbb_l1145 W → cbb_l613 W → cbb_l520 W → cbb_l1149 W → cbb_l1150 W → cbb_l611 W → cbb_l519 W → cbb_l1076 W → cbb_l1151 W → cbb_l612 W → cbb_l1117 W → cbb_l1146 W → cbb_l1075 W → cbb_l1074 W → cbb_l1144 W → cbb_l1114 W → cbb_l1116 W → False :=
  fun n814 n1118 n1115 n525 n1145 n613 n520 n1149 n1150 n611 n519 n1076 n1151 n612 n1117 n1146 n1075 n1074 n1144 n1114 n1116 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p5103 W H n814 opp n1145
  have d1064 : ¬ cbb_l1064 W := fun opp => cbb_p6420 W H n814 opp n1145 n613 n611 n520 n519 n1149 n1150 n1118 n1146 n525 n1117 n1074 n1075 n1076 n1144 n1115 n1151 n1114 n612 n1116 d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  cbb_p6437 W H d1064 d1147 n1145 n613 n1146 n611 d1148 n612 n1149 n1150 n1151

theorem cbb_p9533 : ¬ cbb_l1064 W → cbb_l1118 W → ¬ cbb_l11 W → cbb_l612 W → cbb_l611 W → cbb_l276 W → cbb_l1085 W → cbb_l519 W → cbb_l521 W → cbb_l581 W → cbb_l512 W → cbb_l381 W → cbb_l372 W → cbb_l583 W → ¬ cbb_l53 W → cbb_l363 W → cbb_l260 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → cbb_l613 W → cbb_l619 W → cbb_l1145 W → cbb_l1146 W → cbb_l1151 W → cbb_l582 W → cbb_l1117 W → cbb_l1149 W → cbb_l1150 W → cbb_l1144 W → False :=
  fun n1064 n1118 n11 n612 n611 n276 n1085 n519 n521 n581 n512 n381 n372 n583 n53 n363 n260 n731 n733 n742 n613 n619 n1145 n1146 n1151 n582 n1117 n1149 n1150 n1144 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p307 W H n1064 opp
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p313 W H opp n1064
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p72 W H d1142 d1143 n1144 n1145 n1146 opp d1148 n611 n612 n613 n1149 n1150 n1151
  have d818 : ¬ cbb_l818 W := fun opp => cbb_p8961 W H n1064 n1118 d380 n519 d1084 n276 opp n611 n582 n53 n512 n381 n372 n583 n581 n1085 n363 n260 n731 n733 n742 n613 n619 n612 n1146 n1151 n1145 n1117 n1149 n1150 n1144
  cbb_p5100 W H d818 d1147 n521 n11

theorem cbb_p9534 : ¬ cbb_l1147 W → cbb_l1118 W → cbb_l611 W → cbb_l519 W → cbb_l276 W → cbb_l581 W → ¬ cbb_l53 W → cbb_l814 W → cbb_l1117 W → cbb_l582 W → cbb_l363 W → cbb_l381 W → cbb_l372 W → cbb_l583 W → cbb_l1085 W → cbb_l512 W → cbb_l260 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → cbb_l613 W → ¬ cbb_l11 W → cbb_l521 W → cbb_l619 W → False :=
  fun n1147 n1118 n611 n519 n276 n581 n53 n814 n1117 n582 n363 n381 n372 n583 n1085 n512 n260 n731 n733 n742 n613 n11 n521 n619 =>
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p5100 W H opp n1147 n521 n11
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  cbb_p8949 W H n1147 d818 d380 n611 n519 n1117 n276 n582 n53 n1118 n581 d1084 n512 n381 n372 n583 n814 n1085 n363 n260 n731 n733 n742 n613 n619

theorem cbb_p9538 : ¬ cbb_l519 W → cbb_l759 W → cbb_l755 W → ¬ cbb_l126 W → ¬ cbb_l239 W → cbb_l90 W → cbb_l525 W → False :=
  fun n519 n759 n755 n126 n239 n90 n525 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p9027 W H n519 opp n90 n525
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p4751 W H opp n519 n239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p4752 W H opp n519 n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 n239
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  cbb_p44 W H d748 d5 d85 n755 d756 d757 d758 n759 n126

theorem cbb_p9539 : ¬ cbb_l520 W → cbb_l521 W → cbb_l519 W → cbb_l345 W → cbb_l827 W → False :=
  fun n520 n521 n519 n345 n827 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp n520 d174
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p4765 W H opp n520 n519
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p9067 W H n520 opp n521 n827 n345 d116
  cbb_p1701 W H d123 d102

theorem cbb_p9540 : cbb_l312 W → cbb_l305 W → cbb_l188 W → cbb_l199 W → ¬ cbb_l515 W → cbb_l304 W → cbb_l1085 W → ¬ cbb_l244 W → cbb_l248 W → False :=
  fun n312 n305 n188 n199 n515 n304 n1085 n244 n248 =>
  have d310 : ¬ cbb_l310 W := fun opp => cbb_p8637 W H opp n312 n305 n199 n304 n248 n244 n1085
  have d196 : ¬ cbb_l196 W := fun opp => cbb_p9520 W H d310 opp n515 n188 n199 n312
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3252 W H d310 opp n1085
  cbb_p2950 W H d196 d944

theorem cbb_p9542 : ¬ cbb_l123 W → cbb_l1118 W → ¬ cbb_l147 W → cbb_l1145 W → cbb_l1047 W → cbb_l1147 W → ¬ cbb_l312 W → cbb_l1060 W → cbb_l742 W → cbb_l1051 W → cbb_l519 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l276 W → cbb_l1064 W → cbb_l825 W → cbb_l1046 W → ¬ cbb_l53 W → cbb_l520 W → cbb_l1115 W → cbb_l525 W → cbb_l1076 W → cbb_l1075 W → cbb_l1074 W → cbb_l1043 W → cbb_l613 W → cbb_l611 W → cbb_l612 W → cbb_l1117 W → cbb_l1149 W → cbb_l1146 W → cbb_l1150 W → cbb_l1151 W → ¬ cbb_l515 W → False :=
  fun n123 n1118 n147 n1145 n1047 n1147 n312 n1060 n742 n1051 n519 n1083 n824 n276 n1064 n825 n1046 n53 n520 n1115 n525 n1076 n1075 n1074 n1043 n613 n611 n612 n1117 n1149 n1146 n1150 n1151 n515 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p3293 W H n312 opp
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp n515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp n515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp n515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp n515
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp d1102
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp n1147 n1145 n613 n1146 d1148 n611 n1149 n612 n1150 n1151
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 n1115 d1116 n1064 d1066 n519 n520 n1117 n1118 opp d1120 n525 n1074 n1075 n1076
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p6476 W H n123 opp d1119 n147 n1117 n519
  have d149 : ¬ cbb_l149 W := fun opp => cbb_p5000 W H opp d1119 n147 n1117
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p8644 W H n123 opp d1119 d818 n276 d804 d803 n825 d583 n53 n824 d809 n519 d174
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p4745 W H opp n123 d1119 n519
  have d1057 : cbb_l1057 W := Classical.byContradiction fun opp => cbb_p4933 W H opp d819 d149 d817
  cbb_p8638 W H n312 d1057 d817 d420 n1046 n1118 n742 n1051 n1047 d1119 n1043 n1060 d382 n1117 d1048 d732 n519

theorem cbb_p9544 : ¬ cbb_l399 W → ¬ cbb_l1145 W → cbb_l490 W → ¬ cbb_l745 W → cbb_l56 W → cbb_l88 W → cbb_l497 W → cbb_l491 W → cbb_l493 W → cbb_l489 W → cbb_l495 W → cbb_l492 W → cbb_l505 W → cbb_l504 W → cbb_l506 W → cbb_l494 W → cbb_l612 W → cbb_l619 W → False :=
  fun n399 n1145 n490 n745 n56 n88 n497 n491 n493 n489 n495 n492 n505 n504 n506 n494 n612 n619 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p8639 W H opp n1145 n494 n504 n612 n619 n491 n493 n492 n489 n495 n506 n497 d174 n490 n505
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7570 W H n1145 opp n492 n612 n619 n490 n495 n489 n494 n491 n493 n506 n497 d174 n504 n505
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1836 W H opp n399
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p1838 W H n399 opp d240
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p3229 W H opp d103 d240
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1097 W H opp n88 d240
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p4361 W H opp d684 d382 d174
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4396 W H opp d684 d380 n745 n56
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p9545 : ¬ cbb_l123 W → cbb_l89 W → cbb_l978 W → cbb_l519 W → cbb_l611 W → cbb_l372 W → ¬ cbb_l745 W → cbb_l90 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l916 W → cbb_l613 W → cbb_l774 W → False :=
  fun n123 n89 n978 n519 n611 n372 n745 n90 n943 n57 n916 n613 n774 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p4765 W H d102 opp n519
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4377 W H opp n123 n519
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1550 W H n745 opp n611
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H n745 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p819 W H opp n745
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p1544 W H opp n745
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5128 W H n745 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4423 W H opp n745
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4424 W H opp n745 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p5591 W H opp n89 d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p5598 W H opp n89 d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p5628 W H opp d11
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p4579 W H opp n745 d11
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p1757 W H opp n745 d11
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3516 W H opp n745 d11
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 n519 d529 d528 d530
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3683 W H opp d15 d128
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p2559 W H opp d854 d126
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3943 W H opp d592 d380
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p5154 W H n745 opp d381
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 n372 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp d248 d905 n916 d188 n519 d520 n57 d902 d904 d525 d907 d531 d903 n943
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p8277 W H n123 opp d908 n916 n89 d914 n90 d904 d88
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp d832
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4255 W H opp d832
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4249 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp d832
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p6654 W H n123 n89 opp d397 n90 d345 d88
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 n89 n90 d92 d99 d101 d103 opp
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp d832 d380 d313 d382 d363 d381 d55 d56 n57 n372 d360 n943 d362 d1084
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p8503 W H opp d313 d832 n943 n57 d55 d56
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p8504 W H opp d832 d56 d55 n943 n57 d1084
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p8655 W H opp d940 n916 d903 d914 d905 d904 d907 d908 d902
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4205 W H opp d259 d1084
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 n613 d748 d779 n90 n774 d239
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9005 W H opp d131 d11 n613 d612 d768 d619 d609
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p8978 W H n89 opp d285 d92 d612 d103 n611 d609 d619 n90 d1085 d1084 d380 d1087 d381 n372
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9527 W H d940 opp d381 d493 d620 d492 n372 d521 d1085 d1087 d497 n916 d285 d573 d914 n57 d581 d730 n943 d721 d726 n978 n519 d520 d572 d525 d363 d360 d522
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p440 W H opp d515
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p5066 W H opp d515
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p5058 W H opp d515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d312 : ¬ cbb_l312 W := fun opp => cbb_p9540 W H opp d305 d188 d199 d515 d304 d1085 d244 d248
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 d832 d55 n57 d62 d61 d56
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p8592 W H opp d583 d56 n57 n943 d832 d55
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp d53
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6486 W H opp d582 n611 d512 d612 d504 d276 d275 d581 d526 d583 d174 d53 d619
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p8708 W H opp d582 d382 d1085 d512 d262 n372 d276 d273 d380 d381 d174 d731 d581 d584 d1084 d275 d363 d261 d258 d260 d259 d583 d733 d742
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp d1083 d188
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p9544 W H d399 opp d490 n745 d56 d88 d497 d491 d493 d489 d495 d492 d505 d504 d506 d494 d612 d619
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8660 W H n89 n519 d494 opp d493 d490 d491 d492 d497 d504 n90 d506 d505 d489 d495 d174 d520 d239
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p8661 W H n89 opp d1117 d239 d15 d571 d504 d492 d572 d507 d497 d526 d174 d573 d491 d493 d489 d520 n519
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p9533 W H opp d1118 d11 d612 n611 d276 d1085 n519 d521 d581 d512 d381 n372 d583 d53 d363 d260 d731 d733 d742 n613 d619 d1145 d1146 d1151 d582 d1117 d1149 d1150 d1144
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 d1115 d525 d1145 n613 d520 d1149 d1150 n611 n519 d1076 d1151 d612 d1117 d1146 d1075 d1074 d1144 d1114 d1116
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p9542 W H n123 d1118 d147 d1145 d1047 opp d312 d1060 d742 d1051 n519 d1083 d824 d276 d1064 d825 d1046 d53 d520 d1115 d525 d1076 d1075 d1074 d1043 n613 n611 d612 d1117 d1149 d1146 d1150 d1151 d515
  cbb_p9534 W H d1147 d1118 n611 n519 d276 d581 d53 d814 d1117 d582 d363 d381 n372 d583 d1085 d512 d260 d731 d733 d742 n613 d11 d521 d619

theorem cbb_p9546 : ¬ cbb_l123 W → cbb_l89 W → ¬ cbb_l943 W → ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l745 W → False :=
  fun n123 n89 n943 n175 n916 n745 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H n745 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p819 W H opp n745
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p1544 W H opp n745
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5128 W H n745 opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1995 W H opp n745
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p5591 W H opp n89 d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p5598 W H opp n89 d174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9515 W H n89 n175 opp n916 n943
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 d380
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8429 W H n89 opp d174 d131 n175
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 d90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp d978
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H n89 opp d905
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p3436 W H opp d129 d11
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p8298 W H opp d239 n175 n89 d90
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp d131 d11
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p2559 W H opp d854 d126
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp d966
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp d978 d902 d914 n916 d903 d905 d57 d904 d907
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p4755 W H opp d147
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p8277 W H n123 opp d908 n916 n89 d914 d90 d904 d88
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p9538 W H opp d759 d755 d126 d239 d90 d525
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 n89 d90 d92 d99 d101 d103 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p4765 W H d102 opp d519
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9530 W H d940 d827 n745 opp d778 d779 d774 d776 d773
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p8973 W H d940 n175 d360 d776 d779 d723 d907 d726 d730 d904 d774 d903 d239 d905 opp
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp d248 d905 n916 d188 d519 d520 d57 d902 d904 d525 d907 d531 d903 n943
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1550 W H n745 opp d611
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p9545 W H n123 n89 d978 d519 d611 d372 n745 d90 n943 d57 n916 opp d774
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9529 W H n89 d239 d613 d778 d774 d779 d776 opp d397 d345 d832 d827
  cbb_p2418 W H d118 d609 d613

theorem cbb_p9547 : ¬ cbb_l312 W → cbb_l1147 W → ¬ cbb_l147 W → cbb_l1046 W → ¬ cbb_l943 W → cbb_l1060 W → cbb_l519 W → cbb_l824 W → cbb_l825 W → cbb_l1145 W → ¬ cbb_l832 W → cbb_l1047 W → cbb_l57 W → cbb_l55 W → cbb_l1115 W → cbb_l1076 W → cbb_l1075 W → cbb_l1074 W → cbb_l613 W → cbb_l611 W → cbb_l1151 W → cbb_l612 W → ¬ cbb_l1083 W → cbb_l1043 W → cbb_l1149 W → cbb_l1150 W → cbb_l571 W → cbb_l526 W → cbb_l572 W → cbb_l504 W → cbb_l619 W → cbb_l89 W → cbb_l90 W → cbb_l505 W → cbb_l522 W → cbb_l512 W → cbb_l521 W → cbb_l188 W → False :=
  fun n312 n1147 n147 n1046 n943 n1060 n519 n824 n825 n1145 n832 n1047 n57 n55 n1115 n1076 n1075 n1074 n613 n611 n1151 n612 n1083 n1043 n1149 n1150 n571 n526 n572 n504 n619 n89 n90 n505 n522 n512 n521 n188 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p4948 W H opp n312
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p3293 W H n312 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp n147
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p2495 W H opp n147
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp n572
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp d1102
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H n89 opp d905
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp d1084 d290 d742
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p8646 W H opp d493 d489 n611 n526 d491 d492 n504 n612 d507 d497 n619 d573 d174 n572 n571
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p6437 W H opp n1147 n1145 n613 d1146 n611 d1148 n612 n1149 n1150 n1151
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp n1147 n1145 n613 d1146 d1148 n611 n1149 n612 n1150 n1151
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H d914 opp d908 d907 d905 d903 d902 d904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp n521 n519 d345 d827
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7360 W H opp n1083 n505 n522 n519 d520 n526 d523 d525 n521 d530
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp n522 d511 n521 d491 n519 d520 n526 n505 d525 n512 d530 d523
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp n522 d511 n521 d523 d520 n519 n526 d525 n505 n512 d530
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9278 W H opp n522 n526 d511 n943 n519 d525 d520 n521 n512 n505
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8660 W H n89 n519 d494 opp d493 d490 d491 d492 d497 n504 n90 d506 n505 d489 d495 d174 d520 d239
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 n55 n57 d62 d61 d56
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp d515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp d515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp d515
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp n1147 d141 n1145 d515 n613 n612 d1148 n1149 n1151 n1150 n611 d1144 d1146 d142
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 d11 d573 n504 d507 d497 d493 n571 d491 n526 n572 d489 d492 d174 d520 n519
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 n1115 d525 n1145 n613 d520 n1149 n1150 n611 n519 n1076 n1151 n612 d1117 d1146 n1075 n1074 d1144 d1114 d1116
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p9542 W H opp d1118 n147 n1145 n1047 n1147 n312 n1060 d742 d1051 n519 n1083 n824 d276 d1064 n825 n1046 d53 d520 n1115 d525 n1076 n1075 n1074 n1043 n613 n611 n612 d1117 n1149 d1146 n1150 n1151 d515
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 n1115 d1116 d1064 d1066 n519 d520 d1117 d1118 opp d1120 d525 n1074 n1075 n1076
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp d123
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p9490 W H n89 opp d123 d345 d118 d397
  have d149 : ¬ cbb_l149 W := fun opp => cbb_p5000 W H opp d1119 n147 d1117
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9329 W H opp d1119 d116 n832 d115 n519 d1117
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8959 W H d115 d123 d118 d827 d116 d345 opp
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 d1117 d1119 d133 d132 d1118 d142 d144 d158 d145 d141 n519 n1083 d143 n824 d276 d53 d583 d809 d814 n825
  have d1057 : cbb_l1057 W := Classical.byContradiction fun opp => cbb_p4799 W H d117 opp d149 d1119 d817
  cbb_p8638 W H n312 d1057 d817 d420 n1046 d1118 d742 d1051 n1047 d1119 n1043 n1060 d382 d1117 d1048 d732 n519

theorem cbb_p9548 : cbb_l89 W → cbb_l545 W → ¬ cbb_l1088 W → cbb_l571 W → cbb_l526 W → cbb_l90 W → cbb_l92 W → cbb_l573 W → cbb_l491 W → cbb_l492 W → cbb_l504 W → cbb_l497 W → cbb_l493 W → cbb_l572 W → cbb_l372 W → cbb_l381 W → cbb_l1087 W → False :=
  fun n89 n545 n1088 n571 n526 n90 n92 n573 n491 n492 n504 n497 n493 n572 n372 n381 n1087 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p5174 W H opp n1088 d85 n1087
  have d489 : ¬ cbb_l489 W := fun opp => cbb_p6416 W H n1088 n493 d380 opp n571 n572 n381 d507 n497 n504 n491 n526 n573 d174 n492 n372
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1411 W H opp n92 d86
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3914 W H n90 opp d86
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p2831 W H opp n89 d86
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p983 W H d489 n571 opp
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p25 W H d533 d6 d86 opp d537 d538 d540 d541
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p2797 W H d536 opp d86
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p2798 W H d536 opp d11
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p1772 W H d103 opp
  cbb_p7103 W H d113 d542 d174 n89 n90 n545 d902 d87 n92

theorem cbb_p9549 : ¬ cbb_l117 W → ¬ cbb_l103 W → cbb_l397 W → cbb_l545 W → ¬ cbb_l11 W → cbb_l89 W → False :=
  fun n117 n103 n397 n545 n11 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3430 W H opp n103
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p1772 W H n103 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4328 W H n89 d35 opp
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3281 W H opp d542 n89
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p4669 W H n117 opp d14 n11
  cbb_p7125 W H d113 d544 d174 n397 n545 d542

theorem cbb_p9550 : ¬ cbb_l1145 W → cbb_l88 W → cbb_l504 W → cbb_l612 W → cbb_l489 W → cbb_l491 W → cbb_l493 W → cbb_l497 W → cbb_l492 W → cbb_l495 W → cbb_l494 W → cbb_l506 W → cbb_l505 W → cbb_l619 W → cbb_l490 W → False :=
  fun n1145 n88 n504 n612 n489 n491 n493 n497 n492 n495 n494 n506 n505 n619 n490 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p8639 W H opp n1145 n494 n504 n612 n619 n491 n493 n492 n489 n495 n506 n497 d174 n490 n505
  have d222 : ¬ cbb_l222 W := fun opp => cbb_p7425 W H n1145 n490 d380 n493 n504 n495 n491 n505 n492 opp n497 n506 d174 n612 n494 n489 n619
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7570 W H n1145 opp n492 n612 n619 n490 n495 n489 n494 n491 n493 n506 n497 d174 n504 n505
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1695 W H opp d240
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p1227 W H d222 opp
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p4361 W H opp d684 d382 d174
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p4399 W H opp d684 d380 d174
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p6232 W H n88 opp d86
  cbb_p8658 W H n88 d684 d688 d689 d687 d240 d685

theorem cbb_p9551 : cbb_l89 W → ¬ cbb_l175 W → ¬ cbb_l745 W → cbb_l916 W → ¬ cbb_l943 W → False :=
  fun n89 n175 n745 n916 n943 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H n745 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p819 W H opp n745
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p1544 W H opp n745
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5128 W H n745 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4423 W H opp n745
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1995 W H opp n745
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4424 W H opp n745 d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p6096 W H opp n175 d382
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9515 W H n89 n175 opp n916 n943
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp n175 d380
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 d380
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8429 W H n89 opp d174 d131 n175
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H n175 d131 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1141 W H opp d131 n175
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p9546 W H opp n89 n943 n175 n916 n745
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3982 W H opp d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 d90
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp d978
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H n89 opp d905
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3964 W H opp d123 d382
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p3436 W H opp d129 d11
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3516 W H opp n745 d11
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p1757 W H opp n745 d11
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p4579 W H opp n745 d11
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 d174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p2559 W H opp d854 d126
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p5154 W H n745 opp d381
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3740 W H opp n89 d592
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp d592 n175
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp d978 d902 d914 n916 d903 d905 d57 d904 d907
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p4755 W H opp d147
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9067 W H opp d123 d521 d827 d345 d116
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p9490 W H n89 opp d123 d345 d118 d397
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p9538 W H opp d759 d755 d126 d239 d90 d525
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8959 W H d115 d123 d118 d827 d116 d345 opp
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp d248 d905 n916 d188 d519 d520 d57 d902 d904 d525 d907 d531 d903 n943
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p1038 W H d117 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9549 W H d117 opp d397 d545 d11 n89
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp d832
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp d832 d380 d313 d382 d363 d381 d55 d56 d57 d372 d360 n943 d362 d1084
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p2483 W H opp d123 d613
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 d90 d103
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9530 W H d940 d827 n745 opp d778 d779 d774 d776 d773
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p8655 W H opp d940 n916 d903 d914 d905 d904 d907 d908 d902
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1431 W H d592 opp d611
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9005 W H opp d131 d11 d613 d612 d768 d619 d609
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p8978 W H n89 opp d285 d92 d612 d103 d611 d609 d619 d90 d1085 d1084 d380 d1087 d381 d372
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9527 W H d940 opp d381 d493 d620 d492 d372 d521 d1085 d1087 d497 n916 d285 d573 d914 d57 d581 d730 n943 d721 d726 d978 d519 d520 d572 d525 d363 d360 d522
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p6458 W H d940 opp d188 d620 d978 n916 d397 d979
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p9548 W H n89 d545 opp d571 d526 d90 d92 d573 d491 d492 d504 d497 d493 d572 d372 d381 d1087
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p440 W H opp d515
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p5066 W H opp d515
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p5058 W H opp d515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d312 : ¬ cbb_l312 W := fun opp => cbb_p9540 W H opp d305 d188 d199 d515 d304 d1085 d244 d248
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6509 W H opp d199 d611 d515 d507 d573 d188 d493 d290 d571 d504 d489 d612 d497 d526 d174 d572 d619
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 d380 d381 d372 d362
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 d832 d55 d57 d62 d61 d56
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8651 W H opp d490 d11 d492 d495 d489 d520 d491 d504 d497 d505 d506 d494 d174 d493 d519
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p9550 W H opp d88 d504 d612 d489 d491 d493 d497 d492 d495 d494 d506 d505 d619 d490
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p8661 W H n89 opp d1117 d239 d15 d571 d504 d492 d572 d507 d497 d526 d174 d573 d491 d493 d489 d520 d519
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p9547 W H d312 opp d147 d1046 n943 d1060 d519 d824 d825 d1145 d832 d1047 d57 d55 d1115 d1076 d1075 d1074 d613 d611 d1151 d612 d1083 d1043 d1149 d1150 d571 d526 d572 d504 d619 n89 d90 d505 d522 d512 d521 d188
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 d1115 d525 d1145 d613 d520 d1149 d1150 d611 d519 d1076 d1151 d612 d1117 d1146 d1075 d1074 d1144 d1114 d1116
  cbb_p9534 W H d1147 d1118 d611 d519 d276 d581 d53 d814 d1117 d582 d363 d381 d372 d583 d1085 d512 d260 d731 d733 d742 d613 d11 d521 d619

theorem cbb_p9552 : ¬ cbb_l1102 W → ¬ cbb_l381 W → ¬ cbb_l85 W → cbb_l736 W → cbb_l745 W → ¬ cbb_l11 W → False :=
  fun n1102 n381 n85 n736 n745 n11 =>
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3515 W H opp n381
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3521 W H n381 opp n11
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3514 W H opp n381 n11
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p695 W H opp n1102
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp n1102
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p697 W H opp n1102
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p698 W H opp n1102
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p699 W H opp n1102
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p700 W H n1102 opp
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p701 W H opp n1102
  cbb_p6534 W H n381 n736 d732 d733 d738 d735 d740 d741 n745 d734 d731 d743 n85 d742

theorem cbb_p9553 : ¬ cbb_l1147 W → cbb_l814 W → cbb_l188 W → ¬ cbb_l1083 W → cbb_l1118 W → cbb_l519 W → cbb_l520 W → cbb_l1117 W → cbb_l276 W → cbb_l611 W → ¬ cbb_l53 W → cbb_l505 W → cbb_l381 W → ¬ cbb_l290 W → cbb_l372 W → cbb_l1085 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → cbb_l613 W → ¬ cbb_l11 W → cbb_l619 W → False :=
  fun n1147 n814 n188 n1083 n1118 n519 n520 n1117 n276 n611 n53 n505 n381 n290 n372 n1085 n731 n733 n742 n613 n11 n619 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4173 W H opp n53
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4175 W H opp n53
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4663 W H opp n1118
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4665 W H opp n1117
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp n11 d382 d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp d258
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p5100 W H opp n1147 d521 n11
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp n742 n381 d1084 n290
  have d582 : ¬ cbb_l582 W := fun opp => cbb_p8949 W H n1147 d818 d380 n611 n519 n1117 n276 opp n53 n1118 d581 d1084 d512 n381 n372 d583 n814 n1085 d363 d260 n731 n733 n742 n613 n619
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp n372 d380 n733 d740 d732 d741 n731 d734 n742
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p4247 W H d582 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 d382 d380 n381 d363 d360 d362 d258 n276 d259 d260 n372
  have d1144 : ¬ cbb_l1144 W := fun opp => cbb_p5088 W H d665 opp n290
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  cbb_p7055 W H d1144 d522 d511 d521 n519 d523 d526 n520 n505 d525 d512 d530

end A9C2cb
