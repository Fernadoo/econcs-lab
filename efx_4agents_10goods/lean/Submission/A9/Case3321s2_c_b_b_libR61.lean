import Submission.A9.Case3321s2_c_b_b_libR60

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9465 : ¬ cbb_l380 W → cbb_l916 W → ¬ cbb_l89 W → cbb_l90 W → cbb_l1084 W → cbb_l520 W → cbb_l1085 W → ¬ cbb_l290 W → cbb_l914 W → ¬ cbb_l943 W → False :=
  fun n380 n916 n89 n90 n1084 n520 n1085 n290 n914 n943 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 n290
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p9463 W H n380 n90 n1085 n916 n89 opp n943 n290 n914 n1084 n520
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3062 W H n90 opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p7473 W H opp d735 n89 d174 d733 d742 d741 d731 d738 d732 d740 d734
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2445 W H opp n380 d363
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp d519
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9458 W H n380 opp d345 d363 n914 n89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p9464 W H n380 n89 n943 n916 d735 d531 d363 opp n914 n290 n1084
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 d397 d345
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp d795 d794 d796 d792 d793
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9408 W H opp d798 d795 d345 d797 d792 d796 d793 d794
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 d795 d797 d794 d792 d796 d793
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6606 W H n90 opp d779 d772 d768 d775 d774 d748 d773 d778
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8729 W H n380 opp d409 d827 n1084 d360 n89 d735 d413 d742 n290 d416 d345 d412 d408 d410 d776 d795 d174
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 d777
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 d777 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9254 W H d777 n380 n89 d11 n290 d408 opp d470 d742 n520 n1084
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3271 W H opp n380 d777 d174 d470
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3263 W H opp d777 d11
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3066 W H opp n380 d11 d777
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p9249 W H n380 opp n89 d742 d827 d777 d118 d408 n1084 d416 d345 d397 d410 d413 n290
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp d14 n89
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp d11
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8956 W H opp d735 n89 d11 d397 d118 n1084 d742 n290
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p2071 W H n380 d35 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p3530 W H opp d35 d11
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9189 W H opp d738 n89 d397 n1084 n290 d736 d57 d735 d745 d743 d746
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6541 W H opp d746 d174 d733 d745 d735 d738 d732 d741 d740 d734 d731 d742
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9312 W H opp d14 d11 d118 d397 d345 d123 d117
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6551 W H opp d35 d174 d118 d397 d117 d239
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1823 W H n380 opp d115 d239 d777
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3926 W H opp d744
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p2205 W H opp d744
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1826 W H opp n380 d174 d115
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3331 W H d777 opp d115 n380
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3340 W H n380 opp d115 d470 d777
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p2798 W H opp d113 d11
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p46 W H d787 opp d347 d6 d772 d792 d793 d794 d795 d796 d797 d798
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p18 W H d397 d345 d398 d347 d399 d400 opp d402 d404 d405
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p8672 W H opp d401 d538 d773 d776 d779 d748 d536 d541 d115 n380 d174
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p2438 W H opp d788
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2491 W H opp d401 n380
  cbb_p8554 W H d115 d469 d118 d208 d221 d227 d468 d235 d412 d408 d413 d409 d414 d415 d416 d473 d467 d471 d411 n380 d472 d483 d222 d410 d397 d345 d174 d777 d123

theorem cbb_p9466 : ¬ cbb_l380 W → cbb_l916 W → ¬ cbb_l89 W → cbb_l90 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l1084 W → cbb_l1085 W → cbb_l520 W → False :=
  fun n380 n916 n89 n90 n914 n943 n1084 n1085 n520 =>
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p9465 W H n380 n916 n89 n90 n1084 n520 n1085 opp n914 n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  cbb_p9424 W H n380 n89 d832 n914 d910 d199 n520

theorem cbb_p9467 : ¬ cbb_l1002 W → cbb_l738 W → cbb_l832 W → ¬ cbb_l943 W → cbb_l916 W → cbb_l723 W → ¬ cbb_l90 W → ¬ cbb_l89 W → cbb_l1084 W → cbb_l57 W → cbb_l745 W → cbb_l56 W → False :=
  fun n1002 n738 n832 n943 n916 n723 n90 n89 n1084 n57 n745 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H n1002 opp d44
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p9410 W H opp n738 n832 n57 n916 n90 n943 n745 n89 n1084 n723
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p48 W H d827 d828 d829 d830 n832 d833 d55 n56 n57 d836 d837

