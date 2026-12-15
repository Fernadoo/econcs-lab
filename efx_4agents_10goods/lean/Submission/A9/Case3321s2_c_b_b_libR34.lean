import Submission.A9.Case3321s2_c_b_b_libR33

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8083 : ¬ cbb_l833 W → ¬ cbb_l90 W → cbb_l910 W → cbb_l916 W → ¬ cbb_l175 W → cbb_l473 W → cbb_l748 W → cbb_l472 W → cbb_l944 W → cbb_l745 W → cbb_l222 W → cbb_l735 W → cbb_l744 W → cbb_l738 W → cbb_l468 W → cbb_l55 W → cbb_l227 W → cbb_l208 W → cbb_l345 W → False :=
  fun n833 n90 n910 n916 n175 n473 n748 n472 n944 n745 n222 n735 n744 n738 n468 n55 n227 n208 n345 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H n944 n833 opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 d746 n735 d736 n738 d743
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp n55
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p4576 W H opp n944 d245
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p1644 W H opp d830
  have d920 : cbb_l920 W := Classical.byContradiction fun opp => cbb_p2340 W H opp d830
  have d919 : cbb_l919 W := Classical.byContradiction fun opp => cbb_p2339 W H opp d830
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6334 W H d830 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d921 : cbb_l921 W := Classical.byContradiction fun opp => cbb_p1916 W H opp d254
  have d922 : cbb_l922 W := Classical.byContradiction fun opp => cbb_p1917 W H opp d254
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp n748 d768
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p55 W H opp d919 d920 d921 d922 d658 d659 n55 d56 d57 d836 d837
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p5386 W H d917 opp
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6869 W H d917 n944 d978 n175 d746 n916 d57 opp d787 n735 n744 n833 n738 d743 n745
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p6929 W H opp n944 n175 n916 n833 n910 d787 d57 d772 d978 n55 d56 d836 d837 d296 d914 d736 n744 d304 n735 d746 n738 d743 n745
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p6868 W H n944 n833 opp d978 n175 d837 n916 d787 n55 d746 d56 d836 n735 n744 d57 n738 d743 n745
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7269 W H n944 n833 d940 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p1191 W H opp d943
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 d943
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p1192 W H opp d830 d943
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 d742
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 d742
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p5489 W H opp d310 d830
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p5336 W H opp d310 n944
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 n222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 d665 d221 d666 n175 d673 d668 n227 d674 d667 d675
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d305 : ¬ cbb_l305 W := fun opp => cbb_p6644 W H d310 d1102 d304 d248 d315 d313 opp d199
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 d469 d470 d471 n472 n473 opp d483
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p3335 W H opp d305
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  cbb_p8 W H n208 d209 d215 d217 d221 n222 d223 d224 d225 n227 d228 d229 d237

theorem cbb_p8084 : cbb_l174 W → cbb_l1101 W → ¬ cbb_l90 W → ¬ cbb_l175 W → ¬ cbb_l833 W → ¬ cbb_l944 W → cbb_l844 W → cbb_l744 W → cbb_l319 W → cbb_l593 W → cbb_l327 W → cbb_l592 W → cbb_l222 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → False :=
  fun n174 n1101 n90 n175 n833 n944 n844 n744 n319 n593 n327 n592 n222 n1022 n929 =>
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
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
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp n844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp n844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p5782 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 d594 d597 d598 d602 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 d738 n744 d736
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 d738 d735 n744 d745 n90 n175 d743 n833
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 d745 d746 d735 d736 d738 d743
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 n222 d418 d431
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7720 W H n327 opp n319 n944 d594 n592 d667 n175 n1101 d675 d666 d330 d668 d674 d673 d468 d328 d325 d223 d338 d602 d467 n593 d590 d665 n222 d469 d227 d472 d563 d423 d431 d418 n1022 n929 d221 d1102 d326 d473
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H d414 n175 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p8072 W H d414 n90 n319 n833 n844 opp d841 n944 d735 d468 d472 n175 d745 d320 n744
  have d402 : ¬ cbb_l402 W := fun opp => cbb_p5649 W H n174 d401 opp n175
  cbb_p2282 W H d402 d854

