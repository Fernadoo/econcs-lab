import Submission.A9.Case3321s2_c_b_b_libR38

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8278 : cbb_l174 W → ¬ cbb_l397 W → cbb_l916 W → cbb_l914 W → cbb_l89 W → cbb_l907 W → cbb_l908 W → cbb_l902 W → cbb_l905 W → False :=
  fun n174 n397 n916 n914 n89 n907 n908 n902 n905 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp n397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H n397 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp n902
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8186 W H n174 n914 n916 opp d901 d899 n908 n905 d900 n902
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6839 W H d827 d910 n905 d904 n907 opp n902
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p450 W H d903 n89 opp n902
  cbb_p7552 W H d903 d130 d910 n905 d94 d132 d133 d93

theorem cbb_p8280 : cbb_l92 W → ¬ cbb_l827 W → cbb_l854 W → cbb_l904 W → cbb_l914 W → cbb_l916 W → ¬ cbb_l85 W → cbb_l90 W → False :=
  fun n92 n827 n854 n904 n914 n916 n85 n90 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  cbb_p6684 W H n90 n914 n904 n916 d901 d899 n854 d900 n92 n85

theorem cbb_p8281 : cbb_l174 W → ¬ cbb_l777 W → ¬ cbb_l175 W → cbb_l131 W → cbb_l916 W → ¬ cbb_l123 W → cbb_l188 W → False :=
  fun n174 n777 n175 n131 n916 n123 n188 =>
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H n777 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2037 W H opp n777
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8275 W H n174 n123 opp n175
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 n131
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8224 W H d89 opp d15 d88 d90 d13
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p8277 W H n123 opp d908 n916 d89 d914 d90 d904 d88
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H d89 d15 opp d13 d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H n777 n123 opp d239
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p5842 W H n174 opp n175 d978 d11
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8231 W H n174 opp n131 d746 n916 d103 n175
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8280 W H d92 opp d854 d904 d914 n916 d85 d90
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8274 W H n174 opp n175 n916 n123 d827 n188 d239
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8272 W H n174 n131 n175 n123 opp d827 d239 d908
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  cbb_p7252 W H d345 d911 d910

theorem cbb_p8282 : cbb_l174 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l131 W → cbb_l188 W → ¬ cbb_l123 W → False :=
  fun n174 n175 n916 n131 n188 n123 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p8281 W H n174 opp n175 n131 n916 n123 n188
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8275 W H n174 n123 opp n175
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 n131
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8276 W H n174 n123 opp d90 d88
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8224 W H d89 opp d15 d88 d90 d13
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p8277 W H n123 opp d908 n916 d89 d914 d90 d904 d88
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H d89 d15 opp d13 d239
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2584 W H opp d103 d85
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp n131 d11
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p5816 W H opp n131 d11
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p2801 W H opp d15 d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp d966
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp d748 d398 d5 d772 d773 d774 d775 d776 d777 d778 d779
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6326 W H d748 opp d779 d777 d778 d775 d772 d776 d774 d773
  cbb_p8161 W H d768 d748 d904 d899 d907 n916 d903 d905 d902

theorem cbb_p8283 : ¬ cbb_l123 W → ¬ cbb_l239 W → ¬ cbb_l131 W → ¬ cbb_l175 W → ¬ cbb_l900 W → cbb_l174 W → ¬ cbb_l940 W → cbb_l188 W → cbb_l199 W → False :=
  fun n123 n239 n131 n175 n900 n174 n940 n188 n199 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p127 W H opp n900
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp n900
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1570 W H opp n900
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p3874 W H opp n900
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1793 W H opp n900
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1864 W H opp n900
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1865 W H opp n900
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp n131
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 n239 d90
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 n239 d90
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 n239
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H n940 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6639 W H n174 opp n123 d90 d345
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8273 W H n174 opp n175 n123 n199 d827 n188 d345 n239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp d90 n131 d85
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 n239
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 d90 d397 d88 n239 d89
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 n239 opp d748 d90 d774
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp n239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 d777 opp d773
  cbb_p6982 W H d944 d745 d827 n188 d828 d57 d735 n199 d746 d837 d736 d305 d836 d738 d743 d829 d56 d744 d304

