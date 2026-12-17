import Submission.A9.Case3321s2_c_b_b_libR55

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9247 : ¬ cbb_l777 W → ¬ cbb_l380 W → ¬ cbb_l89 W → cbb_l408 W → cbb_l118 W → cbb_l123 W → cbb_l1002 W → cbb_l416 W → cbb_l397 W → cbb_l345 W → cbb_l410 W → cbb_l413 W → cbb_l14 W → ¬ cbb_l290 W → False :=
  fun n777 n380 n89 n408 n118 n123 n1002 n416 n397 n345 n410 n413 n14 n290 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp n14 n89
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2405 W H n380 opp n123
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p9244 W H n777 n380 n1002 n397 opp n118 n123 n345
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 n777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 n777
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 n777
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 n777
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 n777 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p9243 W H opp n777 n1002 n345 n397 d773 n380 n118
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p2071 W H n380 d35 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3172 W H n380 d117 opp n777
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3342 W H opp n777 d117 n380
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p2043 W H n777 n380 opp d117
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 n397 n345
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 d773 n777
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 d174
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3271 W H opp n380 n777 d174 d470
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p9246 W H n777 d117 opp n380 d409 n410 d411 d412 n416 n89 n413 n408 d470 d467 d594
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9227 W H opp n14 n89 d15
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p4669 W H d117 opp n14 d11
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3263 W H opp n777 d11
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p3099 W H opp n380 d11 n777
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3066 W H opp n380 d11 n777
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p3530 W H opp d35 d11
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p1775 W H n380 opp d113 n777 d239
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d544 : ¬ cbb_l544 W := fun opp => cbb_p7125 W H d113 opp d174 n397 d545 d542
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3264 W H opp d544 n380
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  cbb_p7025 W H d223 d474 d208 d406 n408 d411 d227 d235 d221 n410 d409 n413 d412 d222 d414 d415 n416

theorem cbb_p9248 : ¬ cbb_l777 W → cbb_l594 W → ¬ cbb_l14 W → ¬ cbb_l380 W → cbb_l1002 W → cbb_l827 W → cbb_l416 W → ¬ cbb_l89 W → cbb_l408 W → cbb_l397 W → cbb_l413 W → cbb_l345 W → cbb_l742 W → cbb_l1084 W → ¬ cbb_l290 W → cbb_l410 W → False :=
  fun n777 n594 n14 n380 n1002 n827 n416 n89 n408 n397 n413 n345 n742 n1084 n290 n410 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p9239 W H n380 n1002 n410 n397 n777 n416 n408 n89 n14 opp n413 n345 n742 n1084 n290 n827
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 n777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 n777
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 n777
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 n777 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d603 : cbb_l603 W := Classical.byContradiction fun opp => cbb_p635 W H d208 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1729 W H opp n380 n14 d592
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 d773 n777
  cbb_p31 W H d590 d591 d592 d593 n594 d597 d598 d602 d603

theorem cbb_p9249 : ¬ cbb_l380 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l742 W → cbb_l827 W → ¬ cbb_l777 W → cbb_l118 W → cbb_l408 W → cbb_l1084 W → cbb_l416 W → cbb_l345 W → cbb_l397 W → cbb_l410 W → cbb_l413 W → ¬ cbb_l290 W → False :=
  fun n380 n1002 n89 n742 n827 n777 n118 n408 n1084 n416 n345 n397 n410 n413 n290 =>
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p9243 W H opp n777 n1002 n345 n397 d773 n380 n118
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9248 W H n777 d594 opp n380 n1002 n827 n416 n89 n408 n397 n413 n345 n742 n1084 n290 n410
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp d14 n89
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p9247 W H n777 n380 n89 n408 n118 opp n1002 n416 n397 n345 n410 n413 d14 n290
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H d123 opp n118
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p1829 W H n380 n777 opp d123
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3616 W H d90 opp d35
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3530 W H d239 d35 opp
  cbb_p9227 W H d11 d14 n89 d15

theorem cbb_p9250 : ¬ cbb_l380 W → cbb_l411 W → ¬ cbb_l118 W → ¬ cbb_l11 W → ¬ cbb_l777 W → cbb_l408 W → cbb_l409 W → cbb_l412 W → cbb_l413 W → ¬ cbb_l89 W → cbb_l416 W → cbb_l410 W → cbb_l470 W → False :=
  fun n380 n411 n118 n11 n777 n408 n409 n412 n413 n89 n416 n410 n470 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3066 W H opp n380 n11 n777
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3074 W H opp n380 n11 n777
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3096 W H opp n380 n11 n777
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p3099 W H opp n380 n11 n777
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3263 W H opp n777 n11
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 n777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 n777
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 n777
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 n777
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 n777 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1165 W H opp n118
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3334 W H opp n118
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p2046 W H opp n777 n118 n380
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3343 W H n380 opp n118
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2769 W H opp n380 n118 d1004
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 d773 n777
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 d174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p3201 W H opp d223 n89
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 n470 d471 d472 d473 opp d483
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p7025 W H d223 d474 opp d406 n408 n411 d227 d235 d221 n410 n409 n413 n412 d222 d414 d415 n416
  cbb_p635 W H d208 d603

