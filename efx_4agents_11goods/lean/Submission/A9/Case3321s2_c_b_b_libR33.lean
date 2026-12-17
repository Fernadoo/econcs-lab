import Submission.A9.Case3321s2_c_b_b_libR32

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8058 : ¬ cbb_l223 W → ¬ cbb_l175 W → cbb_l899 W → ¬ cbb_l90 W → cbb_l833 W → cbb_l940 W → cbb_l745 W → cbb_l828 W → cbb_l738 W → cbb_l911 W → cbb_l735 W → cbb_l345 W → cbb_l1002 W → cbb_l916 W → cbb_l910 W → cbb_l908 W → cbb_l900 W → cbb_l744 W → False :=
  fun n223 n175 n899 n90 n833 n940 n745 n828 n738 n911 n735 n345 n1002 n916 n910 n908 n900 n744 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8055 W H opp n899 n940 n735 n738 n910 n911 d746 n828 n345 n833 n916 n745 n908 n900 n744 n175
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p6044 W H opp n223 d914 n175 n90
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p5742 W H opp n175 d914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6049 W H opp n175 d914
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p6046 W H opp n223 d914 n175
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p6045 W H opp n223 d914 n175
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8056 W H n223 opp n175 d533 d87 d985 d914
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p8057 W H d115 n90 opp n1002 d1007
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p2469 W H d1008 opp
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p6052 W H opp n223 d914 n175 d1008
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p6055 W H opp d118 d914 n175 n223
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p6050 W H opp d118 d914 n175 n223
  cbb_p62 W H d985 d533 d5 d6 d772 d87 d988 d989 d990 d991 d992 d993

theorem cbb_p8059 : ¬ cbb_l431 W → ¬ cbb_l731 W → cbb_l833 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l940 W → cbb_l828 W → cbb_l911 W → cbb_l916 W → cbb_l910 W → cbb_l908 W → cbb_l900 W → cbb_l243 W → ¬ cbb_l905 W → cbb_l209 W → cbb_l673 W → cbb_l469 W → cbb_l666 W → cbb_l675 W → cbb_l668 W → cbb_l674 W → cbb_l665 W → cbb_l667 W → cbb_l174 W → ¬ cbb_l944 W → False :=
  fun n431 n731 n833 n175 n90 n940 n828 n911 n916 n910 n908 n900 n243 n905 n209 n673 n469 n666 n675 n668 n674 n665 n667 n174 n944 =>
  have d419 : ¬ cbb_l419 W := fun opp => cbb_p608 W H n431 opp
  have d245 : cbb_l245 W := Classical.byContradiction fun opp => cbb_p3885 W H n431 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7926 W H n174 opp n905 n90
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p604 W H d419 opp
  have d244 : cbb_l244 W := Classical.byContradiction fun opp => cbb_p3484 W H n731 d245 opp
  have d254 : cbb_l254 W := Classical.byContradiction fun opp => cbb_p3412 W H opp d245 n944
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 n665 d221 n666 n175 n673 n668 d227 n674 n667 n675
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p7977 W H n174 n175 d217 n209 d594 d467 n944 d468 opp n667 n666 n675 n668 n674 d222 n665 d237 d227 n469 d221 n673 d224 d208
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5356 W H opp d223
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5947 W H opp d223 n175
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5355 W H opp d223
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p6061 W H opp d223 n175
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5359 W H opp d223 n90
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1484 W H opp d223 n905
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5514 W H opp d223 d227
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5515 W H opp d223 d222
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 d380
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp d978
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p10 W H opp n243 d244 d245 d248 d249 d254
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p8058 W H d223 n175 opp n90 n833 n940 d745 n828 d738 n911 d735 d345 d1002 n916 n910 n908 n900 d744
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp d899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp d899
  cbb_p6981 W H d707 d712 d827 d746 d745 d735 d743 d837 d738 d836 d829 n828 d709 n944 d711 d744 d710 d56 d736 d706 d713 d57