theorem cbb_p8085 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → ¬ cbb_l1022 W → ¬ cbb_l944 W → ¬ cbb_l833 W → ¬ cbb_l929 W → cbb_l844 W → cbb_l592 W → cbb_l593 W → cbb_l222 W → cbb_l209 W → cbb_l744 W → False :=
  fun n174 n90 n175 n1022 n944 n833 n929 n844 n592 n593 n222 n209 n744 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp n833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp n833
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
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp n844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp n844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 d594 d597 d598 d602 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 d738 n744 d736
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 d738 d735 n744 d745 n90 n175 d743 n833
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 d745 d746 d735 d736 d738 d743
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 n222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 d665 d221 d666 n175 d673 d668 d227 d674 d667 d675
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 n593 d667 n592 n175 d666 d668 d674 d675 d673 d602 d665
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p7977 W H n174 n175 opp n209 d594 d467 n944 d468 d223 d667 d666 d675 d668 d674 n222 d665 d237 d227 d469 d221 d673 d224 d208
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d420 : cbb_l420 W := Classical.byContradiction fun opp => cbb_p605 W H d217 opp
  have d562 : cbb_l562 W := Classical.byContradiction fun opp => cbb_p613 W H opp d217
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p623 W H d217 opp
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p5321 W H d217 opp d291
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p8084 W H n174 d1101 n90 n175 n833 n944 n844 n744 opp n593 d327 n592 n222 n1022 n929
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p3478 W H d319 opp
  have d1103 : ¬ cbb_l1103 W := fun opp => cbb_p69 W H d1099 d1101 d1102 opp d1104 d1105 n592 n593 d594 d602 d591 d1106 d1107
  have d1131 : ¬ cbb_l1131 W := fun opp => cbb_p6161 W H opp d1103
  have d566 : cbb_l566 W := Classical.byContradiction fun opp => cbb_p681 W H opp d1131
  have d565 : cbb_l565 W := Classical.byContradiction fun opp => cbb_p1351 W H opp d1131 n592
  have d564 : cbb_l564 W := Classical.byContradiction fun opp => cbb_p679 W H opp d1131 n90
  have d570 : cbb_l570 W := Classical.byContradiction fun opp => cbb_p6105 W H opp d1131 n175
  have d567 : cbb_l567 W := Classical.byContradiction fun opp => cbb_p743 W H opp d1131 n592
  have d569 : cbb_l569 W := Classical.byContradiction fun opp => cbb_p5219 W H opp d1131 d594
  cbb_p28 W H d406 n209 d417 d418 d562 d420 d563 d423 d564 d565 d566 d567 d569 d337 d229 d431 d570

theorem cbb_p8086 : ¬ cbb_l967 W → cbb_l668 W → ¬ cbb_l90 W → cbb_l679 W → cbb_l853 W → cbb_l674 W → cbb_l675 W → cbb_l666 W → cbb_l667 W → cbb_l676 W → cbb_l673 W → cbb_l380 W → ¬ cbb_l175 W → cbb_l677 W → cbb_l665 W → False :=
  fun n967 n668 n90 n679 n853 n674 n675 n666 n667 n676 n673 n380 n175 n677 n665 =>
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p5979 W H n967 opp
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p5928 W H n967 opp n380
  have d680 : ¬ cbb_l680 W := fun opp => cbb_p8007 W H n676 n665 opp d672 n175 n679 n853 n666 n667 n674 n673 n677 n675 n668 d669
  cbb_p2581 W H d680 n90 d669

theorem cbb_p8088 : cbb_l952 W → ¬ cbb_l721 W → ¬ cbb_l414 W → cbb_l950 W → cbb_l953 W → cbb_l971 W → cbb_l951 W → cbb_l967 W → cbb_l964 W → ¬ cbb_l175 W → cbb_l221 W → cbb_l174 W → False :=
  fun n952 n721 n414 n950 n953 n971 n951 n967 n964 n175 n221 n174 =>
  have d966 : cbb_l966 W := Classical.byContradiction fun opp => cbb_p6141 W H n721 opp n221 n414 n175 n174
  have d969 : cbb_l969 W := Classical.byContradiction fun opp => cbb_p6145 W H opp n721 n175 n414 n221
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 n175 opp
  have d965 : cbb_l965 W := Classical.byContradiction fun opp => cbb_p5973 W H opp n174 n175
  have d968 : ¬ cbb_l968 W := fun opp => cbb_p59 W H n950 n951 n952 n953 n964 d965 d966 n967 opp d969 n971
  have d402 : ¬ cbb_l402 W := fun opp => cbb_p5649 W H n174 d401 opp n175
  cbb_p4499 W H d968 d402

theorem cbb_p8089 : cbb_l174 W → cbb_l320 W → ¬ cbb_l175 W → ¬ cbb_l414 W → cbb_l55 W → cbb_l57 W → cbb_l744 W → ¬ cbb_l944 W → cbb_l953 W → ¬ cbb_l90 W → cbb_l950 W → ¬ cbb_l833 W → cbb_l844 W → False :=
  fun n174 n320 n175 n414 n55 n57 n744 n944 n953 n90 n950 n833 n844 =>
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 n175 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p6089 W H opp n414 n175
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6084 W H n414 opp n175
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p6137 W H opp n414 n175
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d965 : cbb_l965 W := Classical.byContradiction fun opp => cbb_p5973 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p5782 W H opp n174 n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d964 : cbb_l964 W := Classical.byContradiction fun opp => cbb_p4488 W H opp n90
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp n833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp n833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp n833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp n833
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp n844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p2668 W H opp d401
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2662 W H d401 opp d735
  have d402 : ¬ cbb_l402 W := fun opp => cbb_p5649 W H n174 d401 opp n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 d738 n744 d736
  have d971 : cbb_l971 W := Classical.byContradiction fun opp => cbb_p6149 W H opp n174 n414 d227 n175
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2282 W H d402 opp
  have d968 : cbb_l968 W := Classical.byContradiction fun opp => cbb_p4499 W H opp d402
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2517 W H d731 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p7955 W H d715 d717 opp d854 d719 d727 d728 d729 d718 d720
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p8072 W H n414 n90 opp n833 n844 d854 d841 n944 d735 d468 d472 n175 d745 n320 n744
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p6080 W H opp n414 d853
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p5554 W H opp d319
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4485 W H opp d319
  have d967 : cbb_l967 W := Classical.byContradiction fun opp => cbb_p8086 W H opp d668 n90 d679 d853 d674 d675 d666 d667 d676 d673 d380 n175 d677 d665
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p8088 W H d952 opp n414 n950 n953 d971 d951 d967 d964 n175 d221 n174
  have d966 : cbb_l966 W := Classical.byContradiction fun opp => cbb_p8011 W H d402 opp d721 d417 d433 d431 d430 d418 d423 d715 d717 n833 d853 n175 n414
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p8016 W H d966 n414 opp d717 d319 n175 d967 n55 n944 d745 d56 n744 n57 d746 d738 d735 d964 d854 d968 d965 d971 d721
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p8012 W H d382 n414 n175 d110 d111 d112 opp
  cbb_p5944 W H d382 n414 d221 d123