theorem cbb_p9251 : ¬ cbb_l380 W → cbb_l397 W → cbb_l899 W → cbb_l904 W → cbb_l1002 W → cbb_l905 W → cbb_l748 W → cbb_l900 W → cbb_l776 W → ¬ cbb_l943 W → cbb_l916 W → cbb_l345 W → ¬ cbb_l910 W → ¬ cbb_l89 W → False :=
  fun n380 n397 n899 n904 n1002 n905 n748 n900 n776 n943 n916 n345 n910 n89 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p9237 W H n380 n1002 n899 n89 n905 n904 n748 n910 opp n776 n900
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p2949 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp d1084 d290 d742
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1679 W H opp d901
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1680 W H opp d901
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2142 W H opp n748 d901
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 n397 n345
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9242 W H d777 opp n776 n89 d828 d827
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 d777 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 d777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 d777
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 d777
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 d773 d777
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 d742 d741
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9249 W H n380 n1002 n89 d742 d827 d777 opp d408 d1084 d416 n345 n397 d410 d413 d290
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1165 W H opp d118
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p9250 W H n380 d411 d118 opp d777 d408 d409 d412 d413 n89 d416 d410 d470
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9248 W H d777 d594 opp n380 n1002 d827 d416 n89 d408 n397 d413 n345 d742 d1084 d290 d410
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p9240 W H n380 d11 n345 d1084 opp d413 n916 d290 d57 n1002 d723 n89 d1085 n397 d827 n943 d777
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H d11 d14 n89 opp
  have d603 : cbb_l603 W := Classical.byContradiction fun opp => cbb_p635 W H d208 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1730 W H opp d15
  cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 d603

theorem cbb_p9252 : ¬ cbb_l380 W → ¬ cbb_l910 W → cbb_l904 W → ¬ cbb_l905 W → cbb_l94 W → ¬ cbb_l89 W → cbb_l742 W → cbb_l93 W → cbb_l133 W → cbb_l132 W → False :=
  fun n380 n910 n904 n905 n94 n89 n742 n93 n133 n132 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p4969 W H n905 opp n904
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7517 W H n905 opp n910 n94 n904 n93 n133 n132
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H n905 opp d902
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p43 W H d731 d732 d733 d734 d735 d736 d738 d740 d741 n742 d743 d744 opp d746
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8713 W H d744 opp d174 n89 d290 d738 d735 n742 d1084
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7992 W H n380 opp d90 d774 d793
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 d745 opp
  cbb_p9227 W H d11 d14 n89 d15

theorem cbb_p9253 : ¬ cbb_l380 W → cbb_l1002 W → cbb_l899 W → cbb_l904 W → cbb_l748 W → cbb_l345 W → cbb_l916 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l776 W → ¬ cbb_l943 W → ¬ cbb_l910 W → False :=
  fun n380 n1002 n899 n904 n748 n345 n916 n89 n397 n776 n943 n910 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p2949 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 d773 n345 n397
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp d1084 d290 d742
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p9252 W H n380 n910 n904 opp d94 n89 d742 d93 d133 d132
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 d174
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p9251 W H n380 n397 n899 n904 n1002 d905 n748 opp n776 n943 n916 n345 n910 n89
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1570 W H opp d900
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1694 W H opp d900
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1793 W H opp d900
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1864 W H opp d900
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9242 W H d777 opp n776 n89 d828 d827
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 d519 d742 d741
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9240 W H n380 opp n345 d1084 d208 d413 n916 d290 d57 n1002 d723 n89 d1085 n397 d827 n943 d777
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9249 W H n380 n1002 n89 d742 d827 d777 opp d408 d1084 d416 n345 n397 d410 d413 d290
  cbb_p9250 W H n380 d411 d118 d11 d777 d408 d409 d412 d413 n89 d416 d410 d470

theorem cbb_p9254 : ¬ cbb_l777 W → ¬ cbb_l380 W → ¬ cbb_l89 W → ¬ cbb_l11 W → ¬ cbb_l290 W → cbb_l408 W → ¬ cbb_l118 W → cbb_l470 W → cbb_l742 W → cbb_l520 W → cbb_l1084 W → False :=
  fun n777 n380 n89 n11 n290 n408 n118 n470 n742 n520 n1084 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 n777 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 n777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 n777
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 n777
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3271 W H opp n380 n777 d174 n470
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3066 W H opp n380 n11 n777
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3074 W H opp n380 n11 n777
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p3099 W H opp n380 n11 n777
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3263 W H opp n777 n11
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp n11
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1165 W H opp n118
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H n118 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5034 W H opp n118
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5073 W H opp n118
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2769 W H opp n380 n118 d1004
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p6514 W H d744 d745 n89 d741 d740 d733 n742 d731 d738 opp d732 d734 d174
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 d773 n777
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 n470 d471 d472 d473 opp d483
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp d735
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p2861 W H n118 opp d735
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp d1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 n290
  cbb_p8721 W H n380 d208 d410 d117 n777 d411 n408 d413 d412 d416 n89 d174 d409 d474

