import Submission.A9.Case3321s2_c_b_b_libR35

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8153 : cbb_l174 W → cbb_l11 W → cbb_l677 W → ¬ cbb_l833 W → cbb_l665 W → ¬ cbb_l90 W → cbb_l748 W → ¬ cbb_l175 W → cbb_l592 W → cbb_l397 W → cbb_l35 W → cbb_l768 W → cbb_l1102 W → ¬ cbb_l944 W → cbb_l469 W → cbb_l222 W → cbb_l223 W → cbb_l208 W → cbb_l744 W → cbb_l57 W → cbb_l844 W → False :=
  fun n174 n11 n677 n833 n665 n90 n748 n175 n592 n397 n35 n768 n1102 n944 n469 n222 n223 n208 n744 n57 n844 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8149 W H opp n174 n175 n90 n11
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d965 : cbb_l965 W := Classical.byContradiction fun opp => cbb_p5973 W H opp n174 n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp n844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 d593 d594 d597 d598 d602 opp
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8123 W H n174 n90 opp n944 n744 n592 n222 d593 n844 n833 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 n665 d221 d666 n175 d673 d668 d227 d674 d667 d675
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p674 W H d209 opp
  have d953 : cbb_l953 W := Classical.byContradiction fun opp => cbb_p4487 W H opp d209
  have d950 : cbb_l950 W := Classical.byContradiction fun opp => cbb_p4503 W H opp d209
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 n592 n175 d666 d668 d674 d675 d673 d602 n665
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 n665 d676 d673 d666 d675 d668 d674
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p8089 W H n174 d320 n175 opp d55 n57 n744 n944 d953 n90 d950 n833 n844
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 n469 d470 d471 d472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp n223 d235 d337 d415 n222 d221 d406 d227 n208 d228 d414
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p8094 W H n833 d227 n208 d228 n222 d414 opp d221 n223 d235 d415 d337
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p8084 W H n174 d1101 n90 n175 n833 n944 n844 n744 opp d593 d327 n592 n222 d1022 d929
  have d1103 : ¬ cbb_l1103 W := fun opp => cbb_p69 W H d1099 d1101 n1102 opp d1104 d1105 n592 d593 d594 d602 d591 d1106 d1107
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p5554 W H opp d319
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4485 W H opp d319
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p727 W H d1103 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p867 W H d1103 opp n592
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3918 W H d1103 opp d594
  have d971 : cbb_l971 W := Classical.byContradiction fun opp => cbb_p6000 W H opp d1103 n174 n175 d594
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p1325 W H opp d224 d363
  have d968 : cbb_l968 W := Classical.byContradiction fun opp => cbb_p8030 W H opp n174 n90 n175 d345 d382 n397
  have d966 : cbb_l966 W := Classical.byContradiction fun opp => cbb_p7933 W H d1103 n174 n175 d382 opp n748 n768 d593 n90
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p8119 W H d966 d971 opp n90 d594 d950 d968 n748 d965 d1103 d951 d953 d952 d380
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p8028 W H n592 n90 opp d345 n35 n397 n833 n175 d548 n174 d1103
  cbb_p8148 W H n11 d666 n665 d669 n677 n90 d667 d673 d674 d668 n175 d675 d853 d676

theorem cbb_p8154 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l35 W → ¬ cbb_l944 W → cbb_l768 W → ¬ cbb_l833 W → cbb_l11 W → cbb_l397 W → cbb_l748 W → cbb_l222 W → cbb_l208 W → cbb_l744 W → cbb_l57 W → cbb_l844 W → cbb_l738 W → False :=
  fun n174 n90 n175 n35 n944 n768 n833 n11 n397 n748 n222 n208 n744 n57 n844 n738 =>
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p8152 W H opp n844 n833 n174 n35 n744 n90 n222 n175 n944 n11 n748 n768 n738 n208
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 d745 d746 d735 d736 n738 d743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 n738 n744 d736
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 n738 d735 n744 d745 n90 n175 d743 n833
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 n222 d418 d431
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p8153 W H n174 n11 d677 n833 d665 n90 n748 n175 opp n397 n35 n768 d1102 n944 d469 n222 d223 n208 n744 n57 n844
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 d592 opp n175
  have d779 : ¬ cbb_l779 W := fun opp => cbb_p8144 W H n174 n90 d592 n748 n768 n175 opp
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8151 W H n11 d592 n175 n768 n35 n748 opp n174 n90
  cbb_p4566 W H d779 d14 d611

