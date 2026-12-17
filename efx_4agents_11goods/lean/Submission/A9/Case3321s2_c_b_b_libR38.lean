import Submission.A9.Case3321s2_c_b_b_libR37

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8245 : cbb_l174 W → ¬ cbb_l910 W → ¬ cbb_l175 W → cbb_l746 W → False :=
  fun n174 n910 n175 n746 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8243 W H n174 n910 n175 n746 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 n175 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp d916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp d916
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 opp d916
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5683 W H opp n175 d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p169 W H opp d187
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6839 W H opp n910 d905 d904 d907 d903 d902
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 d239 d90
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p6269 W H opp d239 d916 d88
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp d914 d916 d772
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp d345
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 d90 d397 d88 d239 d89
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp d908 n910
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8131 W H n175 opp d916 d735 n746 d745 d744 d738 d199 d56
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 n746 d735 d736 d738 d743
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 d742 d743 d744 d745 n746
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 d239 opp d748 d90 d774
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p5884 W H opp d759 d239
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p4335 W H opp d731 d732
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 d742
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 d742
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3000 W H opp d777
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d149 : ¬ cbb_l149 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 opp d150 d152 d132 d133 d158 d163 d164
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p8228 W H n174 n175 opp d777 d470 d345 d827 d239
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p5866 W H d759 opp d149
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p5868 W H n174 d149 opp n175 d380
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p8244 W H d147 opp n175 d669 d345 d777 d827 d773
  cbb_p8242 W H d149 d431 d131 d345 n174 d423 d827 d430 d418 d417 n175 d678 d665 d668 d676 d674 d666 d675 d667 d673 d433

theorem cbb_p8246 : ¬ cbb_l777 W → cbb_l131 W → ¬ cbb_l175 W → cbb_l674 W → ¬ cbb_l149 W → cbb_l666 W → cbb_l675 W → cbb_l667 W → cbb_l673 W → cbb_l676 W → cbb_l665 W → cbb_l668 W → cbb_l827 W → cbb_l345 W → cbb_l174 W → ¬ cbb_l239 W → False :=
  fun n777 n131 n175 n674 n149 n666 n675 n667 n673 n676 n665 n668 n827 n345 n174 n239 =>
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp n239 n175
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p5868 W H n174 n149 n131 n175 opp
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 d467 n665 n676 n673 n666 n675 n668 n674
  cbb_p8228 W H n174 n175 d380 n777 d470 n345 n827 n239

theorem cbb_p8247 : cbb_l89 W → cbb_l15 W → cbb_l11 W → cbb_l13 W → ¬ cbb_l239 W → False :=
  fun n89 n15 n11 n13 n239 =>
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1735 W H opp n11 n239
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8135 W H n11 d35 n15 opp n13
  cbb_p4328 W H n89 d35 d14

theorem cbb_p8248 : cbb_l174 W → cbb_l675 W → cbb_l227 W → cbb_l117 W → cbb_l363 W → cbb_l667 W → cbb_l665 W → cbb_l674 W → ¬ cbb_l175 W → cbb_l676 W → cbb_l668 W → cbb_l673 W → cbb_l666 W → cbb_l827 W → cbb_l345 W → cbb_l123 W → False :=
  fun n174 n675 n227 n117 n363 n667 n665 n674 n175 n676 n668 n673 n666 n827 n345 n123 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp n123
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8227 W H n174 n175 d118 opp n123 n345 d397
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8233 W H d115 n123 d118 n827 d116 n345 n117 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp d113
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp n123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 n117
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 d118
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp n175 d828 d115 n117 d61 n123 d62 n827 d836 d837
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p26 W H d397 d398 d542 d543 d544 d545 d547 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 n175
  have d224 : ¬ cbb_l224 W := fun opp => cbb_p1325 W H d548 opp n363
  cbb_p6740 W H d224 n676 d222 n665 d221 n666 n175 n673 n668 n227 n674 n667 n675

theorem cbb_p8249 : cbb_l706 W → ¬ cbb_l833 W → cbb_l746 W → cbb_l735 W → cbb_l188 W → cbb_l709 W → cbb_l743 W → cbb_l707 W → cbb_l738 W → cbb_l713 W → cbb_l745 W → cbb_l710 W → cbb_l199 W → cbb_l736 W → cbb_l711 W → cbb_l712 W → cbb_l744 W → False :=
  fun n706 n833 n746 n735 n188 n709 n743 n707 n738 n713 n745 n710 n199 n736 n711 n712 n744 =>
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8134 W H n833 n744 n188 n746 n736 n745 n738 opp n735 n743 n199
  cbb_p6632 W H d944 n707 n833 n735 n712 n738 n706 n743 n744 n713 n745 n710 n746 n709 n736 n711

