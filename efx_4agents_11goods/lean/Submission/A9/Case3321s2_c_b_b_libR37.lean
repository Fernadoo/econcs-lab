import Submission.A9.Case3321s2_c_b_b_libR36

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8194 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l899 W → ¬ cbb_l914 W → ¬ cbb_l175 W → cbb_l222 W → False :=
  fun n174 n90 n899 n914 n175 n222 =>
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5650 W H opp n175 n914
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p5699 W H n175 opp n914
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1717 W H opp n899
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8073 W H d744 d736 d940 n899 opp d745 d743 d738 d746 d56 d735
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H d833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp d833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp d833
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p8128 W H n174 d744 n175 n90 d209 d833 opp d593 d844 n222 d940
  cbb_p8159 W H n174 n90 d112 d748 n175 d110 d111 d592

theorem cbb_p8195 : ¬ cbb_l188 W → ¬ cbb_l899 W → cbb_l296 W → ¬ cbb_l175 W → cbb_l56 W → cbb_l57 W → False :=
  fun n188 n899 n296 n175 n56 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1685 W H opp n188 n899
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1686 W H opp n188 n899
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p1684 W H n188 n899 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 n188 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p2227 W H opp n899
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1628 W H opp d748 n899
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp n296 n56 d772 d788 d787
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp d748 d768
  cbb_p60 W H d974 d975 d976 d977 d978 d979 n57 d916

theorem cbb_p8196 : cbb_l174 W → ¬ cbb_l899 W → ¬ cbb_l175 W → ¬ cbb_l90 W → False :=
  fun n174 n899 n175 n90 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p126 W H opp n899
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp n899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp n899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp n899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp n899
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p8169 W H n174 opp n175 n90
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8193 W H n174 n90 opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8172 W H n174 n175 d746 opp d828 d345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8194 W H n174 n90 n899 opp n175 d222
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8195 W H opp n899 d296 n175 d56 d57
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8134 W H opp d744 d188 d746 d736 d745 d738 d944 d735 d743 d199
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p6847 W H opp d944 d827 d57 d829 d836 d56 d833 d828 d199 d188 d837
  cbb_p6842 W H d744 d746 d188 d827 d745 d828 d742 d735 d56 d199 d833 d736 d836 d57 d738 d743 d829 d837

theorem cbb_p8197 : cbb_l944 W → cbb_l833 W → cbb_l828 W → cbb_l735 W → ¬ cbb_l175 W → ¬ cbb_l1002 W → cbb_l188 W → cbb_l738 W → cbb_l57 W → cbb_l56 W → cbb_l745 W → cbb_l199 W → cbb_l746 W → cbb_l744 W → False :=
  fun n944 n833 n828 n735 n175 n1002 n188 n738 n57 n56 n745 n199 n746 n744 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8131 W H n175 n833 opp n735 n746 n745 n744 n738 n199 n56
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8111 W H n833 n745 opp n744 n175 n735 n57 d55 n56 n738 d916 n746
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6691 W H n944 d832 d829 n188 n57 n828 n199 n56 n833 d827 d55 d836 d837

theorem cbb_p8198 : cbb_l833 W → cbb_l745 W → ¬ cbb_l832 W → cbb_l738 W → cbb_l744 W → cbb_l735 W → cbb_l736 W → cbb_l199 W → cbb_l188 W → cbb_l743 W → cbb_l944 W → cbb_l746 W → False :=
  fun n833 n745 n832 n738 n744 n735 n736 n199 n188 n743 n944 n746 =>
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p4893 W H opp n833 n832
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6672 W H n744 n745 n832 n735 n746 n833 n738 n743 opp n736
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8103 W H n833 n745 n832 n744 n735 n738 n743 opp n746 n736
  cbb_p6622 W H d830 n944 n199 d731 d742 n188

