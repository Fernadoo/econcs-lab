import Submission.A9.Case3321s2_c_b_b_libR47

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8810 : ¬ cbb_l382 W → ¬ cbb_l944 W → cbb_l735 W → ¬ cbb_l916 W → cbb_l746 W → cbb_l90 W → cbb_l914 W → cbb_l188 W → ¬ cbb_l833 W → False :=
  fun n382 n944 n735 n916 n746 n90 n914 n188 n833 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 n916 d772
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp n916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp n916
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8806 W H d174 opp n833 d117 n746 n90 n188 d345 d199 n944 n916
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7710 W H d174 d177 d345 opp d175
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8808 W H d174 opp d187 d175 d177
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 n90
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p6269 W H opp d239 n916 d88
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6254 W H d174 d239 opp d88
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H d174 opp d88 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H d174 opp d88 d239
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 n90 d103
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H n914 d985 d772 opp n916
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 d345 n90 d397 d88 d239 d89
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6257 W H opp d759 d758 d88 d239
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 n90 d239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 d239 opp d748 n90 d774
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 n90 d92 d88 d239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H d174 d148 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p6251 W H opp d174 d148 d88 d239
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p7012 W H opp d759 d175 d828 d837 d305 d829 n746 d56 d744 d57 d836 d738 d743 d745 d777 d827 d89 n188 n735 d304 d239 d88 d174 d92 n90 d103
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8809 W H opp d175 d736 d744 d743 d745 n735 d709 d829 d738 d828 d827 d711 d56 n746 d57 n944 d777 d88 d239 d759
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp d123
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H n382 d397 opp d118 d123 d345
  cbb_p3 W H d110 d111 d112 d113 d114 d115 d116 d117 d118 d61 d62 d123

theorem cbb_p8812 : cbb_l174 W → cbb_l177 W → cbb_l187 W → cbb_l940 W → cbb_l345 W → cbb_l175 W → False :=
  fun n174 n177 n187 n940 n345 n175 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8808 W H n174 opp n187 n175 n177
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7710 W H n174 n177 n345 opp n175
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7726 W H n174 n177 opp n345 n175
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 n177
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 n187
  cbb_p6806 W H d89 d92 n940 d88 d90 d103

theorem cbb_p8813 : cbb_l174 W → cbb_l177 W → cbb_l187 W → ¬ cbb_l748 W → False :=
  fun n174 n177 n187 n748 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p8812 W H n174 n177 n187 d940 d345 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp d175
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 d175
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 n177
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 n187
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  cbb_p6806 W H d89 d92 d940 d88 d90 d103

theorem cbb_p8814 : cbb_l174 W → cbb_l745 W → ¬ cbb_l916 W → cbb_l746 W → cbb_l117 W → cbb_l743 W → ¬ cbb_l175 W → False :=
  fun n174 n745 n916 n746 n117 n743 n175 =>
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 opp n916
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp n916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp n916
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p169 W H opp d187
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8813 W H n174 d177 d187 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp d345
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8131 W H n175 opp n916 d735 n746 n745 d744 d738 d199 d56
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8806 W H n174 n175 d833 n117 n746 d90 d188 d345 d199 opp n916
  cbb_p8134 W H d833 d744 d188 n746 d736 n745 d738 d944 d735 n743 d199

theorem cbb_p8815 : cbb_l174 W → cbb_l745 W → ¬ cbb_l916 W → cbb_l117 W → ¬ cbb_l175 W → False :=
  fun n174 n745 n916 n117 n175 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 opp n916
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p8814 W H n174 n745 n916 opp n117 d743 n175
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp n916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp n916
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p169 W H opp d187
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8813 W H n174 d177 d187 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H d914 d985 d772 opp n916
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p8296 W H n174 opp d746 d345 d239 n175 d827
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8272 W H n174 opp n175 d123 d345 d827 d239 d908
  cbb_p8283 W H d123 d239 d131 n175 d900 n174 d940 d188 d199

