import Submission.A9.Case3321s2_c_b_b_libR48

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8853 : cbb_l174 W → ¬ cbb_l175 W → False :=
  fun n174 n175 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p6096 W H opp n175 d382
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8320 W H n174 n175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp d916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp d916
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 opp d916
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp d90
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p169 W H opp d187
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8813 W H n174 d177 d187 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 d90
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H d914 d985 d772 opp d916
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8815 W H n174 d745 d916 opp n175
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 d90 d397 d88 d239 d89
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6020 W H n174 n175 opp d117
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p5911 W H n174 opp n175 d117 d239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3222 W H d117 opp d735
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6982 W H opp d745 d827 d188 d828 d57 d735 d199 d746 d837 d736 d305 d836 d738 d743 d829 d56 d744 d304
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8131 W H n175 opp d916 d735 d746 d745 d744 d738 d199 d56
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8273 W H n174 d944 n175 opp d199 d827 d188 d345 d239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 d239 opp d748 d90 d774
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8265 W H n174 d777 n175 opp d345 d746 d827 d188 d940 d239 d57 d56 d908
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8309 W H n174 d131 d746 opp d944 d345 d833 d827 n175 d239 d759 d123
  cbb_p8308 W H n174 d1002 n175 d131 d746 d833 d239 d827 d944 d222 d57 d123 d345 d759 d188 d908

theorem cbb_p8854 : ¬ cbb_l117 W → cbb_l174 W → ¬ cbb_l900 W → cbb_l744 W → cbb_l736 W → cbb_l199 W → cbb_l188 W → cbb_l828 W → cbb_l829 W → cbb_l827 W → cbb_l56 W → cbb_l57 W → cbb_l712 W → ¬ cbb_l777 W → ¬ cbb_l759 W → False :=
  fun n117 n174 n900 n744 n736 n199 n188 n828 n829 n827 n56 n57 n712 n777 n759 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6169 W H n174 opp n117
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp n900
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H n759 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7726 W H n174 d177 opp d345 d175
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8844 W H n174 opp d88 d175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p6255 W H opp n174 d147 d239 d88
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp n759 d90 d239
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5945 W H opp n759 d382 d90 d239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 d239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6254 W H n174 d239 opp d88
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p6240 W H opp d239 d175 d200 d88
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p6239 W H opp d88 d239 d175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p6250 W H n174 opp n117 d239 d88 n759
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5880 W H opp n117 d239
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6267 W H n174 opp n117 d239 d88 n777
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8821 W H opp n744 n828 d735 n827 n736 n56 d746 d745 n199 n188 d738 d743 n829 n57
  cbb_p6981 W H d707 n712 n827 d746 d745 d735 d743 d837 d738 d836 n829 n828 d709 d944 d711 n744 d710 n56 n736 d706 d713 n57

theorem cbb_p8855 : cbb_l174 W → ¬ cbb_l777 W → ¬ cbb_l113 W → cbb_l188 W → cbb_l56 W → cbb_l829 W → cbb_l57 W → ¬ cbb_l759 W → cbb_l827 W → cbb_l304 W → cbb_l828 W → cbb_l92 W → cbb_l103 W → False :=
  fun n174 n777 n113 n188 n56 n829 n57 n759 n827 n304 n828 n92 n103 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H n759 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8844 W H n174 opp d88 d175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p6255 W H opp n174 d147 d239 d88
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 n92 opp d88 d90 n103
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6265 W H n174 opp n759 d239 n113 d88
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  cbb_p8817 W H n174 d305 d746 n113 n777 d175 n759 n56 n188 d88 n57 d743 d745 n829 n827 n304 d89 n828 n92 d90 n103

theorem cbb_p8856 : cbb_l89 W → cbb_l123 W → cbb_l117 W → ¬ cbb_l533 W → cbb_l88 W → cbb_l90 W → cbb_l113 W → False :=
  fun n89 n123 n117 n533 n88 n90 n113 =>
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp n88 n123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp n123
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p8233 W H opp n123 d118 d827 d116 d345 n117 n113
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 n123
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p6229 W H opp d399 n88
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2659 W H opp d399 n89
  cbb_p7906 W H d402 d400 n533 d399 d401 d404 d405

theorem cbb_p8857 : cbb_l174 W → ¬ cbb_l916 W → False :=
  fun n174 n916 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp n916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp n916
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p169 W H opp d187
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8813 W H n174 d177 d187 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp d90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8844 W H n174 opp d88 d175
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6254 W H n174 d239 opp d88
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H d914 d985 d772 opp n916
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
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
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 d90 d397 d88 d239 d89
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 d239 opp d748 d90 d774
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5945 W H opp d759 d382 d90 d239
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p8855 W H n174 d777 opp d188 d56 d829 d57 d759 d827 d304 d828 d92 d103
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p6255 W H opp n174 d147 d239 d88
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H n174 d148 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p6251 W H opp n174 d148 d88 d239
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p6980 W H opp d148 d175 d706
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8854 W H opp n174 d900 d744 d736 d199 d188 d828 d829 d827 d56 d57 d712 d777 d759
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p8856 W H d89 opp d117 d533 d88 d90 d113
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p8823 W H d123 d759 d188 d828 d175 d199 d56 d743 d738 d829 d745 d736 d57 opp d777 d88 d239 d827
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 d123 opp d759 d88 d239
  cbb_p935 W H d360 d735