theorem cbb_p8250 : cbb_l174 W → ¬ cbb_l175 W → cbb_l380 W → cbb_l56 W → cbb_l833 W → ¬ cbb_l940 W → cbb_l55 W → cbb_l908 W → cbb_l744 W → cbb_l746 W → cbb_l902 W → cbb_l199 W → cbb_l57 W → False :=
  fun n174 n175 n380 n56 n833 n940 n55 n908 n744 n746 n902 n199 n57 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8205 W H n174 opp n833 n175
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 n902
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8245 W H n174 opp n175 n746
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8131 W H n175 n833 opp d735 n746 d745 n744 d738 n199 n56
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8111 W H n833 d745 opp n744 n175 d735 n57 n55 n56 d738 d916 n746
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8096 W H d748 opp d738 d916 d735 n744 n746 d736 d745 d743 n833
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8101 W H opp n175 n380 d900 d735 n833 n746 d738 d745 d914 d916 n744 n57 d910 n55 n56
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp d1002
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6152 W H n940 opp d1002
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6562 W H opp d917 n55 d837 n56 n57 d836
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p8186 W H n174 d914 d916 d910 opp d899 n908 d905 d900 n902
  cbb_p8185 W H n833 d832 n56 d901 n57 d830

theorem cbb_p8252 : ¬ cbb_l707 W → cbb_l174 W → cbb_l227 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → ¬ cbb_l944 W → cbb_l667 W → cbb_l674 W → cbb_l336 W → cbb_l668 W → cbb_l592 W → cbb_l665 W → cbb_l827 W → cbb_l345 W → cbb_l676 W → cbb_l1102 W → cbb_l332 W → ¬ cbb_l175 W → cbb_l363 W → cbb_l338 W → cbb_l330 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l328 W → cbb_l593 W → cbb_l473 W → cbb_l563 W → cbb_l325 W → ¬ cbb_l759 W → ¬ cbb_l239 W → cbb_l380 W → False :=
  fun n707 n174 n227 n675 n673 n666 n944 n667 n674 n336 n668 n592 n665 n827 n345 n676 n1102 n332 n175 n363 n338 n330 n423 n431 n418 n1022 n929 n328 n593 n473 n563 n325 n759 n239 n380 =>
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3532 W H n707 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p5356 W H n707 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p5703 W H n707 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p5935 W H n707 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5951 W H n707 opp n175
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p5495 W H n707 opp n380
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp n239 n175
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p5969 W H opp n174 d594 n175 n239 n759 d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p5754 W H opp d594 n759 n239 n175
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp n676 d594 n593 n667 n592 n175 n666 n668 n674 n675 n673 d602 n665
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6238 W H n174 opp d360 n759 d88 n239
  have d222 : ¬ cbb_l222 W := fun opp => cbb_p8005 W H n1102 d1104 n332 opp d223 d1103 n336 n592 n227 d469 d414 d468 n944 d472 n674 d594 n338 n330 n423 n431 n418 n1022 n929 n675 n328 d590 n175 d467 d602 n593 n473 n665 n563 n325 n673 n667 n666 n668 d221
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8248 W H n174 n675 n227 opp n363 n667 n665 n674 n175 n676 n668 n673 n666 n827 n345 d123
  cbb_p6020 W H n174 n175 d222 d117

theorem cbb_p8254 : ¬ cbb_l123 W → ¬ cbb_l777 W → cbb_l433 W → cbb_l431 W → cbb_l710 W → cbb_l417 W → cbb_l430 W → cbb_l423 W → cbb_l418 W → cbb_l711 W → cbb_l707 W → cbb_l709 W → ¬ cbb_l759 W → ¬ cbb_l239 W → cbb_l706 W → False :=
  fun n123 n777 n433 n431 n710 n417 n430 n423 n418 n711 n707 n709 n759 n239 n706 =>
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp n759 n123 n239
  have d712 : ¬ cbb_l712 W := fun opp => cbb_p41 W H n433 n431 n423 n706 n707 n709 n430 n418 n417 n710 n711 opp d713
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5939 W H d712 n706 opp
  cbb_p5838 W H n777 n123 d853 d773