theorem cbb_p8060 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l910 W → ¬ cbb_l748 W → cbb_l666 W → cbb_l900 W → cbb_l916 W → ¬ cbb_l944 W → cbb_l469 W → ¬ cbb_l905 W → cbb_l675 W → cbb_l668 W → cbb_l674 W → cbb_l665 W → cbb_l667 W → ¬ cbb_l731 W → ¬ cbb_l474 W → cbb_l414 W → cbb_l673 W → False :=
  fun n174 n90 n175 n910 n748 n666 n900 n916 n944 n469 n905 n675 n668 n674 n665 n667 n731 n474 n414 n673 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp n731
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3536 W H opp n731
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p5964 W H opp n731
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp n731 d5
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7926 W H n174 opp n905 n90
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p1067 W H opp n748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp n748
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1265 W H opp n748
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p1269 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp n474
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8053 W H opp d430 n414 d594 n175 d592 n748 d227 d593 d472 d222 n944 d468 d473 d590 n90 n910
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 n665 d221 n666 n175 n673 n668 d227 n674 n667 n675
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6336 W H n414 opp d549 d550 d227 d222 d236 d224 d229 d337 d221 d560
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8054 W H n665 n414 d227 n474 n673 n748 d592 d593 n944 d929 d1022 d221 n175 d222 d602 d590 n675 opp n666 n668 n674 n667 d594 d744 d745 d746 d735 d738
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p5242 W H opp d1127
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p8059 W H opp n731 d833 n175 n90 d940 d828 d911 n916 n910 d908 n900 d243 n905 d209 n673 n469 n666 n675 n668 n674 n665 n667 n174 n944
  have d423 : ¬ cbb_l423 W := fun opp => cbb_p7985 W H d433 n414 d227 n474 d338 d592 n748 d593 d590 opp n944 d594 d221 d222 d430 d602 d418 n175 d563 d1022 d929 d431 n675 n673 n666 n668 n674 n667 n665 d417
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p609 W H d423 opp
  have d245 : cbb_l245 W := Classical.byContradiction fun opp => cbb_p3546 W H d423 opp
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p6652 W H opp d229 d208 d209 n944 d225 d222 d228 d227 d221 d224 d237 d217
  have d244 : cbb_l244 W := Classical.byContradiction fun opp => cbb_p3484 W H n731 d245 opp
  have d254 : cbb_l254 W := Classical.byContradiction fun opp => cbb_p3412 W H opp d245 n944
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5356 W H opp d223
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5947 W H opp d223 n175
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5355 W H opp d223
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p6061 W H opp d223 n175
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5359 W H opp d223 n90
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1484 W H opp d223 n905
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5514 W H opp d223 d227
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5515 W H opp d223 d222
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 d380
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp d978
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p10 W H opp d243 d244 d245 d248 d249 d254
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p8058 W H d223 n175 opp n90 d833 d940 d745 d828 d738 d911 d735 d345 d1002 n916 n910 d908 n900 d744
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp d899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp d899
  cbb_p6981 W H d707 d712 d827 d746 d745 d735 d743 d837 d738 d836 d829 d828 d709 n944 d711 d744 d710 d56 d736 d706 d713 d57

theorem cbb_p8061 : ¬ cbb_l944 W → cbb_l746 W → ¬ cbb_l899 W → cbb_l706 W → cbb_l744 W → cbb_l743 W → cbb_l735 W → cbb_l738 W → cbb_l707 W → cbb_l736 W → cbb_l745 W → cbb_l712 W → cbb_l710 W → cbb_l711 W → cbb_l713 W → cbb_l709 W → cbb_l56 W → cbb_l828 W → False :=
  fun n944 n746 n899 n706 n744 n743 n735 n738 n707 n736 n745 n712 n710 n711 n713 n709 n56 n828 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp n899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp n899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp n899
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6981 W H n707 n712 d827 n746 n745 n735 n743 d837 n738 d836 d829 n828 n709 n944 n711 n744 n710 n56 n736 n706 n713 d57

theorem cbb_p8062 : cbb_l174 W → ¬ cbb_l90 W → cbb_l910 W → cbb_l666 W → cbb_l916 W → ¬ cbb_l748 W → cbb_l675 W → cbb_l900 W → ¬ cbb_l944 W → ¬ cbb_l175 W → cbb_l668 W → cbb_l674 W → cbb_l665 W → cbb_l667 W → ¬ cbb_l905 W → ¬ cbb_l474 W → cbb_l469 W → cbb_l414 W → cbb_l673 W → False :=
  fun n174 n90 n910 n666 n916 n748 n675 n900 n944 n175 n668 n674 n665 n667 n905 n474 n469 n414 n673 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p8060 W H n174 n90 n175 n910 n748 n666 n900 n916 n944 n469 n905 n675 n668 n674 n665 n667 opp n474 n414 n673
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 d467 n665 d676 n673 n666 n675 n668 n674
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp n474
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p5406 W H opp d731
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p3654 W H n944 opp d731
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p7979 W H opp n174 d594 d470 n175 d467
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p1273 W H opp n944 d217
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6619 W H opp d744 d731 d745 d735 d742 d746 d738 d743 d736
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 n665 d221 n666 n175 n673 n668 d227 n674 n667 n675
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p8 W H d208 d209 d215 d217 d221 d222 opp d224 d225 d227 d228 d229 d237
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5356 W H opp d223
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5947 W H opp d223 n175
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5355 W H opp d223
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p6061 W H opp d223 n175
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5359 W H opp d223 n90
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1484 W H opp d223 n905
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5514 W H opp d223 d227
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5515 W H opp d223 d222
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8053 W H opp d430 n414 d594 n175 d592 n748 d227 d593 d472 d222 n944 d468 d473 d590 n90 n910
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8061 W H n944 d746 opp d706 d744 d743 d735 d738 d707 d736 d745 d712 d710 d711 d713 d709 d56 d828
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 d380
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8058 W H d223 n175 d899 n90 d833 d940 d745 d828 d738 d911 d735 d345 opp n916 n910 d908 n900 d744
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7867 W H d1002 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6973 W H opp d1002 d978 d772 n916 d296
  cbb_p6981 W H d707 d712 d827 d746 d745 d735 d743 d837 d738 d836 d829 d828 d709 n944 d711 d744 d710 d56 d736 d706 d713 d57

