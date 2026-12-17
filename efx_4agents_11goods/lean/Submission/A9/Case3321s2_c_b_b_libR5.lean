import Submission.A9.Case3321s2_c_b_b_libR4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6758 : ¬ cbb_l944 W → ¬ cbb_l363 W → cbb_l381 W → ¬ cbb_l345 W → cbb_l902 W → cbb_l910 W → ¬ cbb_l90 W → cbb_l745 W → cbb_l773 W → cbb_l916 W → ¬ cbb_l911 W → cbb_l778 W → cbb_l118 W → False :=
  fun n944 n363 n381 n345 n902 n910 n90 n745 n773 n916 n911 n778 n118 =>
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 n910 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H d382 opp n381
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p6757 W H opp n90 n381 n345 d382 n773 n745 n944 d1008 d1010 n911 n916 d665 n778 n363 n902
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p6752 W H d382 opp n118 d1010 d1002 d174 n381
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp d131 d723
  cbb_p6756 W H d717 d715 d174 d723 d720 d730 d726 d727 d721 d719 d728 d718

theorem cbb_p6759 : ¬ cbb_l382 W → ¬ cbb_l131 W → cbb_l746 W → cbb_l914 W → cbb_l901 W → cbb_l902 W → cbb_l899 W → cbb_l1084 W → ¬ cbb_l944 W → cbb_l1002 W → ¬ cbb_l290 W → cbb_l1008 W → cbb_l900 W → cbb_l916 W → cbb_l93 W → cbb_l381 W → cbb_l1010 W → cbb_l735 W → cbb_l745 W → cbb_l94 W → ¬ cbb_l174 W → False :=
  fun n382 n131 n746 n914 n901 n902 n899 n1084 n944 n1002 n290 n1008 n900 n916 n93 n381 n1010 n735 n745 n94 n174 =>
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp n174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp n131
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6754 W H n944 opp n290 n1084 n745 n174 n735 d738 n746
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp d744
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p6750 W H n382 d744 opp n1002 n381 n914 n916 n1010 n131 n93 n901 n902 n899 n900 n1008 n94 d1006
  cbb_p5913 W H d907 d844 d905

theorem cbb_p6760 : ¬ cbb_l911 W → ¬ cbb_l363 W → cbb_l381 W → ¬ cbb_l345 W → ¬ cbb_l90 W → cbb_l916 W → cbb_l773 W → cbb_l778 W → ¬ cbb_l944 W → cbb_l902 W → cbb_l1084 W → cbb_l118 W → cbb_l745 W → False :=
  fun n911 n363 n381 n345 n90 n916 n773 n778 n944 n902 n1084 n118 n745 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6758 W H n944 n363 n381 n345 n902 opp n90 n745 n773 n916 n911 n778 n118
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p3654 W H n944 opp d731
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6759 W H d382 d131 d746 d914 d901 n902 d899 n1084 n944 d1002 d290 d1008 d900 n916 d93 n381 d1010 d735 n745 d94 opp
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p6748 W H d382 n345 n381 d174 n778 n916 n363 n745 opp d1010 d1008 n773 n90 n902
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H d174 opp d915
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p5765 W H d907 d131 opp
  have d736 : ¬ cbb_l736 W := fun opp => cbb_p43 W H d731 d732 d733 d734 d735 opp d738 d740 d741 d742 d743 d744 n745 d746
  cbb_p918 W H d736 d905

theorem cbb_p6761 : ¬ cbb_l907 W → ¬ cbb_l382 W → ¬ cbb_l910 W → cbb_l164 W → cbb_l133 W → cbb_l132 W → ¬ cbb_l131 W → False :=
  fun n907 n382 n910 n164 n133 n132 n131 =>
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2495 W H n907 opp
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2498 W H n907 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p4363 W H opp n907
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p5765 W H n907 n131 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp n131
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3907 W H n382 d905 opp
  cbb_p6727 W H d147 d149 n164 n133 d163 d150 n910 n132 d152 d148

theorem cbb_p6762 : ¬ cbb_l363 W → cbb_l902 W → ¬ cbb_l345 W → cbb_l745 W → cbb_l773 W → cbb_l778 W → cbb_l381 W → cbb_l1084 W → cbb_l916 W → ¬ cbb_l911 W → ¬ cbb_l90 W → cbb_l118 W → False :=
  fun n363 n902 n345 n745 n773 n778 n381 n1084 n916 n911 n90 n118 =>
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6760 W H n911 n363 n381 n345 n90 n916 n773 n778 opp n902 n1084 n118 n745
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p2948 W H opp n911 d944
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 d944 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p2947 W H opp n911 d659
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p61 W H d949 d947 opp d944 d945 d946 d942 d941 d984
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p1997 W H d908 opp d943
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p6761 W H opp d382 d910 d164 d133 d132 d131
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p6748 W H d382 n345 n381 opp n778 n916 n363 n745 d907 d1010 d1008 n773 n90 n902
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H d382 opp d174
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6491 W H opp n745 d732 d731 d174 d733 d735 d746 d738 d740 d741 d742 d734
  cbb_p6750 W H d382 d744 d907 d1002 n381 d914 n916 d1010 d131 d93 d901 n902 d899 d900 d1008 d94 d1006