theorem cbb_p8155 : ¬ cbb_l833 W → ¬ cbb_l916 W → cbb_l899 W → cbb_l57 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l738 W → cbb_l174 W → cbb_l744 W → False :=
  fun n833 n916 n899 n57 n90 n175 n738 n174 n744 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp n916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp n916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp n916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp n916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp n916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p5620 W H opp n916 n175
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7959 W H n175 opp n916
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8126 W H n175 n916 n899 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p62 W H d985 opp d5 d6 d772 d87 d988 d989 d990 d991 d992 d993
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1234 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p7975 W H n174 n90 opp d828 n175
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 d745 d746 d735 d736 n738 d743
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8134 W H n833 n744 d188 d746 d736 d745 n738 opp d735 d743 d199
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p8136 W H opp n175 d828 d746 d221 n744 d827 d56 n738 n57 d829 d944 n174
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 n833 d746 d735 opp d743 d745 n738 n744 d736
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp d944 n738 d735 n744 d745 n90 n175 d743 n833
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p8146 W H n174 opp n175 n90 d748 d768 d397 d433 d665 n833 d208 d1102 d469 n744 n57 d844 d944 d828 d827
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p8154 W H n174 n90 n175 opp d944 d768 n833 d11 d397 d748 d222 d208 n744 n57 d844 n738
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1524 W H d35 opp
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p2691 W H d35 n90 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p3018 W H d103 n90 opp
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p8145 W H n174 d35 n90 d397 d827 d828 d854 n175 opp d223 d748 d768 d1102 d208 d469 d944 d665 n833 n744 n57 d844
  have d779 : ¬ cbb_l779 W := fun opp => cbb_p8144 W H n174 n90 d592 d748 d768 n175 opp
  cbb_p4417 W H d779 d592 d15

theorem cbb_p8156 : ¬ cbb_l779 W → ¬ cbb_l592 W → ¬ cbb_l175 W → cbb_l773 W → ¬ cbb_l611 W → False :=
  fun n779 n592 n175 n773 n611 =>
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3440 W H n779 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5638 W H opp n779 n592 n175
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4566 W H n779 opp n611
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p4417 W H n779 n592 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4414 W H n779 opp n773
  cbb_p8135 W H d11 d35 d15 d14 d13

theorem cbb_p8157 : cbb_l174 W → cbb_l11 W → ¬ cbb_l768 W → ¬ cbb_l175 W → ¬ cbb_l90 W → ¬ cbb_l592 W → False :=
  fun n174 n11 n768 n175 n90 n592 =>
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp n768
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p253 W H opp n768
  cbb_p7995 W H n174 n90 n592 d788 d787 n11 n175

theorem cbb_p8158 : cbb_l174 W → ¬ cbb_l592 W → cbb_l11 W → ¬ cbb_l175 W → ¬ cbb_l90 W → False :=
  fun n174 n592 n11 n175 n90 =>
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8157 W H n174 n11 opp n175 n90 n592
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p8156 W H opp n592 n175 d773 d611
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8144 W H n174 n90 n592 opp d768 n175 d779
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  cbb_p7995 W H n174 n90 n592 d788 d787 n11 n175

theorem cbb_p8159 : cbb_l174 W → ¬ cbb_l90 W → cbb_l112 W → ¬ cbb_l748 W → ¬ cbb_l175 W → cbb_l110 W → cbb_l111 W → ¬ cbb_l592 W → False :=
  fun n174 n90 n112 n748 n175 n110 n111 n592 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp n748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp n748
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8039 W H n174 n592 opp n175 n748 n90 d788 d787
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 n175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 n175
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8158 W H n174 n592 opp n175 n90
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p568 W H opp n592 n90
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p7994 W H opp n592 d611
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d798 : ¬ cbb_l798 W := fun opp => cbb_p6944 W H opp d793 n748 d796 n90 d772 d797 d794 d795
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p1030 W H opp d798 d611
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3735 W H opp d798 d792
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p5637 W H opp d798 n175 d11 n592
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5632 W H opp d798 n175 d35 d11 n592
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5631 W H opp d798 n592 n175 d11
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p5629 W H opp d798 n175 n592 d11
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p1130 W H opp d798 d11 d113
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p4669 W H opp d113 d14 d11
  cbb_p3 W H n110 n111 n112 d113 d114 d115 d116 d117 d118 d61 d62 d123

