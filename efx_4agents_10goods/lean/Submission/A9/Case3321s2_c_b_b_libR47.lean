import Submission.A9.Case3321s2_c_b_b_libR46

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8762 : ¬ cbb_l382 W → ¬ cbb_l89 W → cbb_l118 W → ¬ cbb_l174 W → False :=
  fun n382 n89 n118 n174 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp n174
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5592 W H opp n382 n174
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p8755 W H opp n382 n174 n118 n89
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8744 W H n382 n174 opp d1010 d123 n118 d1004
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H d345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H d345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H d345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H d345 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7038 W H opp d1008 n174 d1002 d1010
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d1005 : ¬ cbb_l1005 W := fun opp => cbb_p63 W H d1002 d398 d347 d1004 opp d1006 d1007 d1008 d1010
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H d115 opp n174
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 n118
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p1834 W H d1005 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 n174
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p4586 W H d114 opp d123
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p8760 W H n382 d114 n174 d348 opp d533 n118
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8756 W H d345 d248 n89 n174 opp d1085
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H d381 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3608 W H opp d381 n174
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8761 W H d381 opp n89 d93 d13 d900 d94 d901 d83 d82 d899 d81
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p2642 W H opp d15 n89 d14
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4334 W H opp d15 d14
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p2456 W H d114 d15 n118 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p1715 W H opp d12
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1716 W H opp d12
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p3602 W H opp d381 d12
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8349 W H opp d163 d910 d164 d152 d132 n174 d133
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p237 W H opp d127
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3637 W H opp d381 n89 d127
  cbb_p53 W H d899 d900 d901 d81 d82 d83 d902 d903 d904 d905 d907 d93 d94

theorem cbb_p8763 : ¬ cbb_l746 W → cbb_l88 W → ¬ cbb_l381 W → cbb_l89 W → False :=
  fun n746 n88 n381 n89 =>
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p702 W H n746 opp
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p3455 W H n746 n381 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp n88 d90
  cbb_p1631 W H d85 d239

theorem cbb_p8764 : ¬ cbb_l381 W → cbb_l904 W → ¬ cbb_l910 W → cbb_l745 W → cbb_l905 W → cbb_l746 W → cbb_l93 W → cbb_l94 W → cbb_l133 W → cbb_l132 W → ¬ cbb_l174 W → ¬ cbb_l15 W → False :=
  fun n381 n904 n910 n745 n905 n746 n93 n94 n133 n132 n174 n15 =>
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H n15 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p3562 W H n381 n15 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3611 W H n381 n15 opp n174
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p898 W H opp d131 n905
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3495 W H n381 opp n174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H n381 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3456 W H n381 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H d363 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 d916
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp d131 d723
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7608 W H opp n904 n910 n905 d903 d130 n133 n132 n94 n93
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 n174
  have d1084 : ¬ cbb_l1084 W := fun opp => cbb_p6573 W H d744 n745 d290 n746 d738 n174 opp d735 d742
  cbb_p6438 W H d1084 d722 d721 d723 d726 d730 d724 d729

theorem cbb_p8765 : ¬ cbb_l381 W → cbb_l904 W → ¬ cbb_l174 W → ¬ cbb_l910 W → cbb_l745 W → cbb_l905 W → cbb_l89 W → False :=
  fun n381 n904 n174 n910 n745 n905 n89 =>
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3608 W H opp n381 n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3495 W H n381 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p73 W H opp n381
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H n381 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3456 W H n381 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p8763 W H opp d88 n381 n89
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p8764 W H n381 n904 n910 n745 n905 d746 d93 d94 d133 d132 n174 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7552 W H opp d130 n910 n905 d94 d132 d133 d93
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8331 W H n89 opp d15 d13 n174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8662 W H n89 d15 opp d239 d88
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7608 W H opp n904 n910 n905 d903 d130 d133 d132 d94 d93
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3514 W H opp n381 d11
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3521 W H n381 opp d11
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 n174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 n174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 n174
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp d916 n904 d903 n905 d907 d902
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp d908 n910
  cbb_p6573 W H d744 n745 d290 d746 d738 n174 d1084 d735 d742

theorem cbb_p8766 : cbb_l943 W → cbb_l915 W → cbb_l57 W → cbb_l726 W → ¬ cbb_l174 W → cbb_l916 W → cbb_l914 W → cbb_l908 W → cbb_l721 W → cbb_l723 W → cbb_l911 W → cbb_l397 W → cbb_l56 W → False :=
  fun n943 n915 n57 n726 n174 n916 n914 n908 n721 n723 n911 n397 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8625 W H n943 n915 n174 n397 n56 n908 opp n57 n914 n916
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8453 W H d944 n943 n57 n911 n914 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  cbb_p7317 W H d717 d715 d44 n174 n723 d833 n721 n726

