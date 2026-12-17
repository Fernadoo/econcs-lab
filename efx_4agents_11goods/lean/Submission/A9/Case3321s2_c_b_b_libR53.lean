import Submission.A9.Case3321s2_c_b_b_libR52

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9138 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l380 W → cbb_l57 W → ¬ cbb_l910 W → cbb_l1084 W → False :=
  fun n360 n89 n397 n380 n57 n910 n1084 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4030 W H n360 opp d174 n380
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6754 W H opp d744 d290 n1084 d745 d174 d735 d738 d746
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H d744 d745 d290 d746 d738 d174 n1084 d735 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6779 W H d943 opp n910 d944
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9046 W H d742 opp n397 d915 d731 n57 d748 n89 d985 d56
  cbb_p9044 W H d748 d832 d745 d731 d746 d738 d744 d735 d736 d743

theorem cbb_p9139 : cbb_l943 W → cbb_l726 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l397 W → cbb_l914 W → cbb_l363 W → cbb_l915 W → cbb_l56 W → cbb_l533 W → False :=
  fun n943 n726 n380 n89 n57 n397 n914 n363 n915 n56 n533 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9062 W H n943 n915 n89 n397 opp n56 n914 n57
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7341 W H n943 n726 n89 d174 opp n57
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3495 W H opp d916 d174
  cbb_p7488 W H d684 n533 n380 n89 d381 n363 d174

theorem cbb_p9140 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l90 W → cbb_l57 W → cbb_l380 W → cbb_l723 W → cbb_l533 W → cbb_l914 W → cbb_l363 W → False :=
  fun n360 n89 n90 n57 n380 n723 n533 n914 n363 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5493 W H opp n360 d382
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5494 W H opp n360 n363
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp n360 n380
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp n360 n380
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p3534 W H opp d174
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p3537 W H opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5500 W H opp n360 d372
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9137 W H d744 d745 n89 opp n723 n914 d746 d738 d735 d132 d133
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9139 W H opp d726 n380 n89 n57 d397 n914 n363 d915 d56 n533
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9138 W H n360 n89 d397 n380 n57 opp d1084
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7353 W H opp d910 d174 n89 d726 n723 d908
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6633 W H d706 opp d735 d742 d710 d746 d744 d711 d712 d707 d709 d713 d736 d738 d743 d745
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6672 W H d744 d745 opp d735 d746 d833 d738 d743 d742 d736
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p7250 W H n914 d833 n57 d832 d910 n533 d911 d908 d55 opp
  cbb_p2143 W H d830 d832 d943

theorem cbb_p9141 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l944 W → ¬ cbb_l90 W → cbb_l57 W → cbb_l914 W → cbb_l345 W → cbb_l118 W → cbb_l723 W → cbb_l413 W → cbb_l416 W → False :=
  fun n360 n89 n944 n90 n57 n914 n345 n118 n723 n413 n416 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp n118 d382
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9136 W H opp n944 n89 d736 n118 n413 n345 d746 d738 n57 d743 d745 n723 n90 n914 d735 n416
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9140 W H n360 n89 n90 n57 d380 n723 opp n914 d363
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp d380
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p9134 W H d745 opp d533 d746 d736 d199 d735 d738 d743 d744
  cbb_p8134 W H d833 d744 d188 d746 d736 d745 d738 n944 d735 d743 d199

theorem cbb_p9142 : cbb_l944 W → ¬ cbb_l833 W → cbb_l738 W → cbb_l723 W → cbb_l735 W → ¬ cbb_l90 W → ¬ cbb_l118 W → cbb_l745 W → cbb_l746 W → False :=
  fun n944 n833 n738 n723 n735 n90 n118 n745 n746 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6003 W H n944 n833 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8426 W H n944 opp n833 d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H n118 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p2143 W H d830 opp d943
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  cbb_p6573 W H d744 n745 d290 n746 n738 d174 d1084 n735 d742

theorem cbb_p9143 : cbb_l744 W → cbb_l833 W → ¬ cbb_l985 W → cbb_l743 W → cbb_l736 W → cbb_l745 W → cbb_l738 W → cbb_l746 W → cbb_l735 W → False :=
  fun n744 n833 n985 n743 n736 n745 n738 n746 n735 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p1633 W H opp n985
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p1758 W H n985 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  cbb_p8073 W H n744 n736 d940 d899 n833 n745 n743 n738 n746 d56 n735

