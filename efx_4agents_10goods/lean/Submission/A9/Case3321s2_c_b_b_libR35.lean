import Submission.A9.Case3321s2_c_b_b_libR34

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8121 : cbb_l174 W → ¬ cbb_l905 W → ¬ cbb_l90 W → cbb_l397 W → ¬ cbb_l944 W → ¬ cbb_l175 W → cbb_l592 W → ¬ cbb_l833 W → cbb_l768 W → False :=
  fun n174 n905 n90 n397 n944 n175 n592 n833 n768 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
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
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d965 : cbb_l965 W := Classical.byContradiction fun opp => cbb_p5973 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 d593 d594 d597 d598 d602 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8085 W H n174 n90 n175 d1022 n944 n833 d929 d844 n592 d593 d222 opp d744
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 d738 d744 d736
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p674 W H d209 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p1194 W H d209 opp
  have d953 : cbb_l953 W := Classical.byContradiction fun opp => cbb_p4487 W H opp d209
  have d950 : cbb_l950 W := Classical.byContradiction fun opp => cbb_p4503 W H opp d209
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 d738 d735 d744 d745 n90 n175 d743 n833
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p8089 W H n174 d320 n175 opp d55 d57 d744 n944 d953 n90 d950 n833 d844
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 n592 n175 d666 d668 d674 d675 d673 d602 d665
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp d223 d235 d337 d415 d222 d221 d406 d227 d208 d228 d414
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p8094 W H n833 d227 d208 d228 d222 d414 opp d221 d223 d235 d415 d337
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p8084 W H n174 d1101 n90 n175 n833 n944 d844 d744 opp d593 d327 n592 d222 d1022 d929
  have d1103 : ¬ cbb_l1103 W := fun opp => cbb_p69 W H d1099 d1101 d1102 opp d1104 d1105 n592 d593 d594 d602 d591 d1106 d1107
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p5554 W H opp d319
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4485 W H opp d319
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p867 W H d1103 opp n592
  have d971 : cbb_l971 W := Classical.byContradiction fun opp => cbb_p6000 W H opp d1103 n174 n175 d594
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3918 W H d1103 opp d594
  have d966 : cbb_l966 W := Classical.byContradiction fun opp => cbb_p7933 W H d1103 n174 n175 d382 opp d748 n768 d593 n90
  have d968 : cbb_l968 W := Classical.byContradiction fun opp => cbb_p8030 W H opp n174 n90 n175 d345 d382 n397
  have d679 : ¬ cbb_l679 W := fun opp => cbb_p8120 W H n174 n905 opp n90 d112 n175 d110 d111 n592 d676 d668 d674 d675 d666 d667 d673 d665 d966 d1103 d748 d950 d968 d951 d953 d952
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p8119 W H d966 d971 opp n90 d594 d950 d968 d748 d965 d1103 d951 d953 d952 d380
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p2575 W H d679 d669 opp d147
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p2578 W H d679 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2579 W H d679 d669 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p2571 W H d679 opp n90 d669
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5191 W H d679 opp d380
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1417 W H d126 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 d131
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3430 W H opp d103
  cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 d44

theorem cbb_p8122 : cbb_l174 W → ¬ cbb_l592 W → ¬ cbb_l905 W → ¬ cbb_l90 W → ¬ cbb_l175 W → False :=
  fun n174 n592 n905 n90 n175 =>
  cbb_p8052 W H n174 n592 n905 n90 n175

theorem cbb_p8123 : cbb_l174 W → ¬ cbb_l90 W → cbb_l209 W → ¬ cbb_l944 W → cbb_l744 W → cbb_l592 W → cbb_l222 W → cbb_l593 W → cbb_l844 W → ¬ cbb_l833 W → ¬ cbb_l175 W → False :=
  fun n174 n90 n209 n944 n744 n592 n222 n593 n844 n833 n175 =>
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  cbb_p8085 W H n174 n90 n175 d1022 n944 n833 d929 n844 n592 n593 n222 n209 n744

