import Submission.A9.Case3321s2_c_b_b_libR2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6669 : ¬ cbb_l123 W → ¬ cbb_l944 W → ¬ cbb_l759 W → ¬ cbb_l239 W → cbb_l414 W → cbb_l406 W → cbb_l332 W → cbb_l217 W → cbb_l1103 W → cbb_l228 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l590 W → cbb_l208 W → cbb_l336 W → cbb_l470 W → ¬ cbb_l833 W → ¬ cbb_l777 W → cbb_l174 W → cbb_l88 W → cbb_l735 W → cbb_l743 W → cbb_l745 W → cbb_l227 W → cbb_l90 W → ¬ cbb_l131 W → False :=
  fun n123 n944 n759 n239 n414 n406 n332 n217 n1103 n228 n1022 n929 n590 n208 n336 n470 n833 n777 n174 n88 n735 n743 n745 n227 n90 n131 =>
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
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
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p746 W H opp n414
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp n759 n90 n239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 n123 opp n759 n88 n239
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp n759 n123 n239
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3819 W H n123 n239 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp n777 n239 n123
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 n777 opp d773
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p3234 W H n123 n777 opp d773
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H n777 n123 opp n239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 n239
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p594 W H n777 opp n131
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp d360 d380
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp d360 d380
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5510 W H opp d380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6667 W H opp n833 n743 n745 n735 d713 d738 d744 d711 n944 d746 d736
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 n735 opp n743 n745 d738 d744 d736
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p3045 W H opp n777 d139 d773
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p695 W H d731 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p6660 W H n123 opp d433 d417 n88 d380 n239 n759 d418 d709 d423 d711 d430 d431 d712
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p2073 W H opp d102 d221
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p6640 W H n759 d221 opp n131 d675 d678 n777 d676 d666 d673 d668 d679 d674 d667 d665
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5895 W H opp d149 n90 n239
  have d706 : ¬ cbb_l706 W := fun opp => cbb_p41 W H d433 d431 d423 opp d707 d709 d430 d418 d417 d710 d711 d712 d713
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p5355 W H d706 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6261 W H d706 n777 opp n123 n88 n239
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp d175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp d175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5683 W H opp d175 d87
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p5687 W H opp n777 d175 n239 n123
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 n470 d471 d472 d473 opp d483
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p5754 W H opp d594 n759 n239 d175
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 d592 d593 d594 d597 d598 d602 opp
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp d223 d235 d337 d415 d222 d221 n406 n227 n208 n228 n414
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p6653 W H opp d223 n332 d334 n406 d326 d175 d592 d423 d431 d418 d325 d593 d563 d417 d594 d324 d328 d330 d602 n208 d320 d338 d222 n1103 n227 d221 n944 n414 d1102 n336 n1022 n929 d469 d467 d468 d473 d472
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6657 W H opp d665 d677 d679 d673 d593 d678 d675 d674 d666 d667 d668 d175 d676 d602
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp d1101 d1102 n1103 d1104 d1105 d592 d593 d594 d602 d591 d1106 d1107
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p674 W H opp d1099
  have d224 : ¬ cbb_l224 W := fun opp => cbb_p6652 W H d223 d229 n208 d209 n944 d225 d222 n228 n227 d221 opp d237 n217
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p2151 W H d224 opp
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2155 W H opp d224 d221
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p4539 W H opp d224 n227
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p5988 W H opp d669 d175
  cbb_p37 W H d665 d666 d667 d668 d669 d670 d672 d673 d674 d675 d676 d677 d678 d679 d680

theorem cbb_p6670 : ¬ cbb_l123 W → cbb_l414 W → cbb_l208 W → cbb_l745 W → cbb_l199 W → cbb_l305 W → cbb_l743 W → cbb_l735 W → cbb_l1103 W → cbb_l217 W → cbb_l248 W → cbb_l304 W → cbb_l188 W → cbb_l332 W → cbb_l336 W → ¬ cbb_l833 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l590 W → ¬ cbb_l239 W → ¬ cbb_l759 W → cbb_l470 W → cbb_l228 W → ¬ cbb_l777 W → cbb_l174 W → cbb_l88 W → cbb_l227 W → cbb_l90 W → ¬ cbb_l131 W → False :=
  fun n123 n414 n208 n745 n199 n305 n743 n735 n1103 n217 n248 n304 n188 n332 n336 n833 n1022 n929 n590 n239 n759 n470 n228 n777 n174 n88 n227 n90 n131 =>
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp n188
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 n123 opp n759 n88 n239
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3819 W H n123 n239 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 n777 opp d773
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H n777 n123 opp n239
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6669 W H n123 opp n759 n239 n414 d406 n332 n217 n1103 n228 n1022 n929 n590 n208 n336 n470 n833 n777 n174 n88 n735 n743 n745 n227 n90 n131
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p4576 W H opp d944 d245
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H d944 n833 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p6635 W H d830 d944 opp n199 n188
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p4073 W H d254 opp d943
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H n833 d744 opp n745 n735 d742 d746 d738 n743 d736
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p695 W H d731 opp
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3290 W H d731 opp
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 d943
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3306 W H opp d312 d244
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p5336 W H opp d310 d944
  cbb_p6644 W H d310 d1102 n304 n248 d315 d313 n305 n199