theorem cbb_p8255 : cbb_l174 W → ¬ cbb_l175 W → cbb_l710 W → cbb_l673 W → ¬ cbb_l239 W → cbb_l380 W → cbb_l711 W → cbb_l188 W → cbb_l227 W → cbb_l666 W → cbb_l675 W → cbb_l667 W → cbb_l674 W → cbb_l676 W → cbb_l668 W → cbb_l363 W → cbb_l665 W → cbb_l827 W → cbb_l345 W → ¬ cbb_l759 W → ¬ cbb_l777 W → cbb_l336 W → cbb_l706 W → cbb_l593 W → cbb_l473 W → cbb_l332 W → cbb_l746 W → cbb_l56 W → cbb_l908 W → ¬ cbb_l940 W → cbb_l57 W → False :=
  fun n174 n175 n710 n673 n239 n380 n711 n188 n227 n666 n675 n667 n674 n676 n668 n363 n665 n827 n345 n759 n777 n336 n706 n593 n473 n332 n746 n56 n908 n940 n57 =>
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8140 W H n174 n175 opp n777
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p150 W H n759 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2037 W H opp n777
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp n345
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 n239
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 n746 d735 d736 d738 d743
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8250 W H n174 n175 n380 n56 opp n940 d55 n908 d744 n746 d902 d199 n57
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp d833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8134 W H d833 d744 n188 n746 d736 d745 d738 opp d735 d743 d199
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 d833 n746 d735 opp d743 d745 d738 d744 d736
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p8252 W H opp n174 n227 n675 n673 n666 d944 n667 n674 n336 n668 d592 n665 n827 n345 n676 d1102 n332 n175 n363 d338 d330 d423 d431 d418 d1022 d929 d328 n593 n473 d563 d325 n759 n239 n380
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8254 W H opp n777 d433 d431 n710 d417 d430 d423 d418 n711 d707 d709 n759 n239 n706
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8248 W H n174 n675 n227 opp n363 n667 n665 n674 n175 n676 n668 n673 n666 n827 n345 d123
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p5837 W H n174 n175 opp d117
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5880 W H opp d117 n239
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5939 W H opp n706 d853
  cbb_p8249 W H n706 d833 n746 d735 n188 d709 d743 d707 d738 d713 d745 n710 d199 d736 n711 d712 d744

theorem cbb_p8256 : cbb_l675 W → ¬ cbb_l175 W → cbb_l131 W → ¬ cbb_l14 W → ¬ cbb_l239 W → cbb_l174 W → cbb_l57 W → cbb_l676 W → cbb_l666 W → cbb_l667 W → cbb_l674 W → cbb_l56 W → cbb_l668 W → cbb_l673 W → cbb_l827 W → cbb_l345 W → ¬ cbb_l777 W → cbb_l665 W → cbb_l746 W → ¬ cbb_l940 W → cbb_l908 W → False :=
  fun n675 n175 n131 n14 n239 n174 n57 n676 n666 n667 n674 n56 n668 n673 n827 n345 n777 n665 n746 n940 n908 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5797 W H opp n174 n14 n175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp n239 n175
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 n131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1141 W H opp n131 n175
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H n175 n131 opp
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p8246 W H n777 n131 n175 n674 opp n666 n675 n667 n673 n676 n665 n668 n827 n345 n174 n239
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5661 W H opp n174 n175 d612
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p821 W H n174 opp d130
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H n174 opp d130
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 d467 n665 n676 n673 n666 n675 n668 n674
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 n239 d90
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 n239
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5895 W H opp d149 d90 n239
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp d381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p5970 W H n174 opp n239 n175 d381 d90
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp n131 d381
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p5818 W H d129 opp n175
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p8228 W H n174 n175 opp n777 d470 n345 n827 n239
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p4470 W H opp d90 d844
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 d397 d88 n239 d89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H d89 d15 opp d13 n239
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5812 W H opp d759 d11
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p4886 W H opp n131 d11
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8255 W H n174 n175 d710 n673 n239 d380 d711 opp d227 n666 n675 n667 n674 n676 n668 d363 n665 n827 n345 d759 n777 d336 d706 d593 d473 d332 n746 n56 n908 n940 n57
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 d188 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 d916 d296 d748 d914
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8195 W H d188 opp d296 n175 n56 n57
  cbb_p7017 W H d92 d103 d533 d899 d901 d900 d88 d90 d902 d87 d89