theorem cbb_p8124 : ¬ cbb_l910 W → ¬ cbb_l90 W → cbb_l208 W → cbb_l209 W → cbb_l472 W → cbb_l735 W → cbb_l227 W → cbb_l744 W → ¬ cbb_l175 W → cbb_l222 W → cbb_l468 W → cbb_l473 W → cbb_l908 W → cbb_l738 W → cbb_l745 W → False :=
  fun n910 n90 n208 n209 n472 n735 n227 n744 n175 n222 n468 n473 n908 n738 n745 =>
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  cbb_p6832 W H n744 n910 n208 n735 n90 n227 d742 d221 n468 n473 n175 n472 d237 n209 n222 d746 n738 d743 n745

theorem cbb_p8126 : ¬ cbb_l175 W → ¬ cbb_l916 W → cbb_l899 W → ¬ cbb_l748 W → False :=
  fun n175 n916 n899 n748 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p6041 W H n899 opp n748
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp n916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp n916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp n916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp n916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp n916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p5620 W H opp n916 n175
  cbb_p62 W H d985 d533 d5 d6 d772 d87 d988 d989 d990 d991 d992 d993

theorem cbb_p8128 : cbb_l174 W → cbb_l744 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l209 W → ¬ cbb_l833 W → cbb_l592 W → cbb_l593 W → cbb_l844 W → cbb_l222 W → cbb_l940 W → False :=
  fun n174 n744 n175 n90 n209 n833 n592 n593 n844 n222 n940 =>
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8123 W H n174 n90 n209 opp n744 n592 n222 n593 n844 n833 n175
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H d944 n833 opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp n844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp n844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7269 W H d944 n833 n940 opp
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p1192 W H opp d830 d943
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 d594 d597 d598 d602 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p1191 W H opp d943
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H n833 n744 opp d745 d735 d742 d746 d738 d743 d736
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 d742
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 d742
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 n222 d418 d431
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 d665 d221 d666 n175 d673 d668 d227 d674 d667 d675
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  cbb_p8 W H d208 n209 d215 d217 d221 n222 d223 d224 d225 d227 d228 d229 d237

theorem cbb_p8129 : cbb_l174 W → ¬ cbb_l905 W → ¬ cbb_l90 W → ¬ cbb_l748 W → ¬ cbb_l175 W → False :=
  fun n174 n905 n90 n748 n175 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp n748
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp n905
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7926 W H n174 opp n905 n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8122 W H n174 opp n905 n90 n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8128 W H n174 d744 n175 n90 d209 opp d592 d593 d844 d222 d940
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8073 W H d744 d736 d940 opp d833 d745 d743 d738 d746 d56 d735
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8126 W H n175 opp d899 n748
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8114 W H n174 n905 opp d916 n175 n90
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  cbb_p8124 W H d910 n90 d208 d209 d472 d735 d227 d744 n175 d222 d468 d473 d908 d738 d745

theorem cbb_p8130 : cbb_l174 W → ¬ cbb_l905 W → ¬ cbb_l90 W → cbb_l916 W → ¬ cbb_l175 W → False :=
  fun n174 n905 n90 n916 n175 =>
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8114 W H n174 n905 opp n916 n175 n90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8129 W H n174 n905 n90 opp n175
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 n175 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p6727 W H d147 d149 d164 d133 opp d150 d910 d132 d152 d148
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p8112 W H n174 n90 opp n916 d133 d132 n905 d150
  cbb_p3985 W H d163 d854

theorem cbb_p8131 : ¬ cbb_l175 W → cbb_l833 W → ¬ cbb_l916 W → cbb_l735 W → cbb_l746 W → cbb_l745 W → cbb_l744 W → cbb_l738 W → cbb_l199 W → cbb_l56 W → False :=
  fun n175 n833 n916 n735 n746 n745 n744 n738 n199 n56 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp n916
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 opp n916
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6673 W H n744 n833 d188 opp n745 n199 n746 d736 n735 d836 n738 d743 d837
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p6286 W H n175 n916 opp d533 d772
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p1633 W H opp d985
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p1758 W H d985 opp
  cbb_p8073 W H n744 d736 d940 d899 n833 n745 d743 n738 n746 n56 n735

