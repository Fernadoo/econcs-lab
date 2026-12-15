import Submission.A9.Case3321s2_c_b_b_libR50

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9052 : cbb_l717 W → cbb_l746 W → ¬ cbb_l914 W → cbb_l728 W → cbb_l738 W → cbb_l745 W → cbb_l743 W → cbb_l735 W → cbb_l117 W → cbb_l736 W → cbb_l1006 W → cbb_l123 W → cbb_l397 W → cbb_l744 W → cbb_l718 W → cbb_l727 W → cbb_l720 W → cbb_l719 W → False :=
  fun n717 n746 n914 n728 n738 n745 n743 n735 n117 n736 n1006 n123 n397 n744 n718 n727 n720 n719 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp n914 d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 d118 n397 n117
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p8750 W H n719 n717 d174 n914 opp n718 n727 n720 n728
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p4158 W H n717 d715 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3179 W H opp d715
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8869 W H d1004 n1006 d1008 n397 n117 opp n123 d345 d118
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H d944 d943 opp d174
  cbb_p8079 W H n744 d1002 d940 n735 d833 d55 n743 n738 n745 d56 n746 n736 d828

theorem cbb_p9053 : cbb_l943 W → cbb_l123 W → cbb_l397 W → cbb_l916 W → cbb_l915 W → cbb_l914 W → cbb_l833 W → cbb_l832 W → cbb_l721 W → cbb_l910 W → cbb_l707 W → cbb_l712 W → cbb_l423 W → cbb_l713 W → cbb_l430 W → cbb_l433 W → cbb_l418 W → cbb_l431 W → ¬ cbb_l613 W → ¬ cbb_l360 W → False :=
  fun n943 n123 n397 n916 n915 n914 n833 n832 n721 n910 n707 n712 n423 n713 n430 n433 n418 n431 n613 n360 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8473 W H n943 opp n916
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5493 W H opp n360 d382
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p3534 W H opp d174
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p3537 W H opp d174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H d175 opp d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2418 W H opp d609 n613
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5494 W H opp n360 d363
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 d723
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 d118 n397 d117
  have d417 : ¬ cbb_l417 W := fun opp => cbb_p41 W H n433 n431 n423 d706 n707 d709 n430 n418 opp d710 d711 n712 n713
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p856 W H opp d417
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p1272 W H d417 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 n910
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p8766 W H n943 n915 d57 d726 d174 n916 n914 opp n721 d723 d911 n397 d56
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8869 W H d1004 d1006 d1008 n397 d117 opp n123 d345 d118
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p7287 W H d1002 n833 d44 d56 n832 opp d836 d57 d837 d55
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  cbb_p7275 W H d830 n943 n397 d748 d174 d944

theorem cbb_p9054 : cbb_l707 W → cbb_l717 W → ¬ cbb_l89 W → cbb_l832 W → cbb_l914 W → cbb_l916 W → cbb_l833 W → cbb_l910 W → cbb_l397 W → cbb_l915 W → cbb_l712 W → cbb_l423 W → cbb_l430 W → cbb_l433 W → cbb_l418 W → cbb_l431 W → ¬ cbb_l613 W → ¬ cbb_l360 W → False :=
  fun n707 n717 n89 n832 n914 n916 n833 n910 n397 n915 n712 n423 n430 n433 n418 n431 n613 n360 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp n613 d619
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5500 W H opp n360 d372
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9053 W H opp d123 n397 n916 n915 n914 n833 n832 d721 n910 n707 n712 n423 d713 n430 n433 n418 n431 n613 n360
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 d943
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p4158 W H n717 opp d943
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 d943
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8389 W H n914 n833 n915 n910 n916 n832 d908 d830 d57 d56 opp
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7690 W H d911 n717 d174 n89 d132 opp d715 d133
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3716 W H d911 opp d908
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp d174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  cbb_p8483 W H d723 d944 n916 d90 d175 d908