theorem cbb_p8767 : ¬ cbb_l382 W → ¬ cbb_l381 W → ¬ cbb_l174 W → cbb_l15 W → cbb_l902 W → cbb_l905 W → cbb_l904 W → cbb_l118 W → cbb_l1084 W → False :=
  fun n382 n381 n174 n15 n902 n905 n904 n118 n1084 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p144 W H n381 opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p152 W H n381 opp n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3495 W H n381 opp n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3871 W H n382 opp n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3456 W H n381 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3608 W H opp n381 n174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8765 W H n381 n904 n174 opp d745 n905 d89
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8331 W H d89 opp n15 d13 n174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8662 W H d89 n15 opp d239 d88
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p8352 W H opp d721 n174 n15 d13
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p8763 W H opp d88 n381 d89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3514 W H opp n381 d11
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3521 W H n381 opp d11
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 n174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp d916 n904 d903 n905 d907 n902
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp d910 d908 d724 d723 d721 d726 d730 d729 d722
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H d914 opp d772 d910 d908 d911
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8702 W H opp d908 d910 d911 d914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8766 W H opp d915 d57 d726 n174 d916 d914 d908 d721 d723 d911 d397 d56
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6569 W H opp d744 d188 d746 d742 d735 d199 d723 d722 d721 d730 d726 d738 d745 n174
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp d746 d738 n174 n1084 d735 d742
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8389 W H d914 opp d915 d910 d916 d832 d908 d830 d57 d56 d911
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8134 W H d833 d744 d188 d746 d736 d745 d738 opp d735 d743 d199
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p5373 W H d833 d290 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  cbb_p7317 W H d717 d715 d44 n174 d723 d833 d721 d726

theorem cbb_p8768 : ¬ cbb_l382 W → ¬ cbb_l381 W → cbb_l118 W → ¬ cbb_l174 W → cbb_l1084 W → cbb_l902 W → cbb_l905 W → cbb_l904 W → False :=
  fun n382 n381 n118 n174 n1084 n902 n905 n904 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 n174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8767 W H n382 n381 n174 opp n902 n905 n904 n118 n1084
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p144 W H n381 opp n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3495 W H n381 opp n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3871 W H n382 opp n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p73 W H opp n381
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3456 W H n381 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p3562 W H n381 d15 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3611 W H n381 d15 opp n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p5410 W H opp d15 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3626 W H opp d15 d723
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8765 W H n381 n904 n174 opp d745 n905 d89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp d131 n905
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p898 W H opp d131 n905
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H d363 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 d916
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8238 W H opp d175 d56 n905 d916 d903 n902 n904 d296 d57 d907
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8315 W H opp d175 n902 d57 d916 d908 d907 n905 n904 d903
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp d910 d908 d724 d723 d721 d726 d730 d729 d722
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p8763 W H opp d88 n381 d89
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 n174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H d914 opp d772 d910 d908 d911
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp d914 n905 d916 d903 d908 n904 d907 n902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8286 W H opp n905 n902 d914 d916 d907 d908 n904 d903
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6572 W H opp d745 n174 d57 d916 n902 d735 d738 d175 n904 d903 n905 d907 d188 d772 d837 d746 d914 d910 d55 d836 d742 d726 d722 d721 d730 d723 d744
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p6875 W H n382 n174 opp n118 d827 d123 d345
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7193 W H n382 d397 opp d1008 n118 d123 d345 d1010
  cbb_p1794 W H d1002 d828 d44

theorem cbb_p8769 : cbb_l89 W → ¬ cbb_l902 W → cbb_l905 W → False :=
  fun n89 n902 n905 =>
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H n902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H n902 n905 opp
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p1631 W H d85 opp
  cbb_p8312 W H n89 d239 d88 d90

theorem cbb_p8770 : ¬ cbb_l726 W → cbb_l721 W → cbb_l723 W → ¬ cbb_l174 W → cbb_l13 W → False :=
  fun n726 n721 n723 n174 n13 =>
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2604 W H n726 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4010 W H n726 opp n721
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3442 W H n726 opp n174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3626 W H n726 opp n723
  cbb_p8135 W H d11 d35 d15 d14 n13