theorem cbb_p6763 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l90 W → cbb_l381 W → cbb_l778 W → cbb_l745 W → cbb_l773 W → ¬ cbb_l345 W → cbb_l1084 W → cbb_l916 W → cbb_l902 W → False :=
  fun n363 n118 n90 n381 n778 n745 n773 n345 n1084 n916 n902 =>
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6762 W H n363 n902 n345 n745 n773 n778 n381 n1084 n916 opp n90 n118
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6746 W H n345 d911 opp n916
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p6761 W H opp d382 d910 d164 d133 d132 d131
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p6748 W H d382 n345 n381 opp n778 n916 n363 n745 d907 d1010 d1008 n773 n90 n902
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 d174
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H d382 opp d174
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6759 W H d382 d131 d746 d914 d901 n902 d899 n1084 opp d1002 d290 d1008 d900 n916 d93 n381 d1010 d735 n745 d94 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p6752 W H d382 opp n118 d1010 d1002 d174 n381
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6750 W H d382 opp d907 d1002 n381 d914 n916 d1010 d131 d93 d901 n902 d899 d900 d1008 d94 d1006
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp d131 d723
  cbb_p6753 W H d382 d744 d174 d726 d735 d746 d944 n118 n745 n345 n916 n381 d738 d721 d123

theorem cbb_p6764 : ¬ cbb_l382 W → ¬ cbb_l131 W → cbb_l381 W → cbb_l118 W → ¬ cbb_l174 W → cbb_l1010 W → cbb_l720 W → cbb_l719 W → cbb_l728 W → cbb_l727 W → cbb_l718 W → cbb_l717 W → cbb_l715 W → cbb_l1002 W → cbb_l902 W → False :=
  fun n382 n131 n381 n118 n174 n1010 n720 n719 n728 n727 n718 n717 n715 n1002 n902 =>
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p6752 W H n382 opp n118 n1010 n1002 n174 n381
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 n174
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp n131 d723
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 d723
  cbb_p42 W H n715 n717 n718 n719 n720 d721 d722 d723 d724 d726 n727 n728 d729 d730

theorem cbb_p6765 : ¬ cbb_l345 W → cbb_l745 W → ¬ cbb_l239 W → cbb_l778 W → ¬ cbb_l363 W → cbb_l118 W → cbb_l381 W → cbb_l916 W → False :=
  fun n345 n745 n239 n778 n363 n118 n381 n916 =>
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p6755 W H n345 n745 d85 n916 n381 n778 d773 opp n363 n118
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3643 W H d92 opp d131
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d1084 : ¬ cbb_l1084 W := fun opp => cbb_p6763 W H n363 n118 d90 n381 n778 n745 d773 n345 opp n916 d902
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p359 W H d1084 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H d1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp d1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp d1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp d1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp d1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp d1084
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6764 W H d382 d131 n381 n118 opp d1010 d720 d719 d728 d727 d718 d717 d715 d1002 d902
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p6748 W H d382 n345 n381 d174 n778 n916 n363 n745 opp d1010 d1008 d773 d90 d902
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6761 W H d907 d382 opp d164 d133 d132 d131
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6746 W H n345 opp d910 n916
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6758 W H opp n363 n381 n345 d902 d910 d90 n745 d773 n916 d911 n778 n118
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H d911 d944 opp
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p2948 W H opp d911 d944
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1883 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H d908 d910 opp
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  cbb_p61 W H d949 d947 d943 d944 d945 d946 d942 d941 d984