theorem cbb_p8132 : cbb_l174 W → cbb_l593 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l188 W → cbb_l744 W → cbb_l592 W → cbb_l844 W → cbb_l748 W → ¬ cbb_l899 W → cbb_l222 W → ¬ cbb_l833 W → False :=
  fun n174 n593 n175 n90 n188 n744 n592 n844 n748 n899 n222 n833 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p126 W H opp n899
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1717 W H opp n899
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1641 W H opp n899
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1656 W H n748 opp n899
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp n844
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8123 W H n174 n90 d209 opp n744 n592 n222 n593 n844 n833 n175
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p8128 W H n174 n744 n175 n90 d209 n833 n592 n593 n844 n222 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  cbb_p6674 W H n833 d735 d304 d745 d746 d199 n744 d305 n188 d736 d738 d743 d944 d248

theorem cbb_p8133 : cbb_l174 W → ¬ cbb_l905 W → ¬ cbb_l90 W → False :=
  fun n174 n905 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8122 W H n174 opp n905 n90 d175
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8129 W H n174 n905 n90 opp d175
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8130 W H n174 n905 n90 opp d175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 d175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp d175 n90
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7959 W H d175 opp d916
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8131 W H d175 opp d916 d735 d746 d745 d744 d738 d199 d56
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8132 W H n174 d593 d175 n90 d188 d744 d592 d844 d748 opp d222 d833
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6286 W H d175 d916 d985 opp d772
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8121 W H n174 n905 n90 d397 opp d175 d592 d833 d768
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d305 : ¬ cbb_l305 W := fun opp => cbb_p6982 W H d944 d745 d827 d188 d828 d57 d735 d199 d746 d837 d736 opp d836 d738 d743 d829 d56 d744 d304
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p3335 W H opp d305
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p3758 W H opp d305
  cbb_p8128 W H n174 d744 d175 n90 d209 d833 d592 d593 d844 d222 d940

theorem cbb_p8134 : ¬ cbb_l833 W → cbb_l744 W → cbb_l188 W → cbb_l746 W → cbb_l736 W → cbb_l745 W → cbb_l738 W → cbb_l944 W → cbb_l735 W → cbb_l743 W → cbb_l199 W → False :=
  fun n833 n744 n188 n746 n736 n745 n738 n944 n735 n743 n199 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H n944 n833 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p6871 W H n944 opp n833 n188 n199
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp n833
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5224 W H opp d291 d196
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p2178 W H opp d196 d245
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p2143 W H d830 opp d943
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1385 W H d830 opp d943
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H n833 n744 opp n745 n735 d742 n746 n738 n743 n736
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p6160 W H opp d196 d731
  have d699 : ¬ cbb_l699 W := fun opp => cbb_p5478 W H opp d731 d244
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p1177 W H opp d731 d244
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p3839 W H d699 opp d196
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p7 W H n188 opp d193 d194 d195 d196 d197 n199 d200
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H d192 opp
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp d192
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p1183 W H opp d192 d830
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p4644 W H opp d192 d195
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p3836 W H d192 opp n944
  cbb_p6344 W H d635 d637 d832 d642 d638 d639 d636

theorem cbb_p8135 : cbb_l11 W → cbb_l35 W → cbb_l15 W → cbb_l14 W → cbb_l13 W → False :=
  fun n11 n35 n15 n14 n13 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p7999 W H n11 n14 n15 opp n35
  cbb_p0 W H d5 d6 n11 d12 n13 n14 n15 n35 d44

theorem cbb_p8136 : ¬ cbb_l844 W → ¬ cbb_l175 W → cbb_l828 W → cbb_l746 W → cbb_l221 W → cbb_l744 W → cbb_l827 W → cbb_l56 W → cbb_l738 W → cbb_l57 W → cbb_l829 W → ¬ cbb_l944 W → cbb_l174 W → False :=
  fun n844 n175 n828 n746 n221 n744 n827 n56 n738 n57 n829 n944 n174 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3619 W H n844 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3690 W H n844 opp
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p6028 W H opp n844
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4466 W H opp n844 n221
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5831 W H opp n844 n175
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5818 W H opp n844 n175
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p549 W H n174 d129 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H d130 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8135 W H opp d35 d15 d14 d13
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5827 W H opp n844 n175 d11
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p2325 W H opp d35 d11
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p4886 W H opp d131 d11
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p5826 W H opp n844 d11
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5357 W H opp d223 d11
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5830 W H opp n844 d773
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5939 W H opp d706 d853
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5356 W H opp d223
  cbb_p6981 W H d707 d712 n827 n746 d745 d735 d743 d837 n738 d836 n829 n828 d709 n944 d711 n744 d710 n56 d736 d706 d713 n57