theorem cbb_p8160 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l592 W → cbb_l899 W → cbb_l916 W → cbb_l111 W → ¬ cbb_l175 W → cbb_l112 W → cbb_l110 W → False :=
  fun n174 n90 n592 n899 n916 n111 n175 n112 n110 =>
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8158 W H n174 n592 opp n175 n90
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8159 W H n174 n90 n112 opp n175 n110 n111 n592
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7914 W H n174 n592 opp d748 n916 n90
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5634 W H opp n174 n592
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p8156 W H opp n592 n175 d773 d611
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p8144 W H n174 n90 n592 d748 opp n175 d779
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1570 W H d768 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p2142 W H d768 d748 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6725 W H d914 d905 d904 d900 n899 n916 d903 d902 opp d93 d907 d901 d94
  cbb_p6401 W H d908 d901 d904 d902 d903 n899 d905 d900 d907 d93 d94

theorem cbb_p8161 : ¬ cbb_l768 W → cbb_l748 W → cbb_l904 W → cbb_l899 W → cbb_l907 W → cbb_l916 W → cbb_l903 W → cbb_l905 W → cbb_l902 W → False :=
  fun n768 n748 n904 n899 n907 n916 n903 n905 n902 =>
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1570 W H n768 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p1632 W H n768 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p2142 W H n768 n748 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6725 W H d914 n905 n904 d900 n899 n916 n903 n902 opp d93 n907 d901 d94
  cbb_p6401 W H d908 d901 n904 n902 n903 n899 n905 d900 n907 d93 d94

theorem cbb_p8162 : ¬ cbb_l908 W → cbb_l748 W → cbb_l904 W → cbb_l903 W → cbb_l907 W → cbb_l905 W → cbb_l899 W → cbb_l902 W → cbb_l916 W → False :=
  fun n908 n748 n904 n903 n907 n905 n899 n902 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8161 W H opp n748 n904 n899 n907 n916 n903 n905 n902
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp n748 d768
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H n908 d199 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp d978 d772 d296 n916
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p53 W H n899 d900 d901 d81 d82 d83 n902 n903 n904 n905 n907 d93 d94

theorem cbb_p8163 : cbb_l592 W → ¬ cbb_l833 W → ¬ cbb_l901 W → cbb_l748 W → ¬ cbb_l175 W → ¬ cbb_l90 W → ¬ cbb_l11 W → cbb_l174 W → cbb_l768 W → cbb_l744 W → cbb_l57 W → cbb_l738 W → cbb_l199 W → False :=
  fun n592 n833 n901 n748 n175 n90 n11 n174 n768 n744 n57 n738 n199 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p128 W H opp n901
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1678 W H n901 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1679 W H opp n901
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1680 W H opp n901
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1681 W H opp n901
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6008 W H opp n901
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H n592 opp n11
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 d745 d746 d735 d736 n738 d743
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8134 W H n833 n744 d188 d746 d736 d745 n738 opp d735 d743 n199
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p8136 W H opp n175 d828 d746 d221 n744 d827 d56 n738 n57 d829 d944 n174
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 n833 d746 d735 opp d743 d745 n738 n744 d736
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp d944 n738 d735 n744 d745 n90 n175 d743 n833
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p8146 W H n174 n11 n175 n90 n748 n768 d397 d433 d665 n833 opp d1102 d469 n744 n57 d844 d944 d828 d827
  have d603 : cbb_l603 W := Classical.byContradiction fun opp => cbb_p635 W H d208 opp
  have d593 : ¬ cbb_l593 W := fun opp => cbb_p31 W H d590 d591 n592 opp d594 d597 d598 d602 d603
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1733 W H d593 opp n90
  cbb_p8138 W H d593 d431 d35 d417 n11 d430 d418 d433 d423 n175