theorem cbb_p6671 : cbb_l944 W → cbb_l832 W → ¬ cbb_l900 W → cbb_l188 W → cbb_l833 W → cbb_l837 W → cbb_l199 W → cbb_l836 W → False :=
  fun n944 n832 n900 n188 n833 n837 n199 n836 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp n900
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p3874 W H opp n900
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6290 W H n833 n832 n900 n836 d56 d55 opp d57 n837
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p2143 W H d830 n832 opp
  cbb_p6635 W H d830 n944 d943 n199 n188

theorem cbb_p6672 : cbb_l744 W → cbb_l745 W → ¬ cbb_l832 W → cbb_l735 W → cbb_l746 W → cbb_l833 W → cbb_l738 W → cbb_l743 W → cbb_l742 W → cbb_l736 W → False :=
  fun n744 n745 n832 n735 n746 n833 n738 n743 n742 n736 =>
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6618 W H n744 n745 n832 n742 opp n746 n738 n735 n743 n736
  cbb_p4893 W H d731 n833 n832

theorem cbb_p6673 : cbb_l744 W → cbb_l833 W → cbb_l188 W → ¬ cbb_l900 W → cbb_l745 W → cbb_l199 W → cbb_l746 W → cbb_l736 W → cbb_l735 W → cbb_l836 W → cbb_l738 W → cbb_l743 W → cbb_l837 W → False :=
  fun n744 n833 n188 n900 n745 n199 n746 n736 n735 n836 n738 n743 n837 =>
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p6625 W H opp n833 n188 n900 n837 n836 n199
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6672 W H n744 n745 opp n735 n746 n833 n738 n743 d742 n736
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6671 W H opp d832 n900 n188 n833 n837 n199 n836
  cbb_p6661 W H d944 d832 n900 n833 n836 n837

theorem cbb_p6674 : ¬ cbb_l833 W → cbb_l735 W → cbb_l304 W → cbb_l745 W → cbb_l746 W → cbb_l199 W → cbb_l744 W → cbb_l305 W → cbb_l188 W → cbb_l736 W → cbb_l738 W → cbb_l743 W → cbb_l944 W → cbb_l248 W → False :=
  fun n833 n735 n304 n745 n746 n199 n744 n305 n188 n736 n738 n743 n944 n248 =>
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H n944 n833 opp
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p4576 W H opp n944 d245
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p6635 W H d830 n944 opp n199 n188
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p4073 W H d254 opp d943
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H n833 n744 opp n745 n735 d742 n746 n738 n743 n736
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p695 W H d731 opp
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3290 W H d731 opp
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 d943
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3306 W H opp d312 d244
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p5336 W H opp d310 n944
  cbb_p6644 W H d310 d1102 n304 n248 d315 d313 n305 n199

theorem cbb_p6675 : ¬ cbb_l123 W → cbb_l899 W → ¬ cbb_l900 W → cbb_l743 W → cbb_l745 W → cbb_l336 W → cbb_l1103 W → cbb_l414 W → cbb_l590 W → cbb_l332 W → cbb_l174 W → cbb_l227 W → cbb_l90 W → ¬ cbb_l131 W → cbb_l778 W → ¬ cbb_l382 W → cbb_l735 W → cbb_l916 W → False :=
  fun n123 n899 n900 n743 n745 n336 n1103 n414 n590 n332 n174 n227 n90 n131 n778 n382 n735 n916 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p127 W H opp n900
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp n900
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1570 W H opp n900
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p3874 W H opp n900
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1694 W H opp n900
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6639 W H n174 opp n123 n90 d345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p1703 W H n899 n900 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 n90 d92 d99 d101 d103 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p6654 W H n123 d89 opp d397 n90 d345 d88
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 d768 d748 d772
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6605 W H opp n900 d978 d772 d296 n916
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp d188
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 n90
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1398 W H opp d88 d296 d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 n90 d397 d88 d239 d89
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5808 W H n174 opp d399 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3816 W H n382 opp n123 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p3093 W H opp d399 d773
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p3696 W H opp n90 n131 d87
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 n90 d239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6322 W H d759 d92 d768 d239 d775 n778 d772 opp d748 d88 n90
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 n123 opp d759 d88 d239
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp d759 n123 d239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 d777 opp d773
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p3044 W H opp d777 d128
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p3234 W H n123 d777 opp d773
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp d239
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp d777 d239 n123
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp d360 d380
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp d360 d380
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6673 W H d744 opp d188 n900 n745 d199 d746 d736 n735 d836 d738 n743 d837
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6674 W H d833 n735 d304 n745 d746 d199 d744 d305 d188 d736 d738 n743 opp d248
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 d833 d746 n735 opp n743 n745 d738 d744 d736
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6667 W H opp d833 n743 n745 n735 d713 d738 d744 d711 d944 d746 d736
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p6660 W H n123 opp d433 d417 d88 d380 d239 d759 d418 d709 d423 d711 d430 d431 d712
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p6640 W H d759 d221 opp n131 d675 d678 d777 d676 d666 d673 d668 d679 d674 d667 d665
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5895 W H opp d149 n90 d239
  have d706 : ¬ cbb_l706 W := fun opp => cbb_p41 W H d433 d431 d423 opp d707 d709 d430 d418 d417 d710 d711 d712 d713
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6261 W H d706 d777 opp n123 d88 d239
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5683 W H opp d175 d87
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p6670 W H n123 n414 d208 n745 d199 d305 n743 n735 n1103 opp d248 d304 d188 n332 n336 d833 d1022 d929 n590 d239 d759 d470 d228 d777 n174 d88 n227 n90 n131
  cbb_p6664 W H d217 n227 n900 d239 n90 n414 n174 d228 n123 d777 n131 d759 n332 n336 n1103 d1022 d929 n590 d470 d836 d837 d188 d199 n735 n743 n745