theorem cbb_p8090 : cbb_l966 W → ¬ cbb_l669 W → cbb_l748 W → cbb_l967 W → ¬ cbb_l90 W → cbb_l594 W → cbb_l950 W → cbb_l968 W → cbb_l952 W → cbb_l965 W → ¬ cbb_l1103 W → cbb_l951 W → cbb_l953 W → cbb_l971 W → False :=
  fun n966 n669 n748 n967 n90 n594 n950 n968 n952 n965 n1103 n951 n953 n971 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p7932 W H n1103 n950 opp n967 n966 n90 n594 n971 n968 n965 n952 n951 n748 n953 n669
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5993 W H opp n1103 n669
  have d964 : cbb_l964 W := Classical.byContradiction fun opp => cbb_p4488 W H opp n90
  have d969 : ¬ cbb_l969 W := fun opp => cbb_p59 W H n950 n951 n952 n953 d964 n965 n966 n967 n968 opp n971
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p5986 W H opp d969 n1103 n669
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p5992 W H opp d969 n1103 n669 n966
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5990 W H d969 opp n669
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p5984 W H d969 n1103 n90 opp n669
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p5985 W H d969 n1103 n90 opp n669
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p5987 W H d969 n1103 opp n594 n669
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p44 W H n748 d5 d85 d755 d756 d757 d758 d759 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1417 W H d126 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p5999 W H d969 n1103 d126 opp n669
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5997 W H n1103 opp n669 d126
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5995 W H n1103 d126 opp n669
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1735 W H opp d11 d239
  cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 d44

theorem cbb_p8091 : ¬ cbb_l672 W → cbb_l669 W → ¬ cbb_l90 W → ¬ cbb_l175 W → ¬ cbb_l905 W → False :=
  fun n672 n669 n90 n175 n905 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4326 W H n672 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3625 W H n672 n669 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3693 W H n672 n669 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2691 W H opp n90 d15
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3604 W H n905 d15 opp
  have d13 : ¬ cbb_l13 W := fun opp => cbb_p7226 W H n905 d15 d44 opp d12 d14 d35
  cbb_p5996 W H d13 n175 d131

theorem cbb_p8092 : ¬ cbb_l679 W → ¬ cbb_l905 W → cbb_l669 W → cbb_l916 W → cbb_l132 W → ¬ cbb_l90 W → cbb_l150 W → cbb_l133 W → False :=
  fun n679 n905 n669 n916 n132 n90 n150 n133 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p2578 W H n679 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2579 W H n679 n669 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2577 W H n679 opp n150 n669
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 d131
  cbb_p7387 W H n905 d130 n132 n916 d131 d139 n133 d129

theorem cbb_p8093 : ¬ cbb_l1103 W → cbb_l966 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l967 W → cbb_l666 W → cbb_l675 W → cbb_l665 W → cbb_l668 W → cbb_l674 W → cbb_l676 W → cbb_l667 W → cbb_l673 W → ¬ cbb_l905 W → cbb_l174 W → ¬ cbb_l319 W → cbb_l748 W → cbb_l950 W → cbb_l968 W → cbb_l953 W → cbb_l827 W → False :=
  fun n1103 n966 n90 n175 n916 n967 n666 n675 n665 n668 n674 n676 n667 n673 n905 n174 n319 n748 n950 n968 n953 n827 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p319 W H n319 opp
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p3703 W H n319 opp
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p5554 W H opp n319
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4485 W H opp n319
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p5980 W H opp n1103 n175
  have d965 : cbb_l965 W := Classical.byContradiction fun opp => cbb_p5973 W H opp n174 n175
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7926 W H n174 opp n905 n90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d971 : cbb_l971 W := Classical.byContradiction fun opp => cbb_p6000 W H opp n1103 n174 n175 d594
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p8090 W H n966 opp n748 n967 n90 d594 n950 n968 d952 d965 n1103 d951 n953 d971
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2581 W H opp n90 d669
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p8091 W H opp d669 n90 n175 n905
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p8092 W H opp n905 d669 n916 d132 n90 d150 d133
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p8007 W H n676 n665 d680 d672 n175 d679 opp n666 n667 n674 n673 d677 n675 n668 d669
  have d678 : ¬ cbb_l678 W := fun opp => cbb_p7930 W H n676 n666 n175 d680 opp d669 d677 n674 n665 n667 n668 n673 d679 n675 d672
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5923 W H opp d853
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p5957 W H n1103 n174 d853 n175 opp d592
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p5837 W H n174 n175 d853 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p5922 W H opp n175 d853
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2568 W H d147 d678 d669 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  cbb_p6815 W H d115 d62 d118 n827 d345 d828 d123 d116 d117 d113 d836 d837 d61