theorem cbb_p8137 : cbb_l174 W → ¬ cbb_l175 W → cbb_l35 W → cbb_l844 W → cbb_l738 W → ¬ cbb_l944 W → ¬ cbb_l11 W → cbb_l592 W → ¬ cbb_l90 W → cbb_l744 W → cbb_l209 W → cbb_l222 W → ¬ cbb_l833 W → False :=
  fun n174 n175 n35 n844 n738 n944 n11 n592 n90 n744 n209 n222 n833 =>
  have d593 : ¬ cbb_l593 W := fun opp => cbb_p8123 W H n174 n90 n209 n944 n744 n592 n222 opp n844 n833 n175
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H n592 opp n11
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 n738 n744 d736
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p599 W H d593 opp
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5504 W H d593 opp
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5657 W H d593 opp n11 n35
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5651 W H d593 opp n11
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5653 W H d593 opp n11 n175
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5652 W H opp d593 n11
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5654 W H opp d593 n11
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p4886 W H opp d131 n11
  cbb_p41 W H d433 d431 d423 d706 d707 d709 d430 d418 d417 d710 d711 d712 d713

theorem cbb_p8138 : ¬ cbb_l593 W → cbb_l431 W → cbb_l35 W → cbb_l417 W → ¬ cbb_l11 W → cbb_l430 W → cbb_l418 W → cbb_l433 W → cbb_l423 W → ¬ cbb_l175 W → False :=
  fun n593 n431 n35 n417 n11 n430 n418 n433 n423 n175 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p599 W H n593 opp
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5504 W H n593 opp
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5657 W H n593 opp n11 n35
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5654 W H opp n593 n11
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5651 W H n593 opp n11
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5653 W H n593 opp n11 n175
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5652 W H opp n593 n11
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p4886 W H opp d131 n11
  cbb_p41 W H n433 n431 n423 d706 d707 d709 n430 n418 n417 d710 d711 d712 d713

theorem cbb_p8139 : cbb_l174 W → cbb_l35 W → cbb_l844 W → ¬ cbb_l175 W → ¬ cbb_l944 W → ¬ cbb_l11 W → cbb_l592 W → cbb_l738 W → cbb_l222 W → cbb_l414 W → ¬ cbb_l966 W → ¬ cbb_l90 W → cbb_l744 W → ¬ cbb_l833 W → cbb_l208 W → False :=
  fun n174 n35 n844 n175 n944 n11 n592 n738 n222 n414 n966 n90 n744 n833 n208 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8137 W H n174 n175 n35 n844 n738 n944 n11 n592 n90 n744 opp n222 n833
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H n592 opp n11
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p5353 W H opp n966 n90
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5646 W H opp n175 n11
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p5624 W H opp n175 n11
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8044 W H n174 opp n90 d345 n175
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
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
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 n738 n744 d736
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p674 W H d209 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 d745 d746 d735 d736 n738 d743
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 n738 d735 n744 d745 n90 n175 d743 n833
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8138 W H opp d431 n35 d417 n11 d430 d418 d433 d423 n175
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 n222 d418 d431
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 n592 n175 d666 d668 d674 d675 d673 d602 d665
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp d223 d235 d337 d415 n222 d221 d406 d227 n208 d228 n414
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p8094 W H n833 d227 n208 d228 n222 n414 opp d221 d223 d235 d415 d337
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p7157 W H opp n414 d474 n944 d674 d1102 d602 d563 d223 d666 n175 d667 d673 d591 d675 d668 d1105 d593 d594 d227 d1101 d423 d431 d418 d1022 d929 d221 n222 d665 n592 d590
  have d1103 : ¬ cbb_l1103 W := fun opp => cbb_p69 W H d1099 d1101 d1102 opp d1104 d1105 n592 d593 d594 d602 d591 d1106 d1107
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p5216 W H opp d1130 d602
  cbb_p8033 W H d1103 n966 d328 d331 n414 d773 d330 d594 d326 d431 n944 d325 d338 d602 d418 d423 n222 d221 d433 d430 n592 n175 d563 d1022 d929 d675 d673 d666 d668 d674 d667 d665 d417 n174 d593 d327 d467 d469