theorem cbb_p8285 : cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l123 W → cbb_l380 W → cbb_l188 W → cbb_l746 W → cbb_l56 W → cbb_l57 W → cbb_l916 W → False :=
  fun n174 n175 n123 n380 n188 n746 n56 n57 n916 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8275 W H n174 n123 opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8282 W H n174 n175 n916 opp n188 n123
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5528 W H n123 n746 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 d90 d92 d99 d101 d103 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp d92 d85
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8280 W H d92 opp d854 d904 d914 n916 d85 d90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p8278 W H n174 opp n916 d914 d89 d907 d908 d902 d905
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8274 W H n174 opp n175 n916 n123 d827 n188 d239
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8134 W H opp d744 n188 n746 d736 d745 d738 d944 d735 d743 d199
  cbb_p8250 W H n174 n175 n380 n56 d833 d940 d55 d908 d744 n746 d902 d199 n57

theorem cbb_p8286 : ¬ cbb_l345 W → cbb_l905 W → cbb_l902 W → cbb_l914 W → cbb_l916 W → cbb_l907 W → cbb_l908 W → cbb_l904 W → cbb_l903 W → False :=
  fun n345 n905 n902 n914 n916 n907 n908 n904 n903 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6678 W H n914 d899 opp n904 n908 n903 n916 d901 d900 n902 n905 n907
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p53 W H d899 d900 d901 d81 d82 d83 n902 n903 n904 n905 n907 d93 d94

theorem cbb_p8287 : cbb_l174 W → ¬ cbb_l123 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l188 W → False :=
  fun n174 n123 n175 n916 n188 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8282 W H n174 n175 n916 opp n188 n123
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8275 W H n174 n123 opp n175
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8276 W H n174 n123 opp d90 d88
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 d90 d92 d99 d101 d103 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 d239 d90
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp d103 d87
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp d92 d85
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp d90 d131 d85
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8280 W H d92 opp d854 d904 d914 n916 d85 d90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8286 W H opp d905 d902 d914 n916 d907 d908 d904 d903
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 d90 d397 d88 d239 d89
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 d239 opp d748 d90 d774
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp d777 d239 n123
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp d239
  cbb_p8285 W H n174 n175 n123 d380 n188 d746 d56 d57 n916

theorem cbb_p8289 : cbb_l1130 W → ¬ cbb_l944 W → cbb_l1102 W → ¬ cbb_l474 W → cbb_l222 W → ¬ cbb_l175 W → cbb_l414 W → cbb_l592 W → cbb_l593 W → cbb_l594 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l563 W → cbb_l423 W → cbb_l221 W → cbb_l1104 W → cbb_l224 W → cbb_l227 W → cbb_l602 W → cbb_l590 W → cbb_l433 W → False :=
  fun n1130 n944 n1102 n474 n222 n175 n414 n592 n593 n594 n431 n418 n1022 n929 n563 n423 n221 n1104 n224 n227 n602 n590 n433 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p747 W H opp n1130
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 n221 n227 d430 n175 n423 d417 n222 n418 n431
  cbb_p6722 W H n1130 n563 n594 n175 n222 n414 n474 d406 d1103 n944 n592 n224 n431 n418 n1022 n929 n423 n227 n221 n1104 n1102 d223 n602 n593 n590

theorem cbb_p8290 : cbb_l174 W → ¬ cbb_l222 W → cbb_l123 W → ¬ cbb_l175 W → cbb_l828 W → cbb_l827 W → False :=
  fun n174 n222 n123 n175 n828 n827 =>
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6019 W H opp n222 n175
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6020 W H n174 n175 n222 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3334 W H n222 opp
  have d543 : ¬ cbb_l543 W := fun opp => cbb_p1242 W H opp n222 n175
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6018 W H n222 opp n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p1042 W H opp d543
  cbb_p8233 W H d115 n123 d118 n827 d116 d345 d117 d113

