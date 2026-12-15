import Submission.A9.Case3321s2_c_b_b_libR45

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8711 : ¬ cbb_l777 W → ¬ cbb_l115 W → cbb_l468 W → cbb_l408 W → cbb_l118 W → cbb_l469 W → cbb_l208 W → cbb_l413 W → cbb_l416 W → cbb_l412 W → ¬ cbb_l174 W → ¬ cbb_l380 W → cbb_l409 W → cbb_l410 W → cbb_l411 W → ¬ cbb_l89 W → cbb_l471 W → cbb_l397 W → cbb_l345 W → cbb_l472 W → cbb_l123 W → False :=
  fun n777 n115 n468 n408 n118 n469 n208 n413 n416 n412 n174 n380 n409 n410 n411 n89 n471 n397 n345 n472 n123 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3331 W H n777 opp n115 n380
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 n123
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1826 W H opp n380 n174 n115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp n115 n118
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2405 W H n380 opp n123
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 n777
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 n397 n345
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p18 W H n397 n345 d398 d347 d399 d400 opp d402 d404 d405
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 n469 d470 n471 n472 d473 opp d483
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3340 W H n380 opp n115 d470 n777
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p3347 W H d401 opp n115 n777 n380
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 n174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p3201 W H opp d223 n89
  cbb_p7025 W H d223 d474 n208 d406 n408 n411 d227 d235 d221 n410 n409 n413 n412 d222 d414 d415 n416

theorem cbb_p8712 : ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l796 W → cbb_l345 W → cbb_l117 W → cbb_l827 W → cbb_l408 W → cbb_l411 W → cbb_l412 W → cbb_l416 W → cbb_l768 W → ¬ cbb_l174 W → cbb_l413 W → cbb_l409 W → cbb_l410 W → cbb_l787 W → ¬ cbb_l89 W → cbb_l118 W → cbb_l776 W → cbb_l123 W → cbb_l795 W → False :=
  fun n380 n14 n796 n345 n117 n827 n408 n411 n412 n416 n768 n174 n413 n409 n410 n787 n89 n118 n776 n123 n795 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3402 W H opp n380 n117
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2405 W H n380 opp n123
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 d397 n345
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 n174 n118 d397 n117
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp n795 d794 n796 d792 d793
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p46 W H n787 opp d347 d6 d772 d792 d793 d794 n795 n796 d797 d798
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 n118 n123 n117
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H n768 d748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p2438 W H opp d788
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p3197 W H d788 opp n787
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p3196 W H d788 opp n787
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3217 W H opp d777 n14 n380
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3269 W H opp d777 n14 n380
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 d777
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3215 W H opp n380 n14 d777
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8711 W H d777 opp d468 n408 n118 d469 d208 n413 n416 n412 n174 n380 n409 n410 n411 n89 d471 d397 n345 d472 n123
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p6780 W H d62 n117 n118 n827 d56 d829 opp d55 n123 d114 d61 d57 d115 d828 d113 d836 d837
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3332 W H d116 d777 opp n380
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3341 W H d116 opp d777 n380
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p2042 W H d116 opp d777 n380
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 n174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p3201 W H opp d223 n89
  cbb_p7025 W H d223 d474 d208 d406 n408 n411 d227 d235 d221 n410 n409 n413 n412 d222 d414 d415 n416

theorem cbb_p8713 : cbb_l744 W → ¬ cbb_l14 W → ¬ cbb_l174 W → ¬ cbb_l89 W → ¬ cbb_l290 W → cbb_l738 W → cbb_l735 W → cbb_l742 W → cbb_l1084 W → False :=
  fun n744 n14 n174 n89 n290 n738 n735 n742 n1084 =>
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 n735
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  cbb_p6573 W H n744 d745 n290 d746 n738 n174 n1084 n735 n742