theorem cbb_p8164 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l11 W → cbb_l899 W → ¬ cbb_l175 W → cbb_l748 W → ¬ cbb_l833 W → cbb_l744 W → cbb_l738 W → cbb_l57 W → False :=
  fun n174 n90 n11 n899 n175 n748 n833 n744 n738 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp n11
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8155 W H n833 opp n899 n57 n90 n175 n738 n174 n744
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8160 W H n174 n90 opp n899 d916 d111 n175 d112 d110
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8161 W H opp n748 d904 n899 d907 d916 d903 d905 d902
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8162 W H opp n748 d904 d903 d907 d905 n899 d902 d916
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p8163 W H d592 n833 opp n748 n175 n90 n11 n174 d768 n744 n57 n738 d199
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 d745 d746 d735 d736 n738 d743
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp n748 d768
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p6725 W H d914 d905 d904 opp n899 d916 d903 d902 d908 d93 d907 d901 d94
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p5842 W H n174 opp n175 d978 n11
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p3874 W H opp d900
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1694 W H opp d900
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1793 W H opp d900
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1864 W H opp d900
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1865 W H opp d900
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7386 W H opp d900 d772 d916 d296 n748 d914
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p7975 W H n174 n90 opp d828 n175
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8134 W H n833 n744 d188 d746 d736 d745 n738 opp d735 d743 d199
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p8136 W H opp n175 d828 d746 d221 n744 d827 d56 n738 n57 d829 d944 n174
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 n833 d746 d735 opp d743 d745 n738 n744 d736
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp d944 n738 d735 n744 d745 n90 n175 d743 n833
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p8143 W H n174 n90 n175 opp d944 n748 n11 d208 n833 n738 d397 d768 d844 n744 d222 n57
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p8145 W H n174 d35 n90 d397 d827 d828 d854 n175 d592 opp n748 d768 d1102 d208 d469 d944 d665 n833 n744 n57 d844
  cbb_p6721 W H d223 d433 d221 d227 d430 n175 d423 d417 d222 d418 d431

theorem cbb_p8165 : ¬ cbb_l593 W → cbb_l430 W → ¬ cbb_l11 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l418 W → cbb_l417 W → cbb_l423 W → cbb_l433 W → cbb_l431 W → False :=
  fun n593 n430 n11 n175 n90 n418 n417 n423 n433 n431 =>
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1733 W H n593 opp n90
  cbb_p8138 W H n593 n431 d35 n417 n11 n430 n418 n433 n423 n175

theorem cbb_p8166 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l833 W → ¬ cbb_l175 W → ¬ cbb_l11 W → cbb_l57 W → cbb_l899 W → cbb_l738 W → cbb_l744 W → False :=
  fun n174 n90 n833 n175 n11 n57 n899 n738 n744 =>
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8164 W H n174 n90 n11 n899 n175 opp n833 n744 n738 n57
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8155 W H n833 opp n899 n57 n90 n175 n738 n174 n744
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8159 W H n174 n90 d112 d748 n175 d110 d111 opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p7975 W H n174 n90 opp d828 n175
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp n11
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8134 W H n833 n744 d188 d746 d736 d745 n738 opp d735 d743 d199
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 n833 d746 d735 opp d743 d745 n738 n744 d736
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8165 W H opp d430 n11 n175 n90 d418 d417 d423 d433 d431
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p8128 W H n174 n744 n175 n90 d209 n833 d592 d593 opp d222 d940
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3690 W H d844 opp
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p6028 W H opp d844
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5827 W H opp d844 n175 n11
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p5826 W H opp d844 n11
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p4886 W H opp d131 n11
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5356 W H opp d223
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5359 W H opp d223 n90
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5515 W H opp d223 d222
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5357 W H opp d223 n11
  cbb_p41 W H d433 d431 d423 d706 d707 d709 d430 d418 d417 d710 d711 d712 d713

theorem cbb_p8167 : cbb_l174 W → ¬ cbb_l844 W → cbb_l11 W → ¬ cbb_l175 W → cbb_l221 W → False :=
  fun n174 n844 n11 n175 n221 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3619 W H n844 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4466 W H opp n844 n221
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5831 W H opp n844 n175
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5818 W H opp n844 n175
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8135 W H n11 d35 d15 opp d13
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p549 W H n174 d129 opp
  cbb_p2610 W H d130 d14

theorem cbb_p8168 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l899 W → ¬ cbb_l944 W → cbb_l57 W → ¬ cbb_l833 W → cbb_l744 W → cbb_l222 W → cbb_l738 W → False :=
  fun n174 n90 n175 n899 n944 n57 n833 n744 n222 n738 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8155 W H n833 opp n899 n57 n90 n175 n738 n174 n744
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p8166 W H n174 n90 n833 n175 opp n57 n899 n738 n744
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8160 W H n174 n90 opp n899 d916 d111 n175 d112 d110
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p8167 W H n174 opp d11 n175 d221
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8149 W H opp n174 n175 n90 d11
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5913 W H opp d844 d905
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8085 W H n174 n90 n175 d1022 n944 n833 d929 d844 d592 d593 n222 opp n744
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 d745 d746 d735 d736 n738 d743
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 n738 d735 n744 d745 n90 n175 d743 n833
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 n738 n744 d736
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p1194 W H d209 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p5956 W H d209 d603 opp d345
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2312 W H d209 opp d397
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1951 W H d209 d603 opp d345
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p8154 W H n174 n90 n175 opp n944 d768 n833 d11 d397 d748 n222 d208 n744 n57 d844 n738
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 n222 d418 d431
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1524 W H d35 opp
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p2913 W H d35 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p3018 W H d103 n90 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p482 W H opp d139 d902
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p8145 W H n174 d35 n90 d397 d827 opp d854 n175 d592 d223 d748 d768 d1102 d208 d469 n944 d665 n833 n744 n57 d844
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8162 W H opp d748 d904 d903 d907 d905 n899 d902 d916
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1680 W H d828 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1793 W H d828 opp
  cbb_p6725 W H d914 d905 d904 d900 n899 d916 d903 d902 d908 d93 d907 d901 d94