theorem cbb_p8294 : cbb_l174 W → ¬ cbb_l175 W → cbb_l123 W → ¬ cbb_l115 W → cbb_l397 W → cbb_l345 W → False :=
  fun n174 n175 n123 n115 n397 n345 =>
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p8227 W H n174 n175 opp n115 n123 n345 n397
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  cbb_p3854 W H d90 d118 n123

theorem cbb_p8295 : cbb_l174 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l833 W → ¬ cbb_l940 W → cbb_l746 W → cbb_l345 W → cbb_l827 W → ¬ cbb_l239 W → cbb_l188 W → cbb_l57 W → False :=
  fun n174 n175 n916 n833 n940 n746 n345 n827 n239 n188 n57 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp n345
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8205 W H n174 opp n833 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H n940 opp n827
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8287 W H n174 opp n175 n916 n188
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8294 W H n174 n175 d123 opp d397 n345
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p8250 W H n174 n175 opp d56 n833 n940 d55 d908 d744 n746 d902 d199 n57
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 n239 d90
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp n175 d776
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H d380 opp
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp d380 d776
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p6859 W H n833 n175 n827 d778 d745 d295 n916 d738 d115 d743 d735 n345 d118 n746 opp d123
  cbb_p3351 W H d380 d777 d117 d90 n239

theorem cbb_p8296 : cbb_l174 W → cbb_l123 W → ¬ cbb_l746 W → cbb_l345 W → ¬ cbb_l239 W → ¬ cbb_l175 W → cbb_l827 W → False :=
  fun n174 n123 n746 n345 n239 n175 n827 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3814 W H n746 opp n239
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p5918 W H opp n746 n175 n239
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p5911 W H n174 n746 n175 opp n239
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8227 W H n174 n175 d118 opp n123 n345 d397
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8233 W H d115 n123 d118 n827 d116 n345 d117 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3455 W H n746 opp d85
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p8098 W H d113 n175 opp d397 n123 d117
  cbb_p6800 W H n174 n746 n175 d113 d853 d381 n345 d397 d44 d738 d745 d735

theorem cbb_p8297 : ¬ cbb_l944 W → ¬ cbb_l759 W → cbb_l227 W → ¬ cbb_l929 W → cbb_l222 W → cbb_l221 W → cbb_l1103 W → cbb_l414 W → ¬ cbb_l239 W → ¬ cbb_l175 W → ¬ cbb_l1022 W → cbb_l602 W → cbb_l473 W → cbb_l746 W → cbb_l594 W → ¬ cbb_l833 W → ¬ cbb_l113 W → cbb_l188 W → cbb_l827 W → cbb_l345 W → cbb_l57 W → cbb_l174 W → ¬ cbb_l940 W → cbb_l908 W → cbb_l92 W → False :=
  fun n944 n759 n227 n929 n222 n221 n1103 n414 n239 n175 n1022 n602 n473 n746 n594 n833 n113 n188 n827 n345 n57 n174 n940 n908 n92 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp n345
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp n833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp n833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp n833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp n239 n175
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8193 W H n174 opp n944 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H n940 opp n827
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp n759 d90 n239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 n239 d90
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp n175 d776
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 n746 d735 d736 d738 d743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 n746 d735 opp d743 d745 d738 d744 d736
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H n759 n92 d768 d775 d772 n239 opp d748 d90 d774
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8140 W H n174 n175 opp d777
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p6262 W H opp n113 d88 n239 d777
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8265 W H n174 d777 n175 opp n345 n746 n827 n188 n940 n239 n57 d56 n908
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 n221 n227 d430 n175 d423 d417 n222 d418 d431
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 d665 n221 d666 n175 d673 d668 n227 d674 d667 d675
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6667 W H opp n833 d743 d745 d735 d713 d738 d744 d711 n944 n746 d736
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 n473 opp d483
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 n594 d597 d598 n602 opp
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 d593 d667 d592 n175 d666 d668 d674 d675 d673 n602 d665
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p8289 W H opp n944 d1102 d474 n222 n175 n414 d592 d593 n594 d431 d418 n1022 n929 d563 d423 n221 d1104 d224 n227 n602 d590 d433
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp d1130 n594
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp d1130 d592
  cbb_p6865 W H d665 n1103 d336 n222 d332 n227 d563 n944 d406 d675 d593 n221 d208 n414 d338 d592 n594 d469 d223 d330 d423 d431 d418 n1022 n929 d326 d328 d590 n175 d1102 d467 n602 d468 n473 d472 d325 d674 d673 d667 d666 d668