theorem cbb_p8063 : cbb_l174 W → ¬ cbb_l905 W → ¬ cbb_l90 W → ¬ cbb_l944 W → cbb_l414 W → cbb_l910 W → cbb_l666 W → ¬ cbb_l175 W → cbb_l668 W → cbb_l667 W → cbb_l675 W → cbb_l665 W → cbb_l674 W → cbb_l916 W → cbb_l673 W → cbb_l469 W → ¬ cbb_l474 W → ¬ cbb_l748 W → False :=
  fun n174 n905 n90 n944 n414 n910 n666 n175 n668 n667 n675 n665 n674 n916 n673 n469 n474 n748 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p8062 W H n174 n90 n910 n666 n916 n748 n675 opp n944 n175 n668 n674 n665 n667 n905 n474 n469 n414 n673
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p3874 W H opp d900
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1864 W H opp d900
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1865 W H opp d900
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p1703 W H opp d900 n748
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6948 W H opp d836 d55 d57 d899 d56 d837
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6689 W H n944 d744 d827 d836 d745 opp d738 d746 d55 d735 d828 d57 d837 d736 d743 d56 d829
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  cbb_p8054 W H n665 n414 d227 n474 n673 n748 d592 d593 n944 d929 d1022 d221 n175 d222 d602 d590 n675 d833 n666 n668 n674 n667 d594 d744 d745 d746 d735 d738

theorem cbb_p8064 : ¬ cbb_l223 W → ¬ cbb_l944 W → cbb_l940 W → cbb_l916 W → cbb_l735 W → cbb_l57 W → cbb_l833 W → cbb_l911 W → cbb_l828 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l345 W → cbb_l745 W → cbb_l910 W → cbb_l908 W → cbb_l900 W → cbb_l738 W → cbb_l227 W → ¬ cbb_l905 W → False :=
  fun n223 n944 n940 n916 n735 n57 n833 n911 n828 n175 n90 n345 n745 n910 n908 n900 n738 n227 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5356 W H opp n223
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5947 W H opp n223 n175
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5355 W H opp n223
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p6061 W H opp n223 n175
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5359 W H opp n223 n90
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1484 W H opp n223 n905
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p915 W H opp n223 n905
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5514 W H opp n223 n227
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 d380
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5515 W H opp n223 d222
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8061 W H n944 d746 opp d706 d744 d743 n735 n738 d707 d736 n745 d712 d710 d711 d713 d709 d56 n828
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8058 W H n223 n175 d899 n90 n833 n940 n745 n828 n738 n911 n735 n345 opp n916 n910 n908 n900 d744
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6973 W H opp d1002 d978 d772 n916 d296
  cbb_p6981 W H d707 d712 d827 d746 n745 n735 d743 d837 n738 d836 d829 n828 d709 n944 d711 d744 d710 d56 d736 d706 d713 n57