theorem cbb_p8771 : ¬ cbb_l382 W → ¬ cbb_l381 W → cbb_l118 W → ¬ cbb_l174 W → cbb_l905 W → False :=
  fun n382 n381 n118 n174 n905 =>
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3608 W H opp n381 n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H d89 opp n905
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 n174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp d902
  have d1084 : ¬ cbb_l1084 W := fun opp => cbb_p8768 W H n382 n381 n118 n174 opp d902 n905 d904
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8770 W H opp d721 d723 n174 d13
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p6438 W H d1084 d722 d721 d723 d726 opp d724 d729
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8352 W H d730 d721 n174 opp d13
  cbb_p5410 W H d730 d15 d723

theorem cbb_p8772 : ¬ cbb_l382 W → ¬ cbb_l730 W → cbb_l118 W → ¬ cbb_l174 W → cbb_l910 W → cbb_l916 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l854 W → False :=
  fun n382 n730 n118 n174 n910 n916 n175 n90 n854 =>
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3273 W H n730 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp n175 n916
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8452 W H d89 opp n90 n174
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p2711 W H n730 n854 opp
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p3297 W H opp d544 n174
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 d943
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8477 W H d723 opp n90 d89 n916 n175
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p7396 W H d914 opp d911 n910 n916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp d911 n910 n916
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p6706 W H opp d548 d397 d123 d117 n118
  cbb_p8744 W H n382 n174 d345 d1010 d123 n118 d1004

theorem cbb_p8773 : ¬ cbb_l382 W → cbb_l911 W → cbb_l118 W → ¬ cbb_l174 W → cbb_l123 W → cbb_l910 W → cbb_l1010 W → cbb_l916 W → False :=
  fun n382 n911 n118 n174 n123 n910 n1010 n916 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p8744 W H n382 n174 d345 n1010 n123 n118 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H d89 opp n174
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p1783 W H d1004 opp
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p5270 W H d1004 opp n1010
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p7396 W H d914 opp n911 n910 n916
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d545 : ¬ cbb_l545 W := fun opp => cbb_p7125 W H d113 d544 n174 d397 opp d542
  cbb_p3772 W H d545 d113 n118

theorem cbb_p8774 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l15 W → cbb_l902 W → ¬ cbb_l174 W → cbb_l726 W → ¬ cbb_l382 W → cbb_l916 W → ¬ cbb_l905 W → False :=
  fun n363 n118 n15 n902 n174 n726 n382 n916 n905 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H n905 opp n902
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H n15 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp n363 n174
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p6993 W H n363 n118 n916 d44 opp d745 d175
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 n118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp d90 d1008
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp n902
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p73 W H opp d381
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7517 W H n905 d131 opp d94 d904 d93 d133 d132
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p8772 W H n382 opp n118 n174 d910 n916 d175 d90 d854
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8773 W H n382 opp n118 n174 d123 d910 d1010 n916
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3716 W H d911 opp d908
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p6406 W H d911 d910 d908 d724 opp d721 n726 d730 d729 d722
  cbb_p8483 W H d723 d944 n916 d90 d175 d908

theorem cbb_p8775 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l174 W → cbb_l726 W → ¬ cbb_l382 W → cbb_l916 W → ¬ cbb_l905 W → ¬ cbb_l15 W → False :=
  fun n363 n118 n174 n726 n382 n916 n905 n15 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H n15 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p8774 W H n363 n118 n15 opp n174 n726 n382 n916 n905
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3907 W H n382 n905 opp
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p6993 W H n363 n118 n916 d44 opp d745 d175
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H d902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp d902
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p73 W H opp d381
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p1631 W H d85 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8312 W H d89 d239 d88 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 n118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp d90 d1008
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8383 W H n363 opp n174 d90
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7547 W H d147 d149 n174 d164 d152 d163 opp d132 d148 d133
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p8772 W H n382 opp n118 n174 d910 n916 d175 d90 d854
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8773 W H n382 opp n118 n174 d123 d910 d1010 n916
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp d910
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H d911 opp d908
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3716 W H d911 opp d908
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8481 W H opp d944 d592 d908 n916 d90 d175 n15
  have d721 : ¬ cbb_l721 W := fun opp => cbb_p8451 W H d911 d717 d723 d730 d729 d724 d715 d722 opp n726
  cbb_p5467 W H d721 d90 d723