theorem cbb_p6766 : ¬ cbb_l907 W → cbb_l174 W → cbb_l414 W → ¬ cbb_l345 W → cbb_l916 W → cbb_l590 W → cbb_l735 W → cbb_l743 W → cbb_l745 W → ¬ cbb_l382 W → ¬ cbb_l131 W → cbb_l123 W → cbb_l1103 W → cbb_l1008 W → cbb_l381 W → False :=
  fun n907 n174 n414 n345 n916 n590 n735 n743 n745 n382 n131 n123 n1103 n1008 n381 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p176 W H opp n907
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p232 W H opp n907
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1423 W H n907 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1716 W H n907 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2495 W H n907 opp
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2498 W H n907 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p4363 W H opp n907
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p5765 W H n907 n131 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p5634 W H n907 n174 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p319 W H opp n345
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p320 W H opp n345
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp n131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3856 W H opp n382 d11 n381
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3869 W H n382 d12 opp n381
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H n174 d148 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp d905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp d905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp d905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp d905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp d905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp d905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3907 W H n382 d905 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d1006 : ¬ cbb_l1006 W := fun opp => cbb_p63 W H d1002 d398 d347 d1004 d1005 opp d1007 n1008 d1010
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6731 W H opp d905 n381 d1002 n382 n1008 d1010
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p5888 W H d1006 opp d175 n123
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6235 W H d1006 opp n123
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1853 W H opp d594 n123
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p1203 W H d88 opp d175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 d592 d593 d594 d597 d598 d602 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 n735 d736 d738 n743
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 opp d132 d152 d148
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6745 W H opp n345 d910 n916
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6746 W H n345 opp d910 n916
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 d910 opp
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp d911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H d911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp d911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp d911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp d911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp d911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp d911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp d911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp d911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp d911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp d911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp d911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp d911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp d911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp d911
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 d175 d423 d417 d222 d418 d431
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 d90 d417 d418 d431 d430 d423
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6747 W H d330 d320 d222 d336 d175 d227 n414 d602 d472 d467 opp d332 d592 d208 d593 d1102 d563 d423 d431 d418 d1022 d929 d469 d594 d221 d326 d319 d328 n590 n1103 d325 d338 d1105 d591 d223 d468 d471 d473 d1101 d483 d675 d665 d674 d673 d667 d666 d668
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H d911 d944 opp
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p2948 W H opp d911 d944
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p2947 W H opp d911 d659
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H d908 d910 opp
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  cbb_p61 W H d949 d947 d943 d944 d945 d946 d942 d941 d984

theorem cbb_p6767 : ¬ cbb_l911 W → cbb_l984 W → cbb_l910 W → cbb_l944 W → False :=
  fun n911 n984 n910 n944 =>
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 n944 opp
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p2948 W H opp n911 n944
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p2947 W H opp n911 d659
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H d908 n910 opp
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  cbb_p61 W H d949 d947 d943 n944 d945 d946 d942 d941 n984

theorem cbb_p6768 : cbb_l174 W → ¬ cbb_l90 W → cbb_l381 W → ¬ cbb_l345 W → ¬ cbb_l363 W → cbb_l745 W → cbb_l910 W → cbb_l902 W → cbb_l916 W → cbb_l778 W → cbb_l118 W → False :=
  fun n174 n90 n381 n345 n363 n745 n910 n902 n916 n778 n118 =>
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p6765 W H n345 n745 opp n778 n363 n118 n381 n916
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p319 W H opp n345
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p320 W H opp n345
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6745 W H opp n345 n910 n916
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6746 W H n345 opp n910 n916
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p3079 W H d239 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp d911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp d911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H d911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp d911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp d911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp d911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp d911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp d911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp d911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp d911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp d911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp d911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp d911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp d911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp d911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp d911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp d911
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 n910 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p6766 W H opp n174 d414 n345 n916 d590 d735 d743 n745 d382 d131 d123 d1103 d1008 n381
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p2073 W H opp d102 d221
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3005 W H d102 opp n90
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6767 W H d911 d984 n910 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d773 : ¬ cbb_l773 W := fun opp => cbb_p6748 W H d382 n345 n381 n174 n778 n916 n363 n745 d907 d1010 d1008 opp n90 n902
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p571 W H d773 opp n90
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6738 W H d914 d131 n916 d904 d94 d901 d899 opp d907 d900 d93 n902
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp d905
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp d905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp d905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp d905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp d905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp d905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp d905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3907 W H d382 d905 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6731 W H opp d905 n381 d1002 d382 d1008 d1010
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 d175 d423 d417 d222 d418 d431
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  cbb_p6747 W H d330 d320 d222 d336 d175 d227 d414 d602 d472 d467 d944 d332 d592 d208 d593 d1102 d563 d423 d431 d418 d1022 d929 d469 d594 d221 d326 d319 d328 d590 d1103 d325 d338 d1105 d591 d223 d468 d471 d473 d1101 d483 d675 d665 d674 d673 d667 d666 d668

theorem cbb_p6769 : ¬ cbb_l382 W → ¬ cbb_l902 W → cbb_l1002 W → cbb_l1008 W → cbb_l381 W → cbb_l123 W → False :=
  fun n382 n902 n1002 n1008 n381 n123 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H n902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d542 : ¬ cbb_l542 W := fun opp => cbb_p5457 W H n382 n902 opp n381
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d348 : ¬ cbb_l348 W := fun opp => cbb_p3790 W H n382 d86 opp n381
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6235 W H opp d88 n123
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3080 W H opp d542 n123
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p4586 W H opp d348 n123
  have d1005 : ¬ cbb_l1005 W := fun opp => cbb_p63 W H n1002 d398 d347 d1004 opp d1006 d1007 n1008 d1010
  cbb_p1834 W H d1005 d114