theorem cbb_p8714 : ¬ cbb_l380 W → ¬ cbb_l143 W → cbb_l382 W → ¬ cbb_l14 W → cbb_l117 W → cbb_l360 W → ¬ cbb_l832 W → cbb_l827 W → cbb_l1085 W → cbb_l123 W → cbb_l409 W → ¬ cbb_l943 W → cbb_l345 W → ¬ cbb_l174 W → cbb_l412 W → cbb_l768 W → ¬ cbb_l290 W → cbb_l1084 W → ¬ cbb_l89 W → cbb_l118 W → cbb_l776 W → cbb_l410 W → cbb_l787 W → cbb_l795 W → False :=
  fun n380 n143 n382 n14 n117 n360 n832 n827 n1085 n123 n409 n943 n345 n174 n412 n768 n290 n1084 n89 n118 n776 n410 n787 n795 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p2638 W H opp n143 n1085 n832
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p2632 W H opp n143 n832
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p2631 W H opp n143 n832
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3402 W H opp n380 n117
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2405 W H n380 opp n123
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p8712 W H n380 n14 opp n345 n117 n827 d408 d411 n412 d416 n768 n174 d413 n409 n410 n787 n89 n118 n776 n123 n795
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8710 W H n380 opp n832 d416 n14 d411 n360 n118 n89 n174 d408 d413 n412 n345 n827 n409 n768 n123 n776 n117 n795 n410 n787
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 d397 n345
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 n174 n118 d397 n117
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p2290 W H d796 n380 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p2791 W H opp d796 n380
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6081 W H opp d796 n382 n380
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p2680 W H opp d796 n380 d792
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p2613 W H opp d796 n14 n380
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p2616 W H opp d796 n14 n380
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2779 W H d796 n380 opp n360
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p2773 W H opp d796 n380 n174
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p8713 W H d744 n14 n174 n89 n290 d738 opp d742 n1084
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 n118 n123 n117
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1729 W H opp n380 n14 d592
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p654 W H opp d224
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp d175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp d175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6882 W H opp d175 d61 d112 n123 d111 n117 d110 d62
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p2614 W H n380 n14 d735 opp d796
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2740 W H opp n380 n14 d735 d796
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2852 W H opp n380 d735 d796
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p3 W H d110 d111 d112 d113 d114 opp d116 n117 n118 d61 d62 n123
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 n123
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1820 W H opp d401 d592 d115 n380
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2851 W H n380 d735 d115 opp d796
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p5950 W H opp d175 d399
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p2873 W H d796 n380 opp d11 d115
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p8576 W H opp d594 n118 d469 n409 d598 d227 d222 d602 d597 d592 d414 d413 d115 n410 d411 n412 n380 d591 d415 d416 d473 d467 d471 d408 d472 d397 d483 d468 d221 d235 n345 n174 d593 n123
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p45 W H n768 opp d398 d5 d772 d773 d774 d775 n776 d777 d778 d779
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1265 W H opp d748
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p1269 W H opp d748
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6345 W H n14 d229 d549 d236 d221 d115 opp d222 d550 d560 d337 n360 n380 d796 d11
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6338 W H d1127 n143 opp n832 n1085
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p2636 W H opp d1127 n832
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p2637 W H opp d1127 n143 n832
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p2889 W H d1127 n143 n943 opp d830
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p6344 W H opp d637 n832 d642 d638 d639 d636
  cbb_p929 W H d192 d635

theorem cbb_p8716 : ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l796 W → cbb_l787 W → cbb_l397 W → cbb_l413 W → ¬ cbb_l115 W → cbb_l416 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l412 W → cbb_l409 W → cbb_l410 W → cbb_l345 W → cbb_l411 W → cbb_l123 W → cbb_l408 W → cbb_l118 W → cbb_l776 W → cbb_l768 W → cbb_l795 W → False :=
  fun n380 n14 n796 n787 n397 n413 n115 n416 n89 n174 n412 n409 n410 n345 n411 n123 n408 n118 n776 n768 n795 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 n123
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1826 W H opp n380 n174 n115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp n115 n118
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p18 W H n397 n345 d398 d347 d399 d400 opp d402 d404 d405
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p46 W H n787 opp d347 d6 d772 d792 d793 d794 n795 n796 d797 d798
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp n795 d794 n796 d792 d793
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3076 W H opp d401 n380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2491 W H opp d401 n380
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p2438 W H opp d788
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H n768 d748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3269 W H opp d777 n14 n380
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3068 W H opp d777 n14 n380
  cbb_p8711 W H d777 n115 d468 n408 n118 d469 d208 n413 n416 n412 n174 n380 n409 n410 n411 n89 d471 n397 n345 d472 n123

theorem cbb_p8718 : ¬ cbb_l117 W → ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l768 W → ¬ cbb_l943 W → ¬ cbb_l89 W → cbb_l360 W → cbb_l1085 W → ¬ cbb_l143 W → ¬ cbb_l832 W → cbb_l467 W → cbb_l409 W → cbb_l410 W → cbb_l412 W → cbb_l776 W → cbb_l164 W → ¬ cbb_l174 W → ¬ cbb_l290 W → cbb_l1084 W → cbb_l382 W → ¬ cbb_l796 W → False :=
  fun n117 n380 n14 n768 n943 n89 n360 n1085 n143 n832 n467 n409 n410 n412 n776 n164 n174 n290 n1084 n382 n796 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp n796
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p2773 W H opp n796 n380 n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2779 W H n796 n380 opp n360
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p2616 W H opp n796 n14 n380
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p2290 W H n796 n380 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2605 W H opp n796 n380
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p2854 W H n380 n117 opp n796
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p2791 W H opp n796 n380
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p2613 W H opp n796 n14 n380
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p2615 W H opp n796 n14 n380
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp n796 n380
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6081 W H opp n796 n382 n380
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p2858 W H n380 opp n117 n796
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2884 W H n796 n117 opp n380
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p2618 W H opp n796 n14 n380
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p2638 W H opp n143 n1085 n832
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p2631 W H opp n143 n832
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p2632 W H opp n143 n832
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp d175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp d175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp d175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp d175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1729 W H opp n380 n14 d592
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1482 W H opp n117 d590
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p8713 W H d744 n14 n174 n89 n290 d738 opp d742 n1084
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p2680 W H opp n796 n380 d792
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p2853 W H n380 opp n117 d792 n796
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2740 W H opp n380 n14 d735 n796
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2898 W H opp n380 d735 n796 d744
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 d468 d469 d470 d471 d472 d473 opp d483
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p7025 W H opp d474 d208 d406 d408 d411 d227 d235 d221 n410 n409 d413 n412 d222 d414 d415 d416
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p2043 W H opp n380 d223 n117
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p45 W H n768 opp d398 d5 d772 d773 d774 d775 n776 d777 d778 d779
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1265 W H opp d748
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p1269 W H opp d748
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6348 W H n117 d222 n89 d549 d550 d560 d236 opp d470 n380 d414 n796 d224 d468 d471 d469 d472
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8559 W H n117 d148 opp n1085 d549 d550 d150 d236 d163 n164 n89 n832 d414 d560 n380 n796 d470 d468 d471 d469 d472 d735
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p2636 W H opp d1127 n832
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p2637 W H opp d1127 n143 n832
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p2889 W H d1127 n143 n943 opp d830
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p6344 W H opp d637 n832 d642 d638 d639 d636
  cbb_p929 W H d192 d635