theorem cbb_p8140 : cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l592 W → ¬ cbb_l777 W → False :=
  fun n174 n175 n592 n777 =>
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1624 W H n777 n592 opp
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  cbb_p2226 W H n777 d611 d609

theorem cbb_p8141 : cbb_l174 W → ¬ cbb_l944 W → cbb_l131 W → cbb_l35 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l844 W → ¬ cbb_l833 W → ¬ cbb_l11 W → cbb_l222 W → cbb_l738 W → cbb_l744 W → cbb_l208 W → cbb_l768 W → cbb_l748 W → False :=
  fun n174 n944 n131 n35 n175 n90 n844 n833 n11 n222 n738 n744 n208 n768 n748 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p5816 W H opp n131 n11
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp n833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp n833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp n833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp n833
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p2325 W H opp n35 n11
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp n131 n11
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp n748 n768
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5814 W H n174 opp d15 n175 n11
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp d966
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5974 W H opp d966 n175
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p5842 W H n174 opp n175 d978 n11
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H n768 n748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8140 W H n174 n175 opp d777
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 n738 n744 d736
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p8139 W H n174 n35 n844 n175 n944 n11 d592 n738 n222 opp d966 n90 n744 n833 n208
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2517 W H d731 opp
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H d414 n175 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p6089 W H opp d414 n175
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p6141 W H opp d966 d221 d414 n175 n174
  have d402 : ¬ cbb_l402 W := fun opp => cbb_p5649 W H n174 d401 opp n175
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p7955 W H d715 d717 opp d854 d719 d727 d728 d729 d718 d720
  cbb_p8011 W H d402 d966 d721 d417 d433 d431 d430 d418 d423 d715 d717 n833 d853 n175 d414

theorem cbb_p8142 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l131 W → ¬ cbb_l175 W → ¬ cbb_l11 W → cbb_l35 W → ¬ cbb_l833 W → cbb_l592 W → cbb_l748 W → ¬ cbb_l944 W → cbb_l222 W → cbb_l738 W → cbb_l397 W → cbb_l844 W → cbb_l744 W → cbb_l208 W → cbb_l57 W → False :=
  fun n174 n90 n131 n175 n11 n35 n833 n592 n748 n944 n222 n738 n397 n844 n744 n208 n57 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8137 W H n174 n175 n35 n844 n738 n944 n11 n592 n90 n744 opp n222 n833
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H n592 opp n11
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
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
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d965 : cbb_l965 W := Classical.byContradiction fun opp => cbb_p5973 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p674 W H d209 opp
  have d953 : cbb_l953 W := Classical.byContradiction fun opp => cbb_p4487 W H opp d209
  have d950 : cbb_l950 W := Classical.byContradiction fun opp => cbb_p4503 W H opp d209
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 d745 d746 d735 d736 n738 d743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 n738 n744 d736
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 n738 d735 n744 d745 n90 n175 d743 n833
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 d593 d594 d597 d598 d602 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 n222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 d665 d221 d666 n175 d673 d668 d227 d674 d667 d675
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 n592 n175 d666 d668 d674 d675 d673 d602 d665
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p8089 W H n174 d320 n175 opp d55 n57 n744 n944 d953 n90 d950 n833 n844
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d966 : cbb_l966 W := Classical.byContradiction fun opp => cbb_p8139 W H n174 n35 n844 n175 n944 n11 n592 n738 n222 d414 opp n90 n744 n833 n208
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp d223 d235 d337 d415 n222 d221 d406 d227 n208 d228 d414
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p8094 W H n833 d227 n208 d228 n222 d414 opp d221 d223 d235 d415 d337
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p8084 W H n174 d1101 n90 n175 n833 n944 n844 n744 opp d593 d327 n592 n222 d1022 d929
  have d1103 : ¬ cbb_l1103 W := fun opp => cbb_p69 W H d1099 d1101 d1102 opp d1104 d1105 n592 d593 d594 d602 d591 d1106 d1107
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p5554 W H opp d319
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4485 W H opp d319
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p727 W H d1103 opp
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p5980 W H opp d1103 n175
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p867 W H d1103 opp n592
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3918 W H d1103 opp d594
  have d971 : cbb_l971 W := Classical.byContradiction fun opp => cbb_p6000 W H opp d1103 n174 n175 d594
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p1325 W H opp d224 d363
  have d968 : cbb_l968 W := Classical.byContradiction fun opp => cbb_p8030 W H opp n174 n90 n175 d345 d382 n397
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p8119 W H d966 d971 opp n90 d594 d950 d968 n748 d965 d1103 d951 d953 d952 d380
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p8028 W H n592 n90 opp d345 n35 n397 n833 n175 d548 n174 d1103
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2581 W H opp n90 d669
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p3693 W H opp d669 n131
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p2579 W H opp d669 n131
  cbb_p8007 W H d676 d665 d680 d672 n175 d679 d853 d666 d667 d674 d673 d677 d675 d668 d669