theorem cbb_p9055 : cbb_l719 W → cbb_l728 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l832 W → cbb_l397 W → cbb_l833 W → cbb_l717 W → cbb_l720 W → cbb_l727 W → cbb_l718 W → cbb_l423 W → cbb_l433 W → cbb_l418 W → cbb_l431 W → ¬ cbb_l613 W → ¬ cbb_l360 W → cbb_l910 W → False :=
  fun n719 n728 n380 n89 n832 n397 n833 n717 n720 n727 n718 n423 n433 n418 n431 n613 n360 n910 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp n613 d619
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4030 W H n360 opp d174 n380
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp n360 n380
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5493 W H opp n360 d382
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp n360 n380
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5500 W H opp n360 d372
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p3534 W H opp d174
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p3537 W H opp d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9052 W H n717 d746 opp n728 d738 d745 d743 d735 d117 d736 d1006 d123 n397 d744 n718 n727 n720 n719
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9054 W H d707 n717 n89 n832 d914 opp n833 n910 n397 d915 d712 n423 d430 n433 n418 n431 n613 n360
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3956 W H opp d916 d174 n380
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p4347 W H opp d916 d55
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp d914 d916 d772
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p4525 W H opp d916 d174 n380
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8131 W H opp n833 d916 d735 d746 d745 d744 d738 d199 d56
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3884 W H opp d916 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3495 W H opp d916 d174
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5494 W H opp n360 d363
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 d174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2418 W H opp d609 n613
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 d174
  have d417 : ¬ cbb_l417 W := fun opp => cbb_p41 W H n433 n431 n423 d706 d707 d709 d430 n418 opp d710 d711 d712 d713
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 n397 d117
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p856 W H opp d417
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p1272 W H d417 opp
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p8785 W H n717 n719 opp d723 d721 n720 d174 d730 d726 n728 n727 n718
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7350 W H d943 d911 d174 opp n89 d726 d944
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8869 W H d1004 d1006 d1008 n397 d117 opp d123 d345 d118
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p7488 W H d684 opp n380 n89 d381 d363 d174
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  cbb_p8821 W H d944 d744 d828 d735 d827 d736 d56 d746 d745 d199 d188 d738 d743 d829 d57

theorem cbb_p9056 : ¬ cbb_l360 W → ¬ cbb_l833 W → cbb_l380 W → cbb_l943 W → cbb_l746 W → cbb_l713 W → False :=
  fun n360 n833 n380 n943 n746 n713 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp n360 n380
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5493 W H opp n360 d382
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp n360 n380
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d706 : ¬ cbb_l706 W := fun opp => cbb_p8623 W H n943 n833 opp d735 d745 d738 d707 n746 d744 d712 d709 n713 d174
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p5494 W H d706 n360 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp d363 d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3956 W H d363 opp d174 n380
  cbb_p8473 W H n943 d175 d916

theorem cbb_p9057 : ¬ cbb_l360 W → cbb_l910 W → ¬ cbb_l613 W → cbb_l1084 W → ¬ cbb_l89 W → cbb_l531 W → cbb_l380 W → False :=
  fun n360 n910 n613 n1084 n89 n531 n380 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4030 W H n360 opp d174 n380
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp n360 n380
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5493 W H opp n360 d382
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp n360 n380
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp n613
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp n613 d619
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p4621 W H opp n613 d372
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p3534 W H opp d174
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p3537 W H opp d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9051 W H d744 d735 n380 n531 opp n1084 d743 d1007 d745 n910 d1010 n89
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5500 W H opp n360 d372
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p9050 W H n360 n89 n613 n380 n1084 opp n910 d397
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2517 W H d731 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2518 W H opp d731
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2588 W H opp d731
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5441 W H opp d731
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5440 W H opp d731
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5439 W H opp d731
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p5284 W H opp d731 n1084
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p2591 W H d731 opp n1084
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p5285 W H opp d731 n1084
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9052 W H d717 d746 opp d728 d738 d745 d743 d735 d117 d736 d1006 d123 d397 d744 d718 d727 d720 d719
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p9055 W H d719 d728 n380 n89 d832 d397 opp d717 d720 d727 d718 d423 d433 d418 d431 n613 n360 n910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9056 W H n360 d833 n380 opp d746 d713
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 d943
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 d943
  have d706 : ¬ cbb_l706 W := fun opp => cbb_p6633 W H opp d833 d735 d742 d710 d746 d744 d711 d712 d707 d709 d713 d736 d738 d743 d745
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3846 W H opp d833 d830
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p5494 W H d706 n360 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp d363 d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3956 W H d363 opp d174 n380
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3062 W H opp d363 n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8483 W H opp d944 d916 d90 d175 d908
  cbb_p8801 W H d914 d745 d943 d723 d90 d57 d915 d916 d744 d735 d738 d174

theorem cbb_p9058 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l380 W → ¬ cbb_l613 W → cbb_l1084 W → cbb_l531 W → False :=
  fun n360 n89 n380 n613 n1084 n531 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9057 W H n360 opp n613 n1084 n89 n531 n380
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4030 W H n360 opp d174 n380
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H d744 d745 d290 d746 d738 d174 n1084 d735 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6754 W H opp d744 d290 n1084 d745 d174 d735 d738 d746
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p1971 W H opp d742 d731
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p2977 W H d742 opp d910
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp d943
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6779 W H d943 opp d910 d944
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p36 W H opp d656 d657 d658 d659 d660 d661 d662
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9044 W H d748 opp d745 d731 d746 d738 d744 d735 d736 d743
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9046 W H d742 d832 opp d915 d731 d57 d748 n89 d985 d56
  cbb_p179 W H d397 d242