theorem cbb_p8719 : ¬ cbb_l470 W → ¬ cbb_l380 W → cbb_l773 W → cbb_l345 W → cbb_l397 W → False :=
  fun n470 n380 n773 n345 n397 =>
  cbb_p8556 W H n470 n380 n773 n397 n345

theorem cbb_p8720 : cbb_l1127 W → ¬ cbb_l830 W → ¬ cbb_l943 W → cbb_l638 W → ¬ cbb_l143 W → ¬ cbb_l832 W → False :=
  fun n1127 n830 n943 n638 n143 n832 =>
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p2636 W H opp n1127 n832
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p2637 W H opp n1127 n143 n832
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p2889 W H n1127 n143 n943 opp n830
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p2631 W H opp n143 n832
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p2632 W H opp n143 n832
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p6344 W H opp d637 n832 d642 n638 d639 d636
  cbb_p929 W H d192 d635

theorem cbb_p8721 : ¬ cbb_l380 W → cbb_l208 W → cbb_l410 W → ¬ cbb_l117 W → ¬ cbb_l777 W → cbb_l411 W → cbb_l408 W → cbb_l413 W → cbb_l412 W → cbb_l416 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l409 W → ¬ cbb_l474 W → False :=
  fun n380 n208 n410 n117 n777 n411 n408 n413 n412 n416 n89 n174 n409 n474 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p2043 W H n777 n380 opp n117
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3342 W H opp n777 n117 n380
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3172 W H n380 n117 opp n777
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 n777
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 n174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p3201 W H opp d223 n89
  cbb_p7025 W H d223 n474 n208 d406 n408 n411 d227 d235 d221 n410 n409 n413 n412 d222 d414 d415 n416

theorem cbb_p8722 : ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l796 W → cbb_l787 W → cbb_l827 W → cbb_l1084 W → ¬ cbb_l89 W → cbb_l742 W → cbb_l345 W → cbb_l409 W → cbb_l768 W → cbb_l410 W → cbb_l412 W → cbb_l416 W → cbb_l408 W → ¬ cbb_l174 W → cbb_l413 W → ¬ cbb_l290 W → cbb_l776 W → cbb_l795 W → False :=
  fun n380 n14 n796 n787 n827 n1084 n89 n742 n345 n409 n768 n410 n412 n416 n408 n174 n413 n290 n776 n795 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 d397 n345
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp n795 d794 n796 d792 d793
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p46 W H n787 opp d347 d6 d772 d792 d793 d794 n795 n796 d797 d798
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H n768 d748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p2438 W H opp d788
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3271 W H opp n380 d777 n174 d470
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3397 W H d777 opp d130 n89 n380
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3401 W H opp d777 d130 n380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3215 W H opp n380 n14 d777
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3068 W H opp d777 n14 n380
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8721 W H n380 d208 n410 opp d777 d411 n408 n413 n412 n416 n89 n174 n409 d474
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p8712 W H n380 n14 n796 n345 d117 n827 n408 d411 n412 n416 n768 n174 n413 n409 n410 n787 n89 opp n776 d123 n795
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H d118 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2861 W H d118 d117 opp
  cbb_p8713 W H d744 n14 n174 n89 n290 d738 d735 n742 n1084

theorem cbb_p8724 : ¬ cbb_l380 W → ¬ cbb_l143 W → cbb_l382 W → ¬ cbb_l14 W → cbb_l117 W → cbb_l787 W → cbb_l1085 W → cbb_l768 W → ¬ cbb_l832 W → cbb_l409 W → cbb_l410 W → cbb_l345 W → ¬ cbb_l174 W → cbb_l776 W → ¬ cbb_l290 W → cbb_l1084 W → ¬ cbb_l89 W → cbb_l412 W → ¬ cbb_l943 W → cbb_l827 W → ¬ cbb_l735 W → cbb_l795 W → False :=
  fun n380 n143 n382 n14 n117 n787 n1085 n768 n832 n409 n410 n345 n174 n776 n290 n1084 n89 n412 n943 n827 n735 n795 =>
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p935 W H opp n735
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2861 W H opp n117 n735
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp n117 n89
  cbb_p8714 W H n380 n143 n382 n14 n117 d360 n832 n827 n1085 d123 n409 n943 n345 n174 n412 n768 n290 n1084 n89 d118 n776 n410 n787 n795