theorem cbb_p8776 : ¬ cbb_l905 W → cbb_l89 W → ¬ cbb_l174 W → cbb_l15 W → cbb_l13 W → False :=
  fun n905 n89 n174 n15 n13 =>
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2801 W H n905 n15 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8331 W H n89 opp n15 n13 n174
  cbb_p8247 W H n89 n15 d11 n13 d239

theorem cbb_p8777 : ¬ cbb_l382 W → ¬ cbb_l381 W → cbb_l118 W → ¬ cbb_l174 W → False :=
  fun n382 n381 n118 n174 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p73 W H opp n381
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3608 W H opp n381 n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3495 W H n381 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p8771 W H n382 n381 n118 n174 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8776 W H d905 d89 n174 opp d13
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3907 W H n382 d905 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8429 W H d89 d905 n174 opp d175
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p3562 W H n381 d15 opp
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p8775 W H d363 n118 n174 opp n382 d916 d905 d15
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 d916
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p3626 W H d726 d15 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8449 W H d723 opp n174 d89
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 n118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp d90 d1008
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8477 W H d723 opp d90 d89 d916 d175
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7547 W H d147 d149 n174 d164 d152 d163 opp d132 d148 d133
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8773 W H n382 opp n118 n174 d123 d910 d1010 d916
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  cbb_p3716 W H d911 d944 d908

theorem cbb_p8778 : ¬ cbb_l382 W → ¬ cbb_l723 W → cbb_l118 W → ¬ cbb_l174 W → False :=
  fun n382 n723 n118 n174 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8777 W H n382 opp n118 n174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8449 W H n723 opp n174 d89
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3924 W H n382 opp d381 n118 d538
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3859 W H opp n723 d381 n118 n174
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 n118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp d90 d1008
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8744 W H n382 n174 opp d1010 d123 n118 d1004
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  cbb_p3309 W H d345 d829

theorem cbb_p8780 : ¬ cbb_l726 W → cbb_l721 W → ¬ cbb_l174 W → cbb_l723 W → False :=
  fun n726 n721 n174 n723 =>
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4009 W H opp n726 n174
  cbb_p8770 W H n726 n721 n723 n174 d13

theorem cbb_p8781 : ¬ cbb_l382 W → ¬ cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l744 W → False :=
  fun n382 n90 n174 n744 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3926 W H opp n744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p2205 W H opp n744
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3456 W H opp n744
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p3005 W H opp n744 n90
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1755 W H opp n744 n90
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3863 W H opp n382 n744
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp d118 n174
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H n382 opp d381
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p963 W H opp d102
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1844 W H opp d102
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p2831 W H opp d89 d86
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8744 W H n382 n174 opp d1010 d123 d118 d1004
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1122 W H d89 d240 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H d345 opp
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p4400 W H opp d684 d381
  have d540 : ¬ cbb_l540 W := fun opp => cbb_p25 W H d533 d6 d86 d536 d537 d538 opp d541
  cbb_p3939 W H d540 d127

theorem cbb_p8782 : ¬ cbb_l382 W → ¬ cbb_l90 W → cbb_l118 W → ¬ cbb_l943 W → ¬ cbb_l174 W → False :=
  fun n382 n90 n118 n943 n174 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8781 W H n382 n90 n174 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8777 W H n382 opp n118 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8778 W H n382 opp n118 n174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H d89 opp n174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1440 W H d89 opp n90
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H n382 opp d381
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 d723
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1257 W H d88 opp n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 d175
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 n174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 n174 d723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp d746 d738 n174 d1084 d735 d742
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp d910 n943 d726 d724 d721 d723 d722 d730 d729
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H d914 opp d772 d910 d908 d911
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p8744 W H n382 n174 d345 d1010 d123 n118 opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 n174 n118 d397 d117
  cbb_p1783 W H d1004 d113

theorem cbb_p8785 : cbb_l717 W → cbb_l719 W → ¬ cbb_l943 W → cbb_l723 W → cbb_l721 W → cbb_l720 W → ¬ cbb_l174 W → cbb_l730 W → cbb_l726 W → cbb_l728 W → cbb_l727 W → cbb_l718 W → False :=
  fun n717 n719 n943 n723 n721 n720 n174 n730 n726 n728 n727 n718 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p4158 W H n717 opp n943
  cbb_p6756 W H n717 d715 n174 n723 n720 n730 n726 n727 n721 n719 n728 n718

theorem cbb_p8787 : cbb_l89 W → cbb_l88 W → cbb_l11 W → cbb_l90 W → False :=
  fun n89 n88 n11 n90 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p8431 W H n89 opp n11 n90 n88
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp n88 n90
  cbb_p8662 W H n89 d15 n11 d239 n88