theorem cbb_p8858 : cbb_l174 W → ¬ cbb_l123 W → cbb_l829 W → cbb_l188 W → cbb_l827 W → cbb_l57 W → False :=
  fun n174 n123 n829 n188 n827 n57 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p3309 W H opp n829
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8857 W H n174 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp d90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8844 W H n174 opp d88 d175
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8276 W H n174 n123 opp d90 d88
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 d90 d397 d88 d239 d89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H d89 opp d905
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6254 W H n174 d239 opp d88
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p8825 W H n174 opp d907 d902 d916 d903
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6186 W H opp n123 d902
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 n123 opp d759 d88 d239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8841 W H n174 d748 opp d88 d916 d239 d177
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p6255 W H opp n174 d147 d239 d88
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H d360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  cbb_p8823 W H n123 d759 n188 d828 d175 d199 d56 d743 d738 n829 d745 d736 n57 d735 d777 d88 d239 n827

theorem cbb_p8859 : cbb_l89 W → cbb_l113 W → cbb_l117 W → cbb_l88 W → cbb_l123 W → cbb_l90 W → cbb_l345 W → cbb_l827 W → False :=
  fun n89 n113 n117 n88 n123 n90 n345 n827 =>
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp n88 n123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp n123
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p8233 W H opp n123 d118 n827 d116 n345 n117 n113
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 n123
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p6229 W H opp d399 n88
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2659 W H opp d399 n89
  cbb_p6393 W H d115 d399 d397 n345 d405 d401 d402

theorem cbb_p8860 : cbb_l174 W → ¬ cbb_l123 W → cbb_l829 W → cbb_l827 W → cbb_l57 W → False :=
  fun n174 n123 n829 n827 n57 =>
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8858 W H n174 n123 n829 opp n827 n57
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8857 W H n174 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp d90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8844 W H n174 opp d88 d175
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H d89 opp d905
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6186 W H opp n123 d902
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p8822 W H d188 opp d902 d914 d916 d903 d905 n57 d904 d907
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8841 W H n174 d748 opp d88 d916 d239 d177
  cbb_p1555 W H d777 d978

theorem cbb_p8861 : cbb_l174 W → ¬ cbb_l759 W → cbb_l57 W → cbb_l827 W → ¬ cbb_l777 W → cbb_l177 W → cbb_l829 W → cbb_l914 W → False :=
  fun n174 n759 n57 n827 n777 n177 n829 n914 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H n759 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8857 W H n174 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H n777 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2037 W H opp n777
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p3309 W H opp n829
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8860 W H n174 opp n829 n827 n57
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp d90
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 n177
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8844 W H n174 opp d88 d175
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p6239 W H opp d88 d239 d175
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p6240 W H opp d239 d175 d200 d88
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp n759 d90 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 d90 d397 d88 d239 d89
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5945 W H opp n759 d382 d90 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H d89 opp d905
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 d239
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p6255 W H opp n174 d147 d239 d88
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6254 W H n174 d239 opp d88
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5946 W H opp n759 d382 d239
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6218 W H n174 n759 d758 opp d175
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p8825 W H n174 opp d907 d902 d916 d903
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p8812 W H n174 n177 d187 opp d345 d175
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp d978 d902 n914 d916 d903 d905 n57 d904 d907
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p4753 W H opp d940 n829
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p8855 W H n174 n777 opp d188 d56 n829 n57 n759 n827 d304 d828 d92 d103
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H n174 d148 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p6251 W H opp n174 d148 d88 d239
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p6980 W H opp d148 d175 d706
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8859 W H d89 d113 opp d88 d123 d90 d345 n827
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p6250 W H n174 opp d117 d239 d88 n759
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6267 W H n174 opp d117 d239 d88 n777
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8821 W H opp d744 d828 d735 n827 d736 d56 d746 d745 d199 d188 d738 d743 n829 n57
  cbb_p6981 W H d707 d712 n827 d746 d745 d735 d743 d837 d738 d836 n829 d828 d709 d944 d711 d744 d710 d56 d736 d706 d713 n57