theorem cbb_p6770 : ¬ cbb_l345 W → ¬ cbb_l363 W → cbb_l381 W → cbb_l910 W → cbb_l916 W → cbb_l778 W → cbb_l745 W → cbb_l118 W → False :=
  fun n345 n363 n381 n910 n916 n778 n745 n118 =>
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6746 W H n345 opp n910 n916
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp d911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp d911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp d911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp d911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp d911
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp n910
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6769 W H d382 opp d1002 d1008 n381 d123
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6767 W H d911 d984 n910 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6764 W H d382 d131 n381 n118 opp d1010 d720 d719 d728 d727 d718 d717 d715 d1002 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p6768 W H d174 opp n381 n345 n363 n745 n910 d902 n916 n778 n118
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p6766 W H opp d174 d414 n345 n916 d590 d735 d743 n745 d382 d131 d123 d1103 d1008 n381
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6738 W H d914 d131 n916 d904 d94 d901 d899 opp d907 d900 d93 d902
  cbb_p556 W H d905 d90 d902

theorem cbb_p6771 : ¬ cbb_l382 W → ¬ cbb_l905 W → ¬ cbb_l910 W → cbb_l902 W → cbb_l132 W → cbb_l163 W → cbb_l133 W → False :=
  fun n382 n905 n910 n902 n132 n163 n133 =>
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3907 W H n382 n905 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H n905 opp n902
  have d164 : ¬ cbb_l164 W := fun opp => cbb_p6727 W H d147 d149 opp n133 n163 d150 n910 n132 d152 d148
  cbb_p539 W H d164 d90

theorem cbb_p6772 : ¬ cbb_l363 W → cbb_l778 W → cbb_l381 W → cbb_l916 W → ¬ cbb_l345 W → cbb_l118 W → cbb_l745 W → False :=
  fun n363 n778 n381 n916 n345 n118 n745 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6770 W H n345 n363 n381 opp n916 n778 n745 n118
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p6765 W H n345 n745 opp n778 n363 n118 n381 n916
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p3079 W H d239 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp d131
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6769 W H d382 opp d1002 d1008 n381 d123
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p6771 W H d382 opp d910 d902 d132 d163 d133
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5913 W H opp d844 d905
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p898 W H opp d131 d905
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p6738 W H d914 d131 n916 opp d94 d901 d899 d905 d907 d900 d93 d902
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p483 W H opp d904 d902
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp d904
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p492 W H opp d903 d904
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp d904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp d904
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3062 W H opp n363 d89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p6752 W H d382 opp n118 d1010 d1002 d174 n381
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3005 W H d102 opp d90
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp d131 d723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6753 W H d382 d744 d174 d726 d735 d746 opp n118 n745 n345 n916 n381 d738 d721 d123
  cbb_p6754 W H d944 d744 d290 d1084 n745 d174 d735 d738 d746

theorem cbb_p6774 : ¬ cbb_l382 W → ¬ cbb_l114 W → cbb_l345 W → cbb_l118 W → cbb_l123 W → ¬ cbb_l174 W → False :=
  fun n382 n114 n345 n118 n123 n174 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p4586 W H n114 opp n123
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp n114
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp n114
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p3798 W H opp n382 n174 n114
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p3789 W H n114 opp n118
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p3787 W H opp n382 n114
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p6775 : ¬ cbb_l382 W → cbb_l123 W → cbb_l81 W → cbb_l83 W → cbb_l905 W → ¬ cbb_l174 W → ¬ cbb_l1004 W → cbb_l82 W → cbb_l903 W → cbb_l902 W → cbb_l907 W → cbb_l118 W → cbb_l381 W → False :=
  fun n382 n123 n81 n83 n905 n174 n1004 n82 n903 n902 n907 n118 n381 =>
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p1783 W H n1004 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p3856 W H n1004 n382 opp n381
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6388 W H d113 n123 n174 n118 opp d117
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p53 W H d899 d900 d901 n81 n82 n83 n902 n903 opp n905 n907 d93 d94
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p3857 W H n382 d904 opp n1004
  cbb_p488 W H d904 d130 d126