theorem cbb_p8298 : cbb_l126 W → ¬ cbb_l239 W → ¬ cbb_l175 W → cbb_l89 W → cbb_l90 W → False :=
  fun n126 n239 n175 n89 n90 =>
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1417 W H n126 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp n90 n175
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1735 W H opp d11 n239
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3616 W H n90 opp d35
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4309 W H opp d88 d35
  cbb_p8247 W H n89 d15 d11 d13 n239

theorem cbb_p8299 : ¬ cbb_l940 W → cbb_l777 W → cbb_l775 W → cbb_l827 W → cbb_l778 W → cbb_l776 W → cbb_l774 W → cbb_l779 W → cbb_l773 W → False :=
  fun n940 n777 n775 n827 n778 n776 n774 n779 n773 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H n940 opp n827
  cbb_p45 W H d768 d748 d398 d5 d772 n773 n774 n775 n776 n777 n778 n779

theorem cbb_p8300 : cbb_l748 W → cbb_l775 W → cbb_l777 W → cbb_l907 W → cbb_l916 W → cbb_l902 W → cbb_l903 W → cbb_l778 W → cbb_l904 W → cbb_l774 W → cbb_l773 W → cbb_l905 W → cbb_l776 W → cbb_l779 W → False :=
  fun n748 n775 n777 n907 n916 n902 n903 n778 n904 n774 n773 n905 n776 n779 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6326 W H n748 opp n779 n777 n778 n775 d772 n776 n774 n773
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp n748 d398 d5 d772 n773 n774 n775 n776 n777 n778 n779
  cbb_p8161 W H d768 n748 n904 d899 n907 n916 n903 n905 n902

theorem cbb_p8303 : cbb_l174 W → cbb_l746 W → cbb_l777 W → cbb_l345 W → ¬ cbb_l966 W → ¬ cbb_l175 W → ¬ cbb_l11 W → cbb_l827 W → cbb_l397 W → cbb_l188 W → cbb_l916 W → cbb_l775 W → cbb_l774 W → cbb_l773 W → False :=
  fun n174 n746 n777 n345 n966 n175 n11 n827 n397 n188 n916 n775 n774 n773 =>
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p5354 W H opp n966
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp n966
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p8230 W H n174 opp n175 d778 n11 n746 n345 n827 n916
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8287 W H n174 opp n175 n916 n188
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p8299 W H opp n777 n775 n827 d778 d776 n774 d779 n773
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8294 W H n174 n175 d123 opp n397 n345
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6806 W H d89 d92 d940 d88 d90 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3430 W H opp d103
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p1772 W H d103 opp
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6226 W H d103 d88 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4328 W H d89 d35 opp
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3281 W H opp d542 d89
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p1044 W H opp d542 d90
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p6219 W H opp d187
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6278 W H opp d542 n397 d545 d548 d544
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p4669 W H opp d113 d14 n11
  cbb_p8233 W H d115 d123 d118 n827 d116 n345 d117 d113

theorem cbb_p8304 : cbb_l174 W → cbb_l916 W → cbb_l131 W → cbb_l746 W → ¬ cbb_l175 W → cbb_l188 W → cbb_l57 W → cbb_l345 W → ¬ cbb_l239 W → cbb_l827 W → False :=
  fun n174 n916 n131 n746 n175 n188 n57 n345 n239 n827 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 n131
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 n239 d90
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 n239
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H d89 d15 opp d13 n239
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp n131 d11
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8303 W H n174 n746 opp n345 d966 n175 d11 n827 d397 n188 n916 d775 d774 d773
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp d966
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H d777 opp
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p8265 W H n174 d777 n175 n131 n345 n746 n827 n188 opp n239 n57 d56 d908
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p8230 W H n174 opp n175 d778 d11 n746 n345 n827 n916
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p5842 W H n174 opp n175 d978 d11
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6806 W H d89 d92 d940 d88 d90 opp
  cbb_p2564 W H d103 d90 d854