theorem cbb_p8199 : ¬ cbb_l742 W → cbb_l900 W → cbb_l916 W → cbb_l914 W → cbb_l56 W → cbb_l188 W → cbb_l57 W → cbb_l832 W → cbb_l833 W → cbb_l899 W → cbb_l944 W → False :=
  fun n742 n900 n916 n914 n56 n188 n57 n832 n833 n899 n944 =>
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp n742
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6624 W H opp n833 d199 d943 n188 d195
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H d943 d908 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp n944 d908
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p8185 W H n833 n832 n56 opp n57 d830
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p54 W H n899 n900 d901 d908 d910 d911 n914 d915 n916 d93 d94

theorem cbb_p8200 : cbb_l174 W → ¬ cbb_l90 W → cbb_l908 W → cbb_l914 W → cbb_l899 W → cbb_l900 W → cbb_l916 W → cbb_l901 W → False :=
  fun n174 n90 n908 n914 n899 n900 n916 n901 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8186 W H n174 n914 n916 opp n901 n899 n908 d905 n900 d902
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p8046 W H n174 d910 n90 d905 d93 n901 d94 n900 d132 d133 n899

theorem cbb_p8201 : cbb_l174 W → ¬ cbb_l90 W → cbb_l833 W → cbb_l900 W → cbb_l188 W → cbb_l57 W → cbb_l914 W → ¬ cbb_l175 W → False :=
  fun n174 n90 n833 n900 n188 n57 n914 n175 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8196 W H n174 opp n175 n90
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8193 W H n174 n90 opp n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p8170 W H n174 opp n175 n90 d908 n914
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H n914 d985 d772 d533 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8198 W H n833 d745 opp d738 d744 d735 d736 d199 n188 d743 d944 d746
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p8200 W H n174 n90 d908 n914 d899 n900 d916 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p8199 W H opp n900 d916 n914 d56 n188 n57 d832 n833 d899 d944
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1679 W H opp d901
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1681 W H opp d901
  cbb_p6842 W H d744 d746 n188 d827 d745 d828 d742 d735 d56 d199 n833 d736 d836 n57 d738 d743 d829 d837

theorem cbb_p8202 : cbb_l174 W → ¬ cbb_l90 W → cbb_l833 W → cbb_l748 W → ¬ cbb_l175 W → cbb_l57 W → False :=
  fun n174 n90 n833 n748 n175 n57 =>
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8193 W H n174 n90 opp n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8196 W H n174 opp n175 n90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8131 W H n175 n833 opp d735 d746 d745 d744 d738 d199 d56
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8096 W H n748 opp d738 d916 d735 d744 d746 d736 d745 d743 n833
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8201 W H n174 n90 n833 d900 opp n57 d914 n175
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p8200 W H n174 n90 opp d914 d899 d900 d916 d901
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7846 W H n174 opp d914 d899 d900 d902 d901 d133 d905 d916 d132 d93 d94
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8047 W H n174 n90 d152 d899 d150 d94 opp d901 d900 d93 d132 d133
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1883 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1878 W H opp d908
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H d908 d910 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p7396 W H d914 opp d911 d910 d916
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7723 W H n174 d82 opp d902 d900 d914 d81 d132 d93 d133 d916 d94 d905 d83 d901 d899
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7849 W H opp d81 d902 d901 d899 d93 d82 d94 d900 d83
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p7313 W H opp d944 d908 d943
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp n175 d380
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 d380
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 d944 d945 d946 d947 d949 opp
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1922 W H opp d188 d984
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8111 W H n833 d745 opp d744 n175 d735 n57 d55 d56 d738 d916 d746
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p6296 W H opp d940 d916 d975 n57 d978 d979 d977
  cbb_p8104 W H d944 d978 d832 d864 d55 d910 n57 d533 d979 d56 d914 n833 d917 d916 d397