theorem cbb_p6778 : ¬ cbb_l904 W → cbb_l768 W → cbb_l748 W → cbb_l776 W → cbb_l163 W → cbb_l144 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l143 W → cbb_l158 W → cbb_l150 W → ¬ cbb_l380 W → cbb_l772 W → cbb_l774 W → cbb_l773 W → cbb_l778 W → cbb_l164 W → False :=
  fun n904 n768 n748 n776 n163 n144 n141 n145 n142 n143 n158 n150 n380 n772 n774 n773 n778 n164 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H n768 n748 d398 d5 n772 n773 n774 d775 n776 opp n778 d779
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2993 W H d777 n904 opp n380
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2988 W H opp n380 d777
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2996 W H opp d777 n904 n380
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2999 W H d777 n380 n904 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p5 W H n141 n142 n143 n144 n145 d147 d148 d149 n150 d152 d132 d133 n158 n163 n164

theorem cbb_p6779 : cbb_l943 W → cbb_l940 W → ¬ cbb_l910 W → cbb_l944 W → False :=
  fun n943 n940 n910 n944 =>
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3920 W H n943 opp n910
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1883 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1878 W H opp d908
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  cbb_p58 W H d941 d942 n943 n944 d945 d946 d947 d949 n940

theorem cbb_p6780 : cbb_l62 W → cbb_l117 W → cbb_l118 W → cbb_l827 W → cbb_l56 W → cbb_l829 W → cbb_l116 W → cbb_l55 W → cbb_l123 W → cbb_l114 W → cbb_l61 W → cbb_l57 W → cbb_l115 W → cbb_l828 W → cbb_l113 W → cbb_l836 W → cbb_l837 W → False :=
  fun n62 n117 n118 n827 n56 n829 n116 n55 n123 n114 n61 n57 n115 n828 n113 n836 n837 =>
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6389 W H opp n55 n118 n829 n827 n57 n123 n56 n116 n113 n62 n114 n117 n828 n61 n115 n836 n837
  cbb_p6386 W H n115 n61 n118 n117 d832 n114 n116 n62 n123 n113

theorem cbb_p6781 : ¬ cbb_l382 W → cbb_l397 W → ¬ cbb_l115 W → cbb_l118 W → cbb_l123 W → cbb_l345 W → False :=
  fun n382 n397 n115 n118 n123 n345 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 n123
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p3809 W H n382 opp n115
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p3813 W H n382 opp n115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp n115 n118
  cbb_p18 W H n397 n345 d398 d347 d399 d400 d401 d402 d404 d405

theorem cbb_p6782 : ¬ cbb_l974 W → cbb_l115 W → cbb_l118 W → cbb_l829 W → cbb_l117 W → cbb_l116 W → cbb_l123 W → cbb_l61 W → cbb_l114 W → cbb_l56 W → cbb_l57 W → cbb_l113 W → cbb_l62 W → cbb_l55 W → cbb_l836 W → cbb_l837 W → cbb_l242 W → cbb_l243 W → False :=
  fun n974 n115 n118 n829 n117 n116 n123 n61 n114 n56 n57 n113 n62 n55 n836 n837 n242 n243 =>
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p3458 W H n974 opp n243 n242
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p2916 W H opp n974 n242
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p6780 W H n62 n117 n118 opp n56 n829 n116 n55 n123 n114 n61 n57 n115 d828 n113 n836 n837
  cbb_p1761 W H d827 n242 d44

theorem cbb_p6783 : cbb_l974 W → ¬ cbb_l827 W → cbb_l976 W → cbb_l778 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l772 W → cbb_l57 W → cbb_l768 W → cbb_l242 W → cbb_l243 W → False :=
  fun n974 n827 n976 n778 n175 n916 n772 n57 n768 n242 n243 =>
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p1761 W H n827 n242 opp
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1763 W H opp n827 n242 n243
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p2848 W H n827 n768 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp n243
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp d44
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H d44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 n768 d748 n772
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6585 W H n976 d977 n175 n57 opp n916 d975 n974
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H n974 d975 n976 d977 d978 opp n57 n916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  cbb_p6323 W H d979 d797 d787 d788 n772

theorem cbb_p6784 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l174 W → cbb_l916 W → cbb_l345 W → cbb_l905 W → cbb_l81 W → cbb_l123 W → cbb_l82 W → cbb_l772 W → cbb_l83 W → cbb_l778 W → cbb_l381 W → cbb_l902 W → False :=
  fun n363 n118 n174 n916 n345 n905 n81 n123 n82 n772 n83 n778 n381 n902 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp n363 n174
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3952 W H n363 opp n381 n174
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p198 W H opp n174 d131
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp d131 n905
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p898 W H opp d131 n905
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6774 W H d382 opp n345 n118 n123 n174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3749 W H d382 opp n174
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H d382 opp n174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 n174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p6775 W H d382 n123 n81 n83 n905 n174 opp n82 d903 n902 d907 n118 n381
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp d1002
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 n123 n345
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 n174 n118 d397 d117
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p6782 W H opp d115 n118 d829 d117 d116 n123 d61 d114 d56 d57 d113 d62 d55 d836 d837 d242 d243
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6783 W H d974 opp d976 n778 d175 n916 n772 d57 d768 d242 d243
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p6780 W H d62 d117 n118 d827 d56 d829 d116 d55 n123 d114 d61 d57 d115 opp d113 d836 d837
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p988 W H d828 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p2077 W H d828 opp
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p1794 W H d1002 d828 opp
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5526 W H opp d828 d243
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2951 W H opp d828 d243
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 d768 d748 n772
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp d44
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H d974 d975 d976 d977 d978 opp d57 n916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p6273 W H opp d979 d296 d56
  cbb_p6323 W H d979 d797 d787 d788 n772