theorem cbb_p9255 : cbb_l914 W → cbb_l521 W → ¬ cbb_l11 W → cbb_l910 W → cbb_l832 W → cbb_l533 W → cbb_l830 W → cbb_l55 W → cbb_l57 W → cbb_l519 W → ¬ cbb_l943 W → cbb_l721 W → cbb_l520 W → False :=
  fun n914 n521 n11 n910 n832 n533 n830 n55 n57 n519 n943 n721 n520 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4154 W H opp n521 n11
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp n11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp n11 d382 d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp n910 d908 d724 d723 n721 d726 d730 d729 d722
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8591 W H n914 d531 n910 d525 n533 d530 n832 n520 d529 d199 d908 d528 d911 opp n830 n55 n57 n519
  cbb_p8983 W H d188 d908 n910 d911

theorem cbb_p9256 : ¬ cbb_l777 W → ¬ cbb_l118 W → cbb_l533 W → cbb_l910 W → cbb_l914 W → cbb_l916 W → cbb_l1084 W → cbb_l55 W → ¬ cbb_l943 W → ¬ cbb_l11 W → cbb_l830 W → ¬ cbb_l89 W → ¬ cbb_l380 W → cbb_l470 W → cbb_l57 W → cbb_l776 W → False :=
  fun n777 n118 n533 n910 n914 n916 n1084 n55 n943 n11 n830 n89 n380 n470 n57 n776 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 n777 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H n118 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5073 W H opp n118
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3301 W H n777 n118 n776 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp n11
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p9254 W H n777 n380 n89 n11 opp d408 n118 n470 d742 d520 n1084
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p9255 W H n914 opp n11 n910 d832 n533 n830 n55 n57 d519 n943 d721 d520
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H d521 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4321 W H opp d521 d519
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8800 W H n914 d745 d746 d915 d174 opp n916 d744 d721 d735 n57 n943 d730 d738
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p2572 W H d723 opp d721
  cbb_p9161 W H d723 d745 d746 n57 d90 d738 n943 d133 d743 d736 d132

theorem cbb_p9257 : cbb_l748 W → cbb_l777 W → cbb_l910 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l775 W → cbb_l721 W → cbb_l726 W → cbb_l730 W → cbb_l915 W → cbb_l902 W → cbb_l903 W → cbb_l779 W → cbb_l904 W → cbb_l774 W → cbb_l907 W → cbb_l778 W → cbb_l773 W → cbb_l776 W → False :=
  fun n748 n777 n910 n916 n943 n57 n775 n721 n726 n730 n915 n902 n903 n779 n904 n774 n907 n778 n773 n776 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp n748 d398 d5 d772 n773 n774 n775 n776 n777 n778 n779
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6326 W H n748 opp n779 n777 n778 n775 d772 n776 n774 n773
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p8300 W H n748 n775 n777 n907 n916 n902 n903 n778 n904 n774 n773 opp n776 n779
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H d768 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1570 W H d768 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p2142 W H d768 n748 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp d905
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H d905 opp n902
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8740 W H d768 n748 n910 n943 n721 d914 n730 opp d724 d722 d729 n726 n915
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8483 W H d723 opp n916 d90 d175 d908
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8108 W H opp n748 n910 d864 n57 d944 n916
  cbb_p7330 W H d659 d914 n910 d901 n916 d900 d911 d242 d899

theorem cbb_p9258 : ¬ cbb_l723 W → ¬ cbb_l89 W → cbb_l132 W → cbb_l57 W → cbb_l738 W → cbb_l745 W → cbb_l743 W → cbb_l133 W → False :=
  fun n723 n89 n132 n57 n738 n745 n743 n133 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  cbb_p9180 W H n723 n745 d746 n738 d90 n57 n133 n743 d736 n132

theorem cbb_p9259 : ¬ cbb_l777 W → ¬ cbb_l380 W → cbb_l397 W → cbb_l118 W → cbb_l345 W → cbb_l1002 W → cbb_l730 W → cbb_l57 W → ¬ cbb_l521 W → cbb_l745 W → cbb_l916 W → cbb_l914 W → cbb_l723 W → cbb_l915 W → ¬ cbb_l943 W → cbb_l721 W → cbb_l519 W → False :=
  fun n777 n380 n397 n118 n345 n1002 n730 n57 n521 n745 n916 n914 n723 n915 n943 n721 n519 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4321 W H opp n521 n519
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8800 W H n914 n745 d746 n915 d174 n723 n916 opp n721 d735 n57 n943 n730 d738
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp d744 d735
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp d746 d744
  cbb_p9244 W H n777 n380 n1002 n397 d117 n118 d123 n345