theorem cbb_p8203 : cbb_l174 W → ¬ cbb_l90 W → cbb_l833 W → ¬ cbb_l175 W → cbb_l57 W → False :=
  fun n174 n90 n833 n175 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8202 W H n174 n90 n833 opp n175 n57
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8196 W H n174 opp n175 n90
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8193 W H n174 n90 opp n175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p8169 W H n174 opp n175 n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1703 W H d899 opp d748
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p6041 W H d899 opp d748
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8126 W H n175 opp d899 d748
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8201 W H n174 n90 n833 d900 d188 n57 opp n175
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p4882 W H opp d914
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5650 W H opp n175 d914
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p5699 W H n175 opp d914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6049 W H opp n175 d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8198 W H n833 d745 opp d738 d744 d735 d736 d199 d188 d743 d944 d746
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8197 W H d944 n833 d828 d735 n175 opp d188 d738 n57 d56 d745 d199 d746 d744
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6950 W H opp n833 d940 d746 d944 d735 d743 d745 d744 d738 d736
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p7979 W H opp n174 d594 d470 n175 d467
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp d131
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp d131
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p8185 W H n833 d832 d56 opp n57 d830
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7553 W H opp d844 d904 d899 d903 d901 d93 d900 d94 d905
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p8081 W H d944 d735 d940 opp d828 n175 d916 n90 d738 d345 d910 n833 d209 d222 d744 d227 d188 d745 d468 d473 d472
  have d603 : cbb_l603 W := Classical.byContradiction fun opp => cbb_p635 W H d208 opp
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p31 W H d590 d591 opp d593 d594 d597 d598 d602 d603
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p7812 W H n174 d603 opp d593 d597 d598 d602 d591 d594 n175
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp d592
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp d592 n175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp d592 n175
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8158 W H n174 d592 opp n175 n90
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8039 W H n174 d592 opp n175 d748 n90 d788 d787
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p592 W H opp d592 d131
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p8057 W H d115 n90 opp d1002 d1007
  have d798 : ¬ cbb_l798 W := fun opp => cbb_p6944 W H opp d793 d748 d796 n90 d772 d797 d794 d795
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p2469 W H d1008 opp
  cbb_p5631 W H d118 d798 d592 n175 d11

theorem cbb_p8204 : cbb_l174 W → cbb_l603 W → ¬ cbb_l175 W → ¬ cbb_l57 W → ¬ cbb_l90 W → False :=
  fun n174 n603 n175 n57 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8193 W H n174 n90 opp n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7732 W H n174 n90 d345 d405 opp d402 d400 n175 d404
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 d772
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8046 W H n174 opp n90 d905 d93 d901 d94 d900 d132 d133 d899
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 d345
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7909 W H n174 opp d400 d916 d899 d905 d94 d902 d133 d93 d399 d132 d402 d405 d404 d401
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7330 W H d659 opp d910 d901 d916 d900 d911 d242 d899
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5650 W H opp n175 d914
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p7812 W H n174 n603 opp d593 d597 d598 d602 d591 d594 n175
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p31 W H d590 d591 opp d593 d594 d597 d598 d602 n603
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p7994 W H opp d592 d611
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp d592
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp d592 n175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp d592 n175
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p5635 W H opp d592 n57 n175
  cbb_p6890 W H d798 n90 d788 d787 d772 d794 d796 d797 d793 d795

theorem cbb_p8205 : cbb_l174 W → ¬ cbb_l90 W → cbb_l833 W → ¬ cbb_l175 W → False :=
  fun n174 n90 n833 n175 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p8203 W H n174 n90 n833 n175 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8196 W H n174 opp n175 n90
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8193 W H n174 n90 opp n175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p8169 W H n174 opp n175 n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp d57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p8204 W H n174 opp n175 d57 n90
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H d57 opp d345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p5956 W H opp d603 d397 d345
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 d772
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7909 W H n174 opp d400 d916 d899 d905 d94 d902 d133 d93 d399 d132 d402 d405 d404 d401
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8046 W H n174 opp n90 d905 d93 d901 d94 d900 d132 d133 d899
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7330 W H d659 opp d910 d901 d916 d900 d911 d242 d899
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p4882 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p5699 W H n175 opp d914
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p7979 W H opp n174 d594 d470 n175 d467
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp d131
  cbb_p8081 W H d944 d735 d940 d208 d828 n175 d916 n90 d738 d345 d910 n833 d209 d222 d744 d227 d188 d745 d468 d473 d472