theorem cbb_p8169 : cbb_l174 W → ¬ cbb_l222 W → ¬ cbb_l175 W → ¬ cbb_l90 W → False :=
  fun n174 n222 n175 n90 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6020 W H n174 n175 n222 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2834 W H n222 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6018 W H n222 opp n175
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p7975 W H n174 n90 n222 opp n175
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8057 W H d115 n90 d1008 opp d1007
  cbb_p1794 W H d1002 d828 d44

theorem cbb_p8170 : cbb_l174 W → ¬ cbb_l828 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l908 W → cbb_l914 W → False :=
  fun n174 n828 n175 n90 n908 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p988 W H n828 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1402 W H n828 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1680 W H n828 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1793 W H n828 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 d772
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7846 W H n174 opp n914 d899 d900 d902 d901 d133 d905 d916 d132 d93 d94
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8046 W H n174 opp n90 d905 d93 d901 d94 d900 d132 d133 d899
  cbb_p54 W H d899 d900 d901 n908 d910 d911 n914 d915 d916 d93 d94

theorem cbb_p8171 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l899 W → ¬ cbb_l833 W → cbb_l844 W → cbb_l593 W → ¬ cbb_l944 W → cbb_l744 W → cbb_l592 W → False :=
  fun n174 n90 n175 n899 n833 n844 n593 n944 n744 n592 =>
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p8169 W H n174 opp n175 n90
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8123 W H n174 n90 opp n944 n744 n592 d222 n593 n844 n833 n175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 d594 d597 d598 d602 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp n844
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p8168 W H n174 n90 n175 n899 n944 opp n833 n744 d222 d738
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p5956 W H d209 d603 opp d345
  cbb_p6295 W H d57 d397 d345

theorem cbb_p8172 : cbb_l174 W → ¬ cbb_l175 W → cbb_l746 W → ¬ cbb_l744 W → cbb_l828 W → cbb_l345 W → False :=
  fun n174 n175 n746 n744 n828 n345 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p5800 W H n174 n744 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp n746 n744
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H d915 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp n744 d735
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6854 W H opp n175 d118 d827 n828 d123 n744 d61 d62 d117 d836 d837 n345
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 d123
  cbb_p8100 W H n174 n175 d402 d399 d397 n345 d115

theorem cbb_p8173 : cbb_l174 W → cbb_l593 W → ¬ cbb_l175 W → ¬ cbb_l90 W → ¬ cbb_l944 W → cbb_l844 W → ¬ cbb_l833 W → cbb_l744 W → cbb_l592 W → False :=
  fun n174 n593 n175 n90 n944 n844 n833 n744 n592 =>
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p8171 W H n174 n90 n175 opp n833 n844 n593 n944 n744 n592
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p8169 W H n174 opp n175 n90
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8123 W H n174 n90 opp n944 n744 n592 d222 n593 n844 n833 n175
  cbb_p1717 W H d209 d899

theorem cbb_p8174 : cbb_l174 W → ¬ cbb_l175 W → cbb_l746 W → ¬ cbb_l744 W → cbb_l345 W → False :=
  fun n174 n175 n746 n744 n345 =>
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p5800 W H n174 n744 opp
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p8172 W H n174 n175 n746 n744 opp n345
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H d915 opp
  cbb_p988 W H d828 d533

theorem cbb_p8176 : ¬ cbb_l738 W → cbb_l735 W → ¬ cbb_l90 W → ¬ cbb_l175 W → False :=
  fun n738 n735 n90 n175 =>
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4291 W H n738 n735 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p7998 W H n738 opp n175 n735 n90
  cbb_p4894 W H n738 d14 d11