theorem cbb_p6676 : ¬ cbb_l706 W → ¬ cbb_l123 W → ¬ cbb_l833 W → cbb_l332 W → ¬ cbb_l1022 W → cbb_l336 W → cbb_l414 W → cbb_l1103 W → cbb_l227 W → ¬ cbb_l929 W → cbb_l590 W → cbb_l221 W → cbb_l174 W → cbb_l88 W → cbb_l90 W → ¬ cbb_l131 W → cbb_l199 W → cbb_l735 W → cbb_l743 W → cbb_l745 W → cbb_l188 W → ¬ cbb_l944 W → cbb_l89 W → cbb_l1008 W → cbb_l1007 W → ¬ cbb_l777 W → False :=
  fun n706 n123 n833 n332 n1022 n336 n414 n1103 n227 n929 n590 n221 n174 n88 n90 n131 n199 n735 n743 n745 n188 n944 n89 n1008 n1007 n777 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p594 W H n777 opp n131
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p2056 W H opp n777
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp n88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp n88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp n88
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp n188
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp n833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3531 W H n706 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p5355 W H n706 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p2073 W H opp d102 n221
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 n89 n90 d92 d99 d101 d103 opp
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 n88 d44 opp n89 d103 n90
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p5343 W H opp n777 n90 d239 d469
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5894 W H opp d223 d239 n90 n777
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6261 W H n706 n777 opp n123 n88 d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p5905 W H opp d223 n1008 n777 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 d239
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp d175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5683 W H opp d175 d87
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p5687 W H opp n777 d175 d239 n123
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3127 W H opp n777 n88 d85 n89
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 n1007 n1008 d1010
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p6654 W H n123 n89 opp d397 n90 d345 n88
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 n90 d397 n88 d239 n89
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p3093 W H opp d399 d773
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p5754 W H opp d594 d759 d239 d175
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 d592 d593 d594 d597 d598 d602 opp
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp d223 d235 d337 d415 d222 n221 d406 n227 d208 d228 n414
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p6670 W H n123 n414 d208 n745 n199 d305 n743 n735 n1103 opp d248 d304 n188 n332 n336 n833 n1022 n929 n590 d239 d759 d470 d228 n777 n174 n88 n227 n90 n131
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  cbb_p6659 W H d217 d1101 d759 n336 n221 n227 n414 d406 d417 d563 d673 d674 n590 n1103 d675 d676 n332 d208 d1126 d324 n944 n1022 n929 d469 d328 d228 d239 d470 n123 n777 n174 n88 n90 n131

theorem cbb_p6677 : ¬ cbb_l759 W → ¬ cbb_l940 W → cbb_l916 W → cbb_l908 W → cbb_l899 W → cbb_l904 W → cbb_l777 W → cbb_l900 W → cbb_l910 W → cbb_l903 W → cbb_l772 W → cbb_l775 W → cbb_l778 W → ¬ cbb_l239 W → cbb_l92 W → cbb_l90 W → cbb_l88 W → False :=
  fun n759 n940 n916 n908 n899 n904 n777 n900 n910 n903 n772 n775 n778 n239 n92 n90 n88 =>
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p150 W H n759 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p6268 W H opp n759 n92 n777 n239
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p6322 W H n759 n92 opp n239 n775 n778 n772 n777 d748 n88 n90
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp n88 n239
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p2142 W H d768 d748 opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp n92 d85
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6441 W H n940 n908 opp d779 d915 n775 n916 n777 n910 d774 n772 n778 d773 d776
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  cbb_p6405 W H d914 d901 n910 d83 d905 d907 n904 n908 n916 n903 n899 d915 n900 d902