theorem cbb_p9059 : ¬ cbb_l380 W → ¬ cbb_l397 W → cbb_l521 W → cbb_l943 W → ¬ cbb_l89 W → False :=
  fun n380 n397 n521 n943 n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H n397 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8473 W H n943 opp d916
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 opp d242 d174 d726 n89 d723
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7333 W H opp d910 d174 n89 d133 d908 d723 d726 d132
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8322 W H opp n397 n89 d910 d174 d723 d726 d908
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7264 W H n380 opp n521 d914 d788 d772 n89 d174
  cbb_p3050 W H d787 d827 d345

theorem cbb_p9060 : ¬ cbb_l380 W → ¬ cbb_l914 W → cbb_l521 W → cbb_l792 W → False :=
  fun n380 n914 n521 n792 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp n914 d174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p5572 W H opp n380 n521 n914
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  cbb_p8671 W H d798 d797 d748 d795 d794 d796 n792 d793

theorem cbb_p9061 : cbb_l943 W → cbb_l915 W → cbb_l397 W → cbb_l56 W → cbb_l908 W → cbb_l57 W → cbb_l914 W → cbb_l916 W → ¬ cbb_l89 W → False :=
  fun n943 n915 n397 n56 n908 n57 n914 n916 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8425 W H n943 opp n89 n916
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8766 W H n943 n915 n57 d726 d174 n916 n914 n908 d721 d723 opp n397 n56
  cbb_p7353 W H d911 d910 d174 n89 d726 d723 n908

theorem cbb_p9062 : cbb_l943 W → cbb_l915 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l916 W → cbb_l56 W → cbb_l914 W → cbb_l57 W → False :=
  fun n943 n915 n89 n397 n916 n56 n914 n57 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p9061 W H n943 n915 n397 n56 opp n57 n914 n916 n89
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8425 W H n943 opp n89 n916
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7352 W H n943 d726 n89 d174 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8385 W H opp n943 d908 n89 d174 d723 d132 d133
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p5501 W H opp d684 d372
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p7275 W H opp n943 n397 d748 d174 d944
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p170 W H opp d86
  cbb_p8464 W H n943 d902 d174 d55 n916 d830 n57 n914 d944

theorem cbb_p9063 : cbb_l609 W → ¬ cbb_l613 W → ¬ cbb_l89 W → cbb_l827 W → cbb_l345 W → cbb_l397 W → False :=
  fun n609 n613 n89 n827 n345 n397 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1036 W H opp n613 d174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2418 W H opp n609 n613
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 n397 d117
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p8233 W H opp d123 d118 n827 d116 n345 d117 d113
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p8518 W H opp n609 n613 d174 n827 d619 n397 n345
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p2435 W H opp d115 n89 n613
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p4591 W H opp d115 d174 n613
  have d402 : ¬ cbb_l402 W := fun opp => cbb_p6393 W H d115 d399 n397 n345 d405 d401 opp
  cbb_p3348 W H d402 d115 d118

theorem cbb_p9064 : ¬ cbb_l380 W → ¬ cbb_l613 W → ¬ cbb_l89 W → cbb_l943 W → ¬ cbb_l916 W → cbb_l914 W → cbb_l397 W → False :=
  fun n380 n613 n89 n943 n916 n914 n397 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2448 W H opp n916 d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 n916 d772
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp n916 d174
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3921 W H opp n916 d174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p5539 W H opp n916 d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp n380 d538
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 d776
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2513 W H opp d685
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2710 W H opp n380 d612
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p4347 W H opp n916 d55
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7321 W H n943 opp n89 d174 n397 d726
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p5501 W H opp d684 d372
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p25 W H opp d6 d86 d536 d537 d538 d540 d541
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p9063 W H opp n613 n89 d827 d345 n397
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p5209 W H opp d609 n916 d174
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p2147 W H opp d609 d174 n916
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp d795 d794 d796 d792 d793
  cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 d776 d777 d778 d779

theorem cbb_p9065 : ¬ cbb_l380 W → ¬ cbb_l613 W → cbb_l521 W → cbb_l943 W → ¬ cbb_l89 W → cbb_l56 W → False :=
  fun n380 n613 n521 n943 n89 n56 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9059 W H n380 opp n521 n943 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9060 W H n380 opp n521 d792
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9064 W H n380 n613 n89 n943 opp d914 d397
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p9062 W H n943 opp n89 d397 d916 n56 d914 d57
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8425 W H n943 opp n89 d916
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H d915 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H d175 opp d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  cbb_p9063 W H d609 n613 n89 d827 d345 d397