theorem cbb_p8725 : ¬ cbb_l380 W → ¬ cbb_l143 W → cbb_l382 W → ¬ cbb_l14 W → ¬ cbb_l174 W → cbb_l117 W → cbb_l1085 W → cbb_l345 W → cbb_l1084 W → ¬ cbb_l89 W → cbb_l827 W → cbb_l768 W → cbb_l731 W → cbb_l828 W → cbb_l410 W → cbb_l412 W → cbb_l409 W → ¬ cbb_l832 W → ¬ cbb_l290 W → ¬ cbb_l943 W → cbb_l787 W → False :=
  fun n380 n143 n382 n14 n174 n117 n1085 n345 n1084 n89 n827 n768 n731 n828 n410 n412 n409 n832 n290 n943 n787 =>
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp n117 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8695 W H opp n14 n382 n89 n174 d742 n731 d733 d740 d741 d732 d734
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2445 W H opp n380 d363
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 d363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p8724 W H n380 n143 n382 n14 n117 n787 n1085 n768 n832 n409 n410 n345 n174 d776 n290 n1084 n89 n412 n943 n827 opp d795
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p8722 W H n380 n14 opp n787 n827 n1084 n89 d742 n345 n409 n768 n410 n412 d416 d408 n174 d413 n290 d776 d795
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 d735
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8713 W H opp n14 n174 n89 n290 d738 d735 d742 n1084
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp d796 n380
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p8526 W H opp d745 n117 d733 d736 d742 d743 d741 d746 d740 d732 d734 n731
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2880 W H d796 opp d744
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp d744 d150
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2881 W H d796 opp d744 n380
  cbb_p6815 W H d115 d62 d118 n827 n345 n828 d123 d116 n117 d113 d836 d837 d61

theorem cbb_p8726 : ¬ cbb_l380 W → ¬ cbb_l143 W → ¬ cbb_l14 W → cbb_l787 W → cbb_l1084 W → cbb_l164 W → ¬ cbb_l832 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l1085 W → ¬ cbb_l943 W → cbb_l409 W → cbb_l828 W → cbb_l410 W → cbb_l412 W → cbb_l382 W → ¬ cbb_l290 W → cbb_l345 W → cbb_l827 W → cbb_l731 W → cbb_l768 W → False :=
  fun n380 n143 n14 n787 n1084 n164 n832 n89 n174 n1085 n943 n409 n828 n410 n412 n382 n290 n345 n827 n731 n768 =>
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8725 W H n380 n143 n382 n14 n174 opp n1085 n345 n1084 n89 n827 n768 n731 n828 n410 n412 n409 n832 n290 n943 n787
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8695 W H opp n14 n382 n89 n174 d742 n731 d733 d740 d741 d732 d734
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2445 W H opp n380 d363
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 d363
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p8722 W H n380 n14 opp n787 n827 n1084 n89 d742 n345 n409 n768 n410 n412 d416 d408 n174 d413 n290 d776 d795
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2677 W H d796 opp n14 d792 n380
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2884 W H d796 d117 opp n380
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p8718 W H d117 n380 n14 n768 n943 n89 opp n1085 n143 n832 d467 n409 n410 n412 d776 n164 n174 n290 n1084 n382 d796
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p8713 W H d744 n14 n174 n89 n290 d738 opp d742 n1084
  cbb_p935 W H d360 d735

theorem cbb_p8727 : ¬ cbb_l1147 W → cbb_l1118 W → cbb_l382 W → cbb_l611 W → cbb_l581 W → cbb_l814 W → cbb_l582 W → cbb_l809 W → cbb_l276 W → ¬ cbb_l53 W → cbb_l583 W → cbb_l519 W → cbb_l1117 W → cbb_l380 W → cbb_l819 W → cbb_l818 W → cbb_l813 W → cbb_l381 W → ¬ cbb_l174 W → cbb_l372 W → cbb_l512 W → cbb_l1084 W → cbb_l1085 W → cbb_l363 W → cbb_l260 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → False :=
  fun n1147 n1118 n382 n611 n581 n814 n582 n809 n276 n53 n583 n519 n1117 n380 n819 n818 n813 n381 n174 n372 n512 n1084 n1085 n363 n260 n731 n733 n742 =>
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4173 W H opp n53
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4175 W H opp n53
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4233 W H opp n53
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp n53
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4237 W H opp n53
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4238 W H opp n53
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p5098 W H opp n1147
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p5117 W H opp n1147 n611
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p8708 W H opp n582 n382 n1085 n512 d262 n372 n276 d273 n380 n381 n174 n731 n581 d584 n1084 d275 n363 d261 d258 n260 d259 n583 n733 n742
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp n372 n380 n733 d740 d732 d741 n731 d734 n742
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 n380 n381 n363 d360 d362 d258 n276 d259 n260 n372
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p6414 W H opp d816 d825 n809 n818 n53 n583 n276 n819 n814 d803 d804 d815 n813 d824
  have d222 : ¬ cbb_l222 W := fun opp => cbb_p5109 W H n1147 d817 n1117 n611 opp n380 n1118
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p8656 W H n1147 d817 n1117 opp n380 n611 n519
  cbb_p1227 W H d222 d685

theorem cbb_p8728 : ¬ cbb_l796 W → ¬ cbb_l744 W → cbb_l123 W → cbb_l827 W → ¬ cbb_l380 W → cbb_l345 W → cbb_l360 W → cbb_l117 W → False :=
  fun n796 n744 n123 n827 n380 n345 n360 n117 =>
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2779 W H n796 n380 opp n360
  cbb_p8527 W H n796 n744 d175 n117 n827 n345 n123