theorem cbb_p8065 : cbb_l223 W → cbb_l414 W → cbb_l209 W → ¬ cbb_l474 W → ¬ cbb_l944 W → ¬ cbb_l175 W → cbb_l594 W → cbb_l550 W → cbb_l602 W → cbb_l593 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l208 W → cbb_l222 W → cbb_l592 W → cbb_l227 W → cbb_l221 W → cbb_l320 W → cbb_l224 W → cbb_l319 W → cbb_l549 W → False :=
  fun n223 n414 n209 n474 n944 n175 n594 n550 n602 n593 n1022 n929 n208 n222 n592 n227 n221 n320 n224 n319 n549 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p654 W H opp n224
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp n474
  have d1136 : cbb_l1136 W := Classical.byContradiction fun opp => cbb_p725 W H opp n474
  have d1135 : cbb_l1135 W := Classical.byContradiction fun opp => cbb_p724 W H opp n474 n1022
  have d1134 : cbb_l1134 W := Classical.byContradiction fun opp => cbb_p659 W H opp n474 n929
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p6652 W H n223 d229 n208 n209 n944 d225 n222 d228 n227 n221 n224 d237 opp
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6336 W H n414 opp n549 n550 n227 n222 d236 n224 d229 d337 n221 d560
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p7943 W H d324 d237 n209 n208 opp n222 d225 d228 n224 n221 n223 d229 n227
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp n223 d235 d337 d415 n222 n221 d406 n227 n208 d228 n414
  have d419 : cbb_l419 W := Classical.byContradiction fun opp => cbb_p604 W H opp d217
  have d420 : cbb_l420 W := Classical.byContradiction fun opp => cbb_p605 W H d217 opp
  have d421 : cbb_l421 W := Classical.byContradiction fun opp => cbb_p606 W H opp d217
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p609 W H opp d217
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p621 W H opp d217
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p622 W H opp d217
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p624 W H opp d217
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p1375 W H opp d217
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p5241 W H opp d217
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p5242 W H opp d1127
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p5240 W H opp d1126
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p608 W H opp d419
  have d1132 : cbb_l1132 W := Classical.byContradiction fun opp => cbb_p6658 W H opp d419 n592 d417 d228 n209 n208 d420 d229 d421 n602 n594 n175
  have d1130 : cbb_l1130 W := Classical.byContradiction fun opp => cbb_p7227 W H opp d327 d228 n319 n592 n175 d324 d328 d325 d330 d326 d338 n320 n602 d337 n594
  cbb_p6651 W H d1132 d1127 d417 d406 d337 d1130 d423 d431 d418 d563 d229 n592 n175 n602 n594 n593 d1126 n209 d217 d420 d1134 d1135 d1136

theorem cbb_p8066 : ¬ cbb_l944 W → cbb_l320 W → cbb_l345 W → cbb_l833 W → cbb_l414 W → cbb_l910 W → cbb_l735 W → cbb_l57 W → cbb_l208 W → cbb_l828 W → cbb_l916 W → ¬ cbb_l474 W → cbb_l738 W → cbb_l908 W → ¬ cbb_l175 W → cbb_l594 W → cbb_l900 W → cbb_l593 W → cbb_l209 W → cbb_l745 W → cbb_l940 W → cbb_l319 W → cbb_l592 W → cbb_l227 W → cbb_l550 W → cbb_l911 W → cbb_l549 W → ¬ cbb_l90 W → ¬ cbb_l905 W → False :=
  fun n944 n320 n345 n833 n414 n910 n735 n57 n208 n828 n916 n474 n738 n908 n175 n594 n900 n593 n209 n745 n940 n319 n592 n227 n550 n911 n549 n90 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p8064 W H opp n944 n940 n916 n735 n57 n833 n911 n828 n175 n90 n345 n745 n910 n908 n900 n738 n227 n905
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d224 : ¬ cbb_l224 W := fun opp => cbb_p8065 W H d223 n414 n209 n474 n944 n175 n594 n550 d602 n593 d1022 d929 n208 d222 n592 n227 d221 n320 opp n319 n549
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6065 W H d224 d222 opp n175
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p8055 W H d914 opp n940 n735 n738 n910 n911 d746 n828 n345 n833 n916 n745 n908 n900 d744 n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H d914 opp d772 n910 n908 n911
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6318 W H opp d914 n911 n908 n175 n910 n900 d772
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  have d55 : ¬ cbb_l55 W := fun opp => cbb_p6951 W H n833 n735 n940 d899 opp d836 n738 d743 n745 d56 n175 d837 d746 d744 n57 d827 n828 d829
  cbb_p6317 W H d55 d397

theorem cbb_p8067 : ¬ cbb_l944 W → cbb_l833 W → cbb_l319 W → ¬ cbb_l474 W → cbb_l414 W → ¬ cbb_l175 W → cbb_l593 W → cbb_l594 W → cbb_l592 W → cbb_l320 W → cbb_l227 W → cbb_l209 W → cbb_l550 W → cbb_l911 W → cbb_l549 W → ¬ cbb_l90 W → cbb_l940 W → cbb_l828 W → cbb_l745 W → cbb_l738 W → cbb_l735 W → cbb_l345 W → cbb_l208 W → cbb_l916 W → cbb_l910 W → ¬ cbb_l905 W → cbb_l188 W → False :=
  fun n944 n833 n319 n474 n414 n175 n593 n594 n592 n320 n227 n209 n550 n911 n549 n90 n940 n828 n745 n738 n735 n345 n208 n916 n910 n905 n188 =>
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p3177 W H n944 opp n911
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6673 W H d744 n833 n188 opp n745 d199 d746 d736 n735 d836 n738 d743 d837
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p8066 W H n944 n320 n345 n833 n414 n910 n735 opp n208 n828 n916 n474 n738 d908 n175 n594 d900 n593 n209 n745 n940 n319 n592 n227 n550 n911 n549 n90 n905
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H d57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp d57
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6074 W H opp n175 d57
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p8058 W H opp n175 d899 n90 n833 n940 n745 n828 n738 n911 n735 n345 d1002 n916 n910 d908 d900 d744
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  cbb_p8065 W H d223 n414 n209 n474 n944 n175 n594 n550 d602 n593 d1022 d929 n208 d222 n592 n227 d221 n320 d224 n319 n549