theorem cbb_p9066 : ¬ cbb_l915 W → cbb_l531 W → cbb_l123 W → cbb_l56 W → ¬ cbb_l943 W → ¬ cbb_l613 W → cbb_l519 W → cbb_l525 W → cbb_l345 W → cbb_l397 W → False :=
  fun n915 n531 n123 n56 n943 n613 n519 n525 n345 n397 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H n915 opp
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p4472 W H n915 opp d174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3955 W H n915 opp d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p8572 W H opp d744 n123 d174 d827 n345
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9011 W H opp n613 n397 d118 n123 n345
  cbb_p8919 W H d832 n531 d827 d828 d829 d57 n56 n519 n525 n943 d520

theorem cbb_p9067 : ¬ cbb_l520 W → cbb_l123 W → cbb_l521 W → cbb_l827 W → cbb_l345 W → cbb_l116 W → False :=
  fun n520 n123 n521 n827 n345 n116 =>
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p8887 W H n520 n123 opp n827 n116 n345
  cbb_p4764 W H d118 n520 n521

theorem cbb_p9068 : ¬ cbb_l832 W → cbb_l746 W → ¬ cbb_l613 W → cbb_l742 W → cbb_l745 W → cbb_l1084 W → cbb_l123 W → cbb_l738 W → cbb_l735 W → cbb_l345 W → cbb_l397 W → False :=
  fun n832 n746 n613 n742 n745 n1084 n123 n738 n735 n345 n397 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9011 W H n832 n613 n397 opp n123 n345
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6573 W H opp n745 d290 n746 n738 d174 n1084 n735 n742
  cbb_p2184 W H d118 d744

theorem cbb_p9069 : cbb_l914 W → cbb_l745 W → cbb_l915 W → cbb_l123 W → ¬ cbb_l943 W → cbb_l916 W → cbb_l1084 W → cbb_l832 W → cbb_l738 W → cbb_l746 W → cbb_l735 W → ¬ cbb_l613 W → ¬ cbb_l118 W → False :=
  fun n914 n745 n915 n123 n943 n916 n1084 n832 n738 n746 n735 n613 n118 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H n118 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3854 W H opp n118 n123
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p2418 W H n118 opp n613
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 n745 opp n746 n738 d174 n1084 n735 d742
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8801 W H n914 n745 n943 opp d90 d57 n915 n916 d744 n735 n738 d174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1591 W H opp d609 d174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8483 W H d723 opp n916 d90 d175 d908
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p3846 W H d944 opp d830
  cbb_p8389 W H n914 d833 n915 d910 n916 n832 d908 d830 d57 d56 d911

theorem cbb_p9070 : cbb_l914 W → ¬ cbb_l613 W → cbb_l745 W → ¬ cbb_l943 W → cbb_l397 W → cbb_l519 W → cbb_l1084 W → cbb_l916 W → cbb_l521 W → cbb_l525 W → cbb_l746 W → cbb_l735 W → cbb_l738 W → cbb_l778 W → cbb_l345 W → cbb_l123 W → False :=
  fun n914 n613 n745 n943 n397 n519 n1084 n916 n521 n525 n746 n735 n738 n778 n345 n123 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1036 W H opp n613 d174
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9068 W H opp n746 n613 d742 n745 n1084 n123 n738 n735 n345 n397
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p9066 W H opp d531 n123 d56 n943 n613 n519 n525 n345 n397
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9069 W H n914 n745 d915 n123 n943 n916 n1084 d832 n738 n746 n735 n613 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 d118 n397 d117
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8869 W H d1004 d1006 d1008 n397 d117 opp n123 n345 d118
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6898 W H opp d1002 n916 d772 d57 n778 d56
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p8919 W H d832 d531 d827 d828 d829 d57 d56 n519 n525 n943 opp
  cbb_p8887 W H d520 n123 d118 d827 d116 n345

theorem cbb_p9071 : ¬ cbb_l380 W → ¬ cbb_l345 W → cbb_l397 W → cbb_l248 W → ¬ cbb_l89 W → cbb_l531 W → cbb_l1010 W → cbb_l1007 W → cbb_l1006 W → cbb_l117 W → cbb_l123 W → cbb_l118 W → False :=
  fun n380 n345 n397 n248 n89 n531 n1010 n1007 n1006 n117 n123 n118 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp n118 d382
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 n118 n397 n117
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2265 W H opp n345 n397
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5267 W H opp n380 n531
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2445 W H opp n380 d363
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 d363
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 d776
  have d1005 : ¬ cbb_l1005 W := fun opp => cbb_p63 W H d1002 d398 d347 d1004 opp n1006 n1007 d1008 n1010
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3159 W H d1005 d777 opp d776
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2990 W H opp n380 d777
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 d519 d529 d528 d530
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8350 W H n380 n345 opp d174 d150 d899 d363 d94 d133 d93 d776 n89 d1002 d795 d132
  cbb_p8756 W H n345 n248 n89 d174 d910 d1085