theorem cbb_p9260 : ¬ cbb_l380 W → ¬ cbb_l89 W → cbb_l910 W → cbb_l533 W → cbb_l746 W → ¬ cbb_l777 W → cbb_l345 W → ¬ cbb_l11 W → cbb_l914 W → ¬ cbb_l744 W → cbb_l57 W → cbb_l1002 W → cbb_l904 W → cbb_l916 W → cbb_l397 W → False :=
  fun n380 n89 n910 n533 n746 n777 n345 n11 n914 n744 n57 n1002 n904 n916 n397 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp n744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3026 W H opp n744
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p3220 W H n777 opp n744 n380
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp n746 n744
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 n777
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 n777 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 n777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 n777
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp n11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp n11 d382 d174
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p3099 W H opp n380 n11 n777
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9062 W H opp d915 n89 n397 n916 d56 n914 n57
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p9244 W H n777 n380 n1002 n397 opp d118 d123 n345
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 d773 n777
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p9243 W H opp n777 n1002 n345 n397 d773 n380 d118
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp n11
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9259 W H n777 n380 n397 d118 n345 n1002 d730 n57 opp d745 n916 n914 d723 d915 d943 d721 d519
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 n904 d903 d905 d907 d902
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp d943
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3356 W H d117 opp
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p4669 W H d117 d113 opp n11
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp n914 d905 n916 d903 d908 n904 d907 d902
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9201 W H n914 d745 n89 n910 d520 opp d531 d943 d55 n57 d723 d525
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp d1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d410 : ¬ cbb_l410 W := fun opp => cbb_p9239 W H n380 n1002 opp n397 n777 d416 d408 n89 d14 d208 d413 n345 d742 d1084 d290 d827
  cbb_p1498 W H d410 d1085 d290

theorem cbb_p9261 : ¬ cbb_l777 W → ¬ cbb_l380 W → ¬ cbb_l89 W → ¬ cbb_l11 W → cbb_l916 W → cbb_l397 W → cbb_l1002 W → cbb_l746 W → cbb_l345 W → cbb_l533 W → cbb_l914 W → cbb_l776 W → cbb_l910 W → cbb_l57 W → cbb_l904 W → False :=
  fun n777 n380 n89 n11 n916 n397 n1002 n746 n345 n533 n914 n776 n910 n57 n904 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9260 W H n380 n89 n910 n533 n746 n777 n345 n11 n914 opp n57 n1002 n904 n916 n397
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2037 W H opp n777
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 n777 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp n1002
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp n11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp n11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp n11 d382 d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp n11
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 d773 n345 n397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9062 W H opp d915 n89 n397 n916 d56 n914 n57
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp d943
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 d943
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6562 W H opp d917 d55 d837 d56 n57 d836
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9258 W H opp n89 d132 n57 d738 d745 d743 d133
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7333 W H opp n910 d174 n89 d133 d908 d723 d726 d132
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p8800 W H n914 d745 n746 d915 d174 d723 n916 d744 d721 opp n57 d943 d730 d738
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8983 W H opp d908 n910 d911
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9256 W H n777 opp n533 n910 n914 n916 d1084 d55 d943 n11 d830 n89 n380 d470 n57 n776
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp d735
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p2891 W H d744 opp d735
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p4969 W H opp d735 n904
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8591 W H n914 d531 n910 d525 n533 d530 opp d520 d529 d199 d908 d528 d911 d188 d830 d55 n57 d519
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp n914 d905 n916 d903 d908 n904 d907 d902
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp d1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  cbb_p9249 W H n380 n1002 n89 d742 d827 n777 d118 d408 d1084 d416 n345 n397 d410 d413 d290

theorem cbb_p9262 : cbb_l748 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l904 W → cbb_l910 W → cbb_l916 W → cbb_l776 W → cbb_l397 W → cbb_l345 W → cbb_l533 W → ¬ cbb_l380 W → ¬ cbb_l11 W → False :=
  fun n748 n1002 n89 n904 n910 n916 n776 n397 n345 n533 n380 n11 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p85 W H opp n11
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp n11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp n11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp n11 d382 d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp n1002
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 n397 n345
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9062 W H opp d915 n89 n397 n916 d56 d914 d57
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p9257 W H n748 opp n910 n916 d943 d57 d775 d721 d726 d730 d915 d902 d903 d779 n904 d774 d907 d778 d773 n776
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp d943
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 d943
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6562 W H opp d917 d55 d837 d56 d57 d836
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p9261 W H d777 n380 n89 n11 n916 n397 n1002 opp n345 n533 d914 n776 n910 d57 n904
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p702 W H d746 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p5039 W H opp d746 d721
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4321 W H d746 opp d519
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp d90 d902
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9255 W H d914 d521 n11 n910 opp n533 d830 d55 d57 d519 d943 d721 d520
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp d914 d905 n916 d903 d908 n904 d907 d902
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9256 W H d777 opp n533 n910 d914 n916 d1084 d55 d943 n11 d830 n89 n380 d470 d57 n776
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp d1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  cbb_p9249 W H n380 n1002 n89 d742 d827 d777 d118 d408 d1084 d416 n345 n397 d410 d413 d290