theorem cbb_p8862 : cbb_l174 W → ¬ cbb_l177 W → cbb_l123 W → cbb_l827 W → False :=
  fun n174 n177 n123 n827 =>
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p93 W H opp n177
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6174 W H opp n177
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6165 W H n177 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6169 W H n174 n177 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8850 W H n174 opp n177
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp d90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8844 W H n174 opp d88 d175
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6164 W H n177 d175 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6177 W H n177 opp d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H d89 opp d905
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p8825 W H n174 opp d907 d902 d916 d903
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8839 W H n174 opp d902 d916
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 d118 n827 d345 d828 n123 d116 d117 opp d836 d837 d61
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p6171 W H opp d113 n177
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p6175 W H d113 opp n177 d85
  cbb_p6642 W H d113 d35 d397 d117 d118 d548 d239

theorem cbb_p8863 : cbb_l174 W → cbb_l748 W → cbb_l827 W → cbb_l829 W → cbb_l57 W → False :=
  fun n174 n748 n827 n829 n57 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p3309 W H opp n829
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8860 W H n174 opp n829 n827 n57
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8857 W H n174 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p8862 W H n174 opp d123 n827
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8844 W H n174 opp d88 d175
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8841 W H n174 n748 opp d88 d916 d239 d177
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p8861 W H n174 opp n57 n827 d777 d177 n829 d914
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 d90 d397 d88 d239 d89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  cbb_p44 W H n748 d5 d85 d755 d756 d757 d758 d759 d126

theorem cbb_p8864 : cbb_l174 W → cbb_l829 W → cbb_l57 W → cbb_l827 W → False :=
  fun n174 n829 n57 n827 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p3309 W H opp n829
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8860 W H n174 opp n829 n827 n57
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8863 W H n174 opp n827 n829 n57
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3964 W H opp d123 d382
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p8862 W H n174 opp d123 n827
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p8813 W H n174 d177 opp d748
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p6222 W H opp n174 d187
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6224 W H opp d187
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p6214 W H n174 d187 d175 opp
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p6223 W H opp d187 d175
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p6216 W H n174 opp d187 d372
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  cbb_p15 W H d345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p8865 : cbb_l174 W → cbb_l827 W → cbb_l57 W → False :=
  fun n174 n827 n57 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p8864 W H n174 opp n57 n827
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8857 W H n174 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p989 W H d829 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1403 W H d829 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1681 W H d829 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1865 W H d829 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp d90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H d89 opp d905
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp d916 d904 d903 d905 d907 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8839 W H n174 opp d902 d916
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6725 W H opp d905 d904 d900 d899 d916 d903 d902 d908 d93 d907 d901 d94
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8276 W H n174 opp d748 d90 d88
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3964 W H opp d123 d382
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p8862 W H n174 opp d123 n827
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p8813 W H n174 d177 opp d748
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p6222 W H opp n174 d187
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6224 W H opp d187
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p6214 W H n174 d187 d175 opp
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p6223 W H opp d187 d175
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p6216 W H n174 opp d187 d372
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  cbb_p15 W H d345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p8866 : cbb_l174 W → ¬ cbb_l187 W → cbb_l372 W → False :=
  fun n174 n187 n372 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p6222 W H opp n174 n187
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6215 W H n187 opp
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6224 W H opp n187
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p6216 W H n174 opp n187 n372
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p6214 W H n174 n187 d175 opp
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p6223 W H opp n187 d175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H d89 opp d905
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8839 W H n174 opp d902 d916
  cbb_p15 W H d345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p8867 : cbb_l174 W → ¬ cbb_l827 W → False :=
  fun n174 n827 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H n827 opp d44
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8857 W H n174 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp d90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H d89 opp d905
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp d916 d904 d903 d905 d907 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8839 W H n174 opp d902 d916
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6725 W H opp d905 d904 d900 d899 d916 d903 d902 d908 d93 d907 d901 d94
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8276 W H n174 opp d748 d90 d88
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3964 W H opp d123 d382
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p8866 W H n174 opp d372
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p8812 W H n174 opp d187 d940 d345 d175
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6169 W H n174 d177 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6177 W H d177 opp d11
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  cbb_p6883 W H d115 d1002 d1008 d1007 d1010

theorem cbb_p8868 : cbb_l174 W → False :=
  fun n174 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p8852 W H n174 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8853 W H n174 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8857 W H n174 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8867 W H n174 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p8865 W H n174 d827 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H d89 opp d905
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6295 W H d57 d397 opp
  cbb_p8839 W H n174 d345 d902 d916

theorem cbb_p8869 : cbb_l1004 W → cbb_l1006 W → cbb_l1008 W → cbb_l397 W → cbb_l117 W → cbb_l1002 W → cbb_l123 W → cbb_l345 W → cbb_l118 W → False :=
  fun n1004 n1006 n1008 n397 n117 n1002 n123 n345 n118 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 n118 n397 n117
  have d1005 : ¬ cbb_l1005 W := fun opp => cbb_p63 W H n1002 d398 d347 n1004 opp n1006 d1007 n1008 d1010
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 n118 n123 n117
  cbb_p1834 W H d1005 d114