theorem cbb_p9468 : ¬ cbb_l380 W → ¬ cbb_l1002 W → cbb_l916 W → ¬ cbb_l89 W → cbb_l1084 W → ¬ cbb_l90 W → ¬ cbb_l744 W → cbb_l416 W → cbb_l345 W → cbb_l413 W → ¬ cbb_l290 W → cbb_l795 W → cbb_l520 W → ¬ cbb_l943 W → cbb_l410 W → False :=
  fun n380 n1002 n916 n89 n1084 n90 n744 n416 n345 n413 n290 n795 n520 n943 n410 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp n744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p3010 W H opp n744 n520
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9435 W H n380 opp n1084 n345 n795
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp n90 d772 d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p9449 W H n1002 opp n744 n413 n89 d531 n520 d776 n795 n345 n1084 n380 n290 n416 n943 n410
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6898 W H opp n1002 n916 d772 d57 d778 d56
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp d11
  cbb_p9129 W H n380 n90 n410 n413 d827 d735 n89 n345 d118 n290 d408 d742 n1084 n416 d738 d745 d746

theorem cbb_p9469 : ¬ cbb_l380 W → ¬ cbb_l90 W → cbb_l787 W → ¬ cbb_l832 W → cbb_l118 W → cbb_l768 W → ¬ cbb_l943 W → cbb_l827 W → cbb_l1085 W → cbb_l345 W → ¬ cbb_l735 W → cbb_l1084 W → ¬ cbb_l89 W → cbb_l133 W → cbb_l132 W → cbb_l795 W → cbb_l397 W → cbb_l828 W → False :=
  fun n380 n90 n787 n832 n118 n768 n943 n827 n1085 n345 n735 n1084 n89 n133 n132 n795 n397 n828 =>
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9435 W H n380 opp n1084 n345 n795
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 n735
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 d290
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p9451 W H n380 n735 opp d411 n118 n397 d413 d408 d412 d409 d416 d410 n345 d123 d11 d773 d776 n795 d792 d221
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9355 W H n380 d115 n832 n89 n118 d11 d408 d410 n397 n345 opp d742 n1084
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p9461 W H n380 opp n89 d14 n397 n345 n735 d290 d776 n1084 d416 d742 d413 d408 n795
  cbb_p9456 W H n380 n735 d14 n828 n787 d796 n132 n832 n943 n827 n1085 n345 n768 n1084 n89 n133 n118

theorem cbb_p9470 : ¬ cbb_l380 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l1085 W → ¬ cbb_l943 W → ¬ cbb_l1002 W → cbb_l520 W → cbb_l914 W → cbb_l1084 W → False :=
  fun n380 n89 n916 n1085 n943 n1002 n520 n914 n1084 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp n1002
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7867 W H n1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H n1002 opp d44
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9466 W H n380 n916 n89 opp n914 n943 n1084 n1085 n520
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp d90 d772 d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 d773 d345 d397
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p9440 W H opp n380 d792 n943 d57 n914
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp d11
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9336 W H opp n89 d132 d57 d133
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9467 W H n1002 d738 opp n943 n916 d723 d90 n89 n1084 d57 d745 d56
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 d290
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9468 W H n380 n1002 n916 n89 n1084 d90 opp d416 d345 d413 d290 d795 n520 n943 d410
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p9389 W H d744 d745 n943 n914 d90 d738 n916 d57 opp d743
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 d735
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9469 W H n380 d90 d787 d832 opp d768 n943 d827 n1085 d345 d735 n1084 n89 d133 d132 d795 d397 d828
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p2861 W H d118 opp d735
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p9254 W H opp n380 n89 d11 d290 d408 d118 d470 d742 n520 n1084
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p7523 W H n380 d777 d174 d90 d776 opp d795 d773
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2899 W H n380 d735 opp d796 d117
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2898 W H opp n380 d735 d796 d744
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p2855 W H d796 opp d735 d117 n380 d11
  cbb_p9362 W H d117 d149 d827 d345 d148 n1084 d768 n89 n380 n943 d14 d132 n1085 d133 d832 d796 d735