theorem cbb_p8094 : ¬ cbb_l833 W → cbb_l227 W → cbb_l208 W → cbb_l228 W → cbb_l222 W → cbb_l414 W → ¬ cbb_l327 W → cbb_l221 W → cbb_l223 W → cbb_l235 W → cbb_l415 W → cbb_l337 W → False :=
  fun n833 n227 n208 n228 n222 n414 n327 n221 n223 n235 n415 n337 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p670 W H opp n327
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p671 W H opp n327
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p870 W H opp n327
  have d643 : ¬ cbb_l643 W := fun opp => cbb_p2140 W H opp n833 n327
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2141 W H opp n833 n327
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1983 W H opp d245 d410
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p2208 W H opp d245 d410
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p631 W H opp d643
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2941 W H opp d850
  cbb_p19 W H d406 n208 d408 d409 d410 d411 d412 d413 n221 n222 n414 n223 n415 n227 n337 n228 d416 n235

theorem cbb_p8095 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l833 W → ¬ cbb_l175 W → cbb_l910 W → cbb_l916 W → ¬ cbb_l905 W → cbb_l55 W → False :=
  fun n174 n90 n833 n175 n910 n916 n905 n55 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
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
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8082 W H n174 n905 n910 opp n175 n916 n90
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8083 W H n833 n90 n910 n916 n175 d473 d748 d472 opp d745 d222 d735 d744 d738 d468 n55 d227 d208 d345
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp d944 d738 d735 d744 d745 n90 n175 d743 n833
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 n833 d746 d735 opp d743 d745 d738 d744 d736
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8085 W H n174 n90 n175 d1022 d944 n833 d929 d844 d592 d593 d222 opp d744
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p674 W H d209 opp
  have d953 : cbb_l953 W := Classical.byContradiction fun opp => cbb_p4487 W H opp d209
  have d950 : cbb_l950 W := Classical.byContradiction fun opp => cbb_p4503 W H opp d209
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p636 W H d209 d603 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1951 W H d209 d603 opp d345
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p5956 W H d209 d603 opp d345
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 d592 n175 d666 d668 d674 d675 d673 d602 d665
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p8089 W H n174 d320 n175 opp n55 d57 d744 d944 d953 n90 d950 n833 d844
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp d223 d235 d337 d415 d222 d221 d406 d227 d208 d228 d414
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p8094 W H n833 d227 d208 d228 d222 d414 opp d221 d223 d235 d415 d337
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p8084 W H n174 d1101 n90 n175 n833 d944 d844 d744 opp d593 d327 d592 d222 d1022 d929
  have d1103 : ¬ cbb_l1103 W := fun opp => cbb_p69 W H d1099 d1101 d1102 opp d1104 d1105 d592 d593 d594 d602 d591 d1106 d1107
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p3703 W H d319 opp
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p5980 W H opp d1103 n175
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3918 W H d1103 opp d594
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p867 W H d1103 opp d592
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d966 : cbb_l966 W := Classical.byContradiction fun opp => cbb_p7933 W H d1103 n174 n175 d382 opp d748 d768 d593 n90
  have d968 : cbb_l968 W := Classical.byContradiction fun opp => cbb_p8030 W H opp n174 n90 n175 d345 d382 d397
  have d967 : ¬ cbb_l967 W := fun opp => cbb_p8093 W H d1103 d966 n90 n175 n916 opp d666 d675 d665 d668 d674 d676 d667 d673 n905 n174 d319 d748 d950 d968 d953 d827
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p5979 W H d967 opp
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p5928 W H d967 opp d380
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2581 W H opp n90 d669
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p8092 W H opp n905 d669 n916 d132 n90 d150 d133
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p8007 W H d676 d665 d680 d672 n175 d679 opp d666 d667 d674 d673 d677 d675 d668 d669
  have d678 : ¬ cbb_l678 W := fun opp => cbb_p7930 W H d676 d666 n175 d680 opp d669 d677 d674 d665 d667 d668 d673 d679 d675 d672
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5923 W H opp d853
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p5957 W H d1103 n174 d853 n175 opp d592
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p5837 W H n174 n175 d853 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p5922 W H opp n175 d853
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2568 W H d147 d678 d669 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  cbb_p6815 W H d115 d62 d118 d827 d345 d828 d123 d116 d117 d113 d836 d837 d61

theorem cbb_p8096 : cbb_l748 W → ¬ cbb_l900 W → cbb_l738 W → cbb_l916 W → cbb_l735 W → cbb_l744 W → cbb_l746 W → cbb_l736 W → cbb_l745 W → cbb_l743 W → cbb_l833 W → False :=
  fun n748 n900 n738 n916 n735 n744 n746 n736 n745 n743 n833 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7386 W H opp n900 d772 n916 d296 n748 d914
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6673 W H n744 n833 d188 n900 n745 d199 n746 n736 n735 d836 n738 n743 d837