theorem cbb_p8143 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l35 W → ¬ cbb_l944 W → cbb_l748 W → ¬ cbb_l11 W → cbb_l208 W → ¬ cbb_l833 W → cbb_l738 W → cbb_l397 W → cbb_l768 W → cbb_l844 W → cbb_l744 W → cbb_l222 W → cbb_l57 W → False :=
  fun n174 n90 n175 n35 n944 n748 n11 n208 n833 n738 n397 n768 n844 n744 n222 n57 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8141 W H n174 n944 opp n35 n175 n90 n844 n833 n11 n222 n738 n744 n208 n768 n748
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p2325 W H opp n35 n11
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p8142 W H n174 n90 d131 n175 n11 n35 n833 opp n748 n944 n222 n738 n397 n844 n744 n208 n57
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp d592
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p594 W H opp d592 d131
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5621 W H opp d592 n175
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp d592 n175
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp n175 d776
  cbb_p45 W H n768 n748 d398 d5 d772 d773 d774 d775 d776 d777 d778 d779

theorem cbb_p8144 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l592 W → cbb_l748 W → cbb_l768 W → ¬ cbb_l175 W → cbb_l779 W → False :=
  fun n174 n90 n592 n748 n768 n175 n779 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5621 W H opp n592 n175
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp n592 n175
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p8140 W H n174 n175 n592 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp n175 d776
  cbb_p45 W H n768 n748 d398 d5 d772 d773 d774 d775 d776 d777 d778 n779

theorem cbb_p8145 : cbb_l174 W → ¬ cbb_l35 W → ¬ cbb_l90 W → cbb_l397 W → cbb_l827 W → cbb_l828 W → cbb_l854 W → ¬ cbb_l175 W → cbb_l592 W → cbb_l223 W → cbb_l748 W → cbb_l768 W → cbb_l1102 W → cbb_l208 W → cbb_l469 W → ¬ cbb_l944 W → cbb_l665 W → ¬ cbb_l833 W → cbb_l744 W → cbb_l57 W → cbb_l844 W → False :=
  fun n174 n35 n90 n397 n827 n828 n854 n175 n592 n223 n748 n768 n1102 n208 n469 n944 n665 n833 n744 n57 n844 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p90 W H opp n35
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p2913 W H n35 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1733 W H opp n35 n90
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p7975 W H n174 n90 opp n828 n175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d965 : cbb_l965 W := Classical.byContradiction fun opp => cbb_p5973 W H opp n174 n175
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp n844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p596 W H d139 n90 opp
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8123 W H n174 n90 opp n944 n744 n592 d222 d593 n844 n833 n175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 d593 d594 d597 d598 d602 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p674 W H d209 opp
  have d953 : cbb_l953 W := Classical.byContradiction fun opp => cbb_p4487 W H opp d209
  have d950 : cbb_l950 W := Classical.byContradiction fun opp => cbb_p4503 W H opp d209
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 n592 n175 d666 d668 d674 d675 d673 d602 n665
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 n665 d676 d673 d666 d675 d668 d674
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p8089 W H n174 d320 n175 opp d55 n57 n744 n944 d953 n90 d950 n833 n844
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 n469 d470 d471 d472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp n223 d235 d337 d415 d222 d221 d406 d227 n208 d228 d414
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p8094 W H n833 d227 n208 d228 d222 d414 opp d221 n223 d235 d415 d337
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p8084 W H n174 d1101 n90 n175 n833 n944 n844 n744 opp d593 d327 n592 d222 d1022 d929
  have d1103 : ¬ cbb_l1103 W := fun opp => cbb_p69 W H d1099 d1101 n1102 opp d1104 d1105 n592 d593 d594 d602 d591 d1106 d1107
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p5554 W H opp d319
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4485 W H opp d319
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p5980 W H opp d1103 n175
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p867 W H d1103 opp n592
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3918 W H d1103 opp d594
  have d971 : cbb_l971 W := Classical.byContradiction fun opp => cbb_p6000 W H opp d1103 n174 n175 d594
  have d968 : cbb_l968 W := Classical.byContradiction fun opp => cbb_p8030 W H opp n174 n90 n175 d345 d382 n397
  have d966 : cbb_l966 W := Classical.byContradiction fun opp => cbb_p7933 W H d1103 n174 n175 d382 opp n748 n768 d593 n90
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p8119 W H d966 d971 opp n90 d594 d950 d968 n748 d965 d1103 d951 d953 d952 d380
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2581 W H opp n90 d669
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p3693 W H opp d669 d131
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p5988 W H opp d669 n175
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p2579 W H opp d669 d131
  have d678 : ¬ cbb_l678 W := fun opp => cbb_p37 W H n665 d666 d667 d668 d669 d670 d672 d673 d674 d675 d676 d677 opp d679 d680
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p8007 W H d676 n665 d680 d672 n175 d679 opp d666 d667 d674 d673 d677 d675 d668 d669
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3232 W H opp d678
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3233 W H d678 opp d669
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p5922 W H opp n175 d853
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p5957 W H d1103 n174 d853 n175 opp n592
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 d118 n827 d345 n828 d123 d116 d117 opp d836 d837 d61
  cbb_p8098 W H d113 n175 d853 n397 d123 d117