theorem cbb_p9471 : ¬ cbb_l796 W → ¬ cbb_l380 W → ¬ cbb_l89 W → ¬ cbb_l943 W → cbb_l1002 W → ¬ cbb_l735 W → cbb_l1085 W → cbb_l1084 W → cbb_l914 W → cbb_l520 W → cbb_l55 W → cbb_l56 W → cbb_l470 W → cbb_l467 W → False :=
  fun n796 n380 n89 n943 n1002 n735 n1085 n1084 n914 n520 n55 n56 n470 n467 =>
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 n735
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2606 W H n796 opp n735 n380
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p5624 W H opp d175 d11
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p5628 W H opp d11
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2851 W H n380 n735 opp d11 n796
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2737 W H opp n380 n735 d11 n796
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d1007 : ¬ cbb_l1007 W := fun opp => cbb_p6364 W H n735 d1005 d1006 n89 opp n1002 d1004
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2732 W H d1007 n796 opp n380
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2742 W H n380 n735 opp n796 d1007
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p2736 W H n796 opp n735 n380 d11 d1007
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3408 W H opp d149 d128 n380
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 d468 d469 n470 d471 d472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  cbb_p9462 W H n380 n1002 n89 d337 n943 n1085 d229 d776 n796 d14 n1084 n735 n914 n520 n55 n56 d744

theorem cbb_p9472 : ¬ cbb_l796 W → ¬ cbb_l380 W → ¬ cbb_l89 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l827 W → cbb_l914 W → cbb_l1085 W → cbb_l1084 W → cbb_l520 W → False :=
  fun n796 n380 n89 n916 n943 n827 n914 n1085 n1084 n520 =>
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p2290 W H n796 n380 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9466 W H n380 n916 n89 opp n914 n943 n1084 n1085 n520
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p9470 W H n380 n89 n916 n1085 n943 opp n520 n914 n1084
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp d11
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 d773 d345 d397
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2779 W H n796 n380 opp d360
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p9471 W H n796 n380 n89 n943 d1002 opp n1085 n1084 n914 n520 d55 d56 d470 d467
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9389 W H opp d745 n943 n914 d90 d738 n916 d57 d735 d743
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp d744 d735
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2885 W H n796 opp d744 d792
  cbb_p8527 W H n796 d744 d175 d117 n827 d345 d123

theorem cbb_p9473 : ¬ cbb_l380 W → cbb_l290 W → ¬ cbb_l89 W → cbb_l520 W → cbb_l914 W → False :=
  fun n380 n290 n89 n520 n914 =>
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp n290
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H n290 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  cbb_p9424 W H n380 n89 d832 n914 d910 d199 n520

theorem cbb_p9474 : ¬ cbb_l380 W → cbb_l1002 W → ¬ cbb_l290 W → ¬ cbb_l90 W → cbb_l416 W → cbb_l408 W → cbb_l410 W → cbb_l1084 W → cbb_l742 W → cbb_l345 W → ¬ cbb_l744 W → cbb_l795 W → cbb_l413 W → cbb_l796 W → ¬ cbb_l89 W → False :=
  fun n380 n1002 n290 n90 n416 n408 n410 n1084 n742 n345 n744 n795 n413 n796 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp n744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2393 W H opp n744 n90
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1874 W H opp n744 n90
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7523 W H n380 opp d174 n90 d776 n796 n795 d773
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9408 W H opp d798 n795 n345 d797 d792 n796 d793 d794
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  cbb_p9249 W H n380 n1002 n89 n742 d827 d777 d118 n408 n1084 n416 n345 d397 n410 n413 n290

theorem cbb_p9475 : ¬ cbb_l380 W → cbb_l1002 W → cbb_l916 W → cbb_l520 W → ¬ cbb_l89 W → cbb_l1084 W → cbb_l416 W → cbb_l410 W → cbb_l413 W → ¬ cbb_l90 W → cbb_l796 W → cbb_l914 W → ¬ cbb_l943 W → False :=
  fun n380 n1002 n916 n520 n89 n1084 n416 n410 n413 n90 n796 n914 n943 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9473 W H n380 opp n89 n520 n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp n90 d772 d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p9440 W H opp n380 d792 n943 d57 n914
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp d11
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9474 W H n380 n1002 d290 n90 n416 d408 n410 n1084 d742 d345 opp d795 n413 n796 n89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9408 W H opp d798 d795 d345 d797 d792 n796 d793 d794
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p9389 W H d744 d745 n943 n914 n90 d738 n916 d57 opp d743
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 d735
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 d773 d345 d397
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7176 W H n380 opp n90 d776 d772 n796 d795 d779 d773 d793 d798 d774
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9254 W H d777 n380 n89 d11 d290 d408 opp d470 d742 n520 n1084
  cbb_p9249 W H n380 n1002 n89 d742 d827 d777 d118 d408 n1084 n416 d345 d397 n410 n413 d290