theorem cbb_p6678 : cbb_l914 W → cbb_l899 W → cbb_l910 W → cbb_l904 W → cbb_l908 W → cbb_l903 W → cbb_l916 W → cbb_l901 W → cbb_l900 W → cbb_l902 W → cbb_l905 W → cbb_l907 W → False :=
  fun n914 n899 n910 n904 n908 n903 n916 n901 n900 n902 n905 n907 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d83 : ¬ cbb_l83 W := fun opp => cbb_p6405 W H n914 n901 n910 opp n905 n907 n904 n908 n916 n903 n899 d915 n900 n902
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p54 W H n899 n900 n901 n908 n910 opp n914 d915 n916 d93 d94
  cbb_p845 W H d83 d911

theorem cbb_p6679 : ¬ cbb_l123 W → cbb_l89 W → cbb_l90 W → cbb_l916 W → cbb_l908 W → cbb_l899 W → cbb_l900 W → ¬ cbb_l126 W → cbb_l777 W → cbb_l910 W → cbb_l174 W → ¬ cbb_l239 W → cbb_l88 W → ¬ cbb_l940 W → cbb_l903 W → cbb_l772 W → cbb_l775 W → cbb_l778 W → False :=
  fun n123 n89 n90 n916 n908 n899 n900 n126 n777 n910 n174 n239 n88 n940 n903 n772 n775 n778 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 n239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 n239
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp n126
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p6677 W H opp n940 n916 n908 n899 d904 n777 n900 n910 n903 n772 n775 n778 n239 d92 n90 n88
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d758 : ¬ cbb_l758 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 opp d759 n126
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p5811 W H d758 n174 opp n239
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p6678 W H d914 n899 n910 d904 n908 n903 n916 opp n900 d902 d905 d907
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1567 W H opp d399 n90
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2659 W H opp d399 n89
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p128 W H opp d901
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1678 W H d901 opp
  cbb_p6613 W H n123 d399 d397 d345 d401 d402 n88

theorem cbb_p6680 : cbb_l174 W → ¬ cbb_l706 W → cbb_l332 W → cbb_l90 W → cbb_l336 W → cbb_l899 W → cbb_l916 W → cbb_l414 W → cbb_l221 W → ¬ cbb_l123 W → cbb_l778 W → cbb_l1103 W → ¬ cbb_l833 W → cbb_l227 W → cbb_l590 W → ¬ cbb_l131 W → cbb_l735 W → cbb_l743 W → cbb_l745 W → cbb_l188 W → ¬ cbb_l944 W → cbb_l1008 W → cbb_l88 W → ¬ cbb_l382 W → False :=
  fun n174 n706 n332 n90 n336 n899 n916 n414 n221 n123 n778 n1103 n833 n227 n590 n131 n735 n743 n745 n188 n944 n1008 n88 n382 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp n88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp n88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp n88
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 n88 opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6675 W H n123 n899 opp n743 n745 n336 n1103 n414 n590 n332 n174 n227 n90 n131 n778 n382 n735 n916
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp n188
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 n90 d92 d99 d101 d103 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 n88 d44 opp d89 d103 n90
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp n88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 d239
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1398 W H opp n88 d296 d239
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2584 W H opp d103 d85
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp d92 d85
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p6676 W H n706 n123 n833 n332 d1022 n336 n414 n1103 n227 d929 n590 n221 n174 n88 n90 n131 d199 n735 n743 n745 n188 n944 d89 n1008 d1007 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6679 W H n123 d89 n90 n916 d908 n899 d900 d126 d777 opp n174 d239 n88 d940 d903 d772 d775 n778
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p6399 W H d910 opp d904 d94 d905 n899 d902 d900 d907 d903 d93
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p128 W H opp d901
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1678 W H d901 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1629 W H opp d940 d901
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 n90 d397 n88 d239 d89
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p6322 W H opp d92 d768 d239 d775 n778 d772 d777 d748 n88 n90
  cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 d759 d126

theorem cbb_p6681 : cbb_l90 W → ¬ cbb_l131 W → cbb_l900 W → ¬ cbb_l88 W → cbb_l916 W → cbb_l899 W → cbb_l174 W → cbb_l908 W → ¬ cbb_l123 W → False :=
  fun n90 n131 n900 n88 n916 n899 n174 n908 n123 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H n88 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6639 W H n174 n88 n123 n90 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p482 W H opp d139 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H d345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H d345 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6678 W H d914 n899 opp d904 n908 d903 n916 d901 n900 d902 d905 d907
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p6399 W H d910 d901 d904 d94 d905 n899 d902 n900 d907 d903 d93