theorem cbb_p8871 : cbb_l1147 W → cbb_l1145 W → ¬ cbb_l89 W → cbb_l1072 W → cbb_l611 W → cbb_l721 W → cbb_l730 W → cbb_l726 W → cbb_l1062 W → cbb_l571 W → cbb_l1076 W → cbb_l1075 W → cbb_l613 W → cbb_l1074 W → cbb_l1061 W → cbb_l1149 W → cbb_l1063 W → cbb_l612 W → cbb_l1150 W → cbb_l1151 W → cbb_l1071 W → cbb_l573 W → cbb_l489 W → cbb_l507 W → cbb_l504 W → cbb_l1070 W → cbb_l491 W → cbb_l493 W → cbb_l526 W → cbb_l497 W → cbb_l492 W → cbb_l572 W → False :=
  fun n1147 n1145 n89 n1072 n611 n721 n730 n726 n1062 n571 n1076 n1075 n613 n1074 n1061 n1149 n1063 n612 n1150 n1151 n1071 n573 n489 n507 n504 n1070 n491 n493 n526 n497 n492 n572 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp n497 n89 n504 n611 n491 n492 n612 n526 n572 n573 n507 n493 d174 n489 n571
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp d174
  cbb_p7105 W H n1147 d1146 n726 n1072 n1062 n1061 n1145 d1073 n730 n721 n1071 n1074 n1075 n1076 n1063 n1070 n613 n1149 n611 d1148 n612 n1150 n1151

theorem cbb_p8872 : cbb_l609 W → ¬ cbb_l611 W → ¬ cbb_l89 W → ¬ cbb_l748 W → cbb_l613 W → cbb_l795 W → False :=
  fun n609 n611 n89 n748 n613 n795 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp n611
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p255 W H opp n611 n89
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2224 W H opp n611 n609
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp n611 d174
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp n611 d174
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp n748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp n748
  have d798 : ¬ cbb_l798 W := fun opp => cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 n795 d796 d797 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p1030 W H opp d798 n611
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3735 W H opp d798 d792
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1080 W H d798 n611 d174 opp n613
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p4548 W H opp d798 n611 n609
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 d174
  cbb_p8135 W H d11 d35 d15 d14 d13

theorem cbb_p8874 : ¬ cbb_l573 W → ¬ cbb_l1083 W → ¬ cbb_l242 W → cbb_l721 W → cbb_l1072 W → cbb_l1070 W → cbb_l726 W → cbb_l730 W → cbb_l1075 W → cbb_l1071 W → cbb_l1076 W → cbb_l1074 W → False :=
  fun n573 n1083 n242 n721 n1072 n1070 n726 n730 n1075 n1071 n1076 n1074 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p1085 W H n573 opp
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p1091 W H opp n573
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4627 W H opp n242 n1083
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p470 W H opp n242
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp d174
  cbb_p67 W H d1061 d1062 d1063 d1064 d1066 n721 n730 n1070 n1071 n1072 d1073 n726 n1074 n1075 n1076

theorem cbb_p8876 : ¬ cbb_l521 W → cbb_l901 W → cbb_l904 W → cbb_l520 W → cbb_l907 W → cbb_l296 W → cbb_l905 W → cbb_l902 W → cbb_l199 W → cbb_l742 W → cbb_l903 W → cbb_l899 W → cbb_l188 W → cbb_l723 W → cbb_l730 W → cbb_l1085 W → cbb_l721 W → cbb_l726 W → cbb_l519 W → cbb_l900 W → cbb_l525 W → False :=
  fun n521 n901 n904 n520 n907 n296 n905 n902 n199 n742 n903 n899 n188 n723 n730 n1085 n721 n726 n519 n900 n525 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H n521 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4616 W H opp n521 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5023 W H opp n521 n525
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H n521 opp n520
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4321 W H opp n521 n519
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 n723 n726 n730 d724 d729
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp d746 d738 d174 d1084 d735 n742
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 n1085 n726 d745 n296 d738 n730 d1084 d174 d746 d295 d743 d736 n723 n721 d735
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6905 W H d192 n901 d290 n1085 n199 n905 n900 opp n902 n904 n903 n907 n899 d744 n296 n188 d295 d174 d735 d738 d745 d746 d1084 d736 d743
  cbb_p6906 W H d731 d192 n188 n199 n1085 n730 n723 n726 d174 n721