theorem cbb_p9476 : ¬ cbb_l827 W → cbb_l914 W → cbb_l910 W → cbb_l730 W → ¬ cbb_l943 W → cbb_l723 W → cbb_l916 W → cbb_l721 W → cbb_l726 W → False :=
  fun n827 n914 n910 n730 n943 n723 n916 n721 n726 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7860 W H opp n910 n943 n726 d724 n721 n723 d722 n730 d729
  cbb_p9268 W H n827 n914 n910 d915 d911 n916

theorem cbb_p9477 : ¬ cbb_l380 W → ¬ cbb_l89 W → cbb_l520 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l914 W → cbb_l1085 W → cbb_l1084 W → False :=
  fun n380 n89 n520 n916 n943 n914 n1085 n1084 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9473 W H n380 opp n89 n520 n914
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p9470 W H n380 n89 n916 n1085 n943 opp n520 n914 n1084
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9466 W H n380 n916 n89 opp n914 n943 n1084 n1085 n520
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 d290
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p9475 W H n380 d1002 n916 n520 n89 n1084 d416 d410 d413 d90 opp n914 n943
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p9440 W H opp n380 d792 n943 d57 n914
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H d796 opp d792
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp d796
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp d796 n380
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9472 W H d796 n380 n89 n916 n943 opp n914 n1085 n1084 n520
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2802 W H opp d795 d174 d11 d796
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H d827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H d827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H d827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 d345
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9476 W H d827 n914 opp d730 n943 d723 n916 d721 d726
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p8349 W H opp d163 d910 d164 d152 d132 d174 d133
  cbb_p7478 W H n380 d901 d910 n89 d787 d174 d899 d795 d788 d132 d94 d133 d905 d1002 d93 d900

theorem cbb_p9478 : ¬ cbb_l380 W → ¬ cbb_l520 W → ¬ cbb_l89 W → ¬ cbb_l11 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l916 W → False :=
  fun n380 n520 n89 n11 n914 n943 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p484 W H opp n520
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp n520
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p338 W H opp n520 n89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9188 W H opp n520 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp n11
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9224 W H n914 d902 n11 opp d904
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9402 W H n914 opp n916 d123 d902 d907 n520 d844
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp d90 d772 d174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2891 W H d744 n520 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp n11
  cbb_p9389 W H d744 d745 n943 n914 d90 d738 n916 d57 d735 d743

theorem cbb_p9479 : ¬ cbb_l380 W → ¬ cbb_l89 W → cbb_l1084 W → ¬ cbb_l943 W → cbb_l916 W → cbb_l914 W → False :=
  fun n380 n89 n1084 n943 n916 n914 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9478 W H n380 opp n89 d11 n914 n943 n916
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9473 W H n380 opp n89 d520 n914
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p9477 W H n380 n89 d520 n916 n943 n914 opp n1084
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p390 W H opp d1085
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p391 W H opp d1085
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p392 W H opp d1085
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p393 W H opp d1085
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p394 W H opp d1085
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p395 W H opp d1085
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p397 W H opp d1085
  cbb_p8618 W H d696 d690 d174 d519 d525 d520 d731 d692 d734 d695 d740 d732 d733 d742 d741 d691 d693 d694

theorem cbb_p9480 : ¬ cbb_l827 W → ¬ cbb_l916 W → False :=
  fun n827 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p7185 W H n916 opp d772 d174 d533
  cbb_p1758 W H d985 d899

theorem cbb_p9481 : ¬ cbb_l380 W → ¬ cbb_l89 W → cbb_l746 W → ¬ cbb_l943 W → cbb_l914 W → cbb_l744 W → cbb_l745 W → ¬ cbb_l796 W → cbb_l520 W → cbb_l467 W → cbb_l1084 W → False :=
  fun n380 n89 n746 n943 n914 n744 n745 n796 n520 n467 n1084 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9479 W H n380 n89 n1084 n943 opp n914
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9473 W H n380 opp n89 n520 n914
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2779 W H n796 n380 opp d360
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p9440 W H opp n380 d792 n943 d57 n914
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2293 W H n796 n380 d360 d11 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 d916 d772
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9181 W H opp n520 n89 d916
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9431 W H n380 d916 n89 opp d199 d345 d290 n1084 n914 d795
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p6573 W H n744 n745 d290 n746 d738 d174 n1084 opp d742
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2898 W H opp n380 d735 n796 n744
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2851 W H n380 d735 opp d11 n796
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2852 W H opp n380 d735 n796
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 d773 d345 d397
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p9471 W H n796 n380 n89 n943 opp d735 d1085 n1084 n914 n520 d55 d56 d470 n467
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8560 W H d743 d736 n89 d827 d742 d829 d733 d731 n746 d734 d116 d115 d741 n745 d740 d732 opp d113
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p4669 W H d117 d113 opp d11
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2899 W H n380 d735 opp n796 d117
  cbb_p9362 W H d117 d149 d827 d345 d148 n1084 d768 n89 n380 n943 d14 d132 d1085 d133 d832 n796 d735