theorem cbb_p8257 : ¬ cbb_l117 W → cbb_l666 W → cbb_l14 W → ¬ cbb_l175 W → ¬ cbb_l11 W → cbb_l667 W → cbb_l674 W → cbb_l123 W → cbb_l676 W → cbb_l668 W → cbb_l675 W → cbb_l673 W → cbb_l665 W → cbb_l397 W → cbb_l174 W → False :=
  fun n117 n666 n14 n175 n11 n667 n674 n123 n676 n668 n675 n673 n665 n397 n174 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3766 W H opp n117
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6169 W H n174 opp n117
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6020 W H n174 n175 opp n117
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p4669 W H n117 opp n14 n11
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp d113
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp n123
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp n123
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 n175
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p1044 W H opp d542 d90
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p6082 W H opp d92 d221
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp n676 d222 n665 d221 n666 n175 n673 n668 d227 n674 n667 n675
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3281 W H opp d542 d89
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p1325 W H opp d224 d363
  cbb_p26 W H n397 d398 d542 d543 d544 d545 d547 d548

theorem cbb_p8258 : cbb_l707 W → cbb_l305 W → ¬ cbb_l175 W → cbb_l123 W → ¬ cbb_l239 W → cbb_l710 W → cbb_l746 W → cbb_l56 W → cbb_l827 W → cbb_l57 W → cbb_l711 W → cbb_l914 W → cbb_l706 W → ¬ cbb_l777 W → cbb_l345 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l667 W → cbb_l674 W → cbb_l676 W → cbb_l668 W → cbb_l665 W → ¬ cbb_l11 W → cbb_l14 W → cbb_l174 W → False :=
  fun n707 n305 n175 n123 n239 n710 n746 n56 n827 n57 n711 n914 n706 n777 n345 n675 n673 n666 n667 n674 n676 n668 n665 n11 n14 n174 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp n345
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H n777 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4894 W H opp n14 n11
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8257 W H opp n666 n14 n175 n11 n667 n674 n123 n676 n668 n675 n673 n665 d397 n174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p5842 W H n174 opp n175 d978 n11
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp n123
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 n239
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2564 W H opp d90 d854
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8227 W H n174 n175 d118 opp n123 n345 d397
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8233 W H d115 n123 d118 n827 d116 n345 d117 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp d113
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 d118
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p5834 W H n777 d113 opp n175
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp n123
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p6262 W H opp d113 d88 n239 n777
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8214 W H opp d709 d828 n710 d743 d853 n707 d738 n746 d735 n711 d744 d829 n827 d745 n706 n56 d736 n57 d713
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p26 W H d397 d398 d542 d543 d544 d545 d547 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6982 W H d944 d745 n827 opp d828 n57 d735 d199 n746 d837 d736 n305 d836 d738 d743 d829 n56 d744 d304
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6171 W H d548 d113 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 d188 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 d916 d296 d748 n914
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8195 W H d188 opp d296 n175 n56 n57
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  cbb_p7017 W H d92 d103 d533 d899 d901 d900 d88 d90 d902 d87 d89

theorem cbb_p8259 : ¬ cbb_l188 W → cbb_l979 W → cbb_l910 W → cbb_l911 W → cbb_l978 W → cbb_l908 W → cbb_l916 W → cbb_l57 W → cbb_l914 W → False :=
  fun n188 n979 n910 n911 n978 n908 n916 n57 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  cbb_p7224 W H n188 n979 n911 d977 n910 n908 n978 n57 n914 d915 d901 n916 d772 d296

theorem cbb_p8260 : cbb_l174 W → cbb_l712 W → cbb_l710 W → ¬ cbb_l175 W → cbb_l188 W → cbb_l746 W → cbb_l709 W → cbb_l711 W → cbb_l707 W → cbb_l199 W → cbb_l744 W → cbb_l56 W → cbb_l908 W → cbb_l706 W → cbb_l902 W → cbb_l55 W → ¬ cbb_l940 W → cbb_l713 W → cbb_l380 W → cbb_l57 W → False :=
  fun n174 n712 n710 n175 n188 n746 n709 n711 n707 n199 n744 n56 n908 n706 n902 n55 n940 n713 n380 n57 =>
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8250 W H n174 n175 n380 n56 opp n940 n55 n908 n744 n746 n902 n199 n57
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  cbb_p8249 W H n706 d833 n746 d735 n188 n709 d743 n707 d738 n713 d745 n710 n199 d736 n711 n712 n744