theorem cbb_p6785 : ¬ cbb_l1002 W → ¬ cbb_l828 W → cbb_l978 W → cbb_l916 W → cbb_l57 W → cbb_l772 W → cbb_l974 W → cbb_l56 W → False :=
  fun n1002 n828 n978 n916 n57 n772 n974 n56 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p988 W H n828 opp
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p1794 W H n1002 n828 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp n1002
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp d44
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H d44 opp
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p3631 W H opp d44 d243
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H n974 d975 d976 d977 n978 opp n57 n916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p6273 W H opp d979 d296 n56
  cbb_p6323 W H d979 d797 d787 d788 n772

theorem cbb_p6786 : ¬ cbb_l44 W → cbb_l916 W → cbb_l978 W → cbb_l772 W → ¬ cbb_l1002 W → cbb_l974 W → cbb_l296 W → cbb_l57 W → cbb_l56 W → False :=
  fun n44 n916 n978 n772 n1002 n974 n296 n57 n56 =>
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp n44
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1791 W H opp n44 n1002
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p6785 W H n1002 opp n978 n916 n57 n772 n974 n56
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp n1002
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H n974 d975 d976 d977 n978 opp n57 n916
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3071 W H n44 opp d828
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p6273 W H opp d979 n296 n56
  cbb_p6323 W H d979 d797 d787 d788 n772

theorem cbb_p6787 : ¬ cbb_l380 W → cbb_l418 W → cbb_l1102 W → ¬ cbb_l175 W → cbb_l602 W → cbb_l406 W → cbb_l221 W → ¬ cbb_l474 W → cbb_l1103 W → ¬ cbb_l777 W → cbb_l594 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l423 W → cbb_l227 W → cbb_l431 W → cbb_l222 W → cbb_l414 W → cbb_l223 W → cbb_l563 W → cbb_l590 W → cbb_l676 W → cbb_l665 W → cbb_l674 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l667 W → ¬ cbb_l944 W → ¬ cbb_l131 W → False :=
  fun n380 n418 n1102 n175 n602 n406 n221 n474 n1103 n777 n594 n1022 n929 n423 n227 n431 n222 n414 n223 n563 n590 n676 n665 n674 n675 n673 n666 n668 n667 n944 n131 =>
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p594 W H n777 opp n131
  have d1130 : cbb_l1130 W := Classical.byContradiction fun opp => cbb_p5217 W H opp n380 n777
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp n676 n222 n665 n221 n666 n175 n673 n668 n227 n674 n667 n675
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp n676 n594 d593 n667 d592 n175 n666 n668 n674 n675 n673 n602 n665
  cbb_p6722 W H d1130 n563 n594 n175 n222 n414 n474 n406 n1103 n944 d592 d224 n431 n418 n1022 n929 n423 n227 n221 d1104 n1102 n223 n602 d593 n590

theorem cbb_p6788 : ¬ cbb_l944 W → cbb_l1102 W → cbb_l411 W → cbb_l1104 W → cbb_l602 W → cbb_l1105 W → cbb_l593 W → cbb_l591 W → cbb_l414 W → cbb_l1103 W → cbb_l592 W → cbb_l228 W → cbb_l235 W → cbb_l227 W → cbb_l1107 W → cbb_l221 W → cbb_l406 W → cbb_l222 W → cbb_l412 W → cbb_l594 W → cbb_l1106 W → cbb_l416 W → cbb_l413 W → cbb_l409 W → cbb_l415 W → cbb_l337 W → cbb_l223 W → cbb_l217 W → cbb_l224 W → cbb_l225 W → cbb_l229 W → cbb_l597 W → cbb_l598 W → cbb_l590 W → False :=
  fun n944 n1102 n411 n1104 n602 n1105 n593 n591 n414 n1103 n592 n228 n235 n227 n1107 n221 n406 n222 n412 n594 n1106 n416 n413 n409 n415 n337 n223 n217 n224 n225 n229 n597 n598 n590 =>
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 n591 n592 n593 n594 n597 n598 n602 opp
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p746 W H opp n414
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p1273 W H opp n944 n217
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6647 W H opp n223 n228 n409 n227 n416 n221 n406 n222 d208 n414 n411 n412 n413 n235 n415 n337
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8 W H d208 opp d215 n217 n221 n222 n223 n224 n225 n227 n228 n229 d237
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p674 W H d209 opp
  cbb_p69 W H d1099 d1101 n1102 n1103 n1104 n1105 n592 n593 n594 n602 n591 n1106 n1107