theorem cbb_p9263 : ¬ cbb_l380 W → cbb_l1002 W → cbb_l11 W → cbb_l1085 W → cbb_l345 W → cbb_l397 W → cbb_l827 W → ¬ cbb_l290 W → cbb_l748 W → cbb_l915 W → cbb_l916 W → ¬ cbb_l777 W → ¬ cbb_l89 W → cbb_l723 W → False :=
  fun n380 n1002 n11 n1085 n345 n397 n827 n290 n748 n915 n916 n777 n89 n723 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p3097 W H opp n380 n777
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 n777 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 n777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 n777
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 n290
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9062 W H opp n915 n89 n397 n916 d56 d914 d57
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 d773 n777
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp d943
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9249 W H n380 n1002 n89 d742 n827 n777 opp d408 d1084 d416 n345 n397 d410 d413 n290
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p9240 W H n380 n11 n345 d1084 opp d413 n916 n290 d57 n1002 n723 n89 n1085 n397 n827 d943 n777
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1165 W H opp d118
  have d603 : cbb_l603 W := Classical.byContradiction fun opp => cbb_p635 W H d208 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9248 W H n777 d594 opp n380 n1002 n827 d416 n89 d408 n397 d413 n345 d742 d1084 n290 d410
  have d593 : ¬ cbb_l593 W := fun opp => cbb_p31 W H d590 d591 d592 opp d594 d597 d598 d602 d603
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H n11 d14 n89 opp
  cbb_p1730 W H d593 d15

theorem cbb_p9264 : ¬ cbb_l768 W → cbb_l748 W → cbb_l910 W → cbb_l911 W → cbb_l916 W → cbb_l915 W → cbb_l899 W → False :=
  fun n768 n748 n910 n911 n916 n915 n899 =>
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1570 W H n768 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p2142 W H n768 n748 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8436 W H opp d914 n910 n911 d901 n916 n899 d900 n915
  have d659 : ¬ cbb_l659 W := fun opp => cbb_p7330 W H opp d914 n910 d901 n916 d900 n911 d242 n899
  cbb_p3014 W H d659 d944

theorem cbb_p9265 : ¬ cbb_l380 W → cbb_l910 W → cbb_l1085 W → cbb_l899 W → cbb_l748 W → cbb_l915 W → ¬ cbb_l290 W → cbb_l1002 W → cbb_l397 W → cbb_l345 W → cbb_l916 W → cbb_l11 W → cbb_l776 W → ¬ cbb_l89 W → cbb_l723 W → False :=
  fun n380 n910 n1085 n899 n748 n915 n290 n1002 n397 n345 n916 n11 n776 n89 n723 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9062 W H opp n915 n89 n397 n916 d56 d914 d57
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7777 W H opp n910 n89 d943 d174 d726 n723
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 d943
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p9264 W H opp n748 n910 d911 n916 n915 n899
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9263 W H n380 n1002 n11 n1085 n345 n397 opp n290 n748 n915 n916 d777 n89 n723
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H d827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H d827 opp
  cbb_p54 W H n899 d900 d901 d908 n910 d911 d914 n915 n916 d93 d94

theorem cbb_p9266 : ¬ cbb_l723 W → ¬ cbb_l89 W → cbb_l902 W → cbb_l133 W → cbb_l738 W → cbb_l57 W → cbb_l743 W → cbb_l132 W → False :=
  fun n723 n89 n902 n133 n738 n57 n743 n132 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p8399 W H n723 n902 opp d174
  cbb_p9258 W H n723 n89 n132 n57 n738 d745 n743 n133

theorem cbb_p9267 : cbb_l914 W → cbb_l290 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l915 W → cbb_l830 W → cbb_l723 W → cbb_l57 W → cbb_l908 W → cbb_l56 W → False :=
  fun n914 n290 n89 n916 n915 n830 n723 n57 n908 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp n290
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H n290 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp n89 d910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9061 W H opp n915 d397 n56 n908 n57 n914 n916 n89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7777 W H opp d910 n89 d943 d174 d726 n723
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8389 W H n914 opp n915 d910 n916 d832 n908 n830 n57 n56 d911
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p5373 W H d833 n290 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p4158 W H d717 opp d943
  cbb_p7317 W H d717 d715 d44 d174 n723 d833 d721 d726

theorem cbb_p9268 : ¬ cbb_l827 W → cbb_l914 W → cbb_l910 W → cbb_l915 W → cbb_l911 W → cbb_l916 W → False :=
  fun n827 n914 n910 n915 n911 n916 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H n827 opp d44
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8436 W H opp n914 n910 n911 d901 n916 d899 d900 n915
  have d659 : ¬ cbb_l659 W := fun opp => cbb_p7330 W H opp n914 n910 d901 n916 d900 n911 d242 d899
  cbb_p3014 W H d659 d944