theorem cbb_p8261 : cbb_l174 W → ¬ cbb_l175 W → cbb_l673 W → cbb_l707 W → cbb_l676 W → cbb_l746 W → ¬ cbb_l11 W → cbb_l57 W → cbb_l908 W → cbb_l711 W → ¬ cbb_l940 W → cbb_l380 W → ¬ cbb_l239 W → ¬ cbb_l777 W → cbb_l827 W → cbb_l345 W → cbb_l675 W → cbb_l706 W → cbb_l666 W → cbb_l667 W → cbb_l674 W → cbb_l56 W → cbb_l668 W → cbb_l665 W → cbb_l710 W → cbb_l14 W → False :=
  fun n174 n175 n673 n707 n676 n746 n11 n57 n908 n711 n940 n380 n239 n777 n827 n345 n675 n706 n666 n667 n674 n56 n668 n665 n710 n14 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp n345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H n940 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 n239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 n239 d90
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2037 W H opp n777
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 n239
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p8258 W H n707 d305 n175 opp n239 n710 n746 n56 n827 n57 n711 d914 n706 n777 n345 n675 n673 n666 n667 n674 n676 n668 n665 n11 n14 n174
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8250 W H n174 n175 n380 n56 opp n940 d55 n908 d744 n746 d902 d199 n57
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 d397 d88 n239 d89
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p5838 W H n777 d123 opp d773
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5939 W H opp n706 d853
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp d759 d123 n239
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6633 W H n706 d833 d735 opp n710 n746 d744 n711 d712 n707 d709 d713 d736 d738 d743 d745
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8260 W H n174 d712 n710 n175 opp n746 d709 n711 n707 d199 d744 n56 n908 n706 d902 d55 n940 d713 n380 n57
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6632 W H opp n707 d833 d735 d712 d738 n706 d743 d744 d713 d745 n710 n746 d709 d736 n711
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6626 W H d742 d833 opp d712 n707 d709 n706 n711 d713 n710
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 d188 opp
  cbb_p6576 W H d830 d944 n175 n57 n380 d916 d943 d188 d836 d55 n56 n940 d837

theorem cbb_p8262 : ¬ cbb_l777 W → cbb_l131 W → ¬ cbb_l175 W → cbb_l57 W → cbb_l673 W → cbb_l56 W → cbb_l827 W → cbb_l345 W → cbb_l675 W → cbb_l665 W → cbb_l666 W → cbb_l667 W → cbb_l674 W → cbb_l668 W → cbb_l676 W → cbb_l174 W → ¬ cbb_l239 W → ¬ cbb_l940 W → cbb_l746 W → cbb_l908 W → False :=
  fun n777 n131 n175 n57 n673 n56 n827 n345 n675 n665 n666 n667 n674 n668 n676 n174 n239 n940 n746 n908 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8256 W H n675 n175 n131 opp n239 n174 n57 n676 n666 n667 n674 n56 n668 n673 n827 n345 n777 n665 n746 n940 n908
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp n345
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8245 W H n174 opp n175 n746
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp n239 n175
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 n239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 n239 d90
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H n777 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2037 W H opp n777
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8140 W H n174 n175 opp n777
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 n131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1141 W H opp n131 n175
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H n175 n131 opp
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p8246 W H n777 n131 n175 n674 opp n666 n675 n667 n673 n676 n665 n668 n827 n345 n174 n239
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 n746 d735 d736 d738 d743
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 d467 n665 n676 n673 n666 n675 n668 n674
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5895 W H opp d149 d90 n239
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p8228 W H n174 n175 opp n777 d470 n345 n827 n239
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 d397 d88 n239 d89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H d89 d15 opp d13 n239
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8250 W H n174 n175 d380 n56 opp n940 d55 n908 d744 n746 d902 d199 n57
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5646 W H opp n175 d11
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp n131 d11
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p4886 W H opp n131 d11
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H d833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp d833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp d833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p6140 W H opp d966
  have d707 : ¬ cbb_l707 W := fun opp => cbb_p8261 W H n174 n175 n673 opp n676 n746 d11 n57 n908 d711 n940 d380 n239 n777 n827 n345 n675 d706 n666 n667 n674 n56 n668 n665 d710 d14
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3532 W H d707 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p5356 W H d707 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p5703 W H d707 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p5935 W H d707 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5951 W H d707 opp n175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5651 W H opp d707 d11
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p5495 W H d707 opp d380
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p5826 W H d223 opp d11
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p5903 W H d223 opp d90 n777 n239
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p5754 W H opp d594 d759 n239 n175
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p5969 W H opp n174 d594 n175 n239 d759 d90
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp n676 d594 d593 n667 d592 n175 n666 n668 n674 n675 n673 d602 n665
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6238 W H n174 opp d360 d759 d88 n239
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6234 W H n174 d360 opp n239 n777 d88
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p6236 W H n174 opp d360 n239 d88 d759
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p5905 W H opp d223 d1008 n777 n239
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8257 W H opp n666 d14 n175 d11 n667 n674 d123 n676 n668 n675 n673 n665 d397 n174
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6882 W H opp n175 d61 d112 d123 d111 d117 d110 d62
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp d223 d235 d337 d415 d222 d221 d406 d227 d208 d228 d414
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp d1101 d1102 d1103 d1104 d1105 d592 d593 d594 d602 d591 d1106 d1107
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p674 W H opp d1099
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3478 W H opp d1099
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7991 W H n675 d414 d209 d319 d593 d590 n175 n673 d431 d418 d222 opp d221 d223 d594 d227 d474 d602 d1022 d929 d423 d563 d592 n666 n668 n674 n667 n665
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8134 W H d833 d744 opp n746 d736 d745 d738 d944 d735 d743 d199
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p6929 W H n940 d944 n175 opp d833 d910 d787 n57 d772 d978 d55 n56 d836 d837 d296 d914 d736 d744 d304 d735 n746 d738 d743 d745
  cbb_p7959 W H n175 d188 d916