theorem cbb_p6789 : cbb_l174 W → ¬ cbb_l592 W → ¬ cbb_l363 W → cbb_l768 W → ¬ cbb_l90 W → cbb_l748 W → ¬ cbb_l175 W → cbb_l772 W → cbb_l778 W → cbb_l777 W → False :=
  fun n174 n592 n363 n768 n90 n748 n175 n772 n778 n777 =>
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  cbb_p6723 W H n174 n592 n363 n768 n772 d773 n777 n778 n175 n748

theorem cbb_p6790 : cbb_l174 W → ¬ cbb_l116 W → ¬ cbb_l363 W → cbb_l768 W → cbb_l748 W → ¬ cbb_l380 W → cbb_l778 W → cbb_l123 W → ¬ cbb_l175 W → ¬ cbb_l131 W → cbb_l304 W → cbb_l248 W → cbb_l305 W → cbb_l199 W → ¬ cbb_l910 W → ¬ cbb_l943 W → cbb_l742 W → cbb_l406 W → cbb_l745 W → cbb_l227 W → cbb_l744 W → False :=
  fun n174 n116 n363 n768 n748 n380 n778 n123 n175 n131 n304 n248 n305 n199 n910 n943 n742 n406 n745 n227 n744 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p2949 W H opp n910
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2405 W H n380 opp n123
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6249 W H n116 opp n123
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6019 W H n116 opp n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1164 W H opp n116 n175
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p1429 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p1203 W H d88 opp n175
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1853 W H opp d594 n123
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 d746 d735 d736 d738 d743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 n742 d743 n744 n745 d746
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1984 W H opp d1102 d413 d290
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1453 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p2940 W H opp d731 n910
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3558 W H opp d731 n910
  have d54 : ¬ cbb_l54 W := fun opp => cbb_p3984 W H d731 opp n910
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1901 W H opp d731 d290
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 n943
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1903 W H opp d731 d290
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1902 W H opp d731 d290
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p4335 W H opp d731 d732
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 n742
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 n742
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3308 W H opp d312 n910
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 d222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 d665 d221 d666 n175 d673 d668 n227 d674 d667 d675
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1304 W H opp d54
  have d313 : ¬ cbb_l313 W := fun opp => cbb_p6644 W H d310 d1102 n304 n248 d315 opp n305 n199
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 d90 d417 d418 d431 d430 d423
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p5336 W H d313 d310 opp
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p6787 W H n380 d418 d1102 n175 d602 n406 d221 d474 d1103 opp d594 d1022 d929 d423 n227 d431 d222 d414 d223 d563 d590 d676 d665 d674 d675 d673 d666 d668 d667 d944 n131
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6789 W H n174 opp n363 n768 d90 n748 n175 d772 n778 d777
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 d592 n175 d666 d668 d674 d675 d673 d602 d665
  cbb_p6788 W H d944 d1102 d411 d1104 d602 d1105 d593 d591 d414 d1103 d592 d228 d235 n227 d1107 d221 n406 d222 d412 d594 d1106 d416 d413 d409 d415 d337 d223 d217 d224 d225 d229 d597 d598 d590

theorem cbb_p6791 : cbb_l174 W → cbb_l186 W → ¬ cbb_l88 W → cbb_l114 W → cbb_l177 W → cbb_l175 W → False :=
  fun n174 n186 n88 n114 n177 n175 =>
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6214 W H n174 opp n175 n114
  cbb_p6 W H n174 n175 n177 n186 d187 n88

theorem cbb_p6792 : ¬ cbb_l944 W → cbb_l1102 W → cbb_l414 W → cbb_l411 W → cbb_l412 W → cbb_l592 W → cbb_l602 W → cbb_l593 W → cbb_l1103 W → cbb_l227 W → cbb_l1107 W → cbb_l221 W → cbb_l406 W → cbb_l222 W → cbb_l228 W → cbb_l594 W → cbb_l223 W → cbb_l416 W → cbb_l413 W → cbb_l409 W → cbb_l337 W → cbb_l1106 W → cbb_l217 W → cbb_l229 W → cbb_l590 W → cbb_l676 W → cbb_l665 W → cbb_l674 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → ¬ cbb_l175 W → cbb_l667 W → False :=
  fun n944 n1102 n414 n411 n412 n592 n602 n593 n1103 n227 n1107 n221 n406 n222 n228 n594 n223 n416 n413 n409 n337 n1106 n217 n229 n590 n676 n665 n674 n675 n673 n666 n668 n175 n667 =>
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp n676 n594 n593 n667 n592 n175 n666 n668 n674 n675 n673 n602 n665
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp n676 n222 n665 n221 n666 n175 n673 n668 n227 n674 n667 n675
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  cbb_p6788 W H n944 n1102 n411 d1104 n602 d1105 n593 d591 n414 n1103 n592 n228 d235 n227 n1107 n221 n406 n222 n412 n594 n1106 n416 n413 n409 d415 n337 n223 n217 d224 d225 n229 d597 d598 n590