theorem cbb_p8816 : ¬ cbb_l382 W → ¬ cbb_l746 W → cbb_l88 W → cbb_l345 W → ¬ cbb_l777 W → cbb_l397 W → cbb_l827 W → ¬ cbb_l239 W → False :=
  fun n382 n746 n88 n345 n777 n397 n827 n239 =>
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p3764 W H n382 n746 n777 opp n239
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p3820 W H n777 opp n746 n239
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3814 W H n746 opp n239
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H n382 n397 opp d118 d123 n345
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp n88 d123
  cbb_p8233 W H d115 d123 d118 n827 d116 n345 d117 d113

theorem cbb_p8817 : cbb_l174 W → cbb_l305 W → cbb_l746 W → ¬ cbb_l113 W → ¬ cbb_l777 W → cbb_l175 W → ¬ cbb_l759 W → cbb_l56 W → cbb_l188 W → cbb_l88 W → cbb_l57 W → cbb_l743 W → cbb_l745 W → cbb_l829 W → cbb_l827 W → cbb_l304 W → cbb_l89 W → cbb_l828 W → cbb_l92 W → cbb_l90 W → cbb_l103 W → False :=
  fun n174 n305 n746 n113 n777 n175 n759 n56 n188 n88 n57 n743 n745 n829 n827 n304 n89 n828 n92 n90 n103 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H n759 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp n88 n90
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 n103 n89 n90 n92 n88 d239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6254 W H n174 d239 opp n88
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p6252 W H n174 n759 opp n88 d239 n113
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H n174 d148 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p7012 W H n113 n759 n175 n828 d837 n305 n829 n746 n56 d744 n57 d836 d738 n743 n745 n777 n827 n89 n188 d735 n304 d239 n88 n174 n92 n90 n103

theorem cbb_p8818 : ¬ cbb_l382 W → ¬ cbb_l735 W → ¬ cbb_l239 W → cbb_l828 W → cbb_l88 W → cbb_l827 W → cbb_l113 W → ¬ cbb_l777 W → False :=
  fun n382 n735 n239 n828 n88 n827 n113 n777 =>
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p935 W H opp n735
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p2609 W H opp n735
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6234 W H d174 d360 opp n239 n777 n88
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p3817 W H n382 d360 opp n777 n239
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3770 W H n382 opp d363
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p8233 W H d115 d123 d118 n827 opp d345 d117 n113
  cbb_p6249 W H d116 n88 d123

theorem cbb_p8819 : ¬ cbb_l382 W → ¬ cbb_l916 W → False :=
  fun n382 n916 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp n916
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp n916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp n916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp n916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp n916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp n916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp n916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp n916
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8813 W H d174 d177 d187 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8815 W H d174 d745 n916 d117 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8808 W H d174 opp d187 d175 d177
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp d914 n916 d772
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p6274 W H opp n916 d914
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H d174 d88 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p8812 W H d174 d177 d187 opp d345 d175
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 d90
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H d174 opp d88 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H d174 opp d88 d239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6254 W H d174 d239 opp d88
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p62 W H d985 opp d5 d6 d772 d87 d988 d989 d990 d991 d992 d993
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 d345 d90 d397 d88 d239 d89
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 d239 opp d748 d90 d774
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p8816 W H n382 opp d88 d345 d777 d397 d827 d239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H d174 d148 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p6251 W H opp d174 d148 d88 d239
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p8817 W H d174 d305 d746 opp d777 d175 d759 d56 d188 d88 d57 d743 d745 d829 d827 d304 d89 d828 d92 d90 d103
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p8818 W H n382 opp d239 d828 d88 d827 d113 d777
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6982 W H opp d745 d827 d188 d828 d57 d735 d199 d746 d837 d736 d305 d836 d738 d743 d829 d56 d744 d304
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6673 W H d744 opp d188 d900 d745 d199 d746 d736 d735 d836 d738 d743 d837
  cbb_p8810 W H n382 d944 d735 n916 d746 d90 d914 d188 d833

theorem cbb_p8820 : ¬ cbb_l382 W → cbb_l113 W → cbb_l88 W → cbb_l827 W → cbb_l345 W → cbb_l123 W → cbb_l828 W → False :=
  fun n382 n113 n88 n827 n345 n123 n828 =>
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp n88 n123
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H n88 d175 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp n123
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6815 W H opp d62 d118 n827 n345 n828 n123 d116 d117 n113 d836 d837 d61
  cbb_p6781 W H n382 d397 d115 d118 n123 n345