theorem cbb_p9269 : cbb_l696 W → cbb_l691 W → cbb_l519 W → ¬ cbb_l290 W → cbb_l742 W → cbb_l520 W → cbb_l692 W → cbb_l693 W → cbb_l695 W → cbb_l694 W → cbb_l690 W → cbb_l1084 W → False :=
  fun n696 n691 n519 n290 n742 n520 n692 n693 n695 n694 n690 n1084 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9043 W H opp n1084 n290 n742
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  cbb_p8618 W H n696 n690 d174 n519 d525 n520 d731 n692 d734 n695 d740 d732 d733 n742 d741 n691 n693 n694

theorem cbb_p9270 : ¬ cbb_l380 W → cbb_l899 W → ¬ cbb_l89 W → cbb_l363 W → cbb_l345 W → cbb_l1002 W → cbb_l904 W → cbb_l748 W → cbb_l533 W → False :=
  fun n380 n899 n89 n363 n345 n1002 n904 n748 n533 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2445 W H opp n380 n363
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 n363
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9236 W H n380 opp n748 n904 d795 n1002 d776 n899 n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp n1002
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9235 W H n748 opp n89
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 d776
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 n533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9062 W H opp d915 n89 d397 d916 d56 d914 d57
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6562 W H opp d917 d55 d837 d56 d57 d836
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9253 W H n380 n1002 n899 n904 n748 n345 d916 n89 d397 d776 d943 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9266 W H opp n89 d902 d133 d738 d57 d743 d132
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p9262 W H n748 n1002 n89 n904 d910 d916 d776 d397 n345 n533 n380 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9267 W H d914 opp n89 d916 d915 d830 d723 d57 d908 d56
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p9265 W H n380 d910 opp n899 n748 d915 d290 n1002 d397 n345 d916 d11 d776 n89 d723
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7777 W H opp d910 n89 d943 d174 d726 d723
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p390 W H opp d1085
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p391 W H opp d1085
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p392 W H opp d1085
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p393 W H opp d1085
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p394 W H opp d1085
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p395 W H opp d1085
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p397 W H opp d1085
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9268 W H opp d914 d910 d915 d911 d916
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p9264 W H opp n748 d910 d911 d916 d915 n899
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9269 W H d696 d691 d519 d290 d742 opp d692 d693 d695 d694 d690 d1084
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp d520 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp d520
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3301 W H d777 opp d776 d520
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p8887 W H d520 opp d118 d827 d116 n345
  cbb_p2862 W H d123 d117 n89

theorem cbb_p9271 : cbb_l592 W → cbb_l744 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l914 W → cbb_l735 W → cbb_l723 W → cbb_l57 W → ¬ cbb_l90 W → ¬ cbb_l943 W → cbb_l738 W → False :=
  fun n592 n744 n89 n916 n914 n735 n723 n57 n90 n943 n738 =>
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9108 W H n744 n914 n57 n916 opp n735 n723 n90 n738 n943
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H d745 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2903 W H d745 opp n735
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1757 W H n592 d745 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  cbb_p9227 W H d11 d14 n89 d15

theorem cbb_p9272 : ¬ cbb_l723 W → ¬ cbb_l89 W → cbb_l133 W → cbb_l57 W → ¬ cbb_l90 W → cbb_l738 W → cbb_l743 W → cbb_l132 W → False :=
  fun n723 n89 n133 n57 n90 n738 n743 n132 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8482 W H n723 opp n90 d174
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9258 W H n723 n89 n132 n57 n738 opp n743 n133
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  cbb_p736 W H d745 d131

theorem cbb_p9273 : ¬ cbb_l380 W → cbb_l904 W → ¬ cbb_l89 W → cbb_l899 W → cbb_l1002 W → cbb_l748 W → cbb_l345 W → cbb_l533 W → False :=
  fun n380 n904 n89 n899 n1002 n748 n345 n533 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p9270 W H n380 n899 n89 opp n345 n1002 n904 n748 n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9235 W H n748 opp n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H d363 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp d363 d174
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p3945 W H d363 opp d382
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3062 W H opp d363 n89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 n533
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H d118 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8383 W H d363 opp d174 d90
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8425 W H opp d175 n89 d916
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p9271 W H d592 d744 n89 d916 d914 d735 opp d57 d90 d943 d738
  cbb_p9272 W H d723 n89 d133 d57 d90 d738 d743 d132

theorem cbb_p9274 : cbb_l914 W → cbb_l290 W → ¬ cbb_l89 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l723 W → cbb_l915 W → cbb_l56 W → False :=
  fun n914 n290 n89 n916 n943 n57 n723 n915 n56 =>
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp n290
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H n290 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  cbb_p9267 W H n914 n290 n89 n916 n915 d830 n723 n57 d908 n56