theorem cbb_p8068 : cbb_l174 W → ¬ cbb_l905 W → ¬ cbb_l944 W → ¬ cbb_l748 W → ¬ cbb_l175 W → cbb_l414 W → ¬ cbb_l90 W → cbb_l916 W → cbb_l470 W → cbb_l665 W → cbb_l910 W → cbb_l469 W → False :=
  fun n174 n905 n944 n748 n175 n414 n90 n916 n470 n665 n910 n469 =>
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp n748
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1265 W H opp n748
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p1269 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p7975 W H n174 n90 opp d828 n175
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p7979 W H opp n174 d594 n470 n175 d467
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 n469 n470 d471 d472 d473 opp d483
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p1274 W H opp d603 n748
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8053 W H opp d430 n414 d594 n175 d592 n748 d227 d593 d472 d222 n944 d468 d473 d590 n90 n910
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8067 W H n944 opp d319 d474 n414 n175 d593 d594 d592 d320 d227 d209 d550 d911 d549 n90 d940 d828 d745 d738 d735 d345 d208 n916 n910 n905 d188
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  cbb_p8063 W H n174 n905 n90 n944 n414 n910 d666 n175 d668 d667 d675 n665 d674 n916 d673 n469 d474 n748

theorem cbb_p8069 : ¬ cbb_l944 W → cbb_l744 W → ¬ cbb_l175 W → cbb_l940 W → cbb_l345 W → cbb_l916 W → cbb_l738 W → cbb_l746 W → cbb_l735 W → cbb_l745 W → cbb_l828 W → cbb_l910 W → ¬ cbb_l469 W → cbb_l188 W → cbb_l911 W → cbb_l467 W → False :=
  fun n944 n744 n175 n940 n345 n916 n738 n746 n735 n745 n828 n910 n469 n188 n911 n467 =>
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5768 W H opp n469 n175
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5767 W H opp n469
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p3531 W H opp n469
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p3532 W H opp n469
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p3533 W H opp n469
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p3538 W H opp n469
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p3849 W H opp n469 n467
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5769 W H n469 n175 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p3177 W H n944 opp n911
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8061 W H n944 n746 opp d706 n744 d743 n735 n738 d707 d736 n745 d712 d710 d711 d713 d709 d56 n828
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6632 W H n944 d707 opp n735 d712 n738 d706 d743 n744 d713 n745 d710 n746 d709 d736 d711
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p8055 W H d914 d899 n940 n735 n738 n910 n911 n746 n828 n345 d833 n916 n745 d908 opp n744 n175
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp d833
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6637 W H n738 d830 d900 opp n744 n746 d743 n745 d736 d706 d712 d837 d836 d710 n735 d709 d707 d711 d713
  cbb_p6625 W H d742 d833 n188 d900 d837 d836 d199