theorem cbb_p8821 : cbb_l944 W → cbb_l744 W → cbb_l828 W → cbb_l735 W → cbb_l827 W → cbb_l736 W → cbb_l56 W → cbb_l746 W → cbb_l745 W → cbb_l199 W → cbb_l188 W → cbb_l738 W → cbb_l743 W → cbb_l829 W → cbb_l57 W → False :=
  fun n944 n744 n828 n735 n827 n736 n56 n746 n745 n199 n188 n738 n743 n829 n57 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8134 W H opp n744 n188 n746 n736 n745 n738 n944 n735 n743 n199
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8198 W H d833 n745 opp n738 n744 n735 n736 n199 n188 n743 n944 n746
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6691 W H n944 d832 n829 n188 n57 n828 n199 n56 d833 n827 d55 d836 d837

theorem cbb_p8822 : ¬ cbb_l188 W → cbb_l978 W → cbb_l902 W → cbb_l914 W → cbb_l916 W → cbb_l903 W → cbb_l905 W → cbb_l57 W → cbb_l904 W → cbb_l907 W → False :=
  fun n188 n978 n902 n914 n916 n903 n905 n57 n904 n907 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8509 W H n188 opp n916 n914
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp n905 n902 n914 n907 n903 n904
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 n904 n903 n905 n907 n902
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6725 W H n914 n905 n904 d900 opp n916 n903 n902 d908 d93 n907 d901 d94
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p2227 W H opp d899
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p1684 W H n188 d899 opp
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1685 W H opp n188 d899
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1686 W H opp n188 d899
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 d56 d772 d788 d787
  cbb_p60 W H d974 d975 d976 d977 n978 d979 n57 n916

theorem cbb_p8823 : ¬ cbb_l123 W → ¬ cbb_l759 W → cbb_l188 W → cbb_l828 W → cbb_l175 W → cbb_l199 W → cbb_l56 W → cbb_l743 W → cbb_l738 W → cbb_l829 W → cbb_l745 W → cbb_l736 W → cbb_l57 W → cbb_l735 W → ¬ cbb_l777 W → cbb_l88 W → ¬ cbb_l239 W → cbb_l827 W → False :=
  fun n123 n759 n188 n828 n175 n199 n56 n743 n738 n829 n745 n736 n57 n735 n777 n88 n239 n827 =>
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H n777 n123 opp n239
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H n88 n175 opp
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 n239
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp n759 d90 n239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5528 W H n123 d746 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8809 W H n123 n175 n736 d744 n743 n745 n735 d709 n829 n738 n828 n827 d711 n56 d746 n57 opp n777 n88 n239 n759
  cbb_p8821 W H d944 d744 n828 n735 n827 n736 n56 d746 n745 n199 n188 n738 n743 n829 n57

theorem cbb_p8824 : ¬ cbb_l382 W → cbb_l113 W → cbb_l735 W → cbb_l827 W → cbb_l88 W → ¬ cbb_l239 W → ¬ cbb_l777 W → cbb_l828 W → False :=
  fun n382 n113 n735 n827 n88 n239 n777 n828 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p8820 W H n382 n113 n88 n827 d345 opp n828
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H n777 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2037 W H opp n777
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 n239
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p3817 W H n382 opp d123 n777 n239
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp d123
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p3818 W H d123 n113 opp n239
  have d542 : ¬ cbb_l542 W := fun opp => cbb_p3256 W H d123 n113 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H n777 d123 opp n239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3819 W H d123 n239 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp n777 n239 d123
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H d123 n777 opp d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6178 W H opp d123 d85
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H d123 d117 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H d174 opp n88 n239
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp d360 d380
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp d360 d380
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp d92 d85
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1772 W H opp d542
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p3041 W H opp d542 d902
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7726 W H d174 d177 opp d345 d175
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p6240 W H opp n239 d175 d200 n88
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p6261 W H opp n777 d175 d123 n88 n239
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6695 W H d174 opp d103 d123 d89 d90
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp d916 d904 d903 d905 d907 d902
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 n239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 d345 d90 d397 n88 n239 d89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp d978 d902 d914 d916 d903 d905 d57 d904 d907
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 d90 n239
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp d759 d123 n239
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8249 W H d706 opp d746 n735 d188 d709 d743 d707 d738 d713 d745 d710 d199 d736 d711 d712 d744
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p8823 W H d123 d759 d188 n828 d175 d199 d56 d743 d738 opp d745 d736 d57 n735 n777 n88 n239 n827
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6614 W H d712 d709 d745 d711 d710 n735 d746 d706 d908 d744 d713 d736 d738 d743 opp d707
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6673 W H d744 d833 d188 opp d745 d199 d746 d736 n735 d836 d738 d743 d837
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1403 W H d829 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1681 W H d829 opp
  cbb_p8186 W H d174 d914 d916 d910 d901 d899 d908 d905 d900 d902