theorem cbb_p9278 : cbb_l515 W → cbb_l522 W → cbb_l526 W → cbb_l511 W → ¬ cbb_l943 W → cbb_l519 W → cbb_l525 W → cbb_l520 W → cbb_l521 W → cbb_l512 W → cbb_l505 W → False :=
  fun n515 n522 n526 n511 n943 n519 n525 n520 n521 n512 n505 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4852 W H opp n515 n943
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  cbb_p24 W H n511 n512 d513 n515 n519 n520 n521 n522 d523 n525 n505 n526 d530

theorem cbb_p9288 : cbb_l748 W → ¬ cbb_l611 W → cbb_l795 W → ¬ cbb_l14 W → cbb_l609 W → cbb_l776 W → ¬ cbb_l89 W → False :=
  fun n748 n611 n795 n14 n609 n776 n89 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp n611
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp n611 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp n611 d174
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p9220 W H n609 n611 opp n14 n776 n748 n89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1030 W H n14 opp n611
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2224 W H opp n611 n609
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p255 W H opp n611 n89
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp d768
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p253 W H opp d768
  cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 n795 d796 d797 d798

theorem cbb_p9291 : cbb_l81 W → cbb_l14 W → cbb_l899 W → cbb_l15 W → cbb_l901 W → cbb_l900 W → cbb_l83 W → cbb_l93 W → cbb_l94 W → cbb_l82 W → ¬ cbb_l89 W → False :=
  fun n81 n14 n899 n15 n901 n900 n83 n93 n94 n82 n89 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp n14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp n14 d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p9219 W H n81 n14 n900 opp n15 n899 n94 n901 n83 n82 n93 n89
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3604 W H d905 n15 opp
  cbb_p7226 W H d905 n15 d44 d13 d12 n14 d35

theorem cbb_p9298 : ¬ cbb_l381 W → ¬ cbb_l745 W → ¬ cbb_l89 W → False :=
  fun n381 n745 n89 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H n381 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3516 W H n381 n745 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H n745 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  cbb_p9227 W H d11 d14 n89 d15

theorem cbb_p9301 : cbb_l143 W → cbb_l803 W → ¬ cbb_l89 W → cbb_l1002 W → cbb_l1074 W → cbb_l1062 W → ¬ cbb_l53 W → cbb_l492 W → ¬ cbb_l684 W → cbb_l613 W → cbb_l504 W → cbb_l489 W → cbb_l521 W → cbb_l1063 W → cbb_l804 W → cbb_l490 W → cbb_l730 W → cbb_l726 W → ¬ cbb_l832 W → cbb_l612 W → cbb_l1075 W → cbb_l1149 W → cbb_l1150 W → ¬ cbb_l943 W → cbb_l1061 W → cbb_l133 W → cbb_l132 W → cbb_l141 W → cbb_l142 W → cbb_l512 W → cbb_l520 W → cbb_l525 W → cbb_l611 W → cbb_l381 W → cbb_l1084 W → cbb_l380 W → cbb_l1087 W → ¬ cbb_l285 W → cbb_l571 W → False :=
  fun n143 n803 n89 n1002 n1074 n1062 n53 n492 n684 n613 n504 n489 n521 n1063 n804 n490 n730 n726 n832 n612 n1075 n1149 n1150 n943 n1061 n133 n132 n141 n142 n512 n520 n525 n611 n381 n1084 n380 n1087 n285 n571 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp n1084
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  cbb_p7549 W H n143 n1074 n89 n1002 n53 n611 n613 n492 n803 n1061 n490 d174 d572 n943 n612 n489 d497 n504 n133 n1063 n730 n726 n684 d1085 n1075 n1149 n1150 n521 n804 d493 n132 d158 n141 d145 n142 d144 n512 n520 n525 n1062 d382 n381 n1084 d495 n380 n1087 n285 n571 d507 d573 d506

theorem cbb_p9302 : cbb_l143 W → cbb_l492 W → ¬ cbb_l89 W → cbb_l1002 W → cbb_l613 W → cbb_l1063 W → cbb_l493 W → cbb_l611 W → cbb_l803 W → cbb_l730 W → cbb_l1062 W → cbb_l1074 W → ¬ cbb_l910 W → cbb_l504 W → ¬ cbb_l53 W → cbb_l804 W → cbb_l490 W → cbb_l521 W → cbb_l726 W → ¬ cbb_l684 W → cbb_l612 W → cbb_l1075 W → cbb_l1149 W → cbb_l1150 W → ¬ cbb_l943 W → cbb_l1061 W → cbb_l133 W → cbb_l132 W → cbb_l141 W → cbb_l142 W → cbb_l512 W → cbb_l520 W → cbb_l525 W → cbb_l489 W → cbb_l381 W → cbb_l1084 W → cbb_l380 W → cbb_l1087 W → ¬ cbb_l285 W → cbb_l571 W → False :=
  fun n143 n492 n89 n1002 n613 n1063 n493 n611 n803 n730 n1062 n1074 n910 n504 n53 n804 n490 n521 n726 n684 n612 n1075 n1149 n1150 n943 n1061 n133 n132 n141 n142 n512 n520 n525 n489 n381 n1084 n380 n1087 n285 n571 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 n520 d530 d519 d528 n525 d491
  cbb_p7549 W H n143 n1074 n89 n1002 n53 n611 n613 n492 n803 n1061 n490 d174 d572 n943 n612 n489 d497 n504 n133 n1063 n730 n726 n684 d1085 n1075 n1149 n1150 n521 n804 n493 n132 d158 n141 d145 n142 d144 n512 n520 n525 n1062 d382 n381 n1084 d495 n380 n1087 n285 n571 d507 d573 d506