theorem cbb_p8146 : cbb_l174 W → ¬ cbb_l11 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l748 W → cbb_l768 W → cbb_l397 W → cbb_l433 W → cbb_l665 W → ¬ cbb_l833 W → cbb_l208 W → cbb_l1102 W → cbb_l469 W → cbb_l744 W → cbb_l57 W → cbb_l844 W → ¬ cbb_l944 W → cbb_l828 W → cbb_l827 W → False :=
  fun n174 n11 n175 n90 n748 n768 n397 n433 n665 n833 n208 n1102 n469 n744 n57 n844 n944 n828 n827 =>
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp n748 n768
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp n844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p7975 W H n174 n90 opp n828 n175
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8144 W H n174 n90 opp n748 n768 n175 d779
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p5842 W H n174 opp n175 d978 n11
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p8143 W H n174 n90 n175 opp n944 n748 n11 n208 n833 d738 n397 n768 n844 n744 d222 n57
  cbb_p8145 W H n174 d35 n90 n397 n827 n828 d854 n175 d592 d223 n748 n768 n1102 n208 n469 n944 n665 n833 n744 n57 n844

theorem cbb_p8147 : cbb_l666 W → ¬ cbb_l131 W → cbb_l669 W → cbb_l680 W → cbb_l853 W → ¬ cbb_l175 W → cbb_l667 W → cbb_l677 W → cbb_l676 W → cbb_l673 W → cbb_l675 W → cbb_l674 W → cbb_l665 W → cbb_l668 W → False :=
  fun n666 n131 n669 n680 n853 n175 n667 n677 n676 n673 n675 n674 n665 n668 =>
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p3693 W H opp n669 n131
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p2579 W H opp n669 n131
  cbb_p8007 W H n676 n665 n680 d672 n175 d679 n853 n666 n667 n674 n673 n677 n675 n668 n669

theorem cbb_p8148 : cbb_l11 W → cbb_l666 W → cbb_l665 W → cbb_l669 W → cbb_l677 W → ¬ cbb_l90 W → cbb_l667 W → cbb_l673 W → cbb_l674 W → cbb_l668 W → ¬ cbb_l175 W → cbb_l675 W → cbb_l853 W → cbb_l676 W → False :=
  fun n11 n666 n665 n669 n677 n90 n667 n673 n674 n668 n175 n675 n853 n676 =>
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p5989 W H opp n853 n669
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2581 W H opp n90 n669
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p8147 W H n666 opp n669 d680 n853 n175 n667 n677 n676 n673 n675 n674 n665 n668
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 d131
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2691 W H opp n90 d15
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8135 W H n11 d35 d15 opp d13
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p4326 W H opp d14
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p2578 W H opp d130
  cbb_p7930 W H n676 n666 n175 d680 d678 n669 n677 n674 n665 n667 n668 n673 d679 n675 d672