theorem cbb_p8263 : ¬ cbb_l188 W → ¬ cbb_l175 W → cbb_l911 W → cbb_l57 W → cbb_l914 W → cbb_l978 W → cbb_l908 W → cbb_l979 W → cbb_l910 W → False :=
  fun n188 n175 n911 n57 n914 n978 n908 n979 n910 =>
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 n188 opp
  cbb_p8259 W H n188 n979 n910 n911 n978 n908 d916 n57 n914

theorem cbb_p8264 : cbb_l174 W → ¬ cbb_l676 W → cbb_l56 W → cbb_l380 W → ¬ cbb_l175 W → cbb_l744 W → cbb_l55 W → cbb_l908 W → cbb_l902 W → cbb_l746 W → ¬ cbb_l940 W → cbb_l199 W → cbb_l57 W → cbb_l978 W → False :=
  fun n174 n676 n56 n380 n175 n744 n55 n908 n902 n746 n940 n199 n57 n978 =>
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p1895 W H n676 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p1512 W H opp n676 n908
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8250 W H n174 n175 n380 n56 opp n940 n55 n908 n744 n746 n902 n199 n57
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp n175 n380
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8245 W H n174 opp n175 n746
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8134 W H d833 n744 opp n746 d736 d745 d738 d944 d735 d743 n199
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  cbb_p8263 W H d188 n175 d911 n57 d914 n978 n908 d979 d910

theorem cbb_p8265 : cbb_l174 W → ¬ cbb_l777 W → ¬ cbb_l175 W → cbb_l131 W → cbb_l345 W → cbb_l746 W → cbb_l827 W → cbb_l188 W → ¬ cbb_l940 W → ¬ cbb_l239 W → cbb_l57 W → cbb_l56 W → cbb_l908 W → False :=
  fun n174 n777 n175 n131 n345 n746 n827 n188 n940 n239 n57 n56 n908 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 n131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp n345
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H n777 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2037 W H opp n777
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H d89 d15 opp d13 n239
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p5786 W H opp d15 n175 d11
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p8228 W H n174 n175 opp n777 d470 n345 n827 n239
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8250 W H n174 n175 d380 n56 opp n940 d55 n908 d744 n746 d902 d199 n57
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p8264 W H n174 opp n56 d380 n175 d744 d55 n908 d902 n746 n940 d199 n57 d978
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8134 W H d833 d744 n188 n746 d736 d745 d738 opp d735 d743 d199
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 d833 n746 d735 opp d743 d745 d738 d744 d736
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p8262 W H n777 n131 n175 n57 d673 n56 n827 n345 d675 opp d666 d667 d674 d668 d676 n174 n239 n940 n746 n908
  cbb_p1880 W H d731 d665

theorem cbb_p8266 : cbb_l174 W → ¬ cbb_l777 W → ¬ cbb_l175 W → cbb_l131 W → cbb_l746 W → cbb_l57 W → cbb_l345 W → cbb_l827 W → ¬ cbb_l940 W → ¬ cbb_l239 W → cbb_l56 W → cbb_l908 W → False :=
  fun n174 n777 n175 n131 n746 n57 n345 n827 n940 n239 n56 n908 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1141 W H opp n131 n175
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H n175 n131 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8265 W H n174 n777 n175 n131 n345 n746 n827 opp n940 n239 n57 n56 n908
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8245 W H n174 opp n175 n746
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 d188 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8195 W H d188 opp d296 n175 n56 n57
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 d916 d296 d748 d914
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p8186 W H n174 d914 d916 d910 d901 d899 n908 opp d900 d902
  cbb_p556 W H d905 d90 d902