theorem cbb_p6682 : cbb_l174 W → cbb_l414 W → ¬ cbb_l944 W → cbb_l916 W → cbb_l743 W → cbb_l910 W → cbb_l336 W → cbb_l745 W → ¬ cbb_l131 W → cbb_l735 W → cbb_l332 W → cbb_l188 W → cbb_l433 W → cbb_l899 W → cbb_l665 W → ¬ cbb_l123 W → cbb_l778 W → cbb_l1103 W → cbb_l227 W → cbb_l590 W → cbb_l90 W → cbb_l1008 W → ¬ cbb_l382 W → ¬ cbb_l833 W → False :=
  fun n174 n414 n944 n916 n743 n910 n336 n745 n131 n735 n332 n188 n433 n899 n665 n123 n778 n1103 n227 n590 n90 n1008 n382 n833 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp n188
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6675 W H n123 n899 opp n743 n745 n336 n1103 n414 n590 n332 n174 n227 n90 n131 n778 n382 n735 n916
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H n123 d117 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6681 W H n90 n131 d900 opp n916 n899 n174 d908 n123
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 n90
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H n174 opp d915
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 n90 d92 d99 d101 d103 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2584 W H opp d103 d85
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp d92 d85
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p6678 W H d914 n899 n910 d904 d908 d903 n916 opp d900 d902 d905 d907
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6679 W H n123 d89 n90 n916 d908 n899 d900 d126 opp n910 n174 d239 d88 d940 d903 d772 d775 n778
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p128 W H opp d901
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1678 W H d901 opp
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p3045 W H opp d777 d139 d773
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p3234 W H n123 d777 opp d773
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp d239
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp d777 d239 n123
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p3817 W H n382 opp n123 d777 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 n90 d397 d88 d239 d89
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp d360 d380
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp d360 d380
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 n90 d239
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp d759 n123 d239
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p6660 W H n123 opp n433 d417 d88 d380 d239 d759 d418 d709 d423 d711 d430 d431 d712
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p6640 W H d759 d221 opp n131 d675 d678 d777 d676 d666 d673 d668 d679 d674 d667 n665
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p6680 W H n174 opp n332 n90 n336 n899 n916 n414 d221 n123 n778 n1103 n833 n227 n590 n131 n735 n743 n745 n188 n944 n1008 d88 n382
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5895 W H opp d149 n90 d239
  cbb_p6632 W H n944 d707 n833 n735 d712 d738 d706 n743 d744 d713 n745 d710 d746 d709 d736 d711

theorem cbb_p6683 : cbb_l174 W → ¬ cbb_l131 W → cbb_l916 W → cbb_l735 W → cbb_l90 W → cbb_l743 W → cbb_l414 W → cbb_l745 W → cbb_l336 W → cbb_l332 W → cbb_l188 W → ¬ cbb_l944 W → cbb_l899 W → cbb_l665 W → cbb_l433 W → ¬ cbb_l123 W → cbb_l778 W → cbb_l1103 W → cbb_l227 W → cbb_l590 W → cbb_l1008 W → ¬ cbb_l382 W → ¬ cbb_l833 W → False :=
  fun n174 n131 n916 n735 n90 n743 n414 n745 n336 n332 n188 n944 n899 n665 n433 n123 n778 n1103 n227 n590 n1008 n382 n833 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp n188
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6682 W H n174 n414 n944 n916 n743 opp n336 n745 n131 n735 n332 n188 n433 n899 n665 n123 n778 n1103 n227 n590 n90 n1008 n382 n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6675 W H n123 n899 opp n743 n745 n336 n1103 n414 n590 n332 n174 n227 n90 n131 n778 n382 n735 n916
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp d910
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H n123 d117 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6681 W H n90 n131 d900 opp n916 n899 n174 d908 n123
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 n90
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H n174 opp d915
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 n90 d92 d99 d101 d103 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2584 W H opp d103 d85
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp d92 d85
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p53 W H n899 d900 opp d81 d82 d83 d902 d903 d904 d905 d907 d93 d94
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p128 W H opp d901
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1678 W H d901 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1629 W H opp d940 d901
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 n90 d397 d88 d239 d89
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 n90 d239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6322 W H d759 d92 d768 d239 d775 n778 d772 opp d748 d88 n90
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp d759 n123 d239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 n123 opp d759 d88 d239
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p3045 W H opp d777 d139 d773
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p3234 W H n123 d777 opp d773
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp d239
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp d777 d239 n123
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp d360 d380
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp d360 d380
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p6660 W H n123 opp n433 d417 d88 d380 d239 d759 d418 d709 d423 d711 d430 d431 d712
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p6680 W H n174 opp n332 n90 n336 n899 n916 n414 d221 n123 n778 n1103 n833 n227 n590 n131 n735 n743 n745 n188 n944 n1008 d88 n382
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p6640 W H d759 d221 opp n131 d675 d678 d777 d676 d666 d673 d668 d679 d674 d667 n665
  have d710 : ¬ cbb_l710 W := fun opp => cbb_p6632 W H n944 d707 n833 n735 d712 d738 d706 n743 d744 d713 n745 opp d746 d709 d736 d711
  cbb_p5895 W H d710 d149 n90 d239