theorem cbb_p8070 : ¬ cbb_l944 W → cbb_l833 W → cbb_l208 W → cbb_l916 W → cbb_l592 W → cbb_l735 W → cbb_l414 W → cbb_l345 W → cbb_l209 W → cbb_l940 W → ¬ cbb_l175 W → cbb_l468 W → cbb_l910 W → cbb_l472 W → cbb_l828 W → cbb_l593 W → cbb_l594 W → cbb_l738 W → cbb_l745 W → cbb_l319 W → cbb_l473 W → cbb_l227 W → cbb_l320 W → cbb_l550 W → cbb_l911 W → cbb_l549 W → ¬ cbb_l90 W → ¬ cbb_l905 W → cbb_l188 W → False :=
  fun n944 n833 n208 n916 n592 n735 n414 n345 n209 n940 n175 n468 n910 n472 n828 n593 n594 n738 n745 n319 n473 n227 n320 n550 n911 n549 n90 n905 n188 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p3177 W H n944 opp n911
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d474 : cbb_l474 W := Classical.byContradiction fun opp => cbb_p8067 W H n944 n833 n319 opp n414 n175 n593 n594 n592 n320 n227 n209 n550 n911 n549 n90 n940 n828 n745 n738 n735 n345 n208 n916 n910 n905 n188
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p8069 W H n944 d744 n175 n940 n345 n916 n738 d746 n735 n745 n828 n910 opp n188 n911 d467
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d470 : ¬ cbb_l470 W := fun opp => cbb_p22 W H d467 n468 d469 opp d471 n472 n473 d474 d483
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6673 W H d744 n833 n188 opp n745 d199 d746 d736 n735 d836 n738 d743 d837
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p4882 W H d470 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6318 W H opp d914 n911 d908 n175 n910 d900 d772
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p8055 W H d914 opp n940 n735 n738 n910 n911 d746 n828 n345 n833 n916 n745 d908 d900 d744 n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p7396 W H d914 opp n911 n910 n916
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp d899
  have d55 : ¬ cbb_l55 W := fun opp => cbb_p6951 W H n833 n735 n940 d899 opp d836 n738 d743 n745 d56 n175 d837 d746 d744 d57 d827 n828 d829
  cbb_p6317 W H d55 d397

theorem cbb_p8071 : cbb_l174 W → cbb_l414 W → ¬ cbb_l944 W → cbb_l916 W → ¬ cbb_l748 W → ¬ cbb_l905 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l910 W → False :=
  fun n174 n414 n944 n916 n748 n905 n90 n175 n910 =>
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp n748
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1265 W H opp n748
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p1269 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p7975 W H n174 n90 opp d828 n175
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p1274 W H opp d603 n748
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8053 W H opp d430 n414 d594 n175 d592 n748 d227 d593 d472 d222 n944 d468 d473 d590 n90 n910
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8070 W H n944 opp d208 n916 d592 d735 n414 d345 d209 d940 n175 d468 n910 d472 d828 d593 d594 d738 d745 d319 d473 d227 d320 d550 d911 d549 n90 n905 d188
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p8069 W H n944 d744 n175 d940 d345 n916 d738 d746 d735 d745 d828 n910 opp d188 d911 d467
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 d833 d746 d735 opp d743 d745 d738 d744 d736
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  cbb_p8068 W H n174 n905 n944 n748 n175 n414 n90 n916 d470 d665 n910 d469

theorem cbb_p8072 : ¬ cbb_l414 W → ¬ cbb_l90 W → cbb_l319 W → ¬ cbb_l833 W → cbb_l844 W → cbb_l854 W → cbb_l841 W → ¬ cbb_l944 W → cbb_l735 W → cbb_l468 W → cbb_l472 W → ¬ cbb_l175 W → cbb_l745 W → cbb_l320 W → cbb_l744 W → False :=
  fun n414 n90 n319 n833 n844 n854 n841 n944 n735 n468 n472 n175 n745 n320 n744 =>
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp n833
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp n833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp n833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp n833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp n833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp n833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp n833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp n833
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p6089 W H opp n414 n175
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p6085 W H opp n414 n175
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1284 W H opp n90 n414
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp n844
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 d738 n735 n744 n745 n90 n175 d743 n833
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 n735 opp d743 n745 d738 n744 d736
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2517 W H d731 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p7955 W H d715 d717 opp n854 d719 d727 d728 d729 d718 d720
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p6080 W H opp n414 d853
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p7299 W H d731 opp n90 d842 d853 n854 d851 d852 n841 n844 d291 n944 d330
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5510 W H opp d380
  cbb_p7808 W H d327 d324 d334 n319 d331 n320 d469 n844 d325 d342 d330 d328 d338 d467 d470 d471 n414 n468 d326 d483 n472

theorem cbb_p8073 : cbb_l744 W → cbb_l736 W → cbb_l940 W → ¬ cbb_l899 W → cbb_l833 W → cbb_l745 W → cbb_l743 W → cbb_l738 W → cbb_l746 W → cbb_l56 W → cbb_l735 W → False :=
  fun n744 n736 n940 n899 n833 n745 n743 n738 n746 n56 n735 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp n899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp n899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp n899
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1641 W H opp n899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp n899
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6959 W H n744 n743 n940 d829 d57 n736 n735 n833 d827 n738 d828 n56 n746 d836 n745 d837 d55

theorem cbb_p8074 : ¬ cbb_l414 W → ¬ cbb_l175 W → ¬ cbb_l914 W → cbb_l1002 W → ¬ cbb_l90 W → False :=
  fun n414 n175 n914 n1002 n90 =>
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6110 W H n414 opp n175 n914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6049 W H opp n175 n914
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p6111 W H n414 opp n914 n175
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  cbb_p8057 W H d115 n90 d1008 n1002 d1007