theorem cbb_p8271 : ¬ cbb_l1130 W → ¬ cbb_l123 W → ¬ cbb_l131 W → cbb_l222 W → cbb_l674 W → ¬ cbb_l944 W → ¬ cbb_l175 W → cbb_l675 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → ¬ cbb_l239 W → cbb_l594 W → cbb_l56 W → cbb_l174 W → cbb_l55 W → ¬ cbb_l940 W → cbb_l188 W → cbb_l199 W → cbb_l57 W → cbb_l665 W → cbb_l768 W → cbb_l748 W → cbb_l758 W → False :=
  fun n1130 n123 n131 n222 n674 n944 n175 n675 n673 n667 n666 n668 n239 n594 n56 n174 n55 n940 n188 n199 n57 n665 n768 n748 n758 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp n131
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp n239 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp n199 n188
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp n1130 n594
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 n239 d90
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 n239 d90
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 n239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 n239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp d90 n131 d85
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp n175 d776
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H n748 d5 d85 d755 d756 d757 n758 opp d126
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p5754 W H opp n594 d759 n239 n175
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp d759 n123 n239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 n123 opp d759 d88 n239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 n768 d775 d772 n239 opp n748 d90 d774
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 d90 n239
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p5969 W H opp n174 n594 n175 n239 d759 d90
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8140 W H n174 n175 opp d777
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 d777 opp d773
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp n239
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp d777 n239 n123
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp n1130 d592
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 n594 d597 d598 d602 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp d360 d380
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8250 W H n174 n175 d380 n56 opp n940 n55 d908 d744 d746 d902 n199 n57
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp d833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp d833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6667 W H opp d833 d743 d745 d735 d713 d738 d744 d711 n944 d746 d736
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 d833 d746 d735 opp d743 d745 d738 d744 d736
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p6660 W H n123 opp d433 d417 d88 d380 n239 d759 d418 d709 d423 d711 d430 d431 d712
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 n222 d418 d431
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p6865 W H n665 d1103 d336 n222 d332 d227 d563 n944 d406 n675 d593 d221 d208 opp d338 d592 n594 d469 d223 d330 d423 d431 d418 d1022 d929 d326 d328 d590 n175 d1102 d467 d602 d468 d473 d472 d325 n674 n673 n667 n666 n668
  cbb_p6070 W H d414 d223 d360

theorem cbb_p8272 : cbb_l174 W → cbb_l131 W → ¬ cbb_l175 W → ¬ cbb_l123 W → cbb_l345 W → cbb_l827 W → ¬ cbb_l239 W → cbb_l908 W → False :=
  fun n174 n131 n175 n123 n345 n827 n239 n908 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 n131
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 n239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 n239 d90
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 n239 d90
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 n239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 d397 d88 n239 d89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H d89 d15 opp d13 n239
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p6654 W H n123 d89 opp d397 d90 n345 d88
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1836 W H opp d399
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6695 W H n174 opp d103 n123 d89 d90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 d90 d92 d99 d101 d103 opp
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp n827
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 n239 opp d748 d90 d774
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p8266 W H n174 d777 n175 n131 opp d57 n345 n827 d940 n239 d56 n908
  cbb_p3820 W H d777 n123 d746 n239