theorem cbb_p8206 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → False :=
  fun n174 n90 n175 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8196 W H n174 opp n175 n90
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8205 W H n174 n90 opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8193 W H n174 n90 opp n175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p8169 W H n174 opp n175 n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H d944 d833 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6334 W H d830 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p8166 W H n174 n90 d833 n175 opp d57 d899 d738 d744
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8155 W H d833 opp d899 d57 n90 n175 d738 n174 d744
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp d11
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p8167 W H n174 opp d11 n175 d221
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8158 W H n174 opp d11 n175 n90
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8149 W H opp n174 n175 n90 d11
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8134 W H d833 d744 opp d746 d736 d745 d738 d944 d735 d743 d199
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5913 W H opp d844 d905
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8083 W H d833 n90 opp d916 n175 d473 d748 d472 d944 d745 d222 d735 d744 d738 d468 d55 d227 d208 d345
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 d916 d296 d748 d914
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p8200 W H n174 n90 opp d914 d899 d900 d916 d901
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p8162 W H d908 d748 d904 opp d907 d905 d899 d902 d916
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p7604 W H n174 d903 d910 d905 d94 d132 d133 d93

theorem cbb_p8211 : cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l738 W → False :=
  fun n174 n175 n738 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p782 W H n738 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5789 W H opp n738 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4291 W H n738 d735 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4894 W H n738 d14 opp
  have d241 : cbb_l241 W := Classical.byContradiction fun opp => cbb_p1400 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p6254 W H n174 opp n738 d88
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p8135 W H d11 opp d15 d14 d13
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p6471 W H d89 opp d44 d11 d15 d13 d14 d241 d101
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1734 W H opp d35
  cbb_p6519 W H d89 d239 d44 d12 d131 d241 d101 d92 d90

theorem cbb_p8212 : cbb_l174 W → ¬ cbb_l910 W → ¬ cbb_l175 W → cbb_l901 W → cbb_l93 W → cbb_l900 W → cbb_l94 W → cbb_l905 W → cbb_l133 W → cbb_l132 W → cbb_l899 W → False :=
  fun n174 n910 n175 n901 n93 n900 n94 n905 n133 n132 n899 =>
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8046 W H n174 n910 opp n905 n93 n901 n94 n900 n132 n133 n899
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7604 W H n174 opp n910 n905 n94 n132 n133 n93
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7553 W H n910 opp d904 n899 d903 n901 n93 n900 n94 n905
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3690 W H d844 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5818 W H opp d844 n175
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p549 W H n174 d129 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7608 W H opp d904 n910 n905 d903 d130 n133 n132 n94 n93
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p7544 W H d89 n901 n899 d904 n93 n94 opp n910 n905 d902 n900 n132 n133 d131
  cbb_p7419 W H d907 n174 n910 n133 n905 d902 n132

theorem cbb_p8214 : ¬ cbb_l944 W → cbb_l709 W → cbb_l828 W → cbb_l710 W → cbb_l743 W → cbb_l853 W → cbb_l707 W → cbb_l738 W → cbb_l746 W → cbb_l735 W → cbb_l711 W → cbb_l744 W → cbb_l829 W → cbb_l827 W → cbb_l745 W → cbb_l706 W → cbb_l56 W → cbb_l736 W → cbb_l57 W → cbb_l713 W → False :=
  fun n944 n709 n828 n710 n743 n853 n707 n738 n746 n735 n711 n744 n829 n827 n745 n706 n56 n736 n57 n713 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5939 W H opp n706 n853
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6632 W H n944 n707 opp n735 d712 n738 n706 n743 n744 n713 n745 n710 n746 n709 n736 n711
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp d833
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8103 W H d833 n745 opp n744 n735 n738 n743 d830 n746 n736
  cbb_p48 W H n827 n828 n829 d830 d832 d833 d55 n56 n57 d836 d837