theorem cbb_p9072 : ¬ cbb_l380 W → cbb_l397 W → ¬ cbb_l89 W → cbb_l521 W → cbb_l746 W → cbb_l735 W → cbb_l738 W → cbb_l916 W → cbb_l1084 W → cbb_l745 W → ¬ cbb_l613 W → False :=
  fun n380 n397 n89 n521 n746 n735 n738 n916 n1084 n745 n613 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp n613
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p2462 W H opp n613 d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9060 W H n380 opp n521 d792
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9065 W H n380 n613 n521 opp n89 d56
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5267 W H opp n380 d531
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9070 W H d914 n613 n745 d943 n397 d519 n1084 n916 n521 d525 n746 n735 n738 d778 opp d123
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H d345 opp
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9071 W H n380 d345 n397 d248 n89 d531 d1010 d1007 d1006 d117 d123 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H d118 opp
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9069 W H d914 n745 d915 d123 d943 n916 n1084 opp n738 n746 n735 n613 d118
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 n745 opp n746 n738 d174 n1084 n735 d742
  cbb_p5250 W H d290 d832

theorem cbb_p9073 : ¬ cbb_l118 W → ¬ cbb_l916 W → ¬ cbb_l613 W → ¬ cbb_l380 W → cbb_l773 W → cbb_l123 W → False :=
  fun n118 n916 n613 n380 n773 n123 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3854 W H opp n118 n123
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p2418 W H n118 opp n613
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2448 W H opp n916 d174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p5209 W H opp d609 n916 d174
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp n916 d174
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p2147 W H opp d609 d174 n916
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2513 W H opp d685
  cbb_p7523 W H n380 d777 d174 d90 d776 d796 d795 n773

theorem cbb_p9074 : ¬ cbb_l380 W → ¬ cbb_l613 W → cbb_l521 W → cbb_l735 W → cbb_l738 W → cbb_l745 W → cbb_l1084 W → cbb_l746 W → cbb_l397 W → ¬ cbb_l89 W → False :=
  fun n380 n613 n521 n735 n738 n745 n1084 n746 n397 n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9072 W H n380 n397 n89 n521 n746 n735 n738 opp n1084 n745 n613
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1036 W H opp n613 d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3884 W H opp d916 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5267 W H opp n380 d531
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9065 W H n380 n613 n521 opp n89 d56
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9060 W H n380 opp n521 d792
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9073 W H opp d916 n613 n380 d773 d123
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp d914 d916 d772
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 n397 d117
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9011 W H opp n613 n397 d118 d123 d345
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8869 W H d1004 d1006 d1008 n397 d117 opp d123 d345 d118
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p8919 W H d832 d531 d827 d828 d829 d57 d56 d519 d525 d943 opp
  cbb_p8887 W H d520 d123 d118 d827 d116 d345

theorem cbb_p9075 : ¬ cbb_l360 W → cbb_l521 W → ¬ cbb_l613 W → ¬ cbb_l89 W → cbb_l1084 W → False :=
  fun n360 n521 n613 n89 n1084 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p9058 W H n360 n89 opp n613 n1084 d531
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9074 W H d380 n613 n521 d735 d738 d745 n1084 d746 opp n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp d380 n89
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9065 W H d380 n613 n521 opp n89 d56
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9060 W H d380 opp n521 d792
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9045 W H d914 d397 n89 opp d985
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6573 W H opp d745 d290 d746 d738 d174 n1084 d735 d742
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p7473 W H opp d735 n89 d174 d733 d742 d741 d731 d738 d732 d740 d734
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp d744
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp d744
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7478 W H d380 d901 d910 n89 opp d174 d899 d795 d788 d132 d94 d133 d905 d1002 d93 d900
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p941 W H d787 opp
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7587 W H d380 d1002 d174 opp d899 d748 d133 d905 d901 d910 d788 d900 d93 d94 d132
  cbb_p7615 W H d380 d788 d904 d910 d748 d133 d776 d795 d132 n89 d1002

theorem cbb_p9076 : ¬ cbb_l1084 W → cbb_l118 W → ¬ cbb_l345 W → ¬ cbb_l89 W → cbb_l531 W → ¬ cbb_l613 W → False :=
  fun n1084 n118 n345 n89 n531 n613 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp n118 d382
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp n613
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p2462 W H opp n613 d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p4621 W H opp n613 d372
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 n531 n89 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H d115 opp d174
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2416 W H opp d115 n613
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 d519 d529 d528 d530
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8756 W H n345 d248 n89 d174 opp d1085
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8752 W H n1084 n89 d82 d174 d133 opp d81 d83 d132
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p3922 W H d723 n118 d401 d174 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3608 W H opp d381 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3562 W H d381 opp d363
  cbb_p8761 W H d381 d15 n89 d93 d13 d900 d94 d901 d83 d82 d899 d81