theorem cbb_p9144 : cbb_l944 W → ¬ cbb_l118 W → ¬ cbb_l89 W → cbb_l133 W → cbb_l736 W → cbb_l723 W → cbb_l57 W → cbb_l738 W → cbb_l735 W → cbb_l743 W → ¬ cbb_l90 W → cbb_l746 W → cbb_l914 W → cbb_l745 W → cbb_l132 W → False :=
  fun n944 n118 n89 n133 n736 n723 n57 n738 n735 n743 n90 n746 n914 n745 n132 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H n118 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p3955 W H opp n118 d174
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p9142 W H n944 opp n738 n723 n735 n90 n118 n745 n746
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9137 W H d744 n745 n89 opp n723 n914 n746 n738 n735 n132 n133
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p9143 W H d744 d833 opp n743 n736 n745 n738 n746 n735
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9134 W H n745 d833 opp n746 n736 d199 n735 n738 n743 d744
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H n914 d985 d772 d533 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p8801 W H n914 n745 opp n723 n90 n57 d915 d916 d744 n735 n738 d174
  cbb_p9062 W H d943 d915 n89 d397 d916 d56 n914 n57

theorem cbb_p9145 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l944 W → cbb_l413 W → cbb_l914 W → cbb_l416 W → ¬ cbb_l90 W → cbb_l723 W → False :=
  fun n360 n89 n57 n944 n413 n914 n416 n90 n723 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9144 W H n944 opp n89 d133 d736 n723 n57 d738 d735 d743 n90 d746 n914 d745 d132
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9141 W H n360 n89 n944 n90 n57 n914 opp d118 n723 n413 n416
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p5509 W H opp d363
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H d345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H d345 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7314 W H n944 opp d345
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p9140 W H n360 n89 n90 n57 opp n723 d533 n914 d363
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp d380 n89
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1991 W H opp d380 d333
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp d380 d363
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp d380 d776 d795 d773 n90
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8350 W H d380 d345 opp d174 d150 d899 d363 d94 d133 d93 d776 n89 d1002 d795 d132
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7353 W H opp d910 d174 n89 d726 n723 d908
  cbb_p7252 W H d345 d911 d910

theorem cbb_p9146 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l57 W → ¬ cbb_l90 W → cbb_l1085 W → cbb_l830 W → cbb_l916 W → ¬ cbb_l744 W → ¬ cbb_l380 W → cbb_l363 W → ¬ cbb_l943 W → ¬ cbb_l827 W → cbb_l1008 W → False :=
  fun n360 n89 n57 n90 n1085 n830 n916 n744 n380 n363 n943 n827 n1008 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H n827 opp d44
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 n363
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp n744
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3456 W H opp n744
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p707 W H opp n744 n90
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp n744 d735
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 n1008
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 n1008 d1007 d1010
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H d115 opp d174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2880 W H opp d115 n744
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4896 W H opp n744 d520
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp d795 d794 d796 d792 d793
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9115 W H n360 n90 opp n57 n830 d521 n916 n1085 n943 n89 d296
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7622 W H n380 opp n916 d748 d902 d742 d788 d381 d133 d910 d132 d905 d1002
  cbb_p7587 W H n380 d1002 d174 d904 d899 d748 d133 d905 d901 d910 d788 d900 d93 d94 d132

theorem cbb_p9147 : cbb_l914 W → cbb_l827 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l118 W → cbb_l1085 W → cbb_l723 W → ¬ cbb_l90 W → cbb_l117 W → cbb_l57 W → ¬ cbb_l360 W → False :=
  fun n914 n827 n89 n916 n118 n1085 n723 n90 n117 n57 n360 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 n118 d397 n117
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p9145 W H n360 n89 n57 opp d413 n914 d416 n90 n723
  cbb_p9127 W H d944 n360 n916 n90 n827 n914 n723 n89 n1085 n57 d113

theorem cbb_p9148 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l90 W → cbb_l57 W → cbb_l723 W → ¬ cbb_l943 W → cbb_l1085 W → cbb_l914 W → cbb_l916 W → False :=
  fun n360 n89 n90 n57 n723 n943 n1085 n914 n916 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p9107 W H n360 n90 opp n723 n57 n943 n914 n916
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9117 W H opp d745 n723 n943 n916 n90 d738 d735 n57
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9108 W H opp n914 n57 n916 d745 d735 n723 n90 d738 n943
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp d744 d735
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9147 W H n914 opp n89 n916 d118 n1085 n723 n90 d117 n57 n360
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p9146 W H n360 n89 n57 n90 n1085 opp n916 d744 d380 d363 n943 d827 d1008
  cbb_p6334 W H d830 d242

theorem cbb_p9149 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l90 W → cbb_l723 W → cbb_l914 W → cbb_l57 W → cbb_l1085 W → cbb_l916 W → False :=
  fun n360 n89 n90 n723 n914 n57 n1085 n916 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9148 W H n360 n89 n90 n57 n723 opp n1085 n914 n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p9145 W H n360 n89 n57 opp d413 n914 d416 n90 n723
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 d943 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7317 W H d717 d715 d44 d174 n723 opp d721 d726
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7690 W H opp d717 d174 n89 d132 n723 d715 d133
  cbb_p8453 W H d944 d943 n57 d911 n914 d833