theorem cbb_p8729 : ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l409 W → cbb_l827 W → cbb_l1084 W → cbb_l360 W → ¬ cbb_l89 W → cbb_l735 W → cbb_l413 W → cbb_l742 W → ¬ cbb_l290 W → cbb_l416 W → cbb_l345 W → cbb_l412 W → cbb_l408 W → cbb_l410 W → cbb_l776 W → cbb_l795 W → ¬ cbb_l174 W → False :=
  fun n380 n14 n409 n827 n1084 n360 n89 n735 n413 n742 n290 n416 n345 n412 n408 n410 n776 n795 n174 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 n174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4291 W H opp n735 n14
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 n735
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8713 W H opp n14 n174 n89 n290 d738 n735 n742 n1084
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp d744 n735
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p8526 W H opp d745 d117 d733 d736 n742 d743 d741 d746 d740 d732 d734 d731
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp d746 d744
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p8728 W H opp d744 d123 n827 n380 n345 n360 d117
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 n174 d118 d397 d117
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp n795 d794 d796 d792 d793
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 n795 d797 d794 d792 d796 d793
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 d118 d123 d117
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p8722 W H n380 n14 d796 opp n827 n1084 n89 n742 n345 n409 d768 n410 n412 n416 n408 n174 n413 n290 n776 n795
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p947 W H d787 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3161 W H opp d777 n174 d1005 n380
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p926 W H opp d243
  cbb_p63 W H d1002 d398 d347 d1004 d1005 d1006 d1007 d1008 d1010

theorem cbb_p8730 : ¬ cbb_l380 W → ¬ cbb_l744 W → ¬ cbb_l14 W → cbb_l796 W → cbb_l827 W → cbb_l408 W → cbb_l409 W → cbb_l1084 W → cbb_l410 W → cbb_l413 W → ¬ cbb_l174 W → cbb_l416 W → cbb_l345 W → cbb_l412 W → ¬ cbb_l290 W → cbb_l742 W → ¬ cbb_l89 W → cbb_l776 W → cbb_l795 W → False :=
  fun n380 n744 n14 n796 n827 n408 n409 n1084 n410 n413 n174 n416 n345 n412 n290 n742 n89 n776 n795 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 d397 n345
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp n795 d794 n796 d792 d793
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 n795 d797 d794 d792 n796 d793
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p7073 W H opp n380 d748 d768 d772 d774 n744 d773 n776
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p8722 W H n380 n14 n796 opp n827 n1084 n89 n742 n345 n409 d768 n410 n412 n416 n408 n174 n413 n290 n776 n795
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3068 W H opp d777 n14 n380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3215 W H opp n380 n14 d777
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3217 W H opp d777 n14 n380
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2990 W H opp n380 d777
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3063 W H d777 opp n14 n89 n380
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3269 W H opp d777 n14 n380
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p3223 W H opp d777 n744 d773
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1616 W H opp d787 n345
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp n744 d150
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8711 W H d777 opp d468 n408 d118 d469 d208 n413 n416 n412 n174 n380 n409 n410 d411 n89 d471 d397 n345 d472 d123
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8721 W H n380 d208 n410 opp d777 d411 n408 n413 n412 n416 n89 n174 n409 d474
  cbb_p8233 W H d115 d123 d118 n827 d116 n345 d117 d113

theorem cbb_p8731 : ¬ cbb_l380 W → ¬ cbb_l14 W → ¬ cbb_l735 W → ¬ cbb_l744 W → cbb_l827 W → cbb_l412 W → cbb_l345 W → cbb_l410 W → cbb_l408 W → cbb_l413 W → cbb_l416 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l409 W → ¬ cbb_l290 W → cbb_l742 W → cbb_l1084 W → cbb_l776 W → cbb_l795 W → False :=
  fun n380 n14 n735 n744 n827 n412 n345 n410 n408 n413 n416 n89 n174 n409 n290 n742 n1084 n776 n795 =>
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p8730 W H n380 n744 n14 opp n827 n408 n409 n1084 n410 n413 n174 n416 n345 n412 n290 n742 n89 n776 n795
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p935 W H opp n735
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p2884 W H d796 opp n744 n380
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2885 W H d796 opp n744 d792
  cbb_p8709 W H d796 n744 d123 n827 n380 n345 d360 d117

theorem cbb_p8734 : ¬ cbb_l380 W → ¬ cbb_l117 W → cbb_l410 W → cbb_l796 W → ¬ cbb_l14 W → cbb_l827 W → cbb_l412 W → cbb_l416 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l776 W → cbb_l408 W → cbb_l345 W → cbb_l409 W → cbb_l413 W → ¬ cbb_l290 W → cbb_l742 W → cbb_l1084 W → cbb_l768 W → cbb_l795 W → False :=
  fun n380 n117 n410 n796 n14 n827 n412 n416 n89 n174 n776 n408 n345 n409 n413 n290 n742 n1084 n768 n795 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p8722 W H n380 n14 n796 opp n827 n1084 n89 n742 n345 n409 n768 n410 n412 n416 n408 n174 n413 n290 n776 n795
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p941 W H d787 opp
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1616 W H opp d787 n345
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 d397 n345
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H n768 d748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d474 : cbb_l474 W := Classical.byContradiction fun opp => cbb_p8721 W H n380 d208 n410 n117 d777 d411 n408 n413 n412 n416 n89 n174 n409 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3068 W H opp d777 n14 n380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3215 W H opp n380 n14 d777
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3217 W H opp d777 n14 n380
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3063 W H d777 opp n14 n89 n380
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3269 W H opp d777 n14 n380
  cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 d474 d483