theorem cbb_p8177 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l11 W → ¬ cbb_l944 W → ¬ cbb_l833 W → cbb_l844 W → False :=
  fun n174 n90 n175 n11 n944 n833 n844 =>
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8158 W H n174 opp n11 n175 n90
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8149 W H opp n174 n175 n90 n11
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8173 W H n174 d593 n175 n90 n944 n844 n833 opp d592
  cbb_p8174 W H n174 n175 d746 d744 d345

theorem cbb_p8178 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l944 W → cbb_l828 W → ¬ cbb_l833 W → ¬ cbb_l533 W → ¬ cbb_l175 W → False :=
  fun n174 n90 n944 n828 n833 n533 n175 =>
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp n533
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1234 W H opp n533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp n533
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p8136 W H opp n175 n828 d746 d221 d744 d827 d56 d738 d57 d829 n944 n174
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 d738 d735 d744 d745 n90 n175 d743 n833
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 d738 d744 d736
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8177 W H n174 n90 n175 opp n944 n833 d844
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8165 W H opp d430 d11 n175 n90 d418 d417 d423 d433 d431
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8146 W H n174 d11 n175 n90 opp d768 d397 d433 d665 n833 d208 d1102 d469 d744 d57 d844 n944 n828 d827
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p8173 W H n174 d593 n175 n90 n944 d844 n833 d744 opp
  cbb_p8159 W H n174 n90 d112 d748 n175 d110 d111 d592

theorem cbb_p8179 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l592 W → ¬ cbb_l175 W → cbb_l533 W → cbb_l111 W → cbb_l112 W → cbb_l110 W → False :=
  fun n174 n90 n592 n175 n533 n111 n112 n110 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5621 W H opp n592 n175
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp n592 n175
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8158 W H n174 n592 opp n175 n90
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8159 W H n174 n90 n112 opp n175 n110 n111 n592
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 n592 opp n90 n175
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5634 W H opp n174 n592
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p8140 W H n174 n175 n592 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp n175 d776
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p8156 W H opp n592 n175 d773 d611
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p8144 W H n174 n90 n592 d748 opp n175 d779
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6326 W H d748 opp d779 d777 d778 d775 d772 d776 d774 d773
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8161 W H d768 d748 d904 d899 d907 opp d903 d905 d902
  cbb_p6286 W H n175 d916 d985 n533 d772

theorem cbb_p8180 : cbb_l174 W → cbb_l533 W → ¬ cbb_l833 W → ¬ cbb_l175 W → ¬ cbb_l90 W → ¬ cbb_l944 W → cbb_l899 W → False :=
  fun n174 n533 n833 n175 n90 n944 n899 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p8169 W H n174 opp n175 n90
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 n533 d772
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H n174 opp d915
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8179 W H n174 n90 opp n175 n533 d111 d112 d110
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p8168 W H n174 n90 n175 n899 n944 opp n833 d744 d222 d738
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H d57 opp d345
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7909 W H n174 opp d400 d916 n899 d905 d94 d902 d133 d93 d399 d132 d402 d405 d404 d401
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6136 W H n944 opp d911
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8047 W H n174 n90 d152 n899 d150 d94 opp d901 d900 d93 d132 d133
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6318 W H d827 opp d911 d908 n175 d910 d900 d772
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5650 W H opp n175 d914
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p5699 W H n175 opp d914
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p8173 W H n174 d593 n175 n90 n944 opp n833 d744 d592
  cbb_p3690 W H d844 d131

theorem cbb_p8181 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l944 W → cbb_l828 W → ¬ cbb_l833 W → ¬ cbb_l175 W → False :=
  fun n174 n90 n944 n828 n833 n175 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p8178 W H n174 n90 n944 n828 n833 opp n175
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p8169 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p8180 W H n174 d533 n833 n175 n90 n944 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8179 W H n174 n90 opp n175 d533 d111 d112 d110
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp d899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1717 W H opp d899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp d899
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 d738 d744 d736
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p8136 W H opp n175 n828 d746 d221 d744 d827 d56 d738 d57 d829 n944 n174
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8177 W H n174 n90 n175 opp n944 n833 d844
  have d593 : ¬ cbb_l593 W := fun opp => cbb_p8085 W H n174 n90 n175 d1022 n944 n833 d929 d844 d592 opp d222 d209 d744
  cbb_p8165 W H d593 d430 d11 n175 n90 d418 d417 d423 d433 d431