theorem cbb_p9150 : ¬ cbb_l944 W → cbb_l943 W → cbb_l57 W → cbb_l721 W → cbb_l723 W → cbb_l914 W → False :=
  fun n944 n943 n57 n721 n723 n914 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 n723
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7317 W H d717 d715 d44 d174 n723 opp n721 d726
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8453 W H n944 n943 n57 opp n914 d833
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7690 W H d911 d717 d174 opp d132 n723 d715 d133
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p8456 W H d911 d715 n723 opp d724 d729 d722 n721 d717
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8797 W H d89 opp n943 d174 n723
  cbb_p9016 W H d911 d717 d239 d715 d131 d89

theorem cbb_p9151 : cbb_l833 W → ¬ cbb_l985 W → cbb_l117 W → cbb_l416 W → cbb_l1084 W → ¬ cbb_l744 W → ¬ cbb_l89 W → cbb_l408 W → cbb_l345 W → ¬ cbb_l90 W → cbb_l742 W → cbb_l413 W → ¬ cbb_l380 W → cbb_l123 W → cbb_l57 W → cbb_l56 W → cbb_l830 W → False :=
  fun n833 n985 n117 n416 n1084 n744 n89 n408 n345 n90 n742 n413 n380 n123 n57 n56 n830 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p1758 W H n985 opp
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p5062 W H opp n985
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp d899
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1641 W H opp d899
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8185 W H n833 opp n56 d901 n57 n830
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 d118 d397 n117
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d410 : ¬ cbb_l410 W := fun opp => cbb_p9121 W H n380 d113 d290 n117 n90 n744 n416 n89 n408 n1084 n413 d118 n742 opp n345 d827
  cbb_p4540 W H d410 n833 d244

theorem cbb_p9152 : ¬ cbb_l944 W → ¬ cbb_l90 W → ¬ cbb_l916 W → cbb_l416 W → cbb_l833 W → ¬ cbb_l89 W → cbb_l408 W → cbb_l742 W → cbb_l1084 W → cbb_l413 W → ¬ cbb_l744 W → cbb_l914 W → cbb_l57 W → ¬ cbb_l360 W → False :=
  fun n944 n90 n916 n416 n833 n89 n408 n742 n1084 n413 n744 n914 n57 n360 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 n744 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp n916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 n916 d772
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp n744 d735
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p9151 W H n833 opp d117 n416 n1084 n744 n89 n408 d345 n90 n742 n413 d380 d123 n57 d56 d830
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H n914 d985 d772 opp n916
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6661 W H n944 opp d900 n833 d836 d837
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 d397 d117
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d410 : ¬ cbb_l410 W := fun opp => cbb_p9121 W H d380 d113 d290 d117 n90 n744 n416 n89 n408 n1084 n413 d118 n742 opp d345 d827
  cbb_p4540 W H d410 n833 d244

theorem cbb_p9153 : ¬ cbb_l944 W → cbb_l833 W → ¬ cbb_l916 W → cbb_l914 W → cbb_l1084 W → cbb_l413 W → ¬ cbb_l89 W → cbb_l408 W → cbb_l742 W → ¬ cbb_l90 W → cbb_l416 W → cbb_l57 W → ¬ cbb_l360 W → False :=
  fun n944 n833 n916 n914 n1084 n413 n89 n408 n742 n90 n416 n57 n360 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9152 W H n944 n90 n916 n416 n833 n89 n408 n742 n1084 n413 opp n914 n57 n360
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9134 W H d745 n833 opp d746 d736 d199 d735 d738 d743 d744
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p9143 W H d744 n833 opp d743 d736 d745 d738 d746 d735
  cbb_p6696 W H n914 d985 d772 d533 n916

theorem cbb_p9154 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l57 W → ¬ cbb_l90 W → cbb_l723 W → cbb_l1085 W → cbb_l914 W → False :=
  fun n360 n89 n57 n90 n723 n1085 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9149 W H n360 n89 n90 n723 n914 n57 n1085 opp
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 d916 d772
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p4284 W H opp n90 d174 d916
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p9145 W H n360 n89 n57 opp d413 n914 d416 n90 n723
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p3079 W H opp d102
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9150 W H d944 opp n57 d721 n723 n914
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp d943
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p9153 W H d944 opp d916 n914 d1084 d413 n89 d408 d742 n90 d416 n57 n360
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p7317 W H opp d715 d44 d174 n723 d833 d721 d726
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2517 W H opp d717
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5373 W H d833 opp d717
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p5618 W H opp d245 d731
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6536 W H opp d745 d733 d742 d738 d736 d239 d741 d735 d734 d740 d743 d731 d732
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 d290
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6505 W H n360 d372 opp d733 d740 d732 d741 d731 d734 d742
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9129 W H d380 n90 d410 d413 opp d735 n89 d345 d118 d290 d408 d742 d1084 d416 d738 d745 d746
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H d827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H d827 opp
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p6696 W H n914 opp d772 d533 d916
  cbb_p1758 W H d985 d899