theorem cbb_p6684 : cbb_l90 W → cbb_l914 W → cbb_l904 W → cbb_l916 W → cbb_l901 W → cbb_l899 W → cbb_l854 W → cbb_l900 W → cbb_l92 W → ¬ cbb_l85 W → False :=
  fun n90 n914 n904 n916 n901 n899 n854 n900 n92 n85 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp n85
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2565 W H opp n90 n854 n85
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp n92 n85
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6399 W H opp n901 n904 d94 d905 n899 d902 n900 d907 d903 d93
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6401 W H opp n901 n904 d902 d903 n899 d905 n900 d907 d93 d94
  cbb_p6678 W H n914 n899 d910 n904 d908 d903 n916 n901 n900 d902 d905 d907

theorem cbb_p6685 : cbb_l90 W → ¬ cbb_l131 W → cbb_l899 W → cbb_l904 W → cbb_l916 W → cbb_l908 W → cbb_l914 W → cbb_l901 W → cbb_l900 W → cbb_l910 W → cbb_l92 W → cbb_l89 W → False :=
  fun n90 n131 n899 n904 n916 n908 n914 n901 n900 n910 n92 n89 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p54 W H n899 n900 n901 n908 n910 opp n914 d915 n916 d93 d94
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6584 W H d911 d103 opp n90 n89 n92 d93 d94
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp n92 d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p482 W H opp d139 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  cbb_p6405 W H n914 n901 n910 d83 d905 d907 n904 n908 n916 d903 n899 d915 n900 d902

theorem cbb_p6686 : cbb_l92 W → ¬ cbb_l908 W → cbb_l904 W → ¬ cbb_l131 W → cbb_l900 W → cbb_l89 W → cbb_l901 W → cbb_l899 W → cbb_l90 W → False :=
  fun n92 n908 n904 n131 n900 n89 n901 n899 n90 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6591 W H opp n89 n908 n92 n90 d103 d93 d94
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp n92 d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p482 W H opp d139 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  cbb_p6401 W H n908 n901 n904 d902 d903 n899 d905 n900 d907 d93 d94

theorem cbb_p6687 : cbb_l92 W → ¬ cbb_l188 W → ¬ cbb_l131 W → cbb_l900 W → cbb_l899 W → cbb_l904 W → cbb_l89 W → cbb_l90 W → cbb_l916 W → False :=
  fun n92 n188 n131 n900 n899 n904 n89 n90 n916 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H n188 opp
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6686 W H n92 opp n904 n131 n900 n89 d901 n899 n90
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6685 W H n90 n131 n899 n904 n916 d908 d914 d901 n900 opp n92 n89
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6589 W H n89 opp d910 n90 d103 n92 d93 d94
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp n92 d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p482 W H opp d139 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  cbb_p6399 W H d910 d901 n904 d94 d905 n899 d902 n900 d907 d903 d93

theorem cbb_p6688 : ¬ cbb_l123 W → cbb_l174 W → ¬ cbb_l910 W → ¬ cbb_l131 W → cbb_l916 W → cbb_l743 W → cbb_l414 W → cbb_l745 W → cbb_l90 W → cbb_l735 W → cbb_l899 W → cbb_l778 W → cbb_l332 W → cbb_l336 W → cbb_l1103 W → cbb_l227 W → cbb_l590 W → cbb_l1008 W → ¬ cbb_l382 W → False :=
  fun n123 n174 n910 n131 n916 n743 n414 n745 n90 n735 n899 n778 n332 n336 n1103 n227 n590 n1008 n382 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6675 W H n123 n899 opp n743 n745 n336 n1103 n414 n590 n332 n174 n227 n90 n131 n778 n382 n735 n916
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H n123 d117 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6687 W H d92 opp n131 d900 n899 d904 d89 n90 n916
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H n174 opp d915
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp d188
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp d908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp d908 n910
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6681 W H n90 n131 d900 opp n916 n899 n174 d908 n123
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6589 W H d89 opp n910 n90 d103 d92 d93 d94
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 n90
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p482 W H opp d139 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 n90 d92 d99 d101 d103 opp
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p6399 W H n910 opp d904 d94 d905 n899 d902 d900 d907 d903 d93
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p128 W H opp d901
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1678 W H d901 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1679 W H opp d901
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1680 W H opp d901
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1681 W H opp d901
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1629 W H opp d940 d901
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 n90 d397 d88 d239 d89
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p4753 W H opp d940 d829
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6322 W H d759 d92 d768 d239 d775 n778 d772 opp d748 d88 n90
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 n123 opp d759 d88 d239
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp d239
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 n735 d736 d738 d740 d741 d742 n743 d744 n745 d746
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p695 W H d731 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3290 W H d731 opp
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 d943
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3308 W H opp d312 n910
  have d313 : ¬ cbb_l313 W := fun opp => cbb_p6644 W H d310 d1102 d304 d248 d315 opp d305 d199
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p5336 W H d313 d310 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6683 W H n174 n131 n916 n735 n90 n743 n414 n745 n336 n332 d188 d944 n899 d665 d433 n123 n778 n1103 n227 n590 n1008 n382 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6672 W H d744 n745 opp n735 d746 d833 d738 n743 d742 d736
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H d944 opp d833
  cbb_p48 W H d827 d828 d829 d830 d832 d833 d55 d56 d57 d836 d837