theorem cbb_p6793 : ¬ cbb_l116 W → cbb_l114 W → cbb_l788 W → ¬ cbb_l363 W → cbb_l304 W → cbb_l174 W → ¬ cbb_l131 W → cbb_l797 W → cbb_l406 W → cbb_l227 W → cbb_l248 W → cbb_l305 W → cbb_l199 W → ¬ cbb_l910 W → ¬ cbb_l943 W → cbb_l742 W → cbb_l745 W → cbb_l123 W → cbb_l787 W → False :=
  fun n116 n114 n788 n363 n304 n174 n131 n797 n406 n227 n248 n305 n199 n910 n943 n742 n745 n123 n787 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6174 W H n116 opp
  have d186 : cbb_l186 W := Classical.byContradiction fun opp => cbb_p6196 W H opp n116
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6249 W H n116 opp n123
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p2949 W H opp n910
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6791 W H n174 d186 d88 n114 d177 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p1203 W H d88 opp d175
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p1429 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp d175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1164 W H opp n116 d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6019 W H n116 opp d175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2883 W H n116 opp d150
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 n742 d743 d744 n745 d746
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1984 W H opp d1102 d413 d290
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1453 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p2940 W H opp d731 n910
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3558 W H opp d731 n910
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1901 W H opp d731 d290
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 n943
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1903 W H opp d731 d290
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1902 W H opp d731 d290
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p4335 W H opp d731 d732
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 n742
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 n742
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3308 W H opp d312 n910
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 d175 d423 d417 d222 d418 d431
  have d313 : ¬ cbb_l313 W := fun opp => cbb_p6644 W H d310 d1102 n304 n248 d315 opp n305 n199
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 d90 d417 d418 d431 d430 d423
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p5336 W H d313 d310 opp
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p6792 W H d944 d1102 d414 d411 d412 opp d602 d593 d1103 n227 d1107 d221 n406 d222 d228 d594 d223 d416 d413 d409 d337 d1106 d217 d229 d590 d676 d665 d674 d675 d673 d666 d668 d175 d667
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp d592
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p592 W H opp d592 n131
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 d592 opp d175
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp d592 d175
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1147 W H n363 opp d592
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p568 W H opp d592 d90
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  cbb_p46 W H n787 n788 d347 d6 d772 d792 d793 d794 d795 d796 n797 d798

theorem cbb_p6794 : ¬ cbb_l363 W → ¬ cbb_l592 W → cbb_l44 W → cbb_l768 W → cbb_l788 W → cbb_l174 W → cbb_l797 W → ¬ cbb_l175 W → cbb_l778 W → cbb_l787 W → cbb_l772 W → ¬ cbb_l131 W → False :=
  fun n363 n592 n44 n768 n788 n174 n797 n175 n778 n787 n772 n131 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p592 W H opp n592 n131
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p594 W H opp n592 n131
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 n175
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1147 W H n363 opp n592
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3943 W H n363 n592 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d792 : ¬ cbb_l792 W := fun opp => cbb_p46 W H n787 n788 d347 d6 n772 opp d793 d794 d795 d796 n797 d798
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p943 W H d792 opp
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p944 W H opp d792
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1627 W H d792 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p568 W H d792 n592 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p255 W H d792 d611 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1842 W H d380 opp d90
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p974 W H opp d380 d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 n44 opp d89 d103 d90
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 d90 d92 d99 d101 d103 opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6723 W H n174 n592 n363 n768 n772 d773 d777 n778 n175 opp
  cbb_p945 W H d940 d748

theorem cbb_p6795 : cbb_l89 W → cbb_l853 W → cbb_l940 W → cbb_l103 W → cbb_l100 W → cbb_l92 W → cbb_l90 W → cbb_l99 W → cbb_l101 W → False :=
  fun n89 n853 n940 n103 n100 n92 n90 n99 n101 =>
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p2138 W H n90 opp n853
  cbb_p57 W H d102 n100 n89 n90 n92 n99 n101 n103 n940

end A9C2cb