theorem cbb_p9155 : ¬ cbb_l360 W → ¬ cbb_l899 W → cbb_l1085 W → cbb_l57 W → cbb_l723 W → ¬ cbb_l89 W → ¬ cbb_l90 W → False :=
  fun n360 n899 n1085 n57 n723 n89 n90 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p126 W H opp n899
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp n899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp n899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp n899
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9154 W H n360 n89 n57 n90 n723 n1085 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp d914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp d914 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp d914
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2233 W H opp n90 d174 d914
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9102 W H opp d123 d118 d827 d345
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8907 W H opp d829 d1070 d748 d520 n723 d726 n89 d730 d827 d721 d1071
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8919 W H opp d531 d827 d828 d829 n57 d56 d519 d525 d943 d520
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6573 W H opp d745 d290 d746 d738 d174 d1084 d735 d742
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6505 W H n360 d372 opp d733 d740 d732 d741 d731 d734 d742
  cbb_p9119 W H d380 d744 d123 d914 d792 d827

theorem cbb_p9156 : ¬ cbb_l360 W → cbb_l899 W → cbb_l57 W → ¬ cbb_l943 W → ¬ cbb_l914 W → cbb_l380 W → cbb_l723 W → ¬ cbb_l89 W → cbb_l1085 W → False :=
  fun n360 n899 n57 n943 n914 n380 n723 n89 n1085 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp n360 n380
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp n360 n380
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 d174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp n914 d130
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p77 W H opp n360 d174
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5493 W H opp n360 d382
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p3534 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p3537 W H opp d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p6041 W H n899 opp d748
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1703 W H n899 opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5500 W H opp n360 d372
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 n1085 d726 d745 d296 d738 d730 d1084 d174 d746 d295 d743 d736 n723 d721 d735
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5494 W H opp n360 d363
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp d746 d738 d174 d1084 d735 d742
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p8749 W H d744 opp n89 n1085 d916 d296 d745 d1084 d743 d735 d174 d742
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6633 W H d706 opp d735 d742 d710 d746 d744 d711 d712 d707 d709 d713 d736 d738 d743 d745
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p6906 W H opp d192 d188 d199 n1085 d730 n723 d726 d174 d721
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6569 W H opp d744 d188 d746 d742 d735 d199 n723 d722 d721 d730 d726 d738 d745 d174
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p8878 W H d744 d745 d731 d904 d188 d903 d726 d902 d296 n1085 d199 d905 d907 d900 n899 opp d290 d746 d735 d738 n723 d721 d730
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  cbb_p7211 W H d833 d832 d56 d55 n57 d901 d830 d837 d836

theorem cbb_p9157 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l723 W → cbb_l57 W → ¬ cbb_l90 W → cbb_l1085 W → ¬ cbb_l943 W → cbb_l744 W → False :=
  fun n360 n89 n723 n57 n90 n1085 n943 n744 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9155 W H n360 opp n1085 n57 n723 n89 n90
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9154 W H n360 n89 n57 n90 n723 n1085 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp d914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp d914 d130
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H n744 d745 opp d746 d738 d174 d1084 d735 d742
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p6041 W H d899 opp d748
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9118 W H n360 n89 n90 d830 opp n57 n723 n744 n943 n1085 d916
  cbb_p9104 W H d827 d745 d290 d188 d730 n723 d721 d199 d903 d904 n1085 d907 d905 d902 n744 d738 d746 d735 d1084 d736 d743

theorem cbb_p9158 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l90 W → cbb_l723 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l1085 W → False :=
  fun n360 n89 n90 n723 n57 n943 n1085 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9157 W H n360 n89 n723 n57 n90 n1085 n943 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9154 W H n360 n89 n57 n90 n723 n1085 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp d744
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 d744 opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2393 W H opp d744 n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp d746 d744
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 d174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp d795
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p9060 W H d380 d914 opp d792
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9119 W H d380 d744 d123 d914 d792 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 opp d797 d798
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p4896 W H d521 d744 opp
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p4617 W H opp d521 d744
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p2699 W H opp d796 d520
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7237 W H d380 opp d1005 d914 n89 d1004 d772 d174
  cbb_p1765 W H d1002 d242