theorem cbb_p9482 : ¬ cbb_l380 W → ¬ cbb_l90 W → ¬ cbb_l89 W → cbb_l744 W → cbb_l1084 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l520 W → False :=
  fun n380 n90 n89 n744 n1084 n914 n943 n520 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp n90 d772 d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9473 W H n380 opp n89 n520 n914
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9479 W H n380 n89 n1084 n943 opp n914
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp d11
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p6573 W H n744 d745 d290 d746 d738 d174 n1084 opp d742
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p9440 W H opp n380 d792 n943 d57 n914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 d916 d772
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2448 W H opp d916 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9181 W H opp n520 n89 d916
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9431 W H n380 d916 n89 opp d199 d345 d290 n1084 n914 d795
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p4284 W H opp n90 d174 d916
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p9481 W H n380 n89 d746 n943 n914 n744 d745 opp n520 d467 n1084
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7523 W H n380 opp d174 n90 d776 d796 d795 d773
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp d1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1701 W H opp d102
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9461 W H n380 d796 n89 opp d397 d345 d735 d290 d776 n1084 d416 d742 d413 d408 d795
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 d773 d345 d397
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9254 W H d777 n380 n89 d11 d290 d408 opp d470 d742 n520 n1084
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9355 W H n380 opp d832 n89 d118 d11 d408 d410 d397 d345 d14 d742 n1084
  cbb_p9451 W H n380 d735 d115 d411 d118 d397 d413 d408 d412 d409 d416 d410 d345 d123 d11 d773 d776 d795 d792 d221

theorem cbb_p9483 : ¬ cbb_l380 W → ¬ cbb_l90 W → ¬ cbb_l89 W → ¬ cbb_l943 W → cbb_l914 W → cbb_l1084 W → cbb_l520 W → False :=
  fun n380 n90 n89 n943 n914 n1084 n520 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp n90 d772 d174
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9482 W H n380 n90 n89 opp n1084 n914 n943 n520
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9473 W H n380 opp n89 n520 n914
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9479 W H n380 n89 n1084 n943 opp n914
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp d11
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp d744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp d744
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp d746 d744
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 d916 d772
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9181 W H opp n520 n89 d916
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9431 W H n380 d916 n89 opp d199 d345 d290 n1084 n914 d795
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp d1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p9129 W H n380 n90 d410 d413 d827 opp n89 d345 d118 d290 d408 d742 n1084 d416 d738 d745 d746
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8731 W H n380 opp d735 d744 d827 d412 d345 d410 d408 d413 d416 n89 d174 d409 d290 d742 n1084 d776 d795
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9356 W H n380 opp d832 n89 d118 n1084 d410 d408 d14 d397 d345 d742
  cbb_p9451 W H n380 d735 d115 d411 d118 d397 d413 d408 d412 d409 d416 d410 d345 d123 d11 d773 d776 d795 d792 d221

theorem cbb_p9484 : ¬ cbb_l735 W → cbb_l14 W → ¬ cbb_l89 W → cbb_l795 W → cbb_l1084 W → cbb_l408 W → cbb_l410 W → cbb_l397 W → cbb_l345 W → cbb_l742 W → cbb_l411 W → cbb_l413 W → cbb_l412 W → cbb_l409 W → cbb_l416 W → cbb_l776 W → ¬ cbb_l832 W → ¬ cbb_l380 W → cbb_l90 W → False :=
  fun n735 n14 n89 n795 n1084 n408 n410 n397 n345 n742 n411 n413 n412 n409 n416 n776 n832 n380 n90 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp n14 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9387 W H n380 opp n1084 n832
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p2071 W H n380 d35 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p3530 W H opp d35 d11
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p9344 W H opp d773 n89 d779 n735 n776 n795 n380 d239 d774
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp d123
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9355 W H n380 opp n832 n89 d118 d11 n408 n410 n397 n345 n14 n742 n1084
  cbb_p9451 W H n380 n735 d115 n411 d118 n397 n413 n408 n412 n409 n416 n410 n345 d123 d11 d773 n776 n795 d792 d221