theorem cbb_p9303 : cbb_l914 W → cbb_l531 W → cbb_l910 W → cbb_l188 W → cbb_l832 W → cbb_l525 W → cbb_l533 W → cbb_l830 W → cbb_l520 W → cbb_l57 W → cbb_l723 W → ¬ cbb_l89 W → False :=
  fun n914 n531 n910 n188 n832 n525 n533 n830 n520 n57 n723 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp n89 n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8591 W H n914 n531 n910 n525 n533 d530 n832 n520 d529 d199 d908 d528 opp n188 n830 d55 n57 d519
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p7333 W H d911 n910 d174 n89 d133 d908 n723 d726 d132

theorem cbb_p9304 : cbb_l914 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l188 W → cbb_l143 W → cbb_l533 W → cbb_l492 W → cbb_l612 W → cbb_l1087 W → ¬ cbb_l1083 W → ¬ cbb_l684 W → cbb_l730 W → cbb_l613 W → ¬ cbb_l943 W → ¬ cbb_l53 W → cbb_l142 W → cbb_l520 W → cbb_l525 W → cbb_l611 W → cbb_l381 W → cbb_l380 W → cbb_l141 W → cbb_l504 W → ¬ cbb_l285 W → cbb_l489 W → cbb_l723 W → cbb_l864 W → cbb_l249 W → ¬ cbb_l620 W → cbb_l521 W → cbb_l57 W → False :=
  fun n914 n1002 n89 n188 n143 n533 n492 n612 n1087 n1083 n684 n730 n613 n943 n53 n142 n520 n525 n611 n381 n380 n141 n504 n285 n489 n723 n864 n249 n620 n521 n57 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp n1083 n1002
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp n620 n1002
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 n520
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 d1085
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9301 W H n143 d803 n89 n1002 d1074 d1062 n53 n492 n684 n613 n504 n489 n521 d1063 d804 d490 n730 d726 opp n612 d1075 d1149 d1150 n943 d1061 d133 d132 n141 n142 d512 n520 n525 n611 n381 d1084 n380 n1087 n285 d571
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9303 W H n914 d531 opp n188 d832 n525 n533 d830 n520 n57 n723 n89
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p9302 W H n143 n492 n89 n1002 n613 d1063 opp n611 d803 n730 d1062 d1074 d910 n504 n53 d804 d490 n521 d726 n684 n612 d1075 d1149 d1150 n943 d1061 d133 d132 n141 n142 d512 n520 n525 n489 n381 d1084 n380 n1087 n285 d571
  cbb_p7537 W H d493 d583 d295 n620 d174 n249 d519 d364 n520 n864 n525 d526 n504 n730 d721 n943 d726 n723 n521 d505 d910

theorem cbb_p9306 : ¬ cbb_l730 W → ¬ cbb_l89 W → cbb_l723 W → False :=
  fun n730 n89 n723 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3035 W H opp n730 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p5410 W H n730 opp n723
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  cbb_p8352 W H n730 d721 d174 d15 d13

theorem cbb_p9307 : cbb_l11 W → cbb_l12 W → ¬ cbb_l89 W → cbb_l742 W → cbb_l14 W → ¬ cbb_l290 W → cbb_l1084 W → False :=
  fun n11 n12 n89 n742 n14 n290 n1084 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp n14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp n14 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8893 W H opp n14 n89
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p9227 W H n11 n14 n89 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p6332 W H n11 opp d44 n12 d35 d13 n14
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4338 W H d15 opp n12
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p6514 W H d744 opp n89 d741 d740 d733 n742 d731 d738 d735 d732 d734 d174
  cbb_p736 W H d745 d131

theorem cbb_p9308 : ¬ cbb_l15 W → cbb_l12 W → ¬ cbb_l290 W → cbb_l742 W → cbb_l1084 W → cbb_l738 W → cbb_l35 W → cbb_l14 W → False :=
  fun n15 n12 n290 n742 n1084 n738 n35 n14 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4957 W H opp n15
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H n15 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2661 W H n15 opp n14
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3249 W H opp n15 n35
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4338 W H n15 opp n12
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  cbb_p43 W H d731 d732 d733 d734 d735 d736 n738 d740 d741 n742 d743 d744 d745 d746

end A9C2cb