theorem cbb_p9077 : ¬ cbb_l1084 W → ¬ cbb_l910 W → ¬ cbb_l89 W → False :=
  fun n1084 n910 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p359 W H n1084 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H n1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp n1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp n1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp n1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp n1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp n1084
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8750 W H d719 d717 d174 opp d715 d718 d727 d720 d728
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8752 W H n1084 n89 d82 d174 d133 opp d81 d83 d132
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p2572 W H d723 opp d721
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 d174
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8482 W H d723 opp d90 d174
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 opp d164
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  cbb_p538 W H d163 d131

theorem cbb_p9078 : ¬ cbb_l1084 W → ¬ cbb_l15 W → cbb_l721 W → cbb_l723 W → False :=
  fun n1084 n15 n721 n723 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 n723
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p5410 W H opp n15 n723
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p359 W H n1084 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H n1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp n1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp n1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp n1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp n1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp n1084
  cbb_p6756 W H d717 d715 d174 n723 d720 d730 d726 d727 n721 d719 d728 d718

theorem cbb_p9080 : ¬ cbb_l1002 W → ¬ cbb_l613 W → cbb_l118 W → cbb_l345 W → cbb_l123 W → False :=
  fun n1002 n613 n118 n345 n123 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1036 W H opp n613 d174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 n118 d397 d117
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 n118 n123 d117
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p8959 W H opp n123 n118 d827 d116 n345 d117
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2416 W H opp d115 n613
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 n118
  cbb_p6473 W H d402 d401 d44 n613 d397 n118 d174 d1004 d1005 n123 d1008

theorem cbb_p9081 : ¬ cbb_l1084 W → cbb_l118 W → ¬ cbb_l89 W → ¬ cbb_l613 W → cbb_l531 W → False :=
  fun n1084 n118 n89 n613 n531 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9076 W H n1084 n118 opp n89 n531 n613
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp n613
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9077 W H n1084 opp n89
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p359 W H n1084 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H n1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp n1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp n1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp n1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp n1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp n1084
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8750 W H d719 d717 d174 opp d715 d718 d727 d720 d728
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p9080 W H opp n613 n118 d345 d123
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2416 W H opp d115 n613
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 n118
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6472 W H d115 d401 d174 n613 d123 opp d345 d402
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p9045 W H d914 d397 n89 d910 opp
  cbb_p1758 W H d985 d899

theorem cbb_p9082 : cbb_l914 W → ¬ cbb_l397 W → ¬ cbb_l89 W → cbb_l910 W → False :=
  fun n914 n397 n89 n910 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p9045 W H n914 n397 n89 n910 opp
  cbb_p1758 W H d985 d899

theorem cbb_p9083 : cbb_l853 W → cbb_l830 W → ¬ cbb_l832 W → cbb_l1085 W → cbb_l841 W → cbb_l842 W → ¬ cbb_l90 W → cbb_l851 W → cbb_l852 W → cbb_l844 W → cbb_l854 W → False :=
  fun n853 n830 n832 n1085 n841 n842 n90 n851 n852 n844 n854 =>
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p4208 W H opp n832 n1085
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2650 W H opp n830 n832
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p2505 W H opp n1085
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p2504 W H opp n1085
  have d839 : cbb_l839 W := Classical.byContradiction fun opp => cbb_p1445 W H opp d290
  have d847 : cbb_l847 W := Classical.byContradiction fun opp => cbb_p1451 W H opp d290
  have d848 : cbb_l848 W := Classical.byContradiction fun opp => cbb_p1452 W H opp d290
  cbb_p49 W H d839 d840 n841 n842 n844 d845 d847 d848 d849 d850 n851 n852 n853 n854 n90

theorem cbb_p9084 : cbb_l744 W → cbb_l832 W → ¬ cbb_l985 W → cbb_l519 W → cbb_l199 W → cbb_l531 W → cbb_l743 W → cbb_l736 W → cbb_l520 W → cbb_l525 W → cbb_l248 W → cbb_l745 W → cbb_l738 W → cbb_l746 W → cbb_l735 W → False :=
  fun n744 n832 n985 n519 n199 n531 n743 n736 n520 n525 n248 n745 n738 n746 n735 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p1633 W H opp n985
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p1758 W H n985 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p4718 W H opp n985
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8073 W H n744 n736 d940 d899 opp n745 n743 n738 n746 d56 n735
  cbb_p6467 W H d833 n832 n248 n520 n531 d188 n199 d529 d528 n519 d530 n525

theorem cbb_p9085 : cbb_l830 W → cbb_l832 W → ¬ cbb_l899 W → cbb_l56 W → cbb_l55 W → cbb_l531 W → cbb_l520 W → cbb_l519 W → cbb_l525 W → False :=
  fun n830 n832 n899 n56 n55 n531 n520 n519 n525 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp n899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp n899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp n899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp n899
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6333 W H n830 n832 d827 n520 n55 n531 d829 d530 n519 d528 n525 d57 n56 d837 d836 d529 d828