theorem cbb_p8305 : ¬ cbb_l827 W → cbb_l914 W → cbb_l905 W → cbb_l916 W → cbb_l903 W → cbb_l908 W → cbb_l904 W → cbb_l907 W → cbb_l902 W → False :=
  fun n827 n914 n905 n916 n903 n908 n904 n907 n902 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6839 W H n827 opp n905 n904 n907 n903 n902
  cbb_p6678 W H n914 d899 d910 n904 n908 n903 n916 d901 d900 n902 n905 n907

theorem cbb_p8306 : cbb_l174 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l131 W → cbb_l188 W → ¬ cbb_l239 W → cbb_l57 W → cbb_l345 W → False :=
  fun n174 n175 n916 n131 n188 n239 n57 n345 =>
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8282 W H n174 n175 n916 n131 n188 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H n175 n131 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p8298 W H opp n239 n175 d89 d90
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp d914 d905 n916 d903 d908 d904 d907 d902
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p8296 W H n174 d123 opp n345 n239 n175 d827
  cbb_p8304 W H n174 n916 n131 d746 n175 n188 n57 n345 n239 d827

theorem cbb_p8307 : ¬ cbb_l940 W → ¬ cbb_l759 W → cbb_l117 W → ¬ cbb_l175 W → cbb_l227 W → ¬ cbb_l944 W → cbb_l473 W → cbb_l746 W → ¬ cbb_l833 W → ¬ cbb_l239 W → cbb_l188 W → cbb_l827 W → cbb_l345 W → cbb_l57 W → cbb_l174 W → cbb_l828 W → cbb_l908 W → cbb_l92 W → cbb_l123 W → cbb_l222 W → False :=
  fun n940 n759 n117 n175 n227 n944 n473 n746 n833 n239 n188 n827 n345 n57 n174 n828 n908 n92 n123 n222 =>
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8172 W H n174 n175 n746 opp n828 n345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8181 W H n174 opp n944 n828 n833 n175
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp n123
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8294 W H n174 n175 n123 opp d397 n345
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 n123
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8233 W H d115 n123 d118 n827 d116 n345 n117 opp
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 n746 d735 opp d743 d745 d738 d744 d736
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp n123
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp n175 n827 n117 n123 d61 n345 n828 d118 d115 d836 d837 d62
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 n175
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p8248 W H n174 d675 n227 n117 opp d667 d665 d674 n175 d676 d668 d673 d666 n827 n345 n123
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1853 W H opp d594 n123
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p5969 W H opp n174 d594 n175 n239 n759 d90
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp d363
  cbb_p8297 W H n944 n759 n227 d929 n222 d221 d1103 d414 n239 n175 d1022 d602 n473 n746 d594 n833 d113 n188 n827 n345 n57 n174 n940 n908 n92

theorem cbb_p8308 : cbb_l174 W → ¬ cbb_l1002 W → ¬ cbb_l175 W → ¬ cbb_l131 W → cbb_l746 W → ¬ cbb_l833 W → ¬ cbb_l239 W → cbb_l827 W → ¬ cbb_l944 W → cbb_l222 W → cbb_l57 W → cbb_l123 W → cbb_l345 W → ¬ cbb_l759 W → cbb_l188 W → cbb_l908 W → False :=
  fun n174 n1002 n175 n131 n746 n833 n239 n827 n944 n222 n57 n123 n345 n759 n188 n908 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp n1002
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H n1002 opp d44
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8193 W H n174 opp n944 n175
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp n345
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp n759 d90 n239
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp n123
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp n131
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 n131
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp d90 n131
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 n239 d90
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 n746 d735 opp d743 d745 d738 d744 d736
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 n239
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8307 W H d940 n759 opp n175 d227 n944 d473 n746 n833 n239 n188 n827 n345 n57 n174 d828 n908 d92 n123 n222
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H n759 d92 d768 d775 d772 n239 opp d748 d90 d774
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p3232 W H d117 opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3766 W H opp d117
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p3351 W H opp d777 d117 d90 n239
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p8242 W H opp d431 n131 n345 n174 d423 n827 d430 d418 d417 n175 d678 d665 d668 d676 d674 d666 d675 d667 d673 d433
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5945 W H opp n759 d382 d90 n239
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3964 W H opp n123 d382
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5895 W H opp d149 d90 n239
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p250 W H d139 opp d372
  have d332 : ¬ cbb_l332 W := fun opp => cbb_p8255 W H n174 n175 d710 d673 n239 d380 d711 n188 d227 d666 d675 d667 d674 d676 d668 d363 d665 n827 n345 n759 d777 d336 d706 d593 d473 opp n746 d56 n908 d940 n57
  cbb_p5508 W H d332 d381