theorem cbb_p8223 : cbb_l89 W → cbb_l239 W → cbb_l15 W → cbb_l13 W → cbb_l35 W → False :=
  fun n89 n239 n15 n13 n35 =>
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4328 W H n89 n35 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3530 W H n239 n35 opp
  cbb_p8135 W H d11 n35 n15 d14 n13

theorem cbb_p8224 : cbb_l89 W → cbb_l239 W → cbb_l15 W → cbb_l88 W → cbb_l90 W → cbb_l13 W → False :=
  fun n89 n239 n15 n88 n90 n13 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p8223 W H n89 n239 n15 n13 opp
  have d241 : cbb_l241 W := Classical.byContradiction fun opp => cbb_p1400 W H opp n88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp n88
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1524 W H d35 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1734 W H opp d35
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p9 W H d5 d6 n239 opp d241 n89 n90 d92 d101 d103 d44
  cbb_p6588 W H d103 n90 n239 d92 d240 n89 n88

theorem cbb_p8225 : cbb_l174 W → ¬ cbb_l345 W → ¬ cbb_l910 W → ¬ cbb_l175 W → cbb_l94 W → cbb_l93 W → cbb_l905 W → cbb_l133 W → cbb_l132 W → False :=
  fun n174 n345 n910 n175 n94 n93 n905 n133 n132 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  cbb_p8212 W H n174 n910 n175 d901 n93 d900 n94 n905 n133 n132 d899

theorem cbb_p8226 : cbb_l174 W → cbb_l345 W → cbb_l144 W → cbb_l141 W → ¬ cbb_l175 W → cbb_l827 W → cbb_l131 W → ¬ cbb_l35 W → cbb_l145 W → cbb_l158 W → cbb_l142 W → cbb_l143 W → False :=
  fun n174 n345 n144 n141 n175 n827 n131 n35 n145 n158 n142 n143 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p90 W H opp n35
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1524 W H n35 opp
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p2913 W H n35 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1734 W H opp n35
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 n175 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1141 W H opp n131 n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p1735 W H n35 opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 d239 d90
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 d239 d90
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 d397 d88 d239 d89
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp n827
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p241 W H opp d139 d85
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp d748 d768
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p5842 W H n174 opp n175 d978 d11
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p5884 W H opp d759 d239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 d239 opp d748 d90 d774
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6257 W H opp d759 d758 d88 d239
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3127 W H opp d777 d88 d85 d89
  have d149 : ¬ cbb_l149 W := fun opp => cbb_p5 W H n141 n142 n143 n144 n145 d147 d148 opp d150 d152 d132 d133 n158 d163 d164
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p5868 W H n174 d149 n131 n175 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3351 W H d380 d777 opp d90 d239
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2047 W H d380 d777 opp d85
  have d542 : ¬ cbb_l542 W := fun opp => cbb_p3262 W H d380 d777 opp n35
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3241 W H d380 d777 opp d90 d239
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3074 W H opp d380 d11 d777
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6235 W H opp d88 d123
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p1775 W H d380 d542 opp d777 d239
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6780 W H d62 d117 d118 n827 d56 d829 d116 d55 d123 d114 d61 d57 opp d828 d113 d836 d837
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 d123
  cbb_p8100 W H n174 n175 d402 d399 d397 n345 d115

theorem cbb_p8227 : cbb_l174 W → ¬ cbb_l175 W → cbb_l118 W → ¬ cbb_l115 W → cbb_l123 W → cbb_l345 W → cbb_l397 W → False :=
  fun n174 n175 n118 n115 n123 n345 n397 =>
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp n115 n118
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 n123
  cbb_p8100 W H n174 n175 d402 d399 n397 n345 n115