theorem cbb_p9485 : ¬ cbb_l380 W → ¬ cbb_l89 W → cbb_l520 W → ¬ cbb_l735 W → ¬ cbb_l943 W → cbb_l914 W → cbb_l1084 W → False :=
  fun n380 n89 n520 n735 n943 n914 n1084 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p2609 W H opp n735
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 n735
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p2892 W H opp n380 n735
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2515 W H opp n380 n735
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9473 W H n380 opp n89 n520 n914
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9483 W H n380 opp n89 n943 n914 n1084 n520
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9479 W H n380 n89 n1084 n943 opp n914
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 n520 d525 d519 d529 d528 d530
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9436 W H n380 opp d1085 n89 d776 n914 d363
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9458 W H n380 opp d345 d363 n914 n89
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 d773 d345 d397
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9431 W H n380 d916 n89 opp d199 d345 d290 n1084 n914 d795
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp d1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9484 W H n735 opp n89 d795 n1084 d408 d410 d397 d345 d742 d411 d413 d412 d409 d416 d776 d832 n380 d90
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p9461 W H n380 opp n89 d14 d397 d345 n735 d290 d776 n1084 d416 d742 d413 d408 d795
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2677 W H d796 opp d14 d792 n380
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2901 W H d796 n380 opp d87 n735
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p9471 W H d796 n380 n89 n943 opp n735 d1085 n1084 n914 n520 d55 d56 d470 d467
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  cbb_p9456 W H n380 n735 d14 d828 d787 d796 d132 d832 n943 d827 d1085 d345 d768 n1084 n89 d133 d118

theorem cbb_p9486 : ¬ cbb_l380 W → cbb_l792 W → ¬ cbb_l592 W → cbb_l779 W → cbb_l90 W → cbb_l773 W → False :=
  fun n380 n792 n592 n779 n90 n773 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2290 W H opp n380 n592
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1148 W H n380 opp n592
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 opp n592
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp d795 d794 d796 n792 d793
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 d795 d797 d794 n792 d796 d793
  cbb_p6606 W H n90 d777 n779 d772 d768 d775 d774 d748 n773 d778

theorem cbb_p9487 : ¬ cbb_l380 W → ¬ cbb_l89 W → ¬ cbb_l943 W → cbb_l914 W → cbb_l520 W → cbb_l1084 W → False :=
  fun n380 n89 n943 n914 n520 n1084 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9473 W H n380 opp n89 n520 n914
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9483 W H n380 opp n89 n943 n914 n1084 n520
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p9485 W H n380 n89 n520 opp n943 n914 n1084
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p2556 W H d90 opp n89
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 opp n89
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9479 W H n380 n89 n1084 n943 opp n914
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p3242 W H opp n380 d669
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 d916 d772
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3921 W H opp d916 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3495 W H opp d916 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9181 W H opp n520 n89 d916
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9431 W H n380 d916 n89 opp d199 d345 d290 n1084 n914 d795
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p9486 W H n380 d792 opp d779 d90 d773
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9458 W H n380 opp d345 d363 n914 n89
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 d397 d345
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp d1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8729 W H n380 opp d409 d827 n1084 d360 n89 d735 d413 d742 d290 d416 d345 d412 d408 d410 d776 d795 d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp d11
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1683 W H opp d592 d381 n380
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp d14 n89
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6618 W H opp d745 d832 d742 d731 d746 d738 d735 d743 d736
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6541 W H opp d746 d174 d733 d745 d735 d738 d732 d741 d740 d734 d731 d742
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8881 W H opp d745 n89 d290 d735 n1084 d742 d738
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p4347 W H opp d916 d55
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p2071 W H n380 d35 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p2205 W H opp d744
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2405 W H n380 opp d123
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3402 W H opp n380 d117
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9312 W H opp d14 d11 d118 d397 d345 d123 d117
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p8709 W H opp d744 d123 d827 n380 d345 d360 d117
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1826 W H opp n380 d174 d115
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 d123
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp d795 d794 d796 d792 d793
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 d795 d797 d794 d792 d796 d793
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p18 W H d397 d345 d398 d347 d399 d400 opp d402 d404 d405
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6606 W H d90 opp d779 d772 d768 d775 d774 d748 d773 d778
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p8672 W H opp d401 d538 d773 d776 d779 d748 d536 d541 d115 n380 d174
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3076 W H opp d401 n380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2491 W H opp d401 n380
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1820 W H opp d401 d592 d115 n380
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 d777
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 d777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 d777
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3263 W H opp d777 d11
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 d773 d777
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3340 W H n380 opp d115 d470 d777
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3331 W H d777 opp d115 n380
  cbb_p8576 W H d777 d594 d118 d469 d409 d598 d227 d222 d602 d597 d592 d414 d413 d115 d410 d411 d412 n380 d591 d415 d416 d473 d467 d471 d408 d472 d397 d483 d468 d221 d235 d345 d174 d593 d123