theorem cbb_p8309 : cbb_l174 W → ¬ cbb_l131 W → cbb_l746 W → cbb_l1002 W → ¬ cbb_l944 W → cbb_l345 W → ¬ cbb_l833 W → cbb_l827 W → ¬ cbb_l175 W → ¬ cbb_l239 W → ¬ cbb_l759 W → cbb_l123 W → False :=
  fun n174 n131 n746 n1002 n944 n345 n833 n827 n175 n239 n759 n123 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp n239 n175
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp n833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp n833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 n746 opp n345
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8193 W H n174 opp n944 n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp n131
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 n131
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp d90 n131
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp n759 d90 n239
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp n123
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 n239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5849 W H opp n175 n239 d90
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8294 W H n174 n175 n123 opp d397 n345
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 n746 d735 opp d743 d745 d738 d744 d736
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 n746 d735 d736 d738 d743
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7193 W H opp d397 n1002 d1008 d118 n123 n345 d1010
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp n175 d776
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d1007 : ¬ cbb_l1007 W := fun opp => cbb_p6883 W H d115 n1002 d1008 opp d1010
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5945 W H opp n759 d382 d90 n239
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5946 W H opp n759 d382 n239
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3964 W H opp n123 d382
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p2725 W H d1007 opp
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p250 W H d139 opp d372
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp n827
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p3232 W H d117 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p5837 W H n174 n175 opp d117
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp d381
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H n759 d92 d768 d775 d772 n239 opp d748 d90 d774
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p8242 W H opp d431 n131 n345 n174 d423 n827 d430 d418 d417 n175 d678 d665 d668 d676 d674 d666 d675 d667 d673 d433
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5939 W H opp d706 d853
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8140 W H n174 n175 opp d777
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p8228 W H n174 n175 opp d777 d470 n345 n827 n239
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5895 W H opp d149 d90 n239
  have d707 : ¬ cbb_l707 W := fun opp => cbb_p41 W H d433 d431 d423 d706 opp d709 d430 d418 d417 d710 d711 d712 d713
  cbb_p8252 W H d707 n174 d227 d675 d673 d666 n944 d667 d674 d336 d668 d592 d665 n827 n345 d676 d1102 d332 n175 d363 d338 d330 d423 d431 d418 d1022 d929 d328 d593 d473 d563 d325 n759 n239 d380

theorem cbb_p8310 : cbb_l174 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l758 W → cbb_l188 W → ¬ cbb_l239 W → cbb_l57 W → cbb_l345 W → False :=
  fun n174 n175 n916 n758 n188 n239 n57 n345 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p8287 W H n174 opp n175 n916 n188
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8211 W H n174 n175 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8306 W H n174 n175 n916 opp n188 n239 n57 n345
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 n239 d90
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 n239
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp d90 d131 d85
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 d131
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p547 W H opp d90 d131 d902
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 n758 opp d126
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp d914 d905 n916 d903 d908 d904 d907 d902
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p8296 W H n174 d123 opp n345 n239 n175 d827
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8295 W H n174 n175 n916 opp d940 d746 n345 d827 n239 n188 n57
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp n345
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8134 W H d833 d744 n188 d746 d736 d745 d738 opp d735 d743 d199
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8309 W H n174 d131 d746 opp d944 n345 d833 d827 n175 n239 d759 d123
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d222 : ¬ cbb_l222 W := fun opp => cbb_p8308 W H n174 d1002 n175 d131 d746 d833 n239 d827 d944 opp n57 d123 n345 d759 n188 d908
  cbb_p8290 W H n174 d222 d123 n175 d828 d827