theorem cbb_p8736 : ¬ cbb_l380 W → ¬ cbb_l143 W → ¬ cbb_l14 W → cbb_l768 W → ¬ cbb_l89 W → cbb_l164 W → cbb_l1084 W → ¬ cbb_l943 W → ¬ cbb_l117 W → ¬ cbb_l832 W → ¬ cbb_l290 W → cbb_l1085 W → cbb_l409 W → cbb_l410 W → cbb_l412 W → ¬ cbb_l174 W → cbb_l345 W → cbb_l827 W → cbb_l731 W → False :=
  fun n380 n143 n14 n768 n89 n164 n1084 n943 n117 n832 n290 n1085 n409 n410 n412 n174 n345 n827 n731 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3766 W H opp n117
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8695 W H opp n14 d382 n89 n174 d742 n731 d733 d740 d741 d732 d734
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 d363
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2445 W H opp n380 d363
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p8734 W H n380 n117 n410 opp n14 n827 n412 d416 n89 n174 d776 d408 n345 n409 d413 n290 d742 n1084 n768 d795
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2884 W H d796 n117 opp n380
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2677 W H d796 opp n14 d792 n380
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p8713 W H d744 n14 n174 n89 n290 d738 opp d742 n1084
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p8718 W H n117 n380 n14 n768 n943 n89 opp n1085 n143 n832 d467 n409 n410 n412 d776 n164 n174 n290 n1084 d382 d796
  cbb_p935 W H d360 d735

theorem cbb_p8738 : ¬ cbb_l776 W → ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l742 W → cbb_l1084 W → ¬ cbb_l89 W → ¬ cbb_l290 W → ¬ cbb_l174 W → False :=
  fun n776 n380 n14 n742 n1084 n89 n290 n174 =>
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p1994 W H n776 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2446 W H n776 n380 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  cbb_p8713 W H d744 n14 n174 n89 n290 d738 d735 n742 n1084

theorem cbb_p8739 : ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l412 W → cbb_l827 W → cbb_l408 W → cbb_l735 W → cbb_l410 W → cbb_l345 W → cbb_l416 W → cbb_l409 W → ¬ cbb_l174 W → cbb_l413 W → cbb_l1084 W → ¬ cbb_l290 W → cbb_l742 W → ¬ cbb_l89 W → False :=
  fun n380 n14 n412 n827 n408 n735 n410 n345 n416 n409 n174 n413 n1084 n290 n742 n89 =>
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4291 W H opp n735 n14
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8713 W H opp n14 n174 n89 n290 d738 n735 n742 n1084
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p8738 W H opp n380 n14 n742 n1084 n89 n290 n174
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp d746 d744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp d744
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p8730 W H n380 d744 n14 opp n827 n408 n409 n1084 n410 n413 n174 n416 n345 n412 n290 n742 n89 d776 d795
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2881 W H d796 opp d744 n380
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2880 W H d796 opp d744
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p2884 W H d796 opp d744 n380
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp d796 n380
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p8233 W H d115 d123 d118 n827 opp n345 d117 d113
  cbb_p2883 W H d116 d744 d150

theorem cbb_p8740 : ¬ cbb_l768 W → cbb_l748 W → cbb_l910 W → ¬ cbb_l943 W → cbb_l721 W → cbb_l914 W → cbb_l730 W → cbb_l723 W → cbb_l724 W → cbb_l722 W → cbb_l729 W → cbb_l726 W → cbb_l915 W → False :=
  fun n768 n748 n910 n943 n721 n914 n730 n723 n724 n722 n729 n726 n915 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1570 W H n768 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p1632 W H n768 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1628 W H n768 n748 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p2142 W H n768 n748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H n914 d985 d772 d533 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p8343 W H n914 d901 n910 n943 n723 d908 d899 n721 d916 n722 d94 d93 n724 n729 n730 n726 n915 d900

theorem cbb_p8742 : cbb_l818 W → ¬ cbb_l1147 W → ¬ cbb_l89 W → cbb_l345 W → cbb_l819 W → cbb_l827 W → cbb_l611 W → cbb_l363 W → cbb_l519 W → cbb_l1118 W → cbb_l1117 W → cbb_l276 W → cbb_l809 W → cbb_l583 W → cbb_l380 W → cbb_l814 W → cbb_l581 W → cbb_l582 W → cbb_l512 W → cbb_l381 W → ¬ cbb_l53 W → cbb_l1084 W → cbb_l1085 W → ¬ cbb_l174 W → cbb_l260 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → False :=
  fun n818 n1147 n89 n345 n819 n827 n611 n363 n519 n1118 n1117 n276 n809 n583 n380 n814 n581 n582 n512 n381 n53 n1084 n1085 n174 n260 n731 n733 n742 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p5102 W H opp n1147 d619
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p8727 W H n1147 n1118 opp n611 n581 n814 n582 n809 n276 n53 n583 n519 n1117 n380 n819 n818 d813 n381 n174 d372 n512 n1084 n1085 n363 n260 n731 n733 n742
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7451 W H d382 n89 n363 d397 opp n345
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p8703 W H d382 n89 n174 opp n827 n345 n363
  cbb_p1794 W H d1002 d828 d44

theorem cbb_p8743 : ¬ cbb_l363 W → ¬ cbb_l14 W → ¬ cbb_l89 W → cbb_l731 W → cbb_l733 W → cbb_l740 W → cbb_l732 W → cbb_l741 W → cbb_l742 W → cbb_l734 W → ¬ cbb_l174 W → False :=
  fun n363 n14 n89 n731 n733 n740 n732 n741 n742 n734 n174 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp n363 n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4291 W H opp d735 n14
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 d735
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6514 W H opp d745 n89 n741 n740 n733 n742 n731 d738 d735 n732 n734 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p7009 W H n363 opp d381 d745 d175
  cbb_p2184 W H d118 d744