theorem cbb_p8788 : ¬ cbb_l382 W → ¬ cbb_l123 W → ¬ cbb_l174 W → cbb_l916 W → cbb_l726 W → cbb_l730 W → cbb_l723 W → ¬ cbb_l943 W → cbb_l90 W → cbb_l89 W → False :=
  fun n382 n123 n174 n916 n726 n730 n723 n943 n90 n89 =>
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp n174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3871 W H n382 opp n174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3819 W H n123 d239 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3821 W H n382 opp n123 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3816 W H n382 opp n123 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 n174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 n726 n730 d724 d729
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp d914 d905 n916 d903 d908 d904 d907 d902
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p8277 W H n123 opp d908 n916 n89 d914 n90 d904 d88
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 d103
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8299 W H d940 opp d775 d827 d778 d776 d774 d779 d773
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p3817 W H n382 opp n123 d777 d239
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp d239
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp d777 d239 n123
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 d777 opp d773
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H d360 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4030 W H d360 opp n174 d380
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp d746 d738 n174 d1084 d735 d742
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp d910 n943 n726 d724 d721 n723 d722 n730 d729
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p7215 W H d914 opp d911 n916 d830 d832 d915 d55 d57 d56 d908 d910
  cbb_p6571 W H n123 d833 n730 d745 d735 n174 d742 d746 d721 n723 d830 n726 d722 d738

theorem cbb_p8789 : ¬ cbb_l382 W → ¬ cbb_l123 W → cbb_l730 W → ¬ cbb_l943 W → ¬ cbb_l174 W → cbb_l723 W → cbb_l726 W → cbb_l90 W → cbb_l89 W → False :=
  fun n382 n123 n730 n943 n174 n723 n726 n90 n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8788 W H n382 n123 n174 opp n726 n730 n723 n943 n90 n89
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp n174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp d916
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2448 W H opp d916 n174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp d914 d916 d772
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 n174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p6978 W H n382 opp n123 d44 d103 n90 d345 n89
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3819 W H n123 d239 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3816 W H n382 opp n123 d239
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 d103
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H d914 d985 d772 opp d916
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8299 W H d940 opp d775 d827 d778 d776 d774 d779 d773
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p3817 W H n382 opp n123 d777 d239
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp d239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 d777 opp d773
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H d360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6569 W H opp d744 d188 d746 d742 d735 d199 n723 d722 d721 n730 n726 d738 d745 n174
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6673 W H d744 opp d188 d900 d745 d199 d746 d736 d735 d836 d738 d743 d837
  cbb_p6571 W H n123 d833 n730 d745 d735 n174 d742 d746 d721 n723 d830 n726 d722 d738

theorem cbb_p8792 : ¬ cbb_l345 W → cbb_l905 W → cbb_l902 W → cbb_l914 W → cbb_l907 W → cbb_l903 W → cbb_l904 W → False :=
  fun n345 n905 n902 n914 n907 n903 n904 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7002 W H n345 n914 opp d772
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8184 W H opp d916 n904 n905 n903 d899 n907 n902
  cbb_p8317 W H n345 n905 n902 d916 d908 n903 n904 n907

theorem cbb_p8793 : ¬ cbb_l382 W → ¬ cbb_l943 W → cbb_l118 W → ¬ cbb_l174 W → False :=
  fun n382 n943 n118 n174 =>
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8782 W H n382 opp n118 n943 n174
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8777 W H n382 opp n118 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8778 W H n382 opp n118 n174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H d89 opp n174
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H n382 opp d381
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 d90
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 n174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 n174
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8789 W H n382 opp d730 n943 n174 d723 d726 d90 d89
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p8744 W H n382 n174 d345 d1010 d123 n118 opp
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p1783 W H d1004 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6167 W H d1004 opp d126
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3080 W H d1004 opp d123
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  cbb_p7103 W H d113 d542 n174 d89 d90 d545 d902 d87 d92