theorem cbb_p8228 : cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l380 W → ¬ cbb_l777 W → cbb_l470 W → cbb_l345 W → cbb_l827 W → ¬ cbb_l239 W → False :=
  fun n174 n175 n380 n777 n470 n345 n827 n239 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1829 W H n380 n777 n239 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3351 W H n380 n777 opp d90 n239
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8227 W H n174 n175 d118 opp d123 n345 d397
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 d118 n827 n345 d828 d123 d116 d117 opp d836 d837 d61
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp d113
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 d118
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p26 W H d397 d398 d542 d543 d544 d545 d547 opp
  cbb_p3289 W H d548 n380 d545 n470 n777

theorem cbb_p8229 : cbb_l174 W → ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l940 W → ¬ cbb_l910 W → cbb_l746 W → cbb_l131 W → cbb_l103 W → False :=
  fun n174 n175 n916 n940 n910 n746 n131 n103 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 n175 opp
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 n131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1141 W H opp n131 n175
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8224 W H d89 opp d15 d88 d90 d13
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 d239 d90
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8225 W H n174 opp n910 n175 d94 d93 d905 d133 d132
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8042 W H n174 n910 opp d93 d905 d902 d94 d132 d133
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p8226 W H n174 d345 d144 d141 n175 d827 n131 opp d145 d158 d142 d143
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H n940 opp d827
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4328 W H d89 d35 opp
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 d90 d397 d88 d239 d89
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp d748 d768
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8135 W H opp d35 d15 d14 d13
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p5842 W H n174 opp n175 d978 d11
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p5786 W H opp d15 n175 d11
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp n131 d11
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp d966
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p5884 W H opp d759 d239
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6257 W H opp d759 d758 d88 d239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p8228 W H n174 n175 opp d777 d470 d345 d827 d239
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p5868 W H n174 opp n131 n175 d380
  have d148 : ¬ cbb_l148 W := fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 n910 d132 d152 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p6804 W H d148 d147 n103 d89 d90 opp d88 d239
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H d92 opp
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6225 W H d92 d88 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6169 W H n174 d177 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6177 W H d177 opp d11
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6859 W H opp n175 d827 d778 d745 d295 n916 d738 d115 d743 d735 d345 d118 n746 d117 d123
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6316 W H d833 d115 d118 d62 d117 d116 d61 d114 d123 opp
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6642 W H d113 d35 d397 d117 d118 opp d239
  cbb_p6171 W H d548 d113 d177

theorem cbb_p8230 : cbb_l174 W → ¬ cbb_l92 W → ¬ cbb_l175 W → cbb_l778 W → ¬ cbb_l11 W → cbb_l746 W → cbb_l345 W → cbb_l827 W → cbb_l916 W → False :=
  fun n174 n92 n175 n778 n11 n746 n345 n827 n916 =>
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1734 W H n92 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H n92 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p3530 W H opp d35 n11
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8227 W H n174 n175 d118 opp d123 n345 d397
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6225 W H n92 d88 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6169 W H n174 d177 opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6176 W H opp d177 n11
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6859 W H opp n175 n827 n778 d745 d295 n916 d738 d115 d743 d735 n345 d118 n746 d117 d123
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6316 W H d833 d115 d118 d62 d117 d116 d61 d114 d123 opp
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6642 W H d113 d35 d397 d117 d118 opp d239
  cbb_p6171 W H d548 d113 d177

theorem cbb_p8231 : cbb_l174 W → ¬ cbb_l910 W → cbb_l131 W → cbb_l746 W → cbb_l916 W → cbb_l103 W → ¬ cbb_l175 W → False :=
  fun n174 n910 n131 n746 n916 n103 n175 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 n131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1141 W H opp n131 n175
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p8229 W H n174 n175 n916 opp n910 n746 n131 n103
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8224 W H d89 opp d15 d88 d90 d13
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p6806 W H d89 opp d940 d88 d90 n103
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1734 W H d92 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4328 W H d89 d35 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8135 W H opp d35 d15 d14 d13
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8225 W H n174 opp n910 n175 d94 d93 d905 d133 d132
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8042 W H n174 n910 opp d93 d905 d902 d94 d132 d133
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp n131 d11
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p8230 W H n174 d92 n175 opp d11 n746 d345 d827 n916
  cbb_p5976 W H d778 d966