theorem cbb_p8075 : cbb_l174 W → ¬ cbb_l414 W → ¬ cbb_l90 W → cbb_l908 W → ¬ cbb_l397 W → ¬ cbb_l905 W → cbb_l900 W → cbb_l916 W → ¬ cbb_l175 W → cbb_l910 W → ¬ cbb_l944 W → cbb_l319 W → False :=
  fun n174 n414 n90 n908 n397 n905 n900 n916 n175 n910 n944 n319 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp n397
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H n397 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8043 W H opp n174 n175 n397 n90
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 n175 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d402 : ¬ cbb_l402 W := fun opp => cbb_p5649 W H n174 d401 opp n175
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8074 W H n414 n175 opp d1002 n90
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6318 W H d827 d914 opp n908 n175 n910 n900 d772
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2282 W H d402 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 n910 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p8049 W H n174 n905 d911 n90 d1002 d133 d132 d594 n944 n916 n319 d854 d665 d592

theorem cbb_p8076 : ¬ cbb_l911 W → ¬ cbb_l414 W → cbb_l854 W → cbb_l320 W → ¬ cbb_l944 W → ¬ cbb_l90 W → cbb_l841 W → cbb_l319 W → cbb_l468 W → cbb_l133 W → cbb_l472 W → ¬ cbb_l175 W → cbb_l844 W → ¬ cbb_l905 W → cbb_l430 W → cbb_l132 W → cbb_l152 W → cbb_l910 W → False :=
  fun n911 n414 n854 n320 n944 n90 n841 n319 n468 n133 n472 n175 n844 n905 n430 n132 n152 n910 =>
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 n910 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp n854
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p6089 W H opp n414 n175
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p6085 W H opp n414 n175
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 n152 d150 n133 d163 d164 d148 d147
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 n430 d423
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p7955 W H d715 d717 opp n854 d719 d727 d728 d729 d718 d720
  have d334 : ¬ cbb_l334 W := fun opp => cbb_p7821 W H n911 n414 n844 opp n854 d851 d342 d326 d842 n90 n944 n841 d852 d469 n320 d470 d471 n319 n468 d853 d483 n472
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p6080 W H opp n414 d853
  cbb_p5510 W H d334 d380

theorem cbb_p8077 : cbb_l174 W → ¬ cbb_l905 W → cbb_l910 W → ¬ cbb_l748 W → cbb_l916 W → ¬ cbb_l944 W → ¬ cbb_l175 W → ¬ cbb_l90 W → False :=
  fun n174 n905 n910 n748 n916 n944 n175 n90 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p8071 W H n174 opp n944 n916 n748 n905 n90 n175 n910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p805 W H opp d414 n905
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p5538 W H n905 d414 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p1323 W H n174 opp d611 n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p5782 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H d414 n175 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6084 W H d414 opp n175
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p1566 W H d401 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2662 W H d401 opp d735
  have d402 : ¬ cbb_l402 W := fun opp => cbb_p5649 W H n174 d401 opp n175
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p1274 W H opp d603 n748
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2282 W H d402 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8072 W H d414 n90 d319 opp d844 d854 d841 n944 d735 d468 d472 n175 d745 d320 d744
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8073 W H d744 d736 d940 opp d833 d745 d743 d738 d746 d56 d735
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6673 W H d744 d833 d188 opp d745 d199 d746 d736 d735 d836 d738 d743 d837
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p6041 W H d899 opp n748
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p8075 W H n174 d414 n90 d908 opp n905 d900 n916 n175 n910 n944 d319
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8076 W H opp d414 d854 d320 n944 n90 d841 d319 d468 d133 d472 n175 d844 n905 d430 d132 d152 n910
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8055 W H opp d899 d940 d735 d738 n910 d911 d746 d828 d345 d833 n916 d745 d908 d900 d744 n175
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8074 W H d414 n175 d914 opp n90
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  cbb_p6959 W H d744 d743 d940 d829 d57 d736 d735 d833 d827 d738 d828 d56 d746 d836 d745 d837 d55

theorem cbb_p8078 : ¬ cbb_l414 W → cbb_l833 W → ¬ cbb_l914 W → ¬ cbb_l90 W → cbb_l735 W → cbb_l738 W → cbb_l745 W → cbb_l828 W → cbb_l744 W → cbb_l940 W → ¬ cbb_l175 W → cbb_l56 W → False :=
  fun n414 n833 n914 n90 n735 n738 n745 n828 n744 n940 n175 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 n175 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8074 W H n414 n175 n914 opp n90
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p1566 W H d401 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6959 W H n744 d743 n940 d829 d57 d736 n735 n833 d827 n738 n828 n56 d746 d836 n745 d837 d55