theorem cbb_p8794 : ¬ cbb_l382 W → ¬ cbb_l174 W → cbb_l345 W → cbb_l118 W → cbb_l123 W → cbb_l902 W → False :=
  fun n382 n174 n345 n118 n123 n902 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8777 W H n382 opp n118 n174
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p8793 W H n382 opp n118 n174
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p8744 W H n382 n174 n345 d1010 n123 n118 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p1783 W H d1004 opp
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p2653 W H d1004 opp
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p5270 W H d1004 opp d1010
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p3856 W H d1004 n382 opp d381
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3070 W H d1004 opp n123
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6388 W H d113 n123 n174 n118 opp d117
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 n118
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p3809 W H n382 opp d115
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p3813 W H n382 opp d115
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6177 W H opp d115 d11
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3810 W H n382 opp d381 d399
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7103 W H d113 d542 n174 d89 opp d545 n902 d87 d92
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8473 W H d943 opp d916
  cbb_p1257 W H d88 d175 d90

theorem cbb_p8795 : ¬ cbb_l123 W → cbb_l943 W → ¬ cbb_l174 W → cbb_l775 W → cbb_l916 W → cbb_l723 W → cbb_l773 W → cbb_l90 W → cbb_l721 W → cbb_l56 W → cbb_l726 W → cbb_l778 W → cbb_l774 W → cbb_l57 W → cbb_l730 W → cbb_l89 W → cbb_l902 W → False :=
  fun n123 n943 n174 n775 n916 n723 n773 n90 n721 n56 n726 n778 n774 n57 n730 n89 n902 =>
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 n773
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 n902
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp n174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp n902
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 n902
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 n902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp d914 d905 n916 d903 d908 d904 d907 n902
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p8277 W H n123 opp d908 n916 n89 d914 n90 d904 d88
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 d103
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp d910 d908 d724 n723 n721 n726 n730 d729 d722
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8299 W H d940 opp n775 d827 n778 d776 n774 d779 n773
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p8766 W H n943 opp n57 n726 n174 n916 d914 d908 n721 n723 d911 d397 n56
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 d777 opp n773
  cbb_p4472 W H d915 d744 n174

theorem cbb_p8796 : ¬ cbb_l382 W → ¬ cbb_l174 W → cbb_l345 W → cbb_l118 W → ¬ cbb_l239 W → False :=
  fun n382 n174 n345 n118 n239 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3871 W H n382 opp n174
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8777 W H n382 opp n118 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8778 W H n382 opp n118 n174
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p8793 W H n382 opp n118 n174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 n174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3919 W H opp d89 n174 d381 d87
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H d89 opp n174
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H n382 opp d381
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p8794 W H n382 n174 n345 n118 opp d902
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 n239
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp d123
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H d123 opp n118
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3816 W H n382 opp d123 n239
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3821 W H n382 opp d123 n239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3819 W H d123 n239 opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8795 W H d123 d943 n174 d775 opp d723 d773 d90 d721 d56 d726 d778 d774 d57 d730 d89 d902
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p6549 W H n382 d123 n174 opp n118 n239 d381
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp d916
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H d914 d985 d772 opp d916
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8299 W H d940 opp d775 d827 d778 d776 d774 d779 d773
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p3817 W H n382 opp d123 d777 n239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H d123 d777 opp d773
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 d123 opp n239
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H d360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6673 W H d744 opp d188 d900 d745 d199 d746 d736 d735 d836 d738 d743 d837
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6982 W H opp d745 d827 d188 d828 d57 d735 d199 d746 d837 d736 d305 d836 d738 d743 d829 d56 d744 d304
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp d833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp d833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp d833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp d833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp d833
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  cbb_p7675 W H d718 d943 n174 d720 d730 d721 d723 d715 d726 d719 d728 d727

theorem cbb_p8797 : cbb_l89 W → cbb_l239 W → cbb_l943 W → ¬ cbb_l174 W → cbb_l723 W → False :=
  fun n89 n239 n943 n174 n723 =>
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p3079 W H n239 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8312 W H n89 n239 d88 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4284 W H d102 d90 n174 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1257 W H d88 opp d90
  cbb_p8472 W H n943 d175 n723 d916

theorem cbb_p8798 : ¬ cbb_l382 W → ¬ cbb_l174 W → cbb_l118 W → False :=
  fun n382 n174 n118 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8762 W H n382 opp n118 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8777 W H n382 opp n118 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8778 W H n382 opp n118 n174
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p8793 W H n382 opp n118 n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3871 W H n382 opp n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H d89 opp n174
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H n382 opp d381
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8797 W H d89 opp d943 n174 d723
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 n174
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8796 W H n382 n174 opp n118 d239
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 n174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3919 W H opp d89 n174 d381 d87
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7314 W H opp d943 d345
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 d943 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7317 W H d717 d715 d44 n174 d723 opp d721 d726
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8451 W H opp d717 d723 d730 d729 d724 d715 d722 d721 d726
  cbb_p8453 W H d944 d943 d57 d911 d914 d833