theorem cbb_p9086 : cbb_l744 W → cbb_l745 W → ¬ cbb_l89 W → ¬ cbb_l175 W → cbb_l914 W → cbb_l827 W → cbb_l735 W → cbb_l915 W → cbb_l910 W → cbb_l738 W → cbb_l57 W → cbb_l828 W → cbb_l985 W → cbb_l830 W → cbb_l520 W → cbb_l832 W → cbb_l531 W → cbb_l525 W → ¬ cbb_l90 W → False :=
  fun n744 n745 n89 n175 n914 n827 n735 n915 n910 n738 n57 n828 n985 n830 n520 n832 n531 n525 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9085 W H n830 n832 opp d56 d55 n531 n520 d519 n525
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p7217 W H n832 n520 d174 n89 n827 opp d55 d382 n531 n830 n828 d56 n57 d44
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p989 W H d829 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1681 W H d829 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1865 W H d829 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H n914 n985 d772 d533 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp n175 d916
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8801 W H n914 n745 d943 opp n90 n57 n915 d916 n744 n735 n738 d174
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 d943
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8483 W H d723 opp d916 n90 n175 d908
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p54 W H d899 d900 d901 d908 n910 opp n914 n915 d916 d93 d94
  cbb_p3716 W H d911 d944 d908

theorem cbb_p9087 : cbb_l744 W → ¬ cbb_l90 W → cbb_l985 W → ¬ cbb_l828 W → cbb_l745 W → cbb_l914 W → ¬ cbb_l175 W → cbb_l735 W → cbb_l915 W → cbb_l910 W → cbb_l738 W → cbb_l57 W → False :=
  fun n744 n90 n985 n828 n745 n914 n175 n735 n915 n910 n738 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p988 W H n828 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1402 W H n828 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1680 W H n828 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1793 W H n828 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H n914 n985 d772 d533 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp n175 d916
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8801 W H n914 n745 d943 opp n90 n57 n915 d916 n744 n735 n738 d174
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 d943
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8483 W H d723 opp d916 n90 n175 d908
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p54 W H d899 d900 d901 d908 n910 opp n914 n915 d916 d93 d94
  cbb_p3716 W H d911 d944 d908

theorem cbb_p9088 : cbb_l744 W → cbb_l745 W → ¬ cbb_l89 W → cbb_l914 W → cbb_l531 W → cbb_l520 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l735 W → cbb_l738 W → cbb_l57 W → cbb_l915 W → cbb_l248 W → cbb_l525 W → cbb_l830 W → cbb_l854 W → cbb_l743 W → cbb_l736 W → cbb_l746 W → cbb_l910 W → cbb_l841 W → cbb_l842 W → cbb_l853 W → cbb_l851 W → cbb_l852 W → cbb_l844 W → False :=
  fun n744 n745 n89 n914 n531 n520 n90 n175 n735 n738 n57 n915 n248 n525 n830 n854 n743 n736 n746 n910 n841 n842 n853 n851 n852 n844 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 n520 n525 d519 d529 d528 d530
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9083 W H n853 n830 opp d1085 n841 n842 n90 n851 n852 n844 n854
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p9084 W H n744 d832 opp d519 d199 n531 n743 n736 n520 n525 n248 n745 n738 n746 n735
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p9087 W H n744 n90 d985 opp n745 n914 n175 n735 n915 n910 n738 n57
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9086 W H n744 n745 n89 n175 n914 opp n735 n915 n910 n738 n57 d828 d985 n830 n520 d832 n531 n525 n90
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H d827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H d827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H n914 d985 d772 d533 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8748 W H opp d242 n89 d174 n910 d916 d133 d132
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp n175 d916
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6318 W H d827 n914 d911 opp n175 n910 d900 d772
  cbb_p1997 W H d908 n910 d943

theorem cbb_p9089 : ¬ cbb_l830 W → cbb_l853 W → cbb_l1085 W → cbb_l844 W → ¬ cbb_l90 W → cbb_l842 W → cbb_l854 W → cbb_l851 W → cbb_l852 W → cbb_l841 W → ¬ cbb_l943 W → False :=
  fun n830 n853 n1085 n844 n90 n842 n854 n851 n852 n841 n943 =>
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p2505 W H opp n1085
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p2504 W H opp n1085
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p2143 W H n830 opp n943
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p4208 W H opp d832 n1085
  have d839 : cbb_l839 W := Classical.byContradiction fun opp => cbb_p1445 W H opp d290
  have d847 : cbb_l847 W := Classical.byContradiction fun opp => cbb_p1451 W H opp d290
  have d848 : cbb_l848 W := Classical.byContradiction fun opp => cbb_p1452 W H opp d290
  cbb_p49 W H d839 d840 n841 n842 n844 d845 d847 d848 d849 d850 n851 n852 n853 n854 n90