theorem cbb_p8232 : cbb_l174 W → ¬ cbb_l910 W → cbb_l131 W → cbb_l746 W → ¬ cbb_l175 W → cbb_l916 W → False :=
  fun n174 n910 n131 n746 n175 n916 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 n131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1141 W H opp n131 n175
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p8231 W H n174 n910 n131 n746 n916 opp n175
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3430 W H opp d103
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1836 W H d103 opp
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p1772 W H d103 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p2564 W H d103 d90 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1567 W H opp d399 d90
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p1044 W H opp d542 d90
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6226 W H d103 d88 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p549 W H n174 d129 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7387 W H opp d130 d132 n916 n131 d139 d133 d129
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3281 W H opp d542 d89
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4328 W H d89 d35 opp
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p6219 W H opp d187
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7443 W H opp d130 n910 d93 n131 d94 d132 d133
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7608 W H opp d904 n910 d905 d903 d130 d133 d132 d94 d93
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8225 W H n174 opp n910 n175 d94 d93 d905 d133 d132
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8042 W H n174 n910 opp d93 d905 d902 d94 d132 d133
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8135 W H opp d35 d15 d14 d13
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp n131 d11
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6654 W H opp d89 d399 d397 d90 d345 d88
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8100 W H n174 n175 d402 d399 d397 d345 opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6278 W H opp d542 d397 d545 d548 d544
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp d966
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p4669 W H opp d113 d14 d11
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 d345 d118 d123 d117
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6316 W H opp d115 d118 d62 d117 d116 d61 d114 d123 d113
  cbb_p6859 W H d833 n175 d827 d778 d745 d295 n916 d738 d115 d743 d735 d345 d118 n746 d117 d123

theorem cbb_p8233 : cbb_l115 W → cbb_l123 W → cbb_l118 W → cbb_l827 W → cbb_l116 W → cbb_l345 W → cbb_l117 W → cbb_l113 W → False :=
  fun n115 n123 n118 n827 n116 n345 n117 n113 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp n113 n345 n118 n123 n117
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H n115 opp d1008 d1007 d1010
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p6780 W H d62 n117 n118 n827 d56 d829 n116 d55 n123 d114 d61 d57 n115 d828 n113 d836 d837

theorem cbb_p8238 : ¬ cbb_l908 W → ¬ cbb_l175 W → cbb_l56 W → cbb_l905 W → cbb_l916 W → cbb_l903 W → cbb_l902 W → cbb_l904 W → cbb_l296 W → cbb_l57 W → cbb_l907 W → False :=
  fun n908 n175 n56 n905 n916 n903 n902 n904 n296 n57 n907 =>
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p8184 W H n908 n916 n904 n905 n903 opp n907 n902
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8195 W H opp d899 n296 n175 n56 n57
  cbb_p6482 W H n908 d199 d188