theorem cbb_p8311 : cbb_l89 W → cbb_l239 W → cbb_l35 W → cbb_l90 W → cbb_l88 W → False :=
  fun n89 n239 n35 n90 n88 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3616 W H n90 opp n35
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4309 W H opp n88 n35
  cbb_p8223 W H n89 n239 d15 d13 n35

theorem cbb_p8312 : cbb_l89 W → cbb_l239 W → cbb_l88 W → cbb_l90 W → False :=
  fun n89 n239 n88 n90 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p8311 W H n89 n239 opp n90 n88
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1524 W H d35 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1734 W H opp d35
  cbb_p6630 W H d92 n88 d44 n239 n89 d103 n90

theorem cbb_p8315 : ¬ cbb_l188 W → ¬ cbb_l175 W → cbb_l902 W → cbb_l57 W → cbb_l916 W → cbb_l908 W → cbb_l907 W → cbb_l905 W → cbb_l904 W → cbb_l903 W → False :=
  fun n188 n175 n902 n57 n916 n908 n907 n905 n904 n903 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H n188 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8286 W H opp n905 n902 d914 n916 n907 n908 n904 n903
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H n188 opp d772 n916 d296 d748 d914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6725 W H d914 n905 n904 d900 opp n916 n903 n902 n908 d93 n907 d901 d94
  cbb_p8195 W H n188 d899 d296 n175 d56 n57

theorem cbb_p8316 : cbb_l174 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l57 W → cbb_l188 W → cbb_l345 W → cbb_l397 W → False :=
  fun n174 n175 n916 n57 n188 n345 n397 =>
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 d90
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 n397 d88 d239 d89
  cbb_p8310 W H n174 n175 n916 d758 n188 d239 n57 n345

theorem cbb_p8317 : ¬ cbb_l345 W → cbb_l905 W → cbb_l902 W → cbb_l916 W → cbb_l908 W → cbb_l903 W → cbb_l904 W → cbb_l907 W → False :=
  fun n345 n905 n902 n916 n908 n903 n904 n907 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8286 W H n345 n905 n902 opp n916 n907 n908 n904 n903
  cbb_p6283 W H d748 d914

theorem cbb_p8318 : cbb_l174 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l397 W → cbb_l908 W → False :=
  fun n174 n175 n916 n397 n908 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 d90
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p8298 W H opp d239 n175 d89 d90
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8317 W H opp d905 d902 n916 n908 d903 d904 d907
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8315 W H opp n175 d902 d57 n916 n908 d907 d905 d904 d903
  cbb_p8316 W H n174 n175 n916 d57 d188 d345 n397

theorem cbb_p8319 : ¬ cbb_l908 W → cbb_l916 W → cbb_l904 W → cbb_l903 W → cbb_l905 W → cbb_l907 W → cbb_l902 W → False :=
  fun n908 n916 n904 n903 n905 n907 n902 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p8184 W H n908 n916 n904 n905 n903 opp n907 n902
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H n908 d199 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p126 W H opp d899
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p2227 W H opp d899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp d899
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1686 W H opp d188 d899
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1640 W H d188 opp d899
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p1684 W H d188 d899 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp d748 d768
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 d56 d772 d788 d787
  cbb_p6822 W H d188 d978 d979 d82 n903 n905 n902 n904 n916 n907 d83 d57 d976 d81 d974 d772 d296

theorem cbb_p8320 : cbb_l174 W → ¬ cbb_l175 W → cbb_l916 W → False :=
  fun n174 n175 n916 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8206 W H n174 opp n175
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 d90
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p8298 W H opp d239 n175 d89 d90
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p8318 W H n174 n175 n916 opp d908
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8278 W H n174 d397 n916 opp d89 d907 d908 d902 d905
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p5699 W H n175 opp d914
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 d131
  cbb_p7017 W H d92 d103 d533 d899 d901 d900 d88 d90 d902 d87 d89