theorem cbb_p8825 : cbb_l174 W → ¬ cbb_l828 W → cbb_l907 W → cbb_l902 W → cbb_l916 W → cbb_l903 W → False :=
  fun n174 n828 n907 n902 n916 n903 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p988 W H n828 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1402 W H n828 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1680 W H n828 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1793 W H n828 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p2077 W H n828 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H n174 opp n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 n903 d905 n907 n902
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p6725 W H d914 d905 d904 d900 d899 n916 n903 n902 d908 d93 n907 d901 d94

theorem cbb_p8826 : ¬ cbb_l382 W → ¬ cbb_l123 W → cbb_l88 W → ¬ cbb_l777 W → ¬ cbb_l239 W → cbb_l914 W → False :=
  fun n382 n123 n88 n777 n239 n914 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H n777 n123 opp n239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3819 W H n123 n239 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H n777 opp
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp n88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp n88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp n88
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 n239
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3816 W H n382 opp n123 n239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p3817 W H n382 opp n123 n777 n239
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3821 W H n382 opp n123 n239
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp d92 d85
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H n123 d117 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H d174 opp n88 n239
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H d360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H n88 d175 opp
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 n88 opp d90
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8276 W H d174 n123 opp d90 n88
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2334 W H n777 opp d11
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p8825 W H d174 opp d907 d902 d916 d903
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp d978 d902 n914 d916 d903 d905 d57 d904 d907
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp d916 d904 d903 d905 d907 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 n914 d907 d903 d904
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp n914 d905 d916 d903 d908 d904 d907 d902
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p8278 W H d174 opp d916 n914 d89 d907 d908 d902 d905
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p8277 W H n123 opp d908 d916 d89 n914 d90 d904 n88
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 d345 d90 d397 n88 n239 d89
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8824 W H n382 opp d735 d827 n88 n239 n777 d828
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 d90 d92 d99 d101 d103 opp
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p8823 W H n123 d759 d188 d828 d175 d199 d56 d743 d738 opp d745 d736 d57 d735 n777 n88 n239 d827
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6805 W H d174 d175 d746 d778 opp d743 d738 d745 d748 d768 n88 d735 d92 d103 d908 d113 d775 d126 d758 n239
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1403 W H d829 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1681 W H d829 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1865 W H d829 opp
  cbb_p8186 W H d174 n914 d916 d910 d901 d899 d908 d905 d900 d902

theorem cbb_p8827 : ¬ cbb_l382 W → ¬ cbb_l777 W → cbb_l88 W → ¬ cbb_l239 W → cbb_l914 W → False :=
  fun n382 n777 n88 n239 n914 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8826 W H n382 opp n88 n777 n239 n914
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H n777 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 n239
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H d174 n88 opp
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H d174 opp n88 n239
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H n88 d175 opp
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 n88 opp d90
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2334 W H n777 opp d11
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p8825 W H d174 opp d907 d902 d916 d903
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp d978 d902 n914 d916 d903 d905 d57 d904 d907
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp d916 d904 d903 d905 d907 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 n914 d907 d903 d904
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp n914 d905 d916 d903 d908 d904 d907 d902
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p8278 W H d174 opp d916 n914 d89 d907 d908 d902 d905
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 d345 d90 d397 n88 n239 d89
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8820 W H n382 opp n88 d827 d345 d123 d828
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p8816 W H n382 opp n88 d345 n777 d397 d827 n239
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7193 W H n382 d397 opp d1008 d118 d123 d345 d1010
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp d113
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 d118
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p26 W H d397 d398 d542 d543 d544 d545 d547 opp
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6219 W H d548 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6171 W H d548 d113 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8813 W H d174 d177 d187 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p8812 W H d174 d177 d187 opp d345 d175
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp n88 d187
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp n88 d177
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  cbb_p8817 W H d174 d305 d746 d113 n777 d175 d759 d56 d188 n88 d57 d743 d745 d829 d827 d304 d89 d828 d92 d90 d103