theorem cbb_p8079 : cbb_l744 W → ¬ cbb_l1002 W → cbb_l940 W → cbb_l735 W → cbb_l833 W → cbb_l55 W → cbb_l743 W → cbb_l738 W → cbb_l745 W → cbb_l56 W → cbb_l746 W → cbb_l736 W → cbb_l828 W → False :=
  fun n744 n1002 n940 n735 n833 n55 n743 n738 n745 n56 n746 n736 n828 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7867 W H n1002 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6959 W H n744 n743 n940 d829 d57 n736 n735 n833 d827 n738 n828 n56 n746 d836 n745 d837 n55

theorem cbb_p8080 : ¬ cbb_l215 W → cbb_l1102 W → cbb_l188 W → cbb_l199 W → cbb_l296 W → cbb_l944 W → False :=
  fun n215 n1102 n188 n199 n296 n944 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p1428 W H n215 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p1308 W H opp n215
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p5405 W H n215 opp
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p6891 W H opp n215 d295 d290 n296 n1102 d196
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p6893 W H opp n1102 n188 n296 n199 n944 d295
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p6892 W H n215 d197 n188 opp d196 d195 n199
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H d192 opp
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp d192
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p3449 W H opp d192 d742
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p5222 W H opp n215 d192
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p1288 W H opp n215 d192
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p1364 W H opp d192 n215
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p1294 W H n215 opp d192 d217
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p8081 : cbb_l944 W → cbb_l735 W → cbb_l940 W → cbb_l208 W → cbb_l828 W → ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l90 W → cbb_l738 W → cbb_l345 W → cbb_l910 W → cbb_l833 W → cbb_l209 W → cbb_l222 W → cbb_l744 W → cbb_l227 W → cbb_l188 W → cbb_l745 W → cbb_l468 W → cbb_l473 W → cbb_l472 W → False :=
  fun n944 n735 n940 n208 n828 n175 n916 n90 n738 n345 n910 n833 n209 n222 n744 n227 n188 n745 n468 n473 n472 =>
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 d746 n735 d736 n738 d743
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8073 W H n744 d736 n940 opp n833 n745 d743 n738 d746 d56 n735
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp n944 d908
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6673 W H n744 n833 n188 opp n745 d199 d746 d736 n735 d836 n738 d743 d837
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8055 W H opp d899 n940 n735 n738 n910 d911 d746 n828 n345 n833 n916 n745 d908 d900 n744 n175
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p4882 W H opp d914
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p5769 W H opp n175 d914
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6065 W H opp n222 d914 n175
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 d469 d470 d471 n472 n473 opp d483
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p8080 W H opp d1102 n188 d199 d296 n944
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p6893 W H opp d1102 n188 d296 d199 n944 d295
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p8 W H n208 n209 d215 d217 d221 n222 opp d224 d225 n227 d228 d229 d237
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8058 W H d223 n175 d899 n90 n833 n940 n745 n828 n738 d911 n735 n345 opp n916 n910 d908 d900 n744
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  have d55 : ¬ cbb_l55 W := fun opp => cbb_p8079 W H n744 d1002 n940 n735 n833 opp d743 n738 n745 d56 d746 d736 n828
  cbb_p6317 W H d55 d397

theorem cbb_p8082 : cbb_l174 W → ¬ cbb_l905 W → cbb_l910 W → ¬ cbb_l748 W → ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l90 W → False :=
  fun n174 n905 n910 n748 n175 n916 n90 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8077 W H n174 n905 n910 n748 n916 opp n175 n90
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8081 W H d944 d735 d940 d208 d828 n175 n916 n90 d738 d345 n910 opp d209 d222 d744 d227 d188 d745 d468 d473 d472
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp d833
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H d944 d833 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7269 W H d944 d833 d940 opp
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p2178 W H opp d196 d245
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5224 W H opp d291 d196
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1385 W H d830 opp d943
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p2143 W H d830 opp d943
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H d833 d744 opp d745 d735 d742 d746 d738 d743 d736
  have d699 : ¬ cbb_l699 W := fun opp => cbb_p5478 W H opp d731 d244
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p1177 W H opp d731 d244
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p6160 W H opp d196 d731
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p3839 W H d699 opp d196
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p7 W H d188 opp d193 d194 d195 d196 d197 d199 d200
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H d192 opp
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp d192
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p1183 W H opp d192 d830
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p4644 W H opp d192 d195
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p3836 W H d192 opp d944
  cbb_p6344 W H d635 d637 d832 d642 d638 d639 d636

end A9C2cb