theorem cbb_p8321 : ¬ cbb_l239 W → cbb_l908 W → cbb_l904 W → ¬ cbb_l854 W → ¬ cbb_l397 W → ¬ cbb_l174 W → cbb_l914 W → cbb_l133 W → cbb_l132 W → cbb_l916 W → cbb_l903 W → cbb_l129 W → cbb_l907 W → False :=
  fun n239 n908 n904 n854 n397 n174 n914 n133 n132 n916 n903 n129 n907 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H n397 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p8305 W H d827 n914 opp n916 n903 n908 n904 n907 d902
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H d905 opp d902
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp d905 n904
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p555 W H opp d905 n903
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7810 W H d905 opp n132 n916 d131 d90 n133 n129
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7547 W H d147 d149 n174 d164 d152 d163 opp n132 d148 n133
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6318 W H d827 n914 opp n908 d175 d910 d900 d772
  cbb_p7247 W H d911 d910 n854 d726 d721 d730 n908 n174

theorem cbb_p8322 : cbb_l914 W → ¬ cbb_l397 W → ¬ cbb_l89 W → cbb_l910 W → ¬ cbb_l174 W → cbb_l723 W → cbb_l726 W → cbb_l908 W → False :=
  fun n914 n397 n89 n910 n174 n723 n726 n908 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6303 W H n914 n397 d772 n910 n908 opp
  cbb_p7353 W H d911 n910 n174 n89 n726 n723 n908

theorem cbb_p8323 : ¬ cbb_l903 W → ¬ cbb_l239 W → cbb_l382 W → cbb_l1002 W → cbb_l613 W → cbb_l521 W → cbb_l222 W → ¬ cbb_l1022 W → cbb_l531 W → cbb_l132 W → cbb_l133 W → cbb_l489 W → ¬ cbb_l929 W → cbb_l249 W → cbb_l787 W → cbb_l519 W → cbb_l908 W → cbb_l914 W → ¬ cbb_l397 W → cbb_l131 W → cbb_l795 W → cbb_l15 W → cbb_l13 W → ¬ cbb_l174 W → False :=
  fun n903 n239 n382 n1002 n613 n521 n222 n1022 n531 n132 n133 n489 n929 n249 n787 n519 n908 n914 n397 n131 n795 n15 n13 n174 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H n903 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p229 W H n903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H n903 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p448 W H n903 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H n903 opp
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p477 W H opp n903
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p476 W H opp n903
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p471 W H opp n397
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p1636 W H opp d187 d87
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3427 W H opp d126
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1417 W H d126 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1740 W H d128 opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 n174
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p470 W H opp d242
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p0 W H d5 d6 d11 d12 n13 opp n15 d35 d44
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8247 W H opp n15 d11 n13 n239
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2358 W H opp d14
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp d14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp d14
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p5012 W H opp d14 n15
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7042 W H n903 d130 opp n795 n787 n174 d788 d792 d772
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp n131 d130
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8322 W H n914 n397 d89 opp n174 d723 d726 n908
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp n131 d381
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 n613 d614 d615 d619 opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp d910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H d910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp d910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp d910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp d910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp d910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp d910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp d910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp d910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp d910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp d910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp d910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp d910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp d910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp d910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp d910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp d910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp d910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp d910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp d910
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7413 W H opp d910 d187 n174 d788 n1002 n795 d89 n787 n133 n132 d792
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 d910
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 d910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 d910
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 n531 d529 d520 d530 n519 d528 d525 d491
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 n382 d363 d368 d369 d372 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp d910 d943 n174 n249 d721 n787 d730 d295 d723 d726 d864
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 d380 d381 d363 d360 d362 d258 d276 d259 d260 d372
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6416 W H opp d493 d380 n489 d571 d572 d381 d507 d497 d504 d491 d526 d573 n174 d492 d372
  cbb_p7484 W H n222 d242 d89 d611 d1088 d492 d491 d495 n174 d1062 d497 d363 d53 d730 d612 n382 d506 n613 d684 d726 d380 d1150 d143 n133 n132 d158 d141 d145 d142 d144 d943 n521 d1075 d290 d273 d275 d582 d262 d584 d520 n1002 d1074 d1084 d1087 d381 d285 n531 d512 d1149

end A9C2cb