theorem cbb_p6689 : ¬ cbb_l944 W → cbb_l744 W → cbb_l827 W → cbb_l836 W → cbb_l745 W → cbb_l833 W → cbb_l738 W → cbb_l746 W → cbb_l55 W → cbb_l735 W → cbb_l828 W → cbb_l57 W → cbb_l837 W → cbb_l736 W → cbb_l743 W → cbb_l56 W → cbb_l829 W → False :=
  fun n944 n744 n827 n836 n745 n833 n738 n746 n55 n735 n828 n57 n837 n736 n743 n56 n829 =>
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p48 W H n827 n828 n829 d830 opp n833 n55 n56 n57 n836 n837
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p3844 W H opp d830 d832
  cbb_p6672 W H n744 n745 d832 n735 n746 n833 n738 n743 d742 n736

theorem cbb_p6690 : cbb_l174 W → ¬ cbb_l131 W → cbb_l414 W → cbb_l916 W → cbb_l90 W → cbb_l745 W → cbb_l743 W → cbb_l336 W → cbb_l332 W → cbb_l735 W → ¬ cbb_l944 W → cbb_l899 W → ¬ cbb_l123 W → cbb_l778 W → cbb_l1103 W → cbb_l227 W → cbb_l590 W → cbb_l1008 W → ¬ cbb_l382 W → False :=
  fun n174 n131 n414 n916 n90 n745 n743 n336 n332 n735 n944 n899 n123 n778 n1103 n227 n590 n1008 n382 =>
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6675 W H n123 n899 opp n743 n745 n336 n1103 n414 n590 n332 n174 n227 n90 n131 n778 n382 n735 n916
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6688 W H n123 n174 opp n131 n916 n743 n414 n745 n90 n735 n899 n778 n332 n336 n1103 n227 n590 n1008 n382
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H n123 d117 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6687 W H d92 opp n131 d900 n899 d904 d89 n90 n916
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H n174 opp d915
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp d188
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6681 W H n90 n131 d900 opp n916 n899 n174 d908 n123
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 n90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 n90 d92 d99 d101 d103 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2565 W H opp n90 d854 d85
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6679 W H n123 d89 n90 n916 d908 n899 d900 d126 opp d910 n174 d239 d88 d940 d903 d772 d775 n778
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p6684 W H n90 d914 d904 n916 opp n899 d854 d900 d92 d85
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp d239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p3817 W H n382 opp n123 d777 d239
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p128 W H opp d901
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1678 W H d901 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1679 W H opp d901
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1680 W H opp d901
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1681 W H opp d901
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6689 W H n944 d744 d827 d836 n745 opp d738 d746 d55 n735 d828 d57 d837 d736 n743 d56 d829
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 d833 d746 n735 opp n743 n745 d738 d744 d736
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  cbb_p6683 W H n174 n131 n916 n735 n90 n743 n414 n745 n336 n332 d188 n944 n899 d665 d433 n123 n778 n1103 n227 n590 n1008 n382 d833

theorem cbb_p6691 : cbb_l944 W → cbb_l832 W → cbb_l829 W → cbb_l188 W → cbb_l57 W → cbb_l828 W → cbb_l199 W → cbb_l56 W → cbb_l833 W → cbb_l827 W → cbb_l55 W → cbb_l836 W → cbb_l837 W → False :=
  fun n944 n832 n829 n188 n57 n828 n199 n56 n833 n827 n55 n836 n837 =>
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p48 W H n827 n828 n829 opp n832 n833 n55 n56 n57 n836 n837
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p6635 W H d830 n944 opp n199 n188
  cbb_p2143 W H d830 n832 d943