theorem cbb_p8878 : cbb_l744 W → cbb_l745 W → cbb_l731 W → cbb_l904 W → cbb_l188 W → cbb_l903 W → cbb_l726 W → cbb_l902 W → cbb_l296 W → cbb_l1085 W → cbb_l199 W → cbb_l905 W → cbb_l907 W → cbb_l900 W → cbb_l899 W → cbb_l901 W → cbb_l290 W → cbb_l746 W → cbb_l735 W → cbb_l738 W → cbb_l723 W → cbb_l721 W → cbb_l730 W → False :=
  fun n744 n745 n731 n904 n188 n903 n726 n902 n296 n1085 n199 n905 n907 n900 n899 n901 n290 n746 n735 n738 n723 n721 n730 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 d174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 n723 n726 n730 d724 d729
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p6905 W H opp n901 n290 n1085 n199 n905 n900 n731 n902 n904 n903 n907 n899 n744 n296 n188 d295 d174 n735 n738 n745 n746 d1084 d736 d743
  cbb_p6902 W H d192 n744 n1085 n726 n745 n296 n738 n730 d1084 d174 n746 d295 d743 d736 n723 n721 n735

theorem cbb_p8879 : ¬ cbb_l745 W → cbb_l513 W → cbb_l380 W → cbb_l1088 W → cbb_l512 W → cbb_l519 W → cbb_l520 W → cbb_l1085 W → cbb_l525 W → cbb_l522 W → cbb_l1084 W → cbb_l515 W → cbb_l381 W → cbb_l371 W → cbb_l372 W → cbb_l361 W → cbb_l363 W → False :=
  fun n745 n513 n380 n1088 n512 n519 n520 n1085 n525 n522 n1084 n515 n381 n371 n372 n361 n363 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p1544 W H opp n745
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4423 W H opp n745
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p5154 W H n745 opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 n361 d362 n363 d364 d370 n371 n372 opp
  have d511 : ¬ cbb_l511 W := fun opp => cbb_p8551 W H n513 n515 opp d521 d285 n519 n522 n520 d523 n525 n512 d530
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 n1088 d1087 d285 d382 n1084 n380 n381 n372 d362
  cbb_p299 W H d511 d1083

theorem cbb_p8880 : cbb_l901 W → cbb_l290 W → cbb_l512 W → ¬ cbb_l914 W → cbb_l188 W → cbb_l1085 W → cbb_l296 W → cbb_l199 W → cbb_l900 W → cbb_l380 W → cbb_l520 W → cbb_l899 W → ¬ cbb_l242 W → cbb_l1002 W → False :=
  fun n901 n290 n512 n914 n188 n1085 n296 n199 n900 n380 n520 n899 n242 n1002 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 d174 n380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 d174 n380
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp n520 n914 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4904 W H opp n520 n914 d174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp n914
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 d174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 d174
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8459 W H opp n914 d174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp n914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp n914 d174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 d89 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2526 W H opp d85 d174
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp n914 d130
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp d853
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp n296 d295
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p6497 W H opp n199 n296 d1084 n1085 n290 n188
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p6485 W H d513 n290 opp d1084 n1085 n296 d295
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p8879 W H opp d513 n380 d1088 n512 d519 n520 n1085 d525 d522 d1084 d515 d381 d371 d372 d361 d363
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p7188 W H opp d1066 n380 n914 d1022 d726 d382 d721 d1070 d1071 d1084 d730 d372 n242 d929 d363 d370 n1085 d1064 d174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p7194 W H opp d1066 n242 d361 d929 d1071 d726 d730 d1073 d1088 d1064 d721 d1022 n1085 d362 d1084 d1070 n380 d381 d372 d382 d1072 d363 d371 d370
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 d89 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 d174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 n1085 d726 d745 n296 d738 d730 d1084 d174 d746 d295 d743 d736 d723 d721 d735
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p8878 W H d744 d745 opp d904 n188 d903 d726 d902 n296 n1085 n199 d905 d907 n900 n899 n901 n290 d746 d735 d738 d723 d721 d730
  cbb_p6906 W H d731 d192 n188 n199 n1085 d730 d723 d726 d174 d721

theorem cbb_p8881 : ¬ cbb_l117 W → cbb_l745 W → ¬ cbb_l89 W → ¬ cbb_l290 W → cbb_l735 W → cbb_l1084 W → cbb_l742 W → cbb_l738 W → False :=
  fun n117 n745 n89 n290 n735 n1084 n742 n738 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3222 W H n117 opp n735
  cbb_p6573 W H d744 n745 n290 d746 n738 d174 n1084 n735 n742

theorem cbb_p8882 : cbb_l916 W → cbb_l1145 W → cbb_l611 W → ¬ cbb_l914 W → cbb_l1061 W → cbb_l1062 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → cbb_l1149 W → cbb_l1063 W → cbb_l1150 W → cbb_l1151 W → cbb_l613 W → cbb_l1146 W → False :=
  fun n916 n1145 n611 n914 n1061 n1062 n1075 n1074 n1076 n1149 n1063 n1150 n1151 n613 n1146 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p5106 W H opp n916 n914 n1145
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp n914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp n914 d174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 d174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2297 W H opp n914 d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp d174
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp d1147 n1145 n613 n1146 d1148 n611 n1149 d612 n1150 n1151
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p6437 W H opp d1147 n1145 n613 n1146 n611 d1148 d612 n1149 n1150 n1151
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2526 W H opp d85 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  cbb_p67 W H n1061 n1062 n1063 d1064 d1066 d721 d730 d1070 d1071 d1072 d1073 d726 n1074 n1075 n1076