theorem cbb_p9159 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l90 W → cbb_l723 W → cbb_l57 W → cbb_l1085 W → False :=
  fun n360 n89 n90 n723 n57 n1085 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9155 W H n360 opp n1085 n57 n723 n89 n90
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9154 W H n360 n89 n57 n90 n723 n1085 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9158 W H n360 n89 n90 n723 n57 opp n1085
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 d174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp d914 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp d914 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2233 W H opp n90 d174 d914
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p2589 W H opp n90 d174 d914
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p6041 W H d899 opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3930 W H opp d853
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7341 W H d943 d726 n89 d174 opp n57
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7488 W H d684 d533 opp n89 d381 d363 d174
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 d174
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp d380 d538
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp d795
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p25 W H d533 d6 d86 opp d537 d538 d540 d541
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 opp d797 d798
  cbb_p5308 W H d796 d536 d853 d380

theorem cbb_p9160 : ¬ cbb_l360 W → ¬ cbb_l90 W → cbb_l1085 W → cbb_l57 W → ¬ cbb_l89 W → False :=
  fun n360 n90 n1085 n57 n89 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p9159 W H n360 n89 n90 opp n57 n1085
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4004 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp d723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H d723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp d174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H d723 opp d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp d723 d174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8482 W H d723 opp n90 d174
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7229 W H d723 opp d44 d221 d174
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8474 W H d723 opp d15 d174 n90
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3921 W H d538 opp d174
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8425 W H opp d175 n89 d916
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 d132 d174 d133
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p9089 W H opp d853 n1085 d844 n90 d842 d854 d851 d852 d841 d943
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9083 W H d853 d830 opp n1085 d841 d842 n90 d851 d852 d844 d854
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8481 W H d723 opp d592 d908 d916 n90 d175 d15
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6003 W H d944 opp d830
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  cbb_p8389 W H d914 d833 d915 d910 d916 d832 d908 d830 n57 d56 d911

theorem cbb_p9161 : ¬ cbb_l723 W → cbb_l745 W → cbb_l746 W → cbb_l57 W → ¬ cbb_l90 W → cbb_l738 W → ¬ cbb_l943 W → cbb_l133 W → cbb_l743 W → cbb_l736 W → cbb_l132 W → False :=
  fun n723 n745 n746 n57 n90 n738 n943 n133 n743 n736 n132 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp d174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8482 W H n723 opp n90 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 d174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p6096 W H opp d175 d382
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3921 W H d538 opp d174
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8474 W H n723 opp d15 d174 n90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 n132 d174 n133
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8481 W H n723 opp d592 d908 d916 n90 d175 d15
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8983 W H opp d908 d910 d911
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8134 W H opp d744 d188 n746 n736 n745 n738 d944 d735 n743 d199
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8198 W H d833 n745 opp n738 d744 d735 n736 d199 d188 n743 d944 n746
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8389 W H d914 d833 d915 d910 d916 d832 d908 opp n57 d56 d911
  cbb_p2143 W H d830 d832 n943

theorem cbb_p9162 : cbb_l914 W → cbb_l985 W → cbb_l738 W → ¬ cbb_l943 W → cbb_l745 W → cbb_l744 W → cbb_l723 W → cbb_l735 W → cbb_l736 W → cbb_l743 W → cbb_l746 W → cbb_l833 W → cbb_l57 W → ¬ cbb_l90 W → False :=
  fun n914 n985 n738 n943 n745 n744 n723 n735 n736 n743 n746 n833 n57 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp n744 d174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9134 W H n745 n833 opp n746 n736 d199 n735 n738 n743 n744
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8801 W H n914 n745 n943 n723 n90 n57 d915 opp n744 n735 n738 d174
  cbb_p7185 W H d916 n985 d772 d174 d533

theorem cbb_p9163 : cbb_l944 W → cbb_l832 W → ¬ cbb_l533 W → cbb_l199 W → cbb_l833 W → False :=
  fun n944 n832 n533 n199 n833 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp n533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp n533
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6691 W H n944 n832 d829 d188 d57 d828 n199 d56 n833 d827 d55 d836 d837

theorem cbb_p9165 : cbb_l541 W → ¬ cbb_l520 W → cbb_l533 W → cbb_l538 W → ¬ cbb_l86 W → cbb_l540 W → False :=
  fun n541 n520 n533 n538 n86 n540 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1133 W H n520 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p2818 W H opp n520
  have d537 : ¬ cbb_l537 W := fun opp => cbb_p25 W H n533 d6 n86 d536 opp n538 n540 n541
  cbb_p4397 W H d537 d684