theorem cbb_p6692 : cbb_l174 W → cbb_l414 W → cbb_l90 W → cbb_l743 W → cbb_l916 W → cbb_l336 W → cbb_l899 W → cbb_l735 W → cbb_l745 W → cbb_l332 W → ¬ cbb_l131 W → ¬ cbb_l123 W → cbb_l778 W → cbb_l1103 W → cbb_l227 W → cbb_l590 W → cbb_l1008 W → ¬ cbb_l382 W → False :=
  fun n174 n414 n90 n743 n916 n336 n899 n735 n745 n332 n131 n123 n778 n1103 n227 n590 n1008 n382 =>
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6675 W H n123 n899 opp n743 n745 n336 n1103 n414 n590 n332 n174 n227 n90 n131 n778 n382 n735 n916
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6688 W H n123 n174 opp n131 n916 n743 n414 n745 n90 n735 n899 n778 n332 n336 n1103 n227 n590 n1008 n382
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6690 W H n174 n131 n414 n916 n90 n745 n743 n336 n332 n735 opp n899 n123 n778 n1103 n227 n590 n1008 n382
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H n123 d117 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6687 W H d92 opp n131 d900 n899 d904 d89 n90 n916
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H n174 opp d915
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp d188
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6681 W H n90 n131 d900 opp n916 n899 n174 d908 n123
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 n90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 n90 d92 d99 d101 d103 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp d88 d239
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2565 W H opp n90 d854 d85
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6679 W H n123 d89 n90 n916 d908 n899 d900 d126 opp d910 n174 d239 d88 d940 d903 d772 d775 n778
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p6684 W H n90 d914 d904 n916 opp n899 d854 d900 d92 d85
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H d914 opp d772 d910 d908 d911
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6446 W H opp n899 d910 d911 d908 n916 d915 d914
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p2056 W H opp d777
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 n123 opp d239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p3817 W H n382 opp n123 d777 d239
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1679 W H opp d901
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1680 W H opp d901
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1681 W H opp d901
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p4753 W H opp d940 d829
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6674 W H opp n735 d304 n745 d746 d199 d744 d305 d188 d736 d738 n743 d944 d248
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6691 W H d944 opp d829 d188 d57 d828 d199 d56 d833 d827 d55 d836 d837
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p4893 W H opp d833 d832
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6672 W H d744 n745 d832 n735 d746 d833 d738 n743 opp d736
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6622 W H opp d944 d199 d731 d742 d188
  cbb_p3844 W H d742 d830 d832

theorem cbb_p6695 : cbb_l174 W → ¬ cbb_l748 W → cbb_l103 W → ¬ cbb_l123 W → cbb_l89 W → cbb_l90 W → False :=
  fun n174 n748 n103 n123 n89 n90 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6639 W H n174 opp n123 n90 d345
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  cbb_p57 W H d102 d100 n89 n90 d92 d99 d101 n103 d940

theorem cbb_p6696 : cbb_l914 W → cbb_l985 W → cbb_l772 W → cbb_l533 W → ¬ cbb_l916 W → False :=
  fun n914 n985 n772 n533 n916 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp n916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp n916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp n916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp n916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp n916
  have d992 : ¬ cbb_l992 W := fun opp => cbb_p62 W H n985 n533 d5 d6 n772 d87 d988 d989 d990 d991 opp d993
  cbb_p6274 W H d992 n916 n914

theorem cbb_p6697 : cbb_l90 W → cbb_l414 W → ¬ cbb_l131 W → ¬ cbb_l123 W → cbb_l833 W → cbb_l743 W → cbb_l745 W → cbb_l735 W → cbb_l736 W → cbb_l188 W → cbb_l174 W → cbb_l744 W → cbb_l746 W → cbb_l778 W → cbb_l332 W → cbb_l336 W → cbb_l1103 W → cbb_l227 W → cbb_l590 W → cbb_l1008 W → ¬ cbb_l382 W → cbb_l985 W → False :=
  fun n90 n414 n131 n123 n833 n743 n745 n735 n736 n188 n174 n744 n746 n778 n332 n336 n1103 n227 n590 n1008 n382 n985 =>
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H n123 d117 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6695 W H n174 opp d103 n123 d89 n90
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6673 W H n744 n833 n188 opp n745 d199 n746 n736 n735 d836 d738 n743 d837
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 n985 d772 d533 opp
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6692 W H n174 n414 n90 n743 d916 n336 opp n735 n745 n332 n131 n123 n778 n1103 n227 n590 n1008 n382
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p126 W H opp d899
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp d899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp d899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1641 W H opp d899
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6689 W H opp n744 d827 d836 n745 n833 d738 n746 d55 n735 d828 d57 d837 n736 n743 d56 d829
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6691 W H d944 opp d829 n188 d57 d828 d199 d56 n833 d827 d55 d836 d837
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p4893 W H opp n833 d832
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6672 W H n744 n745 d832 n735 n746 n833 d738 n743 opp n736
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6622 W H opp d944 d199 d731 d742 n188
  cbb_p3844 W H d742 d830 d832

end A9C2cb