theorem cbb_p8097 : cbb_l174 W → ¬ cbb_l905 W → cbb_l723 W → cbb_l533 W → ¬ cbb_l397 W → ¬ cbb_l90 W → cbb_l916 W → cbb_l592 W → cbb_l910 W → cbb_l914 W → False :=
  fun n174 n905 n723 n533 n397 n90 n916 n592 n910 n914 =>
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp n397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7396 W H n914 n397 opp n910 n916
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 n910 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H d911 d242 n910 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7927 W H n174 d665 n533 d911 n397 opp d944 n90 n592 n905
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p7822 W H n174 d414 n723 d1002 n916 d132 d944 d911 n905 n90 d133 d593

theorem cbb_p8098 : ¬ cbb_l113 W → ¬ cbb_l175 W → ¬ cbb_l853 W → cbb_l397 W → cbb_l123 W → cbb_l117 W → False :=
  fun n113 n175 n853 n397 n123 n117 =>
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H n113 opp n123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp n113 n117
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5923 W H opp n853
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p5924 W H opp n113 n853 n175
  cbb_p6707 W H n113 d542 d118 d548 d544 n397

theorem cbb_p8099 : cbb_l174 W → ¬ cbb_l905 W → ¬ cbb_l853 W → ¬ cbb_l90 W → cbb_l533 W → cbb_l910 W → ¬ cbb_l175 W → cbb_l916 W → False :=
  fun n174 n905 n853 n90 n533 n910 n175 n916 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5923 W H opp n853
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp n853
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3911 W H opp n853
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p6056 W H opp n853
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p5922 W H opp n175 n853
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5836 W H opp n175 n853
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p5837 W H n174 n175 n853 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8082 W H n174 n905 n910 opp n175 n916 n90
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5447 W H d147 opp d130
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p8097 W H n174 n905 d723 n533 opp n90 n916 d592 n910 d914
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p8098 W H opp n175 n853 d397 d123 d117
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 d345 d118 d123 d117
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6815 W H opp d62 d118 d827 d345 d828 d123 d116 d117 d113 d836 d837 d61
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p5921 W H opp d115 n853 n175
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5839 W H opp d115 n853 n175
  cbb_p7965 W H n174 n853 d748 d778 d768 d777 n175 d594 n90

theorem cbb_p8100 : cbb_l174 W → ¬ cbb_l175 W → cbb_l402 W → cbb_l399 W → cbb_l397 W → cbb_l345 W → ¬ cbb_l115 W → False :=
  fun n174 n175 n402 n399 n397 n345 n115 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p5649 W H n174 opp n402 n175
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p5648 W H opp n402 n175
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  cbb_p18 W H n397 n345 d398 d347 n399 d400 d401 n402 d404 d405

theorem cbb_p8101 : ¬ cbb_l1002 W → ¬ cbb_l175 W → cbb_l380 W → cbb_l900 W → cbb_l735 W → cbb_l833 W → cbb_l746 W → cbb_l738 W → cbb_l745 W → cbb_l914 W → cbb_l916 W → cbb_l744 W → cbb_l57 W → cbb_l910 W → cbb_l55 W → cbb_l56 W → False :=
  fun n1002 n175 n380 n900 n735 n833 n746 n738 n745 n914 n916 n744 n57 n910 n55 n56 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H n1002 opp d44
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 n380
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p8079 W H n744 n1002 opp n735 n833 n55 d743 n738 n745 n56 n746 d736 d828
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6689 W H opp n744 d827 d836 n745 n833 n738 n746 n55 n735 d828 n57 d837 d736 d743 n56 d829
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6982 W H d944 n745 d827 opp d828 n57 n735 d199 n746 d837 d736 d305 d836 n738 d743 d829 n56 n744 d304
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6928 W H opp d940 n380 d188 n900 n914 n910 n916 d94 n57 d93 d944 n175 n55 n56 d836 d837
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6850 W H d944 d188 d978 n175 n916 n57 d836 d828 n833 d772 d837 n56 opp d787 d827 d829
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p3844 W H opp d830 d832
  cbb_p6672 W H n744 n745 d832 n735 n746 n833 n738 d743 d742 d736

theorem cbb_p8102 : cbb_l944 W → cbb_l978 W → cbb_l917 W → cbb_l57 W → cbb_l979 W → cbb_l864 W → cbb_l397 W → cbb_l56 W → cbb_l916 W → ¬ cbb_l908 W → cbb_l910 W → False :=
  fun n944 n978 n917 n57 n979 n864 n397 n56 n916 n908 n910 =>
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H n908 n910 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2058 W H opp n908 n910
  have d295 : ¬ cbb_l295 W := fun opp => cbb_p7401 W H n944 n908 n917 n57 n864 opp n979 n978 n397 n916 d943 d658 n56
  cbb_p7278 W H d295 n397

theorem cbb_p8103 : cbb_l833 W → cbb_l745 W → ¬ cbb_l832 W → cbb_l744 W → cbb_l735 W → cbb_l738 W → cbb_l743 W → cbb_l830 W → cbb_l746 W → cbb_l736 W → False :=
  fun n833 n745 n832 n744 n735 n738 n743 n830 n746 n736 =>
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6672 W H n744 n745 n832 n735 n746 n833 n738 n743 opp n736
  cbb_p3844 W H d742 n830 n832