theorem cbb_p9488 : ¬ cbb_l380 W → cbb_l1084 W → cbb_l914 W → ¬ cbb_l943 W → ¬ cbb_l89 W → False :=
  fun n380 n1084 n914 n943 n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9487 W H n380 n89 n943 n914 opp n1084
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9479 W H n380 n89 n1084 n943 opp n914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp d520
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9188 W H opp d520 n89
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p9440 W H opp n380 d792 n943 d57 n914
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 d916 d772
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2448 W H opp d916 d174
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9102 W H d520 d123 opp d827 d345
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p5313 W H opp d118 d795 d520
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3301 W H opp d118 d776 d520
  cbb_p7176 W H n380 d777 d90 d776 d772 d796 d795 d779 d773 d793 d798 d774

theorem cbb_p9489 : ¬ cbb_l380 W → ¬ cbb_l89 W → ¬ cbb_l943 W → cbb_l1084 W → False :=
  fun n380 n89 n943 n1084 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9488 W H n380 n1084 opp n943 n89
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp d914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp d914 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp d914 d174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp d914 d130
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p9060 W H n380 d914 opp d792
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp d853
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H d521 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H d521 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p4518 W H d521 opp d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4321 W H opp d521 d519
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 opp d797 d798
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp d796 n380
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2779 W H d796 n380 opp d360
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2293 W H d796 n380 d360 d11 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p6096 W H opp d175 d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6049 W H opp d175 d914
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p2674 W H opp n380 d1004 d11 d796
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7237 W H n380 opp d1005 d914 n89 d1004 d772 d174
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9197 W H d796 opp d117 d827 d150 d345 d123
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6569 W H opp d744 d188 d746 d742 d735 d199 d723 d722 d721 d730 d726 d738 d745 d174
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp d746 d738 d174 n1084 d735 d742
  cbb_p6315 W H d854 d290 d174 d126 d829 d56 d828 d57 d830 d905 d836 d837 d827 d85

theorem cbb_p9490 : cbb_l89 W → ¬ cbb_l115 W → cbb_l123 W → cbb_l345 W → cbb_l118 W → cbb_l397 W → False :=
  fun n89 n115 n123 n345 n118 n397 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 n123
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp n115 n118
  cbb_p8667 W H n89 d404 d174 d400 d399 d402 n345 n397

theorem cbb_p9491 : cbb_l115 W → cbb_l123 W → cbb_l118 W → cbb_l345 W → cbb_l827 W → cbb_l116 W → cbb_l117 W → False :=
  fun n115 n123 n118 n345 n827 n116 n117 =>
  cbb_p8959 W H n115 n123 n118 n827 n116 n345 n117

theorem cbb_p9497 : cbb_l89 W → ¬ cbb_l57 W → ¬ cbb_l11 W → False :=
  fun n89 n57 n11 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p5628 W H opp n11
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3683 W H opp d15 d128
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H n89 opp d905
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p9224 W H d914 d902 n11 n57 opp
  cbb_p483 W H n89 d904 d902

theorem cbb_p9498 : ¬ cbb_l827 W → cbb_l914 W → cbb_l905 W → cbb_l903 W → cbb_l907 W → cbb_l904 W → cbb_l902 W → False :=
  fun n827 n914 n905 n903 n907 n904 n902 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9480 W H n827 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8184 W H opp d916 n904 n905 n903 d899 n907 n902
  cbb_p8305 W H n827 n914 n905 d916 n903 d908 n904 n907 n902

theorem cbb_p9499 : ¬ cbb_l380 W → cbb_l90 W → cbb_l89 W → ¬ cbb_l123 W → cbb_l908 W → cbb_l779 W → cbb_l827 W → cbb_l916 W → cbb_l904 W → False :=
  fun n380 n90 n89 n123 n908 n779 n827 n916 n904 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p5591 W H opp n89 d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p5598 W H opp n89 d174
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p8277 W H n123 opp n908 n916 n89 d914 n90 n904 d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1829 W H n380 opp d239 n123
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 n89 n90 d92 d99 d101 d103 opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  cbb_p8299 W H d940 d777 d775 n827 d778 d776 d774 n779 d773