theorem cbb_p9166 : cbb_l944 W → ¬ cbb_l360 W → cbb_l693 W → cbb_l690 W → cbb_l914 W → cbb_l519 W → cbb_l832 W → cbb_l695 W → cbb_l694 W → cbb_l696 W → cbb_l691 W → ¬ cbb_l90 W → cbb_l692 W → cbb_l746 W → cbb_l723 W → ¬ cbb_l943 W → cbb_l57 W → False :=
  fun n944 n360 n693 n690 n914 n519 n832 n695 n694 n696 n691 n90 n692 n746 n723 n943 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p3846 W H n944 opp d830
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p8185 W H d833 n832 d56 opp n57 d830
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9163 W H n944 n832 opp d199 d833
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p5062 W H d901 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H n914 d985 d772 d533 opp
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9162 W H n914 d985 d738 n943 d745 opp n723 d735 d736 d743 n746 d833 n57 n90
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p9107 W H n360 n90 opp n723 n57 n943 n914 d916
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3926 W H opp d744
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p2205 W H opp d744
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1755 W H opp d744 n90
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp d380 d538
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9165 W H d541 opp d533 d538 d86 d540
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p3010 W H opp d744 d520
  have d525 : ¬ cbb_l525 W := fun opp => cbb_p39 W H n690 n691 n692 n693 n694 n695 n519 d520 d531 d528 opp n696 d529 d530
  cbb_p5267 W H d525 d380 d531

theorem cbb_p9167 : ¬ cbb_l360 W → ¬ cbb_l90 W → cbb_l533 W → cbb_l696 W → cbb_l690 W → cbb_l519 W → cbb_l693 W → cbb_l695 W → cbb_l694 W → cbb_l692 W → cbb_l691 W → ¬ cbb_l744 W → False :=
  fun n360 n90 n533 n696 n690 n519 n693 n695 n694 n692 n691 n744 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3926 W H opp n744
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p2205 W H opp n744
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 n744 opp
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1755 W H opp n744 n90
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp d380 d538
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9165 W H d541 opp n533 d538 d86 d540
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p3010 W H opp n744 d520
  have d525 : ¬ cbb_l525 W := fun opp => cbb_p39 W H n690 n691 n692 n693 n694 n695 n519 d520 d531 d528 opp n696 d529 d530
  cbb_p5267 W H d525 d380 d531

theorem cbb_p9168 : ¬ cbb_l360 W → ¬ cbb_l90 W → cbb_l721 W → cbb_l533 W → cbb_l723 W → cbb_l57 W → cbb_l696 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l746 W → cbb_l691 W → cbb_l690 W → cbb_l519 W → cbb_l693 W → cbb_l695 W → cbb_l694 W → cbb_l692 W → cbb_l715 W → False :=
  fun n360 n90 n721 n533 n723 n57 n696 n914 n943 n746 n691 n690 n519 n693 n695 n694 n692 n715 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9167 W H n360 n90 n533 n696 n690 n519 n693 n695 n694 n692 n691 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 n723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp n721 n723
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9108 W H d744 n914 n57 opp d745 d735 n723 n90 d738 n943
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp n746 d738 d174 d1084 d735 d742
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p6696 W H n914 opp d772 n533 d916
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p9143 W H d744 opp d985 d743 d736 d745 d738 n746 d735
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p7317 W H opp n715 d44 d174 n723 d833 n721 d726
  cbb_p5373 W H d833 d290 d717

theorem cbb_p9169 : ¬ cbb_l360 W → cbb_l746 W → cbb_l832 W → ¬ cbb_l943 W → cbb_l690 W → cbb_l696 W → cbb_l693 W → cbb_l695 W → cbb_l694 W → cbb_l691 W → cbb_l721 W → cbb_l723 W → cbb_l914 W → cbb_l57 W → cbb_l692 W → ¬ cbb_l90 W → cbb_l519 W → False :=
  fun n360 n746 n832 n943 n690 n696 n693 n695 n694 n691 n721 n723 n914 n57 n692 n90 n519 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p9166 W H opp n360 n693 n690 n914 n519 n832 n695 n694 n696 n691 n90 n692 n746 n723 n943 n57
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 n723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp n721 n723
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p77 W H opp n360 d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9168 W H n360 n90 n721 opp n723 n57 n696 n914 n943 n746 n691 n690 n519 n693 n695 n694 n692 d715
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6661 W H d944 n832 d900 opp d836 d837
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p7317 W H opp d715 d44 d174 n723 d833 n721 d726
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p8548 W H d715 opp n721 n723 d900 d55 d726 n57 d174 d56 n943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2517 W H opp d717
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6573 W H opp d745 d290 n746 d738 d174 d1084 d735 d742
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp d1084 d290 d742
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6541 W H opp n746 d174 d733 d745 d735 d738 d732 d741 d740 d734 d731 d742
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p8572 W H opp d744 d123 d174 d827 d345
  cbb_p8571 W H n692 n696 d520 n90 d744 d742 n695 n693 n694 n691 d525 n690 d738 d732 d741 d740 d733 d731 d734 d174 d745