theorem cbb_p8828 : ¬ cbb_l382 W → ¬ cbb_l748 W → cbb_l827 W → cbb_l345 W → cbb_l88 W → cbb_l828 W → False :=
  fun n382 n748 n827 n345 n88 n828 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H n88 d175 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8276 W H d174 opp n748 d90 n88
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8820 W H n382 opp n88 n827 n345 d123 n828
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp d113
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 d118
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p26 W H d397 d398 d542 d543 d544 d545 d547 opp
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6219 W H d548 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6171 W H d548 d113 opp
  cbb_p8813 W H d174 d177 d187 n748

theorem cbb_p8829 : ¬ cbb_l382 W → ¬ cbb_l777 W → cbb_l88 W → ¬ cbb_l239 W → False :=
  fun n382 n777 n88 n239 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8827 W H n382 n777 n88 n239 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H d174 n88 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p8828 W H n382 d748 opp d345 n88 d828
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H n88 d175 opp
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3127 W H opp n777 n88 d85 d89
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8276 W H d174 opp d748 d90 n88
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 n88 opp d90
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6235 W H opp n88 d123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p63 W H d1002 d398 d347 opp d1005 d1006 d1007 d1008 d1010
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6167 W H d1004 opp d126
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p3074 W H d1004 opp d11 n777
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p8813 W H d174 d177 opp d748
  have d792 : ¬ cbb_l792 W := fun opp => cbb_p6609 W H d174 d187 opp d345 d380 d175
  cbb_p1630 W H d792 d187 n239

theorem cbb_p8830 : cbb_l174 W → ¬ cbb_l88 W → cbb_l345 W → ¬ cbb_l187 W → cbb_l175 W → False :=
  fun n174 n88 n345 n187 n175 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p6222 W H opp n174 n187
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6224 W H opp n187
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p6214 W H n174 n187 n175 opp
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p6223 W H opp n187 n175
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p6212 W H n187 opp n88
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p8831 : ¬ cbb_l382 W → cbb_l908 W → ¬ cbb_l177 W → ¬ cbb_l88 W → cbb_l345 W → ¬ cbb_l827 W → cbb_l902 W → cbb_l978 W → False :=
  fun n382 n908 n177 n88 n345 n827 n902 n978 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1248 W H opp n177
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6182 W H opp n177
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6186 W H n177 opp n902
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6973 W H n827 opp n978 d772 d916 d296
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6164 W H n177 d175 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8042 W H d174 opp n827 d93 d905 n902 d94 d132 d133
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8186 W H d174 opp d916 d910 d901 d899 n908 d905 d900 n902
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6912 W H opp d174 d126 d175 d1008 n88 d1007 d1010 d1002
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p6167 W H opp n177 d126
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6913 W H n382 opp n345 d354 d123 d118
  have d1005 : ¬ cbb_l1005 W := fun opp => cbb_p63 W H d1002 d398 d347 d1004 opp d1006 d1007 d1008 d1010
  cbb_p1834 W H d1005 d114

theorem cbb_p8832 : ¬ cbb_l382 W → ¬ cbb_l748 W → cbb_l978 W → ¬ cbb_l88 W → cbb_l902 W → False :=
  fun n382 n748 n978 n88 n902 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p8830 W H d174 n88 d345 opp d175
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p8813 W H d174 opp d187 n748
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6186 W H d177 opp n902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8831 W H n382 d908 d177 n88 d345 opp n902 n978
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6164 W H d177 d175 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6813 W H d174 n88 d827 d828 opp d175 d117 d123 d118 d62 d61 d836 d837 d345
  cbb_p6781 W H n382 d397 d115 d118 d123 d345