theorem cbb_p8104 : cbb_l944 W → cbb_l978 W → cbb_l832 W → cbb_l864 W → cbb_l55 W → cbb_l910 W → cbb_l57 W → cbb_l533 W → cbb_l979 W → cbb_l56 W → cbb_l914 W → cbb_l833 W → cbb_l917 W → cbb_l916 W → cbb_l397 W → False :=
  fun n944 n978 n832 n864 n55 n910 n57 n533 n979 n56 n914 n833 n917 n916 n397 =>
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8102 W H n944 n978 n917 n57 n979 n864 n397 n56 n916 opp n910
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp n944 d908
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p7215 W H n914 n833 d911 n916 opp n832 d915 n55 n57 n56 d908 n910
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6562 W H d830 n917 n55 d837 n56 n57 d836

theorem cbb_p8105 : ¬ cbb_l414 W → cbb_l854 W → cbb_l319 W → cbb_l841 W → cbb_l56 W → cbb_l916 W → cbb_l57 W → ¬ cbb_l90 W → cbb_l55 W → cbb_l844 W → cbb_l397 W → cbb_l833 W → cbb_l914 W → cbb_l910 W → cbb_l468 W → cbb_l472 W → ¬ cbb_l175 W → ¬ cbb_l905 W → cbb_l152 W → cbb_l320 W → cbb_l735 W → cbb_l745 W → cbb_l900 W → cbb_l853 W → False :=
  fun n414 n854 n319 n841 n56 n916 n57 n90 n55 n844 n397 n833 n914 n910 n468 n472 n175 n905 n152 n320 n735 n745 n900 n853 =>
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p805 W H opp n414 n905
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp n844
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p6080 W H opp n414 n853
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 n735 d736 d738 d743
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp n175 d380
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 d380
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8101 W H opp n175 d380 n900 n735 n833 d746 d738 n745 n914 n916 d744 n57 n910 n55 n56
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp d1002
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6562 W H opp d917 n55 d837 n56 n57 d836
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8103 W H n833 n745 opp d744 n735 d738 d743 d830 d746 d736
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8104 W H opp d978 d832 d864 n55 n910 n57 d533 d979 n56 n914 n833 d917 n916 n397
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H n833 d832 n56 n55 n57 opp d830 d837 d836
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8076 W H opp n414 n854 n320 d944 n90 n841 n319 n468 d133 n472 n175 n844 n905 d430 d132 n152 n910
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6291 W H n914 n833 n916 d911 d832 d915 n57 n55 n56 d830 d837 opp d901 d836 n910
  cbb_p3177 W H d944 d908 d911

theorem cbb_p8106 : ¬ cbb_l944 W → cbb_l914 W → cbb_l833 W → cbb_l916 W → cbb_l915 W → cbb_l910 W → cbb_l832 W → cbb_l911 W → cbb_l57 W → cbb_l56 W → cbb_l55 W → False :=
  fun n944 n914 n833 n916 n915 n910 n832 n911 n57 n56 n55 =>
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p3177 W H n944 opp n911
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  cbb_p7215 W H n914 n833 n911 n916 d830 n832 n915 n55 n57 n56 d908 n910

theorem cbb_p8107 : cbb_l174 W → ¬ cbb_l905 W → cbb_l832 W → ¬ cbb_l944 W → cbb_l833 W → ¬ cbb_l90 W → cbb_l592 W → cbb_l854 W → cbb_l910 W → cbb_l914 W → cbb_l55 W → cbb_l414 W → cbb_l916 W → cbb_l57 W → cbb_l56 W → cbb_l915 W → False :=
  fun n174 n905 n832 n944 n833 n90 n592 n854 n910 n914 n55 n414 n916 n57 n56 n915 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8106 W H n944 n914 n833 n916 n915 n910 n832 opp n57 n56 n55
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 n910 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7837 W H n174 n414 n592 opp n916 n944 n905 d132 n90 d911 n854 d665 d133
  cbb_p7287 W H d1002 n833 d44 n56 n832 d830 d836 n57 d837 n55

theorem cbb_p8108 : ¬ cbb_l911 W → cbb_l748 W → cbb_l910 W → cbb_l864 W → cbb_l57 W → cbb_l944 W → cbb_l916 W → False :=
  fun n911 n748 n910 n864 n57 n944 n916 =>
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7947 W H n911 opp n910 n916 n944 n748 n57 n864
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 n944 opp
  cbb_p1997 W H d908 n910 d943

theorem cbb_p8109 : cbb_l944 W → cbb_l748 W → cbb_l910 W → cbb_l916 W → cbb_l832 W → cbb_l55 W → cbb_l900 W → cbb_l57 W → cbb_l830 W → cbb_l56 W → cbb_l397 W → cbb_l864 W → cbb_l833 W → False :=
  fun n944 n748 n910 n916 n832 n55 n900 n57 n830 n56 n397 n864 n833 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8108 W H opp n748 n910 n864 n57 n944 n916
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7250 W H d914 n833 n57 n832 n910 d533 d911 opp n55 n830
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1883 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1878 W H opp d908
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H d908 n910 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p7313 W H opp n944 d908 d943
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 n944 d945 d946 d947 d949 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1922 W H opp d188 d984
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7395 W H d940 opp d911 n916 d901 n900 n748 n910 d915
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 n56 d772 d788 d787
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p6296 W H opp d940 n916 d975 n57 d978 d979 d977
  cbb_p7674 W H d943 d978 n57 d917 n944 n56 n864 d979 n916 d908 d295