theorem cbb_p8744 : ¬ cbb_l382 W → ¬ cbb_l174 W → cbb_l345 W → cbb_l1010 W → cbb_l123 W → cbb_l118 W → cbb_l1004 W → False :=
  fun n382 n174 n345 n1010 n123 n118 n1004 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6774 W H n382 opp n345 n118 n123 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp n174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3749 W H n382 opp n174
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 n1004 d1005 d1006 d1007 d1008 n1010
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8614 W H n382 n174 n1010 opp n345 n1004 d1008 n118 n123 d1007
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 n174 n118 d397 d117
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  cbb_p6815 W H d115 d62 n118 d827 n345 d828 n123 d116 d117 d113 d836 d837 d61

theorem cbb_p8746 : cbb_l744 W → cbb_l290 W → ¬ cbb_l130 W → ¬ cbb_l397 W → cbb_l904 W → cbb_l731 W → cbb_l907 W → cbb_l296 W → cbb_l902 W → cbb_l903 W → ¬ cbb_l174 W → cbb_l1085 W → cbb_l745 W → cbb_l735 W → cbb_l743 W → cbb_l1084 W → cbb_l192 W → cbb_l916 W → cbb_l742 W → ¬ cbb_l89 W → False :=
  fun n744 n290 n130 n397 n904 n731 n907 n296 n902 n903 n174 n1085 n745 n735 n743 n1084 n192 n916 n742 n89 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp n735 d44 n89 n174
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp n397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d733 : ¬ cbb_l733 W := fun opp => cbb_p43 W H n731 d732 opp d734 n735 d736 d738 d740 d741 n742 n743 n744 n745 d746
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5442 W H opp d733 n731
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p5573 W H opp d291
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7396 W H opp n397 d911 d910 n916
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp d914 n130
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  cbb_p6905 W H n192 d901 n290 n1085 d199 d905 d900 n731 n902 n904 n903 n907 d899 n744 n296 d188 d295 n174 n735 d738 n745 d746 n1084 d736 n743

theorem cbb_p8748 : ¬ cbb_l911 W → ¬ cbb_l242 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l910 W → cbb_l916 W → cbb_l133 W → cbb_l132 W → False :=
  fun n911 n242 n89 n174 n910 n916 n133 n132 =>
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H n911 n242 n910 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7690 W H n911 d717 n174 n89 n132 opp d715 n133
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p2572 W H d723 opp d721
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8424 W H d944 opp n89 d175 n916
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p8483 W H d723 d944 n916 d90 d175 opp
  cbb_p1997 W H d908 n910 d943

theorem cbb_p8749 : cbb_l744 W → ¬ cbb_l397 W → ¬ cbb_l89 W → cbb_l1085 W → cbb_l916 W → cbb_l296 W → cbb_l745 W → cbb_l1084 W → cbb_l743 W → cbb_l735 W → ¬ cbb_l174 W → cbb_l742 W → False :=
  fun n744 n397 n89 n1085 n916 n296 n745 n1084 n743 n735 n174 n742 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp n735 d44 n89 n174
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H n744 n745 opp d746 d738 n174 n1084 n735 n742
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8748 W H opp d242 n89 n174 d910 n916 d133 d132
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7396 W H opp n397 d911 d910 n916
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp d914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 n174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp d914 n174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp d853
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp n744 n1085 d726 n745 n296 d738 d730 n1084 n174 d746 d295 n743 d736 d723 d721 n735
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p8746 W H n744 d290 d130 n397 d904 opp d907 n296 d902 d903 n174 n1085 n745 n735 n743 n1084 d192 n916 n742 n89
  cbb_p6906 W H d731 d192 d188 d199 n1085 d730 d723 d726 n174 d721

theorem cbb_p8750 : cbb_l719 W → cbb_l717 W → ¬ cbb_l174 W → ¬ cbb_l914 W → cbb_l715 W → cbb_l718 W → cbb_l727 W → cbb_l720 W → cbb_l728 W → False :=
  fun n719 n717 n174 n914 n715 n718 n727 n720 n728 =>
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  cbb_p7820 W H n717 n715 d730 d853 d729 n727 n728 n718 n719 n720

theorem cbb_p8751 : cbb_l914 W → ¬ cbb_l397 W → cbb_l916 W → cbb_l910 W → ¬ cbb_l174 W → cbb_l132 W → ¬ cbb_l89 W → cbb_l133 W → False :=
  fun n914 n397 n916 n910 n174 n132 n89 n133 =>
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7396 W H n914 n397 opp n910 n916
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  cbb_p8748 W H d911 d242 n89 n174 n910 n916 n133 n132

theorem cbb_p8752 : ¬ cbb_l1084 W → ¬ cbb_l89 W → cbb_l82 W → ¬ cbb_l174 W → cbb_l133 W → cbb_l723 W → cbb_l81 W → cbb_l83 W → cbb_l132 W → False :=
  fun n1084 n89 n82 n174 n133 n723 n81 n83 n132 =>
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp n132 n89 n82 n174 n723 n81 n83 n133
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp n83 n89 n174 n723 n82 n81
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  cbb_p6438 W H n1084 d722 d721 n723 d726 d730 d724 d729