theorem cbb_p8799 : ¬ cbb_l382 W → ¬ cbb_l174 W → cbb_l90 W → cbb_l89 W → cbb_l916 W → False :=
  fun n382 n174 n90 n89 n916 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8449 W H opp n90 n174 n89
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p8798 W H n382 n174 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3835 W H n382 d118 n174 opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p3854 W H n90 d118 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 n174
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 n916
  cbb_p8788 W H n382 d123 n174 n916 d726 d730 d723 d943 n90 n89

theorem cbb_p8800 : cbb_l914 W → cbb_l745 W → cbb_l746 W → cbb_l915 W → ¬ cbb_l174 W → cbb_l723 W → cbb_l916 W → cbb_l744 W → cbb_l721 W → cbb_l735 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l730 W → cbb_l738 W → False :=
  fun n914 n745 n746 n915 n174 n723 n916 n744 n721 n735 n57 n943 n730 n738 =>
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 n174 n723
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 n723 d726 n730 d724 d729
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H n744 n745 opp n746 n738 n174 d1084 n735 d742
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp d910 n943 d726 d724 n721 n723 d722 n730 d729
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8389 W H n914 opp n915 d910 n916 d832 d908 d830 n57 d56 d911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp d833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp d833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp d833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp d833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp d833
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p5373 W H d833 d290 opp
  cbb_p8785 W H d717 d719 n943 n723 n721 d720 n174 n730 d726 d728 d727 d718

theorem cbb_p8801 : cbb_l914 W → cbb_l745 W → ¬ cbb_l943 W → cbb_l723 W → ¬ cbb_l90 W → cbb_l57 W → cbb_l915 W → cbb_l916 W → cbb_l744 W → cbb_l735 W → cbb_l738 W → ¬ cbb_l174 W → False :=
  fun n914 n745 n943 n723 n90 n57 n915 n916 n744 n735 n738 n174 =>
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p8800 W H n914 n745 d746 n915 n174 n723 n916 n744 d721 n735 n57 n943 opp n738
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3035 W H opp d730 n174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8352 W H d730 d721 n174 opp d13
  cbb_p5410 W H d730 d15 n723

theorem cbb_p8802 : ¬ cbb_l382 W → cbb_l89 W → ¬ cbb_l174 W → cbb_l916 W → False :=
  fun n382 n89 n174 n916 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8799 W H n382 n174 opp n89 n916
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp n174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3871 W H n382 opp n174
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p8798 W H n382 n174 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1257 W H d88 opp d90
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8781 W H n382 d90 n174 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p534 W H opp n89 d90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1440 W H n89 opp d90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5073 W H opp d118
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p3955 W H opp d118 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8801 W H d914 d745 d943 opp d90 d57 d915 n916 d744 d735 d738 n174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8477 W H d723 opp d90 n89 n916 d175
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8429 W H n89 d905 n174 opp d175
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7547 W H d147 d149 n174 d164 d152 d163 opp d132 d148 d133
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8702 W H opp d908 d910 d911 d914
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8134 W H opp d744 d188 d746 d736 d745 d738 d944 d735 d743 d199
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6672 W H d744 d745 opp d735 d746 d833 d738 d743 d742 d736
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8389 W H d914 d833 d915 d910 n916 d832 d908 opp d57 d56 d911
  cbb_p2143 W H d830 d832 d943

theorem cbb_p8803 : ¬ cbb_l382 W → ¬ cbb_l174 W → cbb_l916 W → False :=
  fun n382 n174 n916 =>
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8802 W H n382 opp n174 n916
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3871 W H n382 opp n174
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p8798 W H n382 n174 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 d89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H d118 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5073 W H opp d118
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3835 W H n382 d118 n174 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1079 W H opp d118 n174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2861 W H d118 d117 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p3906 W H d118 opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p3955 W H opp d118 n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3854 W H opp d118 d123
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p3770 W H n382 d118 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3937 W H n382 d118 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8425 W H opp d175 d89 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8383 W H d363 opp n174 d90
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8801 W H d914 d745 d943 opp d90 d57 d915 n916 d744 d735 d738 n174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8482 W H d723 opp d90 n174
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7547 W H d147 d149 n174 d164 d152 d163 opp d132 d148 d133
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8481 W H d723 opp d592 d908 n916 d90 d175 d15
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8702 W H opp d908 d910 d911 d914
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8134 W H opp d744 d188 d746 d736 d745 d738 d944 d735 d743 d199
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6672 W H d744 d745 opp d735 d746 d833 d738 d743 d742 d736
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8389 W H d914 d833 d915 d910 n916 d832 d908 opp d57 d56 d911
  cbb_p2143 W H d830 d832 d943