theorem cbb_p9171 : cbb_l832 W → cbb_l123 W → ¬ cbb_l943 W → ¬ cbb_l533 W → cbb_l519 W → ¬ cbb_l914 W → cbb_l57 W → cbb_l56 W → False :=
  fun n832 n123 n943 n533 n519 n914 n57 n56 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp n533
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp n914
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9102 W H opp n123 d118 d827 d345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p8549 W H n832 d520 d900 d55 n943 opp n56 n519 d528 n57 d529 d525 d530
  cbb_p5562 W H d531 d520 n914 d174

theorem cbb_p9172 : cbb_l696 W → cbb_l692 W → ¬ cbb_l914 W → cbb_l520 W → cbb_l691 W → cbb_l690 W → cbb_l519 W → cbb_l693 W → cbb_l695 W → cbb_l694 W → False :=
  fun n696 n692 n914 n520 n691 n690 n519 n693 n695 n694 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp n520 n914 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp n914
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  cbb_p39 W H n690 n691 n692 n693 n694 n695 n519 n520 d531 d528 d525 n696 d529 d530

theorem cbb_p9173 : cbb_l692 W → cbb_l696 W → ¬ cbb_l914 W → ¬ cbb_l90 W → cbb_l691 W → cbb_l690 W → cbb_l519 W → cbb_l693 W → cbb_l695 W → cbb_l694 W → False :=
  fun n692 n696 n914 n90 n691 n690 n519 n693 n695 n694 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp n914 d174
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9172 W H n696 n692 n914 opp n691 n690 n519 n693 n695 n694
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2084 W H opp n90 d174 n914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2723 W H opp d520
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp d520 d174
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9102 W H d520 d123 d118 opp d345
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  cbb_p1765 W H d1002 d242

theorem cbb_p9174 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l57 W → ¬ cbb_l827 W → ¬ cbb_l90 W → ¬ cbb_l520 W → False :=
  fun n360 n89 n57 n827 n90 n520 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H n827 opp d44
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p484 W H opp n520
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2723 W H opp n520
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp n520 d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p338 W H opp n520 n89
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p9160 W H n360 n90 opp n57 n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p390 W H opp d1085
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p391 W H opp d1085
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p392 W H opp d1085
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p393 W H opp d1085
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p394 W H opp d1085
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p395 W H opp d1085
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p397 W H opp d1085
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p6883 W H d115 d1002 opp d1007 d1010
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9173 W H d692 d696 opp n90 d691 d690 d519 d693 d695 d694
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p2469 W H d1008 opp
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p3697 W H d118 opp n520 d174
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7431 W H d914 d131 d904 d901 d900 d899 opp d93 d902 d94 d916
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7517 W H d905 d131 opp d94 d904 d93 d133 d132
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8748 W H opp d242 n89 d174 d910 d916 d133 d132
  have d659 : ¬ cbb_l659 W := fun opp => cbb_p7330 W H opp d914 d910 d901 d916 d900 d911 d242 d899
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8436 W H opp d914 d910 d911 d901 d916 d899 d900 d915
  cbb_p3014 W H d659 d944

theorem cbb_p9175 : ¬ cbb_l360 W → cbb_l691 W → cbb_l57 W → cbb_l123 W → cbb_l746 W → ¬ cbb_l943 W → cbb_l696 W → cbb_l117 W → cbb_l721 W → cbb_l132 W → cbb_l114 W → cbb_l690 W → cbb_l519 W → cbb_l693 W → cbb_l695 W → cbb_l694 W → cbb_l116 W → cbb_l692 W → ¬ cbb_l90 W → cbb_l115 W → cbb_l113 W → cbb_l133 W → False :=
  fun n360 n691 n57 n123 n746 n943 n696 n117 n721 n132 n114 n690 n519 n693 n695 n694 n116 n692 n90 n115 n113 n133 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9173 W H n692 n696 opp n90 n691 n690 n519 n693 n695 n694
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p77 W H opp n360 d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9161 W H opp d745 n746 n57 n90 d738 n943 n133 d743 d736 n132
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9169 W H n360 n746 opp n943 n690 n696 n693 n695 n694 n691 n721 d723 d914 n57 n692 n90 n519
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp n721 d723
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p6386 W H n115 d61 opp n117 d832 n114 n116 d62 n123 n113
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6573 W H opp d745 d290 n746 d738 d174 d1084 d735 d742
  cbb_p2184 W H d118 d744