theorem cbb_p8110 : cbb_l174 W → ¬ cbb_l905 W → cbb_l832 W → cbb_l916 W → cbb_l397 W → ¬ cbb_l175 W → cbb_l854 W → cbb_l55 W → ¬ cbb_l90 W → cbb_l910 W → False :=
  fun n174 n905 n832 n916 n397 n175 n854 n55 n90 n910 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp n854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p5782 W H opp n174 n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8082 W H n174 n905 n910 opp n175 n916 n90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 n175 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8095 W H n174 n90 opp n175 n910 n916 n905 n55
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7926 W H n174 opp n905 n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7962 W H n174 opp n905 d748 n90
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8096 W H d748 opp d738 n916 d735 d744 d746 d736 d745 d743 d833
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p6001 W H opp d603 d44 d900
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p8099 W H n174 n905 opp n90 d533 n910 n175 n916
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p8105 W H opp n854 d319 d841 d56 n916 d57 n90 n55 d844 n397 d833 d914 n910 d468 d472 n175 n905 d152 d320 d735 d745 d900 d853
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8107 W H n174 n905 n832 opp d833 n90 d592 n854 n910 d914 n55 d414 n916 d57 d56 d915
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8109 W H d944 d748 n910 n916 n832 n55 d900 d57 opp d56 n397 d864 d833
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6334 W H d830 opp
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p6397 W H d830 opp n832 d833
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H d830 opp n55 d837 d56 d57 d836
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p2143 W H d830 n832 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1918 W H d917 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1919 W H d917 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp d943
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6624 W H d830 d833 d199 d943 opp d195
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp d748 d768
  cbb_p6850 W H d944 d188 d978 n175 n916 d57 d836 d828 d833 d772 d837 d56 n832 d787 d827 d829

theorem cbb_p8111 : cbb_l833 W → cbb_l745 W → ¬ cbb_l832 W → cbb_l744 W → ¬ cbb_l175 W → cbb_l735 W → cbb_l57 W → cbb_l55 W → cbb_l56 W → cbb_l738 W → cbb_l916 W → cbb_l746 W → False :=
  fun n833 n745 n832 n744 n175 n735 n57 n55 n56 n738 n916 n746 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p4893 W H opp n833 n832
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6618 W H n744 n745 n832 opp d731 n746 n738 n735 d743 d736
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8103 W H n833 n745 n832 n744 n735 n738 d743 opp n746 d736
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1609 W H opp d742 d621
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1610 W H opp d742 d621
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p958 W H opp d742
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp d742
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p2946 W H opp d742 d244
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p954 W H opp d742 d244
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p959 W H opp d742 d244
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p956 W H opp d742 d244
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p1971 W H opp d742 d731
  have d920 : cbb_l920 W := Classical.byContradiction fun opp => cbb_p1969 W H opp d742 d290
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p953 W H opp d742 d731
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p1644 W H opp d830
  have d919 : cbb_l919 W := Classical.byContradiction fun opp => cbb_p2339 W H opp d830
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6334 W H d830 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6950 W H d830 n833 opp n746 d944 n735 d743 n745 n744 n738 d736
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6624 W H d830 n833 d199 d943 opp d195
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H d949 d947 d943 d944 d945 d946 d942 d941 opp
  have d921 : cbb_l921 W := Classical.byContradiction fun opp => cbb_p1916 W H opp d254
  have d922 : cbb_l922 W := Classical.byContradiction fun opp => cbb_p1917 W H opp d254
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p55 W H opp d919 d920 d921 d922 d658 d659 n55 n56 n57 d836 d837
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6567 W H d917 n175 d984 opp n57 d188 n916 d940
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1918 W H d917 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1919 W H d917 opp
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6849 W H d742 d787 opp d827 n833 n916 n56 n175 d944 n57 d829 d828 d768 d295
  cbb_p1776 W H d380 d778

theorem cbb_p8112 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l854 W → cbb_l916 W → cbb_l133 W → cbb_l132 W → ¬ cbb_l905 W → cbb_l150 W → False :=
  fun n174 n90 n854 n916 n133 n132 n905 n150 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp n150 n854
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 d131
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p549 W H n174 d129 opp
  cbb_p7387 W H n905 d130 n132 n916 d131 d139 n133 d129

theorem cbb_p8113 : cbb_l174 W → ¬ cbb_l905 W → cbb_l397 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l910 W → cbb_l916 W → False :=
  fun n174 n905 n397 n175 n90 n910 n916 =>
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8082 W H n174 n905 n910 opp n175 n916 n90
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8095 W H n174 n90 opp n175 n910 n916 n905 d55
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7954 W H n174 opp n905 d221
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8111 W H d833 d745 opp d744 n175 d735 d57 d55 d56 d738 n916 d746
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p8110 W H n174 n905 d832 n916 n397 n175 opp d55 n90 n910
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p8112 W H n174 n90 d854 n916 d133 d132 n905 d150

theorem cbb_p8114 : cbb_l174 W → ¬ cbb_l905 W → cbb_l910 W → cbb_l916 W → ¬ cbb_l175 W → ¬ cbb_l90 W → False :=
  fun n174 n905 n910 n916 n175 n90 =>
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p8113 W H n174 n905 opp n175 n90 n910 n916
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8082 W H n174 n905 n910 opp n175 n916 n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7926 W H n174 opp n905 n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8052 W H n174 opp n905 n90 n175
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp d1002
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7396 W H d914 d397 opp n910 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 n910 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H d911 d242 n910 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7912 W H n174 d911 opp n905 n90 d132 d133
  cbb_p8049 W H n174 n905 d911 n90 d1002 d133 d132 d594 d944 n916 d319 d854 d665 d592