theorem cbb_p8883 : ¬ cbb_l495 W → cbb_l513 W → cbb_l511 W → cbb_l512 W → cbb_l522 W → ¬ cbb_l285 W → ¬ cbb_l290 W → cbb_l519 W → cbb_l520 W → cbb_l521 W → cbb_l525 W → False :=
  fun n495 n513 n511 n512 n522 n285 n290 n519 n520 n521 n525 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d621 : cbb_l621 W := Classical.byContradiction fun opp => cbb_p326 W H n495 opp
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p24 W H n511 n512 n513 opp n519 n520 n521 n522 d523 n525 d505 d526 d530
  have d110 : ¬ cbb_l110 W := fun opp => cbb_p4613 W H n495 d515 opp
  have d628 : cbb_l628 W := Classical.byContradiction fun opp => cbb_p4614 W H opp n495 n513 d515
  have d627 : cbb_l627 W := Classical.byContradiction fun opp => cbb_p1759 W H opp d110
  have d625 : cbb_l625 W := Classical.byContradiction fun opp => cbb_p1754 W H opp d110
  have d624 : cbb_l624 W := Classical.byContradiction fun opp => cbb_p1753 W H opp d110
  have d622 : cbb_l622 W := Classical.byContradiction fun opp => cbb_p1424 W H opp d110 n290
  have d623 : cbb_l623 W := Classical.byContradiction fun opp => cbb_p1751 W H opp d110 n290
  cbb_p33 W H d621 d622 d623 d624 d625 d627 d628

theorem cbb_p8884 : ¬ cbb_l242 W → cbb_l1062 W → cbb_l380 W → cbb_l1002 W → ¬ cbb_l914 W → cbb_l916 W → cbb_l571 W → cbb_l188 W → cbb_l1085 W → cbb_l611 W → cbb_l613 W → cbb_l512 W → cbb_l489 W → cbb_l520 W → cbb_l900 W → cbb_l901 W → cbb_l296 W → cbb_l899 W → cbb_l533 W → False :=
  fun n242 n1062 n380 n1002 n914 n916 n571 n188 n1085 n611 n613 n512 n489 n520 n900 n901 n296 n899 n533 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 d174 n380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 d174 n380
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4904 W H opp n520 n914 d174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp n914
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp n914 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 d174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 d174
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8459 W H opp n914 d174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp n914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp n914 d174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 d174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2297 W H opp n914 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7239 W H opp d1008 d89 d174 n1002
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p8880 W H n901 opp n512 n914 n188 n1085 n296 d199 n900 n380 n520 n899 n242 n1002
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2526 W H opp d85 d174
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp n914 d130
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp d853
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp n296 d295
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 d381 d382 d363 d368 d369 d372 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 d89 d381 d363 d174
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6399 W H opp n901 d904 d94 d905 n899 d902 n900 d907 d903 d93
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8748 W H opp n242 d89 d174 d910 n916 d133 d132
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7351 W H opp d911 d89 d174 d684 d726
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp n520 d733 d742 d89 d734 d731 d741 d525 d174 d740 d732
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 d1087 d285 d382 d1084 n380 d381 d372 d362
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p8874 W H opp d1083 n242 d721 d1072 d1070 d726 d730 d1075 d1071 d1076 d1074
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4817 W H opp d1083 n899 n188
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7360 W H opp d1083 d505 d522 d519 n520 d526 d523 d525 d521 d530
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 d526 d511 d943 d519 d530 d523 n520 d521 d505 n512 d525
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7080 W H opp d522 d505 d511 d519 d491 d521 n520 d523 d525 d526 d530 n512
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 n520 d526 d505 d525 n512 d530 d523
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7117 W H opp d1061 d726 d1073 d1072 d1071 n1062 d1070 d730 d1076 d1074 d721 d1063 d1075
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p5096 W H opp d1144
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6509 W H opp d199 n611 d515 d507 d573 n188 d493 d290 n571 d504 n489 d612 d497 d526 d174 d572 d619
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p413 W H opp d572
  have d1145 : ¬ cbb_l1145 W := fun opp => cbb_p8882 W H n916 opp n611 n914 d1061 n1062 d1075 d1074 d1076 d1149 d1063 d1150 d1151 n613 d1146
  have d495 : ¬ cbb_l495 W := fun opp => cbb_p7570 W H d1145 d684 d492 d612 d619 d490 opp n489 d494 d491 d493 d506 d497 d174 d504 d505
  have d621 : cbb_l621 W := Classical.byContradiction fun opp => cbb_p326 W H d495 opp
  have d513 : ¬ cbb_l513 W := fun opp => cbb_p8883 W H d495 opp d511 n512 d522 d285 d290 d519 n520 d521 d525
  have d244 : cbb_l244 W := Classical.byContradiction fun opp => cbb_p960 W H d621 opp
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p4605 W H opp d513
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p4604 W H opp d495 d513
  have d69 : ¬ cbb_l69 W := fun opp => cbb_p4606 W H opp d513 d495
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p4603 W H opp d495 d513
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p4849 W H opp d513 d244
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p1314 W H opp d69
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p4269 W H opp d195 d290
  cbb_p7 W H n188 d192 d193 d194 d195 d196 d197 d199 d200