theorem cbb_p8753 : ¬ cbb_l1084 W → ¬ cbb_l397 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l133 W → cbb_l132 W → False :=
  fun n1084 n397 n174 n89 n916 n133 n132 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p359 W H n1084 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H n1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp n1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp n1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp n1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp n1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp n1084
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8750 W H d719 d717 n174 opp d715 d718 d727 d720 d728
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8751 W H d914 n397 n916 opp n174 n132 n89 n133
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp d910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp d910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp d910
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8752 W H n1084 n89 d82 n174 n133 opp d81 d83 n132
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p2572 W H d723 opp d721
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8482 W H d723 opp d90 n174
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 n132 n133 d158 opp d164
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  cbb_p538 W H d163 d131

theorem cbb_p8754 : ¬ cbb_l742 W → ¬ cbb_l242 W → ¬ cbb_l174 W → cbb_l132 W → ¬ cbb_l89 W → ¬ cbb_l910 W → cbb_l723 W → cbb_l133 W → False :=
  fun n742 n242 n174 n132 n89 n910 n723 n133 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp n132 n89 d82 n174 n723 d81 d83 n133
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p2977 W H n742 opp n910
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp d943
  cbb_p7332 W H d658 d908 n242 n174 d726 n89 n723

theorem cbb_p8755 : ¬ cbb_l1004 W → ¬ cbb_l382 W → ¬ cbb_l174 W → cbb_l118 W → ¬ cbb_l89 W → False :=
  fun n1004 n382 n174 n118 n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p1783 W H n1004 opp
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p2653 W H n1004 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p2542 W H n1004 opp n174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p2544 W H n1004 opp n174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3862 W H n1004 n382 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3863 W H n1004 n382 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3756 W H n382 opp n89 d113
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p3809 W H n382 opp d115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 n118
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p3813 W H n382 opp d115
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3799 W H n382 opp d115 n89
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 n89 n174
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7125 W H d113 d544 n174 opp d545 d542
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 n174
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p8753 W H opp d397 n174 n89 d916 d133 d132
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p8749 W H d744 d397 n89 d1085 d916 d296 d745 d1084 d743 d735 n174 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp d742
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8425 W H d943 opp n89 d916
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 n174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8754 W H d742 d242 n174 d132 n89 opp d723 d133
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8751 W H opp d397 d916 d910 n174 d132 n89 d133
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d196 : ¬ cbb_l196 W := fun opp => cbb_p7340 W H n382 opp d726 d914 n174 d195 d296 d199 d899 d900 d901 d723 d1085 d1002 n89
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 d1085 d726 d745 d296 d738 d730 d1084 n174 d746 d295 d743 d736 d723 d721 d735
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p1967 W H d196 d742 opp
  cbb_p6906 W H d731 d192 d188 d199 d1085 d730 d723 d726 n174 d721

theorem cbb_p8756 : ¬ cbb_l345 W → cbb_l248 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l910 W → cbb_l1085 W → False :=
  fun n345 n248 n89 n174 n910 n1085 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp n1085
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p124 W H n345 opp
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p5749 W H n345 opp
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7252 W H n345 opp n910
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p5557 W H opp d828
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p3027 W H d911 opp n1085 n910
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p5972 W H opp d911 d313
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6767 W H d911 d984 n910 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p5553 W H opp d944 d313
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d304 : ¬ cbb_l304 W := fun opp => cbb_p6644 W H d310 d1102 opp n248 d315 d313 d305 d199
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p8748 W H d911 opp n89 n174 n910 d916 d133 d132
  cbb_p3203 W H d304 d242

theorem cbb_p8757 : ¬ cbb_l382 W → ¬ cbb_l114 W → cbb_l381 W → cbb_l533 W → cbb_l538 W → ¬ cbb_l86 W → cbb_l541 W → cbb_l537 W → False :=
  fun n382 n114 n381 n533 n538 n86 n541 n537 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H n382 opp n381
  have d540 : ¬ cbb_l540 W := fun opp => cbb_p25 W H n533 d6 n86 d536 n537 n538 opp n541
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p3783 W H n382 n114 opp n381
  cbb_p3939 W H d540 d127

theorem cbb_p8760 : ¬ cbb_l382 W → ¬ cbb_l114 W → ¬ cbb_l174 W → cbb_l348 W → cbb_l381 W → cbb_l533 W → cbb_l118 W → False :=
  fun n382 n114 n174 n348 n381 n533 n118 =>
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3924 W H n382 n114 n381 n118 opp
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p3903 W H n382 opp n114 n381
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p3790 W H n382 opp n348 n381
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 n174
  cbb_p8757 W H n382 n114 n381 n533 d538 d86 d541 d537

theorem cbb_p8761 : ¬ cbb_l381 W → cbb_l15 W → ¬ cbb_l89 W → cbb_l93 W → cbb_l13 W → cbb_l900 W → cbb_l94 W → cbb_l901 W → cbb_l83 W → cbb_l82 W → cbb_l899 W → cbb_l81 W → False :=
  fun n381 n15 n89 n93 n13 n900 n94 n901 n83 n82 n899 n81 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H n381 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp d14 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8135 W H opp d35 n15 d14 n13
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p2034 W H opp d35 d11
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p2801 W H opp n15 d11
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p4889 W H opp d14 d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  cbb_p7417 W H n81 n83 n900 d902 d904 d905 n94 n901 d126 n899 n82 n93

end A9C2cb