theorem cbb_p8182 : cbb_l174 W → ¬ cbb_l944 W → ¬ cbb_l175 W → ¬ cbb_l90 W → ¬ cbb_l833 W → False :=
  fun n174 n944 n175 n90 n833 =>
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p8181 W H n174 n90 n944 opp n833 n175
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p988 W H d828 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1402 W H d828 opp
  cbb_p8180 W H n174 d533 n833 n175 n90 n944 d899

theorem cbb_p8184 : ¬ cbb_l908 W → cbb_l916 W → cbb_l904 W → cbb_l905 W → cbb_l903 W → cbb_l899 W → cbb_l907 W → cbb_l902 W → False :=
  fun n908 n916 n904 n905 n903 n899 n907 n902 =>
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8162 W H n908 opp n904 n903 n907 n905 n899 n902 n916
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H n908 d199 opp
  cbb_p927 W H d188 d748

theorem cbb_p8185 : cbb_l833 W → cbb_l832 W → cbb_l56 W → ¬ cbb_l901 W → cbb_l57 W → cbb_l830 W → False :=
  fun n833 n832 n56 n901 n57 n830 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1678 W H n901 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p7211 W H n833 n832 n56 d55 n57 n901 n830 d837 d836

theorem cbb_p8186 : cbb_l174 W → cbb_l914 W → cbb_l916 W → cbb_l910 W → cbb_l901 W → cbb_l899 W → cbb_l908 W → cbb_l905 W → cbb_l900 W → cbb_l902 W → False :=
  fun n174 n914 n916 n910 n901 n899 n908 n905 n900 n902 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p54 W H n899 n900 n901 n908 n910 opp n914 d915 n916 d93 d94
  cbb_p7846 W H n174 d911 n914 n899 n900 n902 n901 d133 n905 n916 d132 d93 d94

theorem cbb_p8187 : cbb_l223 W → ¬ cbb_l175 W → cbb_l550 W → cbb_l209 W → cbb_l319 W → ¬ cbb_l929 W → cbb_l602 W → cbb_l227 W → ¬ cbb_l474 W → cbb_l549 W → cbb_l593 W → cbb_l592 W → cbb_l222 W → cbb_l594 W → cbb_l221 W → cbb_l414 W → ¬ cbb_l1022 W → cbb_l224 W → ¬ cbb_l944 W → cbb_l590 W → False :=
  fun n223 n175 n550 n209 n319 n929 n602 n227 n474 n549 n593 n592 n222 n594 n221 n414 n1022 n224 n944 n590 =>
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  cbb_p8065 W H n223 n414 n209 n474 n944 n175 n594 n550 n602 n593 n1022 n929 d208 n222 n592 n227 n221 d320 n224 n319 n549

theorem cbb_p8188 : cbb_l174 W → ¬ cbb_l944 W → cbb_l1007 W → ¬ cbb_l90 W → cbb_l911 W → cbb_l1002 W → ¬ cbb_l748 W → cbb_l227 W → cbb_l593 W → ¬ cbb_l474 W → cbb_l222 W → cbb_l414 W → cbb_l224 W → cbb_l899 W → ¬ cbb_l175 W → cbb_l910 W → cbb_l908 W → False :=
  fun n174 n944 n1007 n90 n911 n1002 n748 n227 n593 n474 n222 n414 n224 n899 n175 n910 n908 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp n748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp n748
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1265 W H opp n748
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p1269 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p8126 W H n175 opp n899 n748
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p6041 W H n899 opp n748
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1703 W H n899 opp n748
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8182 W H n174 n944 n175 n90 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p8058 W H opp n175 n899 n90 d833 d940 d745 d828 d738 n911 d735 d345 n1002 d916 n910 n908 d900 d744
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8055 W H opp n899 d940 d735 d738 n910 n911 d746 d828 d345 d833 d916 d745 n908 d900 d744 n175
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p8187 W H d223 n175 d550 d209 d319 d929 d602 n227 n474 d549 n593 opp n222 d594 d221 n414 d1022 n224 n944 d590
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p5699 W H n175 opp d914
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp d592
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp d592 n175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp d592 n175
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 d592 opp n175
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8158 W H n174 d592 opp n175 n90
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8039 W H n174 d592 opp n175 n748 n90 d788 d787
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p592 W H opp d592 d131
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p8057 W H d115 n90 opp n1002 n1007
  have d798 : ¬ cbb_l798 W := fun opp => cbb_p6944 W H opp d793 n748 d796 n90 d772 d797 d794 d795
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p2469 W H d1008 opp
  cbb_p5631 W H d118 d798 d592 n175 d11