theorem cbb_p8833 : ¬ cbb_l382 W → cbb_l827 W → cbb_l345 W → cbb_l902 W → ¬ cbb_l88 W → False :=
  fun n382 n827 n345 n902 n88 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p8830 W H d174 n88 n345 opp d175
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p8808 W H d174 n88 d187 d175 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6174 W H opp d177
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6186 W H d177 opp n902
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6164 W H d177 d175 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H n382 d397 opp d118 d123 n345
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6812 W H d174 n88 d397 opp d118 d175 d123 d117
  cbb_p8233 W H d115 d123 d118 n827 d116 n345 d117 d113

theorem cbb_p8834 : cbb_l174 W → ¬ cbb_l345 W → cbb_l902 W → cbb_l916 W → cbb_l914 W → False :=
  fun n174 n345 n902 n916 n914 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H n174 opp n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7908 W H n174 n345 opp n916 d132 d905 d94 d93 n902 d133
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6746 W H n345 d911 opp n916
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7604 W H n174 opp d910 d905 d94 d132 d133 d93
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7419 W H opp n174 d910 d133 d905 n902 d132
  cbb_p6399 W H d910 d901 d904 d94 d905 d899 n902 d900 d907 d903 d93

theorem cbb_p8835 : ¬ cbb_l382 W → ¬ cbb_l777 W → ¬ cbb_l239 W → False :=
  fun n382 n777 n239 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H n777 opp
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p8829 W H n382 n777 opp n239
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H d88 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8832 W H n382 opp d978 d88 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8834 W H d174 opp d902 d916 d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p8833 W H n382 opp d345 d902 d88
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H d827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H d827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H d827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H d827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8042 W H d174 opp d827 d93 d905 d902 d94 d132 d133
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7846 W H d174 opp d914 d899 d900 d902 d901 d133 d905 d916 d132 d93 d94
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d659 : ¬ cbb_l659 W := fun opp => cbb_p7330 W H opp d914 d910 d901 d916 d900 d911 d242 d899
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8436 W H opp d914 d910 d911 d901 d916 d899 d900 d915
  cbb_p3014 W H d659 d944

theorem cbb_p8836 : ¬ cbb_l382 W → cbb_l914 W → cbb_l123 W → cbb_l118 W → cbb_l345 W → ¬ cbb_l827 W → cbb_l902 W → cbb_l296 W → False :=
  fun n382 n914 n123 n118 n345 n827 n902 n296 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H n827 opp d44
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8798 W H n382 opp n118
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7193 W H n382 opp d1002 d1008 n118 n123 n345 d1010
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7846 W H d174 opp n914 d899 d900 n902 d901 d133 d905 d916 d132 d93 d94
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7396 W H n914 d397 d911 opp d916
  cbb_p8042 W H d174 d910 n827 d93 d905 n902 d94 d132 d133

theorem cbb_p8837 : ¬ cbb_l382 W → ¬ cbb_l239 W → cbb_l345 W → ¬ cbb_l177 W → cbb_l827 W → False :=
  fun n382 n239 n345 n177 n827 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6174 W H opp n177
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6165 W H n177 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6178 W H n177 opp d85
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6164 W H n177 d175 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H n382 d397 opp d118 d123 n345
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8233 W H d115 d123 d118 n827 d116 n345 d117 opp
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp d113
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 d118
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p6171 W H opp d113 n177
  cbb_p26 W H d397 d398 d542 d543 d544 d545 d547 d548

theorem cbb_p8838 : ¬ cbb_l382 W → ¬ cbb_l239 W → ¬ cbb_l177 W → cbb_l345 W → False :=
  fun n382 n239 n177 n345 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p8837 W H n382 n239 n345 n177 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1248 W H opp n177
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6165 W H n177 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6166 W H n177 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6973 W H d827 opp d978 d772 d916 d296
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6178 W H n177 opp d85
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6164 W H n177 d175 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8836 W H n382 opp d123 d118 n345 d827 d902 d296
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p6177 W H n177 d115 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8832 W H n382 d748 d978 opp d902
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4981 W H opp d11 d914
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1735 W H opp d11 n239
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H d174 d88 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3616 W H d90 opp d35
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4328 W H d89 d35 opp
  cbb_p8135 W H d11 d35 d15 d14 d13