theorem cbb_p8804 : ¬ cbb_l746 W → ¬ cbb_l118 W → cbb_l735 W → ¬ cbb_l175 W → False :=
  fun n746 n118 n735 n175 =>
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p702 W H n746 opp
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p3814 W H n746 n118 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2745 W H n746 n735 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  cbb_p8312 W H d89 d239 d88 d90

theorem cbb_p8805 : ¬ cbb_l382 W → ¬ cbb_l174 W → False :=
  fun n382 n174 =>
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8803 W H n382 n174 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p8798 W H n382 n174 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p3770 W H n382 d118 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p5539 W H opp d916 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3495 W H opp d916 n174
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3956 W H d363 d916 n174 opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp d916 n174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H d118 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2861 W H d118 d117 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5073 W H opp d118
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3835 W H n382 d118 n174 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p3906 W H d118 opp n174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 n174
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H n382 opp d381
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2710 W H opp d380 d612
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2814 W H opp d685 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p8804 W H opp d118 d735 d175
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7959 W H d175 opp d916
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 n174
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8131 W H d175 opp d916 d735 d746 d745 d744 d738 d199 d56
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8134 W H d833 d744 d188 d746 d736 d745 d738 opp d735 d743 d199
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 d833 d746 d735 opp d743 d745 d738 d744 d736
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2517 W H d731 opp
  cbb_p7181 W H d717 d715 d721 d723 d726 d729 d730 d724 d833 d722

theorem cbb_p8806 : cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l833 W → cbb_l117 W → cbb_l746 W → cbb_l90 W → cbb_l188 W → cbb_l345 W → cbb_l199 W → ¬ cbb_l944 W → ¬ cbb_l916 W → False :=
  fun n174 n175 n833 n117 n746 n90 n188 n345 n199 n944 n916 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp n90 n175
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp n199 n188
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp n916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp n916
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5683 W H opp n175 d87
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p3728 W H opp d92 d467
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 n90 d103
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p6269 W H opp d239 n916 d88
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H d914 d985 d772 opp n916
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8273 W H n174 n944 n175 opp n199 d827 n188 n345 d239
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p8290 W H n174 opp d123 n175 d828 d827
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 n90 d397 d88 d239 d89
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 d239 opp d748 n90 d774
  have d227 : ¬ cbb_l227 W := fun opp => cbb_p8307 W H d940 d759 n117 n175 opp n944 d473 n746 n833 d239 n188 d827 n345 d57 n174 d828 d908 d92 d123 d222
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8265 W H n174 d777 n175 opp n345 n746 d827 n188 d940 d239 d57 d56 d908
  cbb_p3691 W H d227 d131

theorem cbb_p8808 : cbb_l174 W → ¬ cbb_l88 W → cbb_l187 W → cbb_l175 W → cbb_l177 W → False :=
  fun n174 n88 n187 n175 n177 =>
  have d186 : cbb_l186 W := Classical.byContradiction fun opp => cbb_p6811 W H opp n174 n175 n88
  cbb_p6 W H n174 n175 n177 d186 n187 n88

theorem cbb_p8809 : ¬ cbb_l123 W → cbb_l175 W → cbb_l736 W → cbb_l744 W → cbb_l743 W → cbb_l745 W → cbb_l735 W → cbb_l709 W → cbb_l829 W → cbb_l738 W → cbb_l828 W → cbb_l827 W → cbb_l711 W → cbb_l56 W → cbb_l746 W → cbb_l57 W → ¬ cbb_l944 W → ¬ cbb_l777 W → cbb_l88 W → ¬ cbb_l239 W → ¬ cbb_l759 W → False :=
  fun n123 n175 n736 n744 n743 n745 n735 n709 n829 n738 n828 n827 n711 n56 n746 n57 n944 n777 n88 n239 n759 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp n759 n123 n239
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p6261 W H opp n777 n175 n123 n88 n239
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p6240 W H opp n239 n175 d200 n88
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p6239 W H opp n88 n239 n175
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p8214 W H n944 n709 n828 d710 n743 opp d707 n738 n746 n735 n711 n744 n829 n827 n745 d706 n56 n736 n57 d713
  cbb_p5838 W H n777 n123 d853 d773

end A9C2cb