theorem cbb_p9176 : cbb_l914 W → ¬ cbb_l744 W → cbb_l844 W → cbb_l827 W → ¬ cbb_l520 W → cbb_l902 W → cbb_l123 W → False :=
  fun n914 n744 n844 n827 n520 n902 n123 =>
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp n744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p9120 W H n914 n123 d118 n827 n520 opp n902 d905
  cbb_p5913 W H d907 n844 d905

theorem cbb_p9177 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l90 W → ¬ cbb_l520 W → cbb_l57 W → False :=
  fun n360 n89 n90 n520 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2500 W H opp n520
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9174 W H n360 n89 n57 opp n90 n520
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3353 W H opp n520 d174
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp n520 d174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp n520 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp n520
  have d543 : ¬ cbb_l543 W := fun opp => cbb_p3286 W H opp n520 d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p338 W H opp n520 n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p9160 W H n360 n90 opp n57 n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3987 W H n360 opp d469 d382
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p1042 W H opp d543
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p390 W H opp d1085
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p391 W H opp d1085
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p392 W H opp d1085
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p393 W H opp d1085
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p394 W H opp d1085
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p395 W H opp d1085
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p397 W H opp d1085
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9173 W H d692 d696 opp n90 d691 d690 d519 d693 d695 d694
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9175 W H n360 d691 n57 d123 d746 opp d696 d117 d721 d132 d114 d690 d519 d693 d695 d694 d116 d692 n90 d115 d113 d133
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9176 W H d914 opp d844 d827 n520 d902 d123
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 d174
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9062 W H d943 d915 n89 d397 opp d56 d914 n57
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp d914 d916 d772
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp d916 d174
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9102 W H n520 d123 opp d827 d345
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2814 W H opp d685 d174
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9150 W H opp d943 n57 d721 d723 d914
  cbb_p9144 W H d944 d118 n89 d133 d736 d723 n57 d738 d735 d743 n90 d746 d914 d745 d132

theorem cbb_p9178 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l723 W → cbb_l914 W → False :=
  fun n944 n943 n89 n57 n723 n914 =>
  have d721 : ¬ cbb_l721 W := fun opp => cbb_p9150 W H n944 n943 n57 opp n723 n914
  cbb_p311 W H d721 n89

theorem cbb_p9180 : ¬ cbb_l723 W → cbb_l745 W → cbb_l746 W → cbb_l738 W → ¬ cbb_l90 W → cbb_l57 W → cbb_l133 W → cbb_l743 W → cbb_l736 W → cbb_l132 W → False :=
  fun n723 n745 n746 n738 n90 n57 n133 n743 n736 n132 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp d174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp d174
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9161 W H n723 n745 n746 n57 n90 n738 opp n133 n743 n736 n132
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8473 W H d943 d175 opp
  cbb_p3921 W H d538 d916 d174

theorem cbb_p9181 : ¬ cbb_l1085 W → cbb_l520 W → ¬ cbb_l89 W → ¬ cbb_l916 W → False :=
  fun n1085 n520 n89 n916 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5563 W H opp n520 d174 n916
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p390 W H opp n1085
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p391 W H opp n1085
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p392 W H opp n1085
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p393 W H opp n1085
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p394 W H opp n1085
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p395 W H opp n1085
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p397 W H opp n1085
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d525 : ¬ cbb_l525 W := fun opp => cbb_p39 W H d690 d691 d692 d693 d694 d695 d519 n520 d531 d528 opp d696 d529 d530
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4270 W H d525 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4717 W H d525 opp d382 d174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5078 W H d525 opp d382 d174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp d14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 d174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p0 W H d5 d6 d11 d12 d13 d14 opp d35 d44
  cbb_p4337 W H d12 d15 d174 n916

theorem cbb_p9182 : ¬ cbb_l1085 W → cbb_l531 W → ¬ cbb_l89 W → cbb_l520 W → False :=
  fun n1085 n531 n89 n520 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p390 W H opp n1085
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p391 W H opp n1085
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p392 W H opp n1085
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p393 W H opp n1085
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p394 W H opp n1085
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p395 W H opp n1085
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p397 W H opp n1085
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d525 : ¬ cbb_l525 W := fun opp => cbb_p39 W H d690 d691 d692 d693 d694 d695 d519 n520 n531 d528 opp d696 d529 d530
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4270 W H d525 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4717 W H d525 opp d382 d174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5078 W H d525 opp d382 d174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3699 W H d525 opp n531
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp d14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 d174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p0 W H d5 d6 d11 d12 d13 d14 opp d35 d44
  cbb_p2815 W H d15 d131

end A9C2cb