theorem cbb_p9500 : ¬ cbb_l380 W → cbb_l90 W → cbb_l89 W → ¬ cbb_l126 W → cbb_l916 W → cbb_l779 W → cbb_l902 W → cbb_l907 W → cbb_l827 W → False :=
  fun n380 n90 n89 n126 n916 n779 n902 n907 n827 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1842 W H n380 opp n90
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp n126
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 n902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp n902
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 n902 d914 n907 d903 d904
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 n907 n902
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p9499 W H n380 n90 n89 opp d908 n779 n827 n916 d904
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp d123
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p9490 W H n89 opp d123 d345 d118 d397
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8959 W H d115 d123 d118 n827 d116 d345 opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 d363
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3351 W H n380 opp d117 n90 d239
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p8299 W H opp d777 d775 n827 d778 d776 d774 n779 d773
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8300 W H opp d775 d777 n907 n916 n902 d903 d778 d904 d774 d773 d905 d776 n779
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6806 W H n89 d92 d940 d88 n90 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p1627 W H opp d103
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p2564 W H d103 n90 opp
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6226 W H d103 d88 opp
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 opp d797 d798
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p2559 W H opp d854 n126
  cbb_p2532 W H d796 d187 d147

theorem cbb_p9501 : ¬ cbb_l380 W → cbb_l90 W → cbb_l779 W → cbb_l89 W → ¬ cbb_l126 W → cbb_l902 W → cbb_l907 W → False :=
  fun n380 n90 n779 n89 n126 n902 n907 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1842 W H n380 opp n90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 n902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp n902
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp n126
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 n907 d904 n902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 n902 d914 n907 d903 d904
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9500 W H n380 n90 n89 n126 opp n779 n902 n907 d827
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp d916
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2448 W H opp d916 d174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 d103
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8299 W H d940 opp d775 d827 d778 d776 d774 n779 d773
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3241 W H n380 d777 opp n90 d239
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2047 W H n380 d777 opp d85
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3351 W H n380 d777 opp n90 d239
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p9490 W H n89 opp d123 d345 d118 d397
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  cbb_p9491 W H d115 d123 d118 d345 d827 d116 d117

theorem cbb_p9502 : ¬ cbb_l380 W → cbb_l902 W → ¬ cbb_l943 W → cbb_l89 W → ¬ cbb_l11 W → False :=
  fun n380 n902 n943 n89 n11 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp n902
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp n11
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9497 W H n89 opp n11
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9501 W H n380 opp d779 n89 d126 n902 d907
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9388 W H n89 d90 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7190 W H n380 opp d90 d772 d174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1440 W H n89 opp d90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1257 W H d88 opp d90
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp n11
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp d175
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9389 W H opp d745 n943 d914 d90 d738 d916 d57 d735 d743
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp d744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp d744 d735
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp d746 d744
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp d744 d150
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 n902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 n902 d914 d907 d903 d904
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9491 W H opp d123 d118 d345 d827 d116 d117
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  cbb_p9490 W H n89 d115 d123 d345 d118 d397

theorem cbb_p9503 : ¬ cbb_l380 W → cbb_l1084 W → ¬ cbb_l943 W → False :=
  fun n380 n1084 n943 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p9489 W H n380 opp n943 n1084
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H d89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp d174
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p9502 W H n380 opp n943 d89 d11
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9497 W H d89 opp d11
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H d902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H d902 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p8769 W H d89 d902 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1742 W H opp d902 d126
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p228 W H opp d902 d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p1631 W H d85 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p1614 W H d87 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H d905 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p919 W H d905 opp d903
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6630 W H d92 d88 d44 d239 d89 d103 opp
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p9389 W H d744 d745 n943 d914 d90 d738 d916 d57 opp d743
  cbb_p1440 W H d89 d735 d90

theorem cbb_p9504 : ¬ cbb_l380 W → cbb_l175 W → cbb_l89 W → cbb_l779 W → ¬ cbb_l126 W → cbb_l907 W → False :=
  fun n380 n175 n89 n779 n126 n907 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H n175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 n175 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H n89 opp d905
  cbb_p9501 W H n380 d90 n779 n89 n126 d902 n907

end A9C2cb