theorem cbb_p8149 : ¬ cbb_l593 W → cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l11 W → False :=
  fun n593 n174 n175 n90 n11 =>
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5668 W H opp n593 n175
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p1730 W H n593 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1733 W H n593 opp n90
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p5661 W H n593 n174 n175 opp
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8135 W H n11 d35 d15 opp d13
  cbb_p2358 W H d612 d14

theorem cbb_p8150 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l14 W → cbb_l768 W → ¬ cbb_l175 W → cbb_l1103 W → cbb_l744 W → cbb_l593 W → cbb_l748 W → cbb_l222 W → ¬ cbb_l833 W → cbb_l414 W → ¬ cbb_l944 W → cbb_l738 W → cbb_l227 W → False :=
  fun n174 n90 n14 n768 n175 n1103 n744 n593 n748 n222 n833 n414 n944 n738 n227 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5797 W H opp n174 n14 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p5760 W H opp n174 n175 n14
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 d735
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp d381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p6880 W H n1103 n833 d221 d735 d336 d594 d472 d332 d406 d743 n414 n227 n222 n944 d745 n90 n744 n738 d417 n175 d590 d468 d473 n593 opp
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 d592 opp n175
  have d779 : ¬ cbb_l779 W := fun opp => cbb_p8144 W H n174 n90 d592 n748 n768 n175 opp
  cbb_p4566 W H d779 n14 d611

theorem cbb_p8151 : cbb_l11 W → ¬ cbb_l592 W → ¬ cbb_l175 W → cbb_l768 W → cbb_l35 W → cbb_l748 W → cbb_l14 W → cbb_l174 W → ¬ cbb_l90 W → False :=
  fun n11 n592 n175 n768 n35 n748 n14 n174 n90 =>
  have d779 : ¬ cbb_l779 W := fun opp => cbb_p8144 W H n174 n90 n592 n748 n768 n175 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p4417 W H d779 n592 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5638 W H opp d779 n592 n175
  cbb_p8135 W H n11 n35 d15 n14 d13

theorem cbb_p8152 : ¬ cbb_l677 W → cbb_l844 W → ¬ cbb_l833 W → cbb_l174 W → cbb_l35 W → cbb_l744 W → ¬ cbb_l90 W → cbb_l222 W → ¬ cbb_l175 W → ¬ cbb_l944 W → cbb_l11 W → cbb_l748 W → cbb_l768 W → cbb_l738 W → cbb_l208 W → False :=
  fun n677 n844 n833 n174 n35 n744 n90 n222 n175 n944 n11 n748 n768 n738 n208 =>
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p5781 W H n677 opp
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p5980 W H n677 opp n175
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p6137 W H n677 opp n175
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp n844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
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
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8149 W H opp n174 n175 n90 n11
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8150 W H n174 n90 opp n768 n175 d1103 n744 d593 n748 n222 n833 d414 n944 n738 d227
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8151 W H n11 opp n175 n768 n35 n748 d14 n174 n90
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8123 W H n174 n90 opp n944 n744 d592 n222 d593 n844 n833 n175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 n738 n744 d736
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 n738 d735 n744 d745 n90 n175 d743 n833
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p5956 W H d209 d603 opp d345
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 n222 d418 d431
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p8001 W H opp n11 d474 n944 n35 n222 d14 d414 d602 d746 d592 n175 n738 d735 d563 d423 d431 d418 d1022 d929 d745 d221 d594 d227 d223 d590 d675 d673 d666 d668 d674 d667 d665
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8022 W H n174 n90 d14 n11 d1103 d594 n944 n175 d227 d55 d414 n35 n744 d563 d423 d431 d418 d592 d929 d675 d673 d666 d668 d674 d667 d665 d433 d430 d417 d1022 d56 d57 opp
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p8094 W H n833 d227 n208 d228 n222 d414 opp d221 d223 d235 d415 d337
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p7227 W H d1130 d327 d228 opp d592 n175 d324 d328 d325 d330 d326 d338 d320 d602 d337 d594
  cbb_p3703 W H d319 d1002

end A9C2cb