theorem cbb_p8189 : ¬ cbb_l1002 W → cbb_l833 W → cbb_l828 W → cbb_l736 W → cbb_l744 W → cbb_l738 W → cbb_l735 W → cbb_l745 W → cbb_l743 W → cbb_l56 W → cbb_l746 W → cbb_l940 W → False :=
  fun n1002 n833 n828 n736 n744 n738 n735 n745 n743 n56 n746 n940 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d55 : ¬ cbb_l55 W := fun opp => cbb_p8079 W H n744 n1002 n940 n735 n833 opp n743 n738 n745 n56 n746 n736 n828
  cbb_p6317 W H d55 d397

theorem cbb_p8190 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l899 W → cbb_l908 W → ¬ cbb_l944 W → cbb_l57 W → False :=
  fun n174 n90 n175 n899 n908 n944 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p8169 W H n174 opp n175 n90
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8182 W H n174 n944 n175 n90 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp d833
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8103 W H d833 d745 opp d744 d735 d738 d743 d830 d746 d736
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p8185 W H d833 d832 d56 opp n57 d830
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6661 W H n944 d832 opp d833 d836 d837
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 d772
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8046 W H n174 opp n90 d905 d93 d901 d94 d900 d132 d133 n899
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8186 W H n174 opp d916 d910 d901 n899 n908 d905 d900 d902
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p4882 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5650 W H opp n175 d914
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p5699 W H n175 opp d914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6049 W H opp n175 d914
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p5769 W H opp n175 d914
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6065 W H opp d222 d914 n175
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p7979 W H opp n174 d594 d470 n175 d467
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp d131
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p8078 W H opp d833 d914 n90 d735 d738 d745 d828 d744 d940 n175 d56
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8189 W H opp d833 d828 d736 d744 d738 d735 d745 d743 d56 d746 d940
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8188 W H n174 n944 d1007 n90 opp d1002 d748 d227 d593 d474 d222 d414 d224 n899 n175 d910 n908
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  cbb_p53 W H n899 d900 d901 d81 d82 d83 d902 d903 d904 d905 d907 d93 d94

theorem cbb_p8191 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l944 W → cbb_l899 W → cbb_l57 W → ¬ cbb_l175 W → False :=
  fun n174 n90 n944 n899 n57 n175 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p8190 W H n174 n90 n175 n899 opp n944 n57
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8182 W H n174 n944 n175 n90 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp d833
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6136 W H n944 d908 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8103 W H d833 d745 opp d744 d735 d738 d743 d830 d746 d736
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p8185 W H d833 d832 d56 opp n57 d830
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6661 W H n944 d832 opp d833 d836 d837
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 d772
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7873 W H n174 d911 n90 d94 d905 d901 d900 n899 opp d916 d93 d133 d132
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H d81 d83 d900 d902 d904 d905 d94 d901 opp n899 d82 d93
  cbb_p151 W H d126 d914

theorem cbb_p8192 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l899 W → ¬ cbb_l944 W → False :=
  fun n174 n90 n175 n899 n944 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p8191 W H n174 n90 n944 n899 opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8133 W H n174 opp n90
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p8169 W H n174 opp n175 n90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp d57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp d57
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H d57 opp d345
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6074 W H opp n175 d57
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp n175 d401
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 d772
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8042 W H n174 opp d827 d93 d905 d902 d94 d132 d133
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7909 W H n174 opp d400 d916 n899 d905 d94 d902 d133 d93 d399 d132 d402 d405 d404 d401
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6136 W H n944 opp d911
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6318 W H d827 opp d911 d908 n175 d910 d900 d772
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p4882 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5650 W H opp n175 d914
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p5699 W H n175 opp d914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6049 W H opp n175 d914
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p5769 W H opp n175 d914
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p7979 W H opp n174 d594 d470 n175 d467
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp d131
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  cbb_p8188 W H n174 n944 d1007 n90 d911 d1002 d748 d227 d593 d474 d222 d414 d224 n899 n175 d910 d908

theorem cbb_p8193 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l944 W → ¬ cbb_l175 W → False :=
  fun n174 n90 n944 n175 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p8192 W H n174 n90 n175 opp n944
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8182 W H n174 n944 n175 n90 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp d899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp d899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1641 W H opp d899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp d899
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8174 W H n174 n175 d746 opp d345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6689 W H n944 d744 d827 d836 d745 d833 d738 d746 d55 d735 d828 d57 d837 d736 d743 d56 d829

end A9C2cb