theorem cbb_p8839 : cbb_l174 W → ¬ cbb_l345 W → cbb_l902 W → cbb_l916 W → False :=
  fun n174 n345 n902 n916 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8834 W H n174 n345 n902 n916 opp
  cbb_p6283 W H d748 d914

theorem cbb_p8840 : ¬ cbb_l382 W → ¬ cbb_l748 W → cbb_l177 W → False :=
  fun n382 n748 n177 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p8813 W H d174 n177 opp n748
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7726 W H d174 n177 opp d345 d175
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6224 W H opp d187
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p6214 W H d174 d187 d175 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8830 W H d174 opp d345 d187 d175
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8276 W H d174 opp n748 d90 d88
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  cbb_p6913 W H n382 d114 d345 d354 d123 d118

theorem cbb_p8841 : cbb_l174 W → cbb_l748 W → cbb_l777 W → cbb_l88 W → cbb_l916 W → ¬ cbb_l239 W → cbb_l177 W → False :=
  fun n174 n748 n777 n88 n916 n239 n177 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp n88 n177
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 n88 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp n88 n239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 n239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp n88 n239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 n239
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H n174 opp n916
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp d92 d85
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H n88 d175 opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 n88 opp d90
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8839 W H n174 opp d902 n916
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p8300 W H n748 d775 n777 d907 n916 d902 d903 opp d904 d774 d773 d905 d776 d779
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p5864 W H d778 opp n777 d90 n239
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p8278 W H n174 opp n916 d914 d89 d907 d908 d902 d905
  have d758 : ¬ cbb_l758 W := fun opp => cbb_p44 W H n748 d5 d85 d755 d756 d757 opp d759 d126
  cbb_p6612 W H d758 n174 d345 d90 d397 n88 n239 d89

theorem cbb_p8842 : ¬ cbb_l382 W → ¬ cbb_l239 W → False :=
  fun n382 n239 =>
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p8835 W H n382 opp n239
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8839 W H d174 opp d902 d916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p8838 W H n382 n239 opp d345
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8840 W H n382 opp d177
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p8841 W H d174 d748 d777 opp d916 n239 d177
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p8830 W H d174 d88 d345 opp d175
  cbb_p8808 W H d174 d88 d187 d175 d177

theorem cbb_p8843 : ¬ cbb_l382 W → cbb_l914 W → cbb_l345 W → ¬ cbb_l88 W → False :=
  fun n382 n914 n345 n88 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H n88 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p8833 W H n382 opp n345 d902 n88
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p8830 W H d174 n88 n345 opp d175
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p8808 W H d174 n88 d187 d175 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6186 W H d177 opp d902
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6164 W H d177 d175 opp
  cbb_p8836 W H n382 n914 d123 d118 n345 d827 d902 d296

theorem cbb_p8844 : cbb_l174 W → cbb_l239 W → cbb_l88 W → cbb_l175 W → False :=
  fun n174 n239 n88 n175 =>
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H n88 n175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 n88 opp
  cbb_p8312 W H d89 n239 n88 d90

theorem cbb_p8845 : ¬ cbb_l382 W → False :=
  fun n382 =>
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p8805 W H n382 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8819 W H n382 opp
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p8842 W H n382 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H d174 opp d916
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p8844 W H d174 d239 opp d175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H d88 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8839 W H d174 opp d902 d916
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8843 W H n382 opp d345 d88
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p8830 W H d174 d88 d345 opp d175
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p8808 W H d174 d88 d187 d175 opp
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p8832 W H n382 d748 opp d88 d902
  cbb_p6166 W H d177 d978