theorem cbb_p8273 : cbb_l174 W → ¬ cbb_l944 W → ¬ cbb_l175 W → ¬ cbb_l123 W → cbb_l199 W → cbb_l827 W → cbb_l188 W → cbb_l345 W → ¬ cbb_l239 W → False :=
  fun n174 n944 n175 n123 n199 n827 n188 n345 n239 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3819 W H n123 n239 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp n239 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp n199 n188
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p3728 W H opp d92 d467
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 n239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 n239 d90
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 n239 d90
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 n239
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8272 W H n174 opp n175 n123 n345 n827 n239 d908
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp n175 d776
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp d90 d131 d85
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p3696 W H opp d90 d131 d87
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 d397 d88 n239 d89
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p6654 W H n123 d89 opp d397 d90 n345 d88
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6695 W H n174 opp d103 n123 d89 d90
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p3093 W H opp d399 d773
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp n827
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 d90 n239
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp d759 n123 n239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 n123 opp d759 d88 n239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 n239 opp d748 d90 d774
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8140 W H n174 n175 opp d777
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p8228 W H n174 n175 opp d777 d470 n345 n827 n239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 d777 opp d773
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp n239
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p3044 W H opp d777 d128
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p5687 W H opp d777 n175 n239 n123
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp d360 d380
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8250 W H n174 n175 d380 d56 opp d940 d55 d908 d744 d746 d902 n199 d57
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p5969 W H opp n174 d594 n175 n239 d759 d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p5754 W H opp d594 d759 n239 n175
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6667 W H opp d833 d743 d745 d735 d713 d738 d744 d711 n944 d746 d736
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 d833 d746 d735 opp d743 d745 d738 d744 d736
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 d592 n175 d666 d668 d674 d675 d673 d602 d665
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p6660 W H n123 opp d433 d417 d88 d380 n239 d759 d418 d709 d423 d711 d430 d431 d712
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p2073 W H opp d102 d221
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6717 W H opp d674 d221 d673 d679 d665 d675 d666 d667 d668 n175 d222 d227 d676
  have d1130 : cbb_l1130 W := Classical.byContradiction fun opp => cbb_p8271 W H opp n123 d131 d222 d674 n944 n175 d675 d673 d667 d666 d668 n239 d594 d56 n174 d55 d940 n188 n199 d57 d665 d768 d748 d758
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p6722 W H d1130 d563 d594 n175 d222 opp d474 d406 d1103 n944 d592 d224 d431 d418 d1022 d929 d423 d227 d221 d1104 d1102 d223 d602 d593 d590
  cbb_p6070 W H d414 d223 d360

theorem cbb_p8274 : cbb_l174 W → ¬ cbb_l944 W → ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l123 W → cbb_l827 W → cbb_l188 W → ¬ cbb_l239 W → False :=
  fun n174 n944 n175 n916 n123 n827 n188 n239 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8273 W H n174 n944 n175 n123 d199 n827 n188 opp n239
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H d345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H d345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H d345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H d345 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2265 W H opp d345 d397
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8186 W H n174 d914 n916 opp d901 d899 d908 d905 d900 d902
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p6684 W H d90 d914 d904 n916 d901 d899 opp d900 d92 d85
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p7017 W H d92 opp d533 d899 d901 d900 d88 d90 d902 d87 d89
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp d748 d768
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p8243 W H n174 d910 n175 opp n916
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3430 W H opp d103
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p5842 W H n174 d854 n175 d978 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3249 W H d746 opp d35
  cbb_p8247 W H d89 d15 d11 d13 n239

theorem cbb_p8275 : cbb_l174 W → ¬ cbb_l123 W → ¬ cbb_l914 W → ¬ cbb_l175 W → False :=
  fun n174 n123 n914 n175 =>
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p5699 W H n175 opp n914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6049 W H opp n175 n914
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H n123 d117 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  cbb_p6806 W H d89 d92 d940 d88 d90 d103

theorem cbb_p8276 : cbb_l174 W → ¬ cbb_l123 W → ¬ cbb_l748 W → cbb_l90 W → cbb_l88 W → False :=
  fun n174 n123 n748 n90 n88 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 n88 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6806 W H d89 d92 d940 n88 n90 opp
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p1525 W H opp d103
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p1534 W H opp d103 n88
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6226 W H d103 n88 opp
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p3792 W H opp d348 n90
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p5926 W H n123 opp d348
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p6222 W H opp n174 d187
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  cbb_p15 W H d345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p8277 : ¬ cbb_l123 W → ¬ cbb_l103 W → cbb_l908 W → cbb_l916 W → cbb_l89 W → cbb_l914 W → cbb_l90 W → cbb_l904 W → cbb_l88 W → False :=
  fun n123 n103 n908 n916 n89 n914 n90 n904 n88 =>
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp n103
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3430 W H opp n103
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1836 W H n103 opp
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p1772 W H n103 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p1532 W H opp n103 n88
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p447 W H n103 n89 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p540 W H n103 n90 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1258 W H opp n103 n88
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6226 W H n103 n88 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3616 W H n90 opp d35
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4309 W H opp n88 d35
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p1841 W H n123 opp d399
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1567 W H opp d399 n90
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p6229 W H opp d399 n88
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2659 W H opp d399 n89
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3281 W H opp d542 n89
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p3256 W H n123 opp d542
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p1044 W H opp d542 n90
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p6219 W H opp d187
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8224 W H n89 opp d15 n88 n90 d13
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H n89 d15 opp d13 d239
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6278 W H d113 d542 opp d545 d548 d544
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p2801 W H opp d15 d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p1415 W H n103 opp d11
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  cbb_p7020 W H d130 d905 n914 d901 n916 d129 n904 d907 n908 d132 d899 d902 d133 d94 d93 d915 d131 d900 d139

end A9C2cb