theorem cbb_p8116 : ¬ cbb_l911 W → cbb_l147 W → ¬ cbb_l832 W → cbb_l133 W → cbb_l164 W → cbb_l163 W → cbb_l150 W → cbb_l132 W → cbb_l152 W → cbb_l148 W → cbb_l149 W → False :=
  fun n911 n147 n832 n133 n164 n163 n150 n132 n152 n148 n149 =>
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p4385 W H n911 opp n832
  cbb_p5 W H d141 d142 d143 d144 d145 n147 n148 n149 n150 n152 n132 n133 d158 n163 n164

theorem cbb_p8118 : cbb_l966 W → ¬ cbb_l905 W → cbb_l665 W → cbb_l971 W → cbb_l675 W → cbb_l666 W → cbb_l667 W → cbb_l673 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l676 W → cbb_l674 W → cbb_l853 W → cbb_l668 W → cbb_l748 W → cbb_l679 W → cbb_l950 W → cbb_l968 W → cbb_l594 W → cbb_l965 W → ¬ cbb_l1103 W → cbb_l951 W → cbb_l953 W → cbb_l952 W → cbb_l380 W → False :=
  fun n966 n905 n665 n971 n675 n666 n667 n673 n90 n175 n676 n674 n853 n668 n748 n679 n950 n968 n594 n965 n1103 n951 n953 n952 n380 =>
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p5980 W H opp n1103 n175
  have d967 : cbb_l967 W := Classical.byContradiction fun opp => cbb_p8086 W H opp n668 n90 n679 n853 n674 n675 n666 n667 n676 n673 n380 n175 d677 n665
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p8090 W H n966 opp n748 d967 n90 n594 n950 n968 n952 n965 n1103 n951 n953 n971
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2581 W H opp n90 d669
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p8091 W H opp d669 n90 n175 n905
  cbb_p8007 W H n676 n665 d680 d672 n175 n679 n853 n666 n667 n674 n673 d677 n675 n668 d669

theorem cbb_p8119 : cbb_l966 W → cbb_l971 W → ¬ cbb_l669 W → ¬ cbb_l90 W → cbb_l594 W → cbb_l950 W → cbb_l968 W → cbb_l748 W → cbb_l965 W → ¬ cbb_l1103 W → cbb_l951 W → cbb_l953 W → cbb_l952 W → cbb_l380 W → False :=
  fun n966 n971 n669 n90 n594 n950 n968 n748 n965 n1103 n951 n953 n952 n380 =>
  have d967 : cbb_l967 W := Classical.byContradiction fun opp => cbb_p5928 W H opp n669 n380
  cbb_p8090 W H n966 n669 n748 d967 n90 n594 n950 n968 n952 n965 n1103 n951 n953 n971

theorem cbb_p8120 : cbb_l174 W → ¬ cbb_l905 W → cbb_l679 W → ¬ cbb_l90 W → cbb_l112 W → ¬ cbb_l175 W → cbb_l110 W → cbb_l111 W → cbb_l592 W → cbb_l676 W → cbb_l668 W → cbb_l674 W → cbb_l675 W → cbb_l666 W → cbb_l667 W → cbb_l673 W → cbb_l665 W → cbb_l966 W → ¬ cbb_l1103 W → cbb_l748 W → cbb_l950 W → cbb_l968 W → cbb_l951 W → cbb_l953 W → cbb_l952 W → False :=
  fun n174 n905 n679 n90 n112 n175 n110 n111 n592 n676 n668 n674 n675 n666 n667 n673 n665 n966 n1103 n748 n950 n968 n951 n953 n952 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p5980 W H opp n1103 n175
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p867 W H n1103 opp n592
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d965 : cbb_l965 W := Classical.byContradiction fun opp => cbb_p5973 W H opp n174 n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8048 W H n174 opp n175 n90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d971 : cbb_l971 W := Classical.byContradiction fun opp => cbb_p6000 W H opp n1103 n174 n175 d594
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p8119 W H n966 d971 opp n90 d594 n950 n968 n748 d965 n1103 n951 n953 n952 d380
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p8118 W H n966 n905 n665 d971 n675 n666 n667 n673 n90 n175 n676 n674 opp n668 n748 n679 n950 n968 d594 d965 n1103 n951 n953 n952 d380
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2581 W H opp n90 d669
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p8091 W H opp d669 n90 n175 n905
  have d678 : ¬ cbb_l678 W := fun opp => cbb_p7930 W H n676 n666 n175 d680 opp d669 d677 n674 n665 n667 n668 n673 n679 n675 d672
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5923 W H opp d853
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p5922 W H opp n175 d853
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p5837 W H n174 n175 d853 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p5957 W H n1103 n174 d853 n175 opp n592
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2568 W H d147 d678 d669 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p3 W H n110 n111 n112 d113 opp d115 d116 d117 d118 d61 d62 d123
  cbb_p6390 W H d114 d113 d345 d118 d123 d117

end A9C2cb