theorem cbb_p8887 : ¬ cbb_l520 W → cbb_l123 W → cbb_l118 W → cbb_l827 W → cbb_l116 W → cbb_l345 W → False :=
  fun n520 n123 n118 n827 n116 n345 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp n520 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp n520
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8233 W H d115 n123 n118 n827 n116 n345 d117 opp
  cbb_p6388 W H d113 n123 d174 n118 d397 d117

theorem cbb_p8888 : ¬ cbb_l521 W → cbb_l733 W → cbb_l520 W → cbb_l742 W → ¬ cbb_l89 W → cbb_l734 W → cbb_l731 W → cbb_l740 W → cbb_l741 W → cbb_l732 W → False :=
  fun n521 n733 n520 n742 n89 n734 n731 n740 n741 n732 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p7436 W H n521 opp d174 n520 n89 n734 n733 n742 n731 n732 n740 n741
  cbb_p6392 W H d738 d735 d44 n89 d174

theorem cbb_p8893 : ¬ cbb_l738 W → cbb_l14 W → ¬ cbb_l89 W → False :=
  fun n738 n14 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp n14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp n14 d174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p782 W H n738 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4894 W H n738 n14 opp
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8135 W H d11 d35 opp n14 d13
  cbb_p2815 W H d15 d131

theorem cbb_p8896 : cbb_l515 W → cbb_l522 W → cbb_l397 W → cbb_l730 W → ¬ cbb_l89 W → cbb_l1070 W → cbb_l726 W → ¬ cbb_l748 W → cbb_l723 W → cbb_l1071 W → cbb_l511 W → cbb_l1084 W → cbb_l520 W → cbb_l526 W → cbb_l505 W → cbb_l521 W → cbb_l525 W → cbb_l512 W → False :=
  fun n515 n522 n397 n730 n89 n1070 n726 n748 n723 n1071 n511 n1084 n520 n526 n505 n521 n525 n512 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d513 : ¬ cbb_l513 W := fun opp => cbb_p24 W H n511 n512 opp n515 d519 n520 n521 n522 d523 n525 n505 n526 d530
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7567 W H n515 n522 n526 n511 opp d519 d530 d523 n520 n521 n505 n512 n525
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p4318 W H opp d513
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7274 W H opp d943 n89 d174 n1070 n748 n1084 n723 n520 n726 n397 n1071 d370 n730
  cbb_p3179 W H d944 d715

theorem cbb_p8899 : ¬ cbb_l14 W → ¬ cbb_l611 W → ¬ cbb_l748 W → ¬ cbb_l130 W → cbb_l795 W → ¬ cbb_l89 W → False :=
  fun n14 n611 n748 n130 n795 n89 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp n611
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p255 W H opp n611 n89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1030 W H n14 opp n611
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp n611 d174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p457 W H opp n611 n130
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp n611 d174
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp n748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp n748
  cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 n795 d796 d797 d798

theorem cbb_p8902 : cbb_l11 W → ¬ cbb_l914 W → cbb_l14 W → False :=
  fun n11 n914 n14 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p5020 W H n11 n914 d174 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4981 W H opp n11 n914
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p8135 W H n11 opp d15 n14 d13
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8459 W H opp n914 d174
  cbb_p2645 W H d35 n14 d89

theorem cbb_p8907 : cbb_l943 W → cbb_l829 W → cbb_l1070 W → ¬ cbb_l748 W → cbb_l520 W → cbb_l723 W → cbb_l726 W → ¬ cbb_l89 W → cbb_l730 W → cbb_l827 W → cbb_l721 W → cbb_l1071 W → False :=
  fun n943 n829 n1070 n748 n520 n723 n726 n89 n730 n827 n721 n1071 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H n943 opp d174 n89 d772 n726
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p3309 W H opp n829
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 n723 n726 n730 d724 d729
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7274 W H opp n943 n89 d174 n1070 n748 d1084 n723 n520 n726 d397 n1071 d370 n730
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7181 W H d717 d715 n721 n723 n726 d729 n730 d724 opp d722
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H d944 opp d833
  cbb_p7273 W H n943 n829 n827 d833 d830 d837 d57 d828 d56 d55 d836