theorem cbb_p8242 : ¬ cbb_l149 W → cbb_l431 W → ¬ cbb_l131 W → cbb_l345 W → cbb_l174 W → cbb_l423 W → cbb_l827 W → cbb_l430 W → cbb_l418 W → cbb_l417 W → ¬ cbb_l175 W → cbb_l678 W → cbb_l665 W → cbb_l668 W → cbb_l676 W → cbb_l674 W → cbb_l666 W → cbb_l675 W → cbb_l667 W → cbb_l673 W → cbb_l433 W → False :=
  fun n149 n431 n131 n345 n174 n423 n827 n430 n418 n417 n175 n678 n665 n668 n676 n674 n666 n675 n667 n673 n433 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2564 W H opp d90 d854
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp d239 n175
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 d397 d88 d239 d89
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 d239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 d239 d90
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp n827
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp d90 n131 d85
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 d467 n665 n676 n673 n666 n675 n668 n674
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 d239 opp d748 d90 d774
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p8228 W H n174 n175 opp d777 d470 n345 n827 d239
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p5869 W H opp n149 d759
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p5871 W H opp n149 d759
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p5866 W H d759 opp n149
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 d90 d239
  have d221 : ¬ cbb_l221 W := fun opp => cbb_p6640 W H d759 opp n149 n131 n675 n678 d777 n676 n666 n673 n668 d679 n674 n667 n665
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p3693 W H opp d669 n131
  have d680 : ¬ cbb_l680 W := fun opp => cbb_p7930 W H n676 n666 n175 opp n678 d669 d677 n674 n665 n667 n668 n673 d679 n675 d672
  have d542 : ¬ cbb_l542 W := fun opp => cbb_p1245 W H d221 opp n175
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p5950 W H d221 n175 opp
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5935 W H opp d221
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5938 W H opp d221 d380 n175 d239
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5878 W H opp d148 n149 d380
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p5877 W H d680 n149 d380 d239 d759 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6660 W H opp d221 n433 n417 d88 d380 d239 d759 n418 d709 n423 d711 n430 n431 d712
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5355 W H opp d223
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3800 W H d399 opp d123
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p3763 W H opp d542 d123
  have d713 : ¬ cbb_l713 W := fun opp => cbb_p41 W H n433 n431 n423 d706 d707 d709 n430 n418 n417 d710 d711 d712 opp
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8233 W H d115 d123 d118 n827 d116 n345 opp d113
  cbb_p5880 W H d713 d117 d239

theorem cbb_p8243 : cbb_l174 W → ¬ cbb_l910 W → ¬ cbb_l175 W → cbb_l746 W → cbb_l916 W → False :=
  fun n174 n910 n175 n746 n916 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8232 W H n174 n910 opp n746 n175 n916
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 n175 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 d131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2564 W H opp d90 d854
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 d239 d90
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp d92 d85
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp d90 d131 d85
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6839 W H opp n910 d905 d904 d907 d903 d902
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8225 W H n174 opp n910 n175 d94 d93 d905 d133 d132
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp d345
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 d90 d397 d88 d239 d89
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8238 W H opp n175 d56 d905 n916 d903 d902 d904 d296 d57 d907
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 n746 d735 d736 d738 d743
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp d908 n910
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 d239 opp d748 d90 d774
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p5884 W H opp d759 d239
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 d742 d743 d744 d745 n746
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1453 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1901 W H opp d731 d290
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p2940 W H opp d731 n910
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p4335 W H opp d731 d732
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 d742
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 d742
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1902 W H opp d731 d290
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3558 W H opp d731 n910
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1903 W H opp d731 d290
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d149 : ¬ cbb_l149 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 opp d150 d152 d132 d133 d158 d163 d164
  have d678 : ¬ cbb_l678 W := fun opp => cbb_p8242 W H d149 d431 d131 d345 n174 d423 d827 d430 d418 d417 n175 opp d665 d668 d676 d674 d666 d675 d667 d673 d433
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p5866 W H d759 opp d149
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3232 W H opp d678
  have d400 : ¬ cbb_l400 W := fun opp => cbb_p3230 W H d777 d678 d669 opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2568 W H d147 d678 d669 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p3234 W H opp d777 d678 d773
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3233 W H d678 opp d669
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p1817 W H d400 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  cbb_p8233 W H d115 d123 d118 d827 d116 d345 d117 d113

theorem cbb_p8244 : cbb_l147 W → ¬ cbb_l678 W → ¬ cbb_l175 W → cbb_l669 W → cbb_l345 W → ¬ cbb_l777 W → cbb_l827 W → cbb_l773 W → False :=
  fun n147 n678 n175 n669 n345 n777 n827 n773 =>
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3232 W H opp n678
  have d400 : ¬ cbb_l400 W := fun opp => cbb_p3230 W H n777 n678 n669 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3233 W H n678 opp n669
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p3234 W H opp n777 n678 n773
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2568 W H n147 n678 n669 opp
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5989 W H n678 opp n669
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p1817 W H d400 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p5922 W H opp n175 d853
  cbb_p8233 W H d115 d123 d118 n827 d116 n345 d117 d113

end A9C2cb