theorem cbb_p9090 : cbb_l943 W → ¬ cbb_l609 W → ¬ cbb_l89 W → ¬ cbb_l613 W → cbb_l56 W → cbb_l521 W → False :=
  fun n943 n609 n89 n613 n56 n521 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9065 W H opp n613 n521 n943 n89 n56
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1591 W H opp n609 d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4525 W H n609 opp d174 d380
  cbb_p8473 W H n943 d175 d916

theorem cbb_p9091 : ¬ cbb_l609 W → ¬ cbb_l916 W → ¬ cbb_l90 W → False :=
  fun n609 n916 n90 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4525 W H n609 n916 d174 opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2448 W H opp n916 d174
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp n916 d174
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p2147 W H opp n609 d174 n916
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p5209 W H opp n609 n916 d174
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p4284 W H opp n90 d174 n916
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2513 W H opp d685
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1592 W H opp d102
  cbb_p7523 W H d380 d777 d174 n90 d776 d796 d795 d773

theorem cbb_p9092 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l613 W → cbb_l521 W → False :=
  fun n360 n89 n613 n521 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p2462 W H opp n613 d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4004 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d1084 : ¬ cbb_l1084 W := fun opp => cbb_p9075 W H n360 n521 n613 n89 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p359 W H d1084 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H d1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp d1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp d1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp d1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp d1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp d1084
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9081 W H d1084 opp n89 n613 d531
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9077 W H d1084 opp n89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8750 W H d719 d717 d174 opp d715 d718 d727 d720 d728
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H d118 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3854 W H opp d118 d123
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p5923 W H d118 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p3955 W H opp d118 d174
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p2418 W H d118 opp n613
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p4764 W H d118 opp n521
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4376 W H opp d118 d531
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9091 W H d609 opp d90
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2093 W H opp d609 d174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p2094 W H opp d609 d174
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2089 W H opp d609
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1591 W H opp d609 d174
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p1437 W H opp d609 d174
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9090 W H opp d609 n89 n613 d56 n521
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3987 W H n360 opp d469 d382
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8801 W H d914 d745 d943 opp d90 d57 d915 d916 d744 d735 d738 d174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8482 W H d723 opp d90 d174
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p9088 W H d744 d745 n89 d914 d531 d520 d90 d175 d735 d738 d57 d915 d248 d525 opp d854 d743 d736 d746 d910 d841 d842 d853 d851 d852 d844
  cbb_p9089 W H d830 d853 d1085 d844 d90 d842 d854 d851 d852 d841 d943

theorem cbb_p9093 : ¬ cbb_l723 W → cbb_l531 W → ¬ cbb_l90 W → cbb_l738 W → ¬ cbb_l89 W → cbb_l745 W → cbb_l852 W → cbb_l743 W → cbb_l736 W → cbb_l746 W → cbb_l735 W → ¬ cbb_l943 W → cbb_l916 W → False :=
  fun n723 n531 n90 n738 n89 n745 n852 n743 n736 n746 n735 n943 n916 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp n723 d174
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p3261 W H n723 opp n531
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8482 W H n723 opp n90 d174
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p3003 W H opp n90 n531
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8371 W H d175 n916 n943 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3286 W H d543 opp d174
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp d15
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p3699 W H opp d131 n531
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7547 W H d147 d149 d174 d164 d152 d163 opp d132 d148 d133
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 d519 d529 d528 d530
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p9089 W H opp d853 d1085 d844 n90 d842 d854 d851 n852 d841 n943
  cbb_p9088 W H d744 n745 n89 d914 n531 d520 n90 d175 n735 n738 d57 d915 d248 d525 d830 d854 n743 n736 n746 d910 d841 d842 d853 d851 n852 d844

theorem cbb_p9097 : ¬ cbb_l150 W → ¬ cbb_l380 W → cbb_l776 W → cbb_l795 W → cbb_l773 W → ¬ cbb_l90 W → False :=
  fun n150 n380 n776 n795 n773 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p2990 W H n150 n380 opp
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2538 W H n150 opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  cbb_p7176 W H n380 d777 n90 n776 d772 d796 n795 d779 n773 d793 d798 d774

theorem cbb_p9098 : ¬ cbb_l380 W → ¬ cbb_l744 W → cbb_l111 W → ¬ cbb_l796 W → cbb_l116 W → cbb_l112 W → cbb_l117 W → cbb_l110 W → cbb_l123 W → False :=
  fun n380 n744 n111 n796 n116 n112 n117 n110 n123 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p2882 W H opp n796 n744 n380
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2880 W H n796 opp n744
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2881 W H n796 opp n744 n380
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p3 W H n110 n111 n112 d113 d114 d115 n116 n117 d118 d61 d62 n123

end A9C2cb