theorem cbb_p8908 : cbb_l515 W → ¬ cbb_l832 W → cbb_l512 W → ¬ cbb_l914 W → cbb_l520 W → cbb_l742 W → cbb_l525 W → cbb_l788 W → cbb_l787 W → ¬ cbb_l943 W → False :=
  fun n515 n832 n512 n914 n520 n742 n525 n788 n787 n943 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4852 W H opp n515 n943
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 d174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 d174
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8459 W H opp n914 d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp n520 n914 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4904 W H opp n520 n914 d174
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2526 W H opp d85 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p206 W H opp d130
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp d853
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 n520 n525 d519 d529 d528 d530
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p302 W H opp d621
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p304 W H opp d621
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8888 W H opp d733 n520 n742 d89 d734 d731 d740 d741 d732
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7264 W H opp n787 d521 n914 n788 d772 d89 d174
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 d174 d380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 d174 d380
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 n742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 n742
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 d380 d381 d372 d362
  have d511 : ¬ cbb_l511 W := fun opp => cbb_p8551 W H d513 n515 opp d521 d285 d519 d522 n520 d523 n525 n512 d530
  cbb_p299 W H d511 d1083

theorem cbb_p8913 : ¬ cbb_l525 W → ¬ cbb_l914 W → False :=
  fun n525 n914 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4270 W H n525 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4717 W H n525 opp d382 d174
  cbb_p8902 W H d11 n914 d14

theorem cbb_p8919 : cbb_l832 W → cbb_l531 W → cbb_l827 W → cbb_l828 W → cbb_l829 W → cbb_l57 W → cbb_l56 W → cbb_l519 W → cbb_l525 W → ¬ cbb_l943 W → cbb_l520 W → False :=
  fun n832 n531 n827 n828 n829 n57 n56 n519 n525 n943 n520 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6333 W H d830 n832 n827 n520 d55 n531 n829 d530 n519 d528 n525 n57 n56 d837 d836 d529 n828

theorem cbb_p8923 : cbb_l676 W → cbb_l673 W → cbb_l680 W → cbb_l672 W → cbb_l678 W → cbb_l669 W → cbb_l679 W → cbb_l665 W → ¬ cbb_l245 W → False :=
  fun n676 n673 n680 n672 n678 n669 n679 n665 n245 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1907 W H opp n245
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p2156 W H opp n245
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p3370 W H opp n245
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p3372 W H opp n245
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p3373 W H opp n245
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p1896 W H opp d174
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p1456 W H opp d174
  cbb_p37 W H n665 d666 d667 d668 n669 d670 n672 n673 d674 d675 n676 d677 n678 n679 n680

theorem cbb_p8924 : cbb_l580 W → cbb_l577 W → cbb_l1085 W → ¬ cbb_l53 W → cbb_l582 W → cbb_l526 W → cbb_l512 W → cbb_l504 W → cbb_l276 W → cbb_l581 W → cbb_l575 W → cbb_l579 W → cbb_l576 W → cbb_l574 W → False :=
  fun n580 n577 n1085 n53 n582 n526 n512 n504 n276 n581 n575 n579 n576 n574 =>
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4233 W H opp n53
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4237 W H opp n53
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4238 W H opp n53
  cbb_p8596 W H n580 n577 n53 d262 n581 d275 n526 n512 n582 d273 n504 n575 n576 n579 n574 n276 n1085

theorem cbb_p8925 : cbb_l513 W → cbb_l515 W → cbb_l583 W → cbb_l582 W → cbb_l525 W → cbb_l581 W → cbb_l55 W → cbb_l56 W → cbb_l1085 W → cbb_l1084 W → cbb_l512 W → cbb_l504 W → ¬ cbb_l832 W → ¬ cbb_l943 W → cbb_l380 W → ¬ cbb_l285 W → cbb_l520 W → cbb_l521 W → cbb_l519 W → cbb_l1087 W → cbb_l381 W → cbb_l372 W → cbb_l57 W → False :=
  fun n513 n515 n583 n582 n525 n581 n55 n56 n1085 n1084 n512 n504 n832 n943 n380 n285 n520 n521 n519 n1087 n381 n372 n57 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d262 : ¬ cbb_l262 W := fun opp => cbb_p8601 W H n515 n832 n582 n520 d382 n581 n512 n583 n519 n285 n381 n1085 n372 n525 n521 n1087 n380 opp n504 d174 n513 n1084 n55 n57 n943 n56
  cbb_p8592 W H d262 n583 n56 n57 n943 n832 n55

end A9C2cb