theorem cbb_p8846 : cbb_l174 W → ¬ cbb_l88 W → cbb_l123 W → cbb_l1004 W → ¬ cbb_l126 W → cbb_l1006 W → cbb_l345 W → cbb_l1002 W → cbb_l175 W → cbb_l117 W → cbb_l118 W → False :=
  fun n174 n88 n123 n1004 n126 n1006 n345 n1002 n175 n117 n118 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d1005 : ¬ cbb_l1005 W := fun opp => cbb_p63 W H n1002 d398 d347 n1004 opp n1006 d1007 d1008 d1010
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6912 W H opp n174 n126 n175 d1008 n88 d1007 d1010 n1002
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p1834 W H d1005 opp
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p5678 W H opp d114 n117
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p4586 W H d114 opp n123
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p3789 W H d114 opp n118
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p8847 : cbb_l174 W → ¬ cbb_l88 W → ¬ cbb_l1002 W → cbb_l828 W → ¬ cbb_l177 W → False :=
  fun n174 n88 n1002 n828 n177 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H n88 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p93 W H opp n177
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6165 W H n177 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p6170 W H n177 n88 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6186 W H n177 opp d902
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6169 W H n174 n177 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H n174 opp d916
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6164 W H n177 d175 opp
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6813 W H n174 n88 d827 n828 opp d175 d117 d123 d118 d62 d61 d836 d837 d345
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1662 W H d92 opp d115
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p6172 W H n174 opp d115 n177
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p6173 W H opp n177 d115
  cbb_p18 W H d397 d345 d398 d347 d399 d400 d401 d402 d404 d405

theorem cbb_p8848 : cbb_l174 W → ¬ cbb_l88 W → ¬ cbb_l177 W → ¬ cbb_l748 W → False :=
  fun n174 n88 n177 n748 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1248 W H opp n177
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6174 W H opp n177
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6165 W H n177 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6182 W H opp n177
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p6170 W H n177 n88 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6169 W H n174 n177 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H n88 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8847 W H n174 n88 opp d828 n177
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5158 W H opp n88 d116
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H n174 opp d916
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6164 W H n177 d175 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1662 W H d92 opp d115
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p6172 W H n174 opp d115 n177
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p6173 W H opp n177 d115
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p18 W H opp d345 d398 d347 d399 d400 d401 d402 d404 d405
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7909 W H n174 opp d400 d916 d899 d905 d94 d902 d133 d93 d399 d132 d402 d405 d404 d401
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8042 W H n174 opp d827 d93 d905 d902 d94 d132 d133
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6303 W H opp d397 d772 d910 d908 d911
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p6167 W H opp n177 d126
  cbb_p8846 W H n174 n88 d123 d1004 d126 d1006 d345 d1002 d175 d117 d118

theorem cbb_p8849 : cbb_l174 W → ¬ cbb_l177 W → ¬ cbb_l115 W → cbb_l902 W → cbb_l914 W → False :=
  fun n174 n177 n115 n902 n914 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p6172 W H n174 opp n115 n177
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p6173 W H opp n177 n115
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6186 W H n177 opp n902
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6165 W H n177 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 d123
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8834 W H n174 opp n902 d916 n914
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H n174 opp d916
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6164 W H n177 d175 opp
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp n115 d118
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p18 W H opp d345 d398 d347 d399 d400 d401 d402 d404 d405
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7909 W H n174 opp d400 d916 d899 d905 d94 n902 d133 d93 d399 d132 d402 d405 d404 d401
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8042 W H n174 opp d827 d93 d905 n902 d94 d132 d133
  cbb_p7396 W H n914 d397 d911 d910 d916

theorem cbb_p8850 : cbb_l174 W → ¬ cbb_l88 W → ¬ cbb_l177 W → False :=
  fun n174 n88 n177 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6174 W H opp n177
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6165 W H n177 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6169 W H n174 n177 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H n88 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8848 W H n174 n88 n177 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5158 W H opp n88 d116
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8320 W H n174 opp d916
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6164 W H n177 d175 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8849 W H n174 n177 opp d902 d914
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  cbb_p8847 W H n174 n88 d1002 d828 n177

theorem cbb_p8851 : cbb_l174 W → ¬ cbb_l88 W → cbb_l175 W → False :=
  fun n174 n88 n175 =>
  have d186 : cbb_l186 W := Classical.byContradiction fun opp => cbb_p6811 W H opp n174 n175 n88
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H n88 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p8850 W H n174 n88 opp
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6 W H n174 n175 d177 d186 opp n88
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6215 W H d187 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8830 W H n174 n88 opp d187 n175
  cbb_p8839 W H n174 d345 d902 d916

theorem cbb_p8852 : cbb_l174 W → ¬ cbb_l88 W → False :=
  fun n174 n88 =>
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p8851 W H n174 n88 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp d175
  cbb_p1203 W H n88 d90 d175

end A9C2cb
