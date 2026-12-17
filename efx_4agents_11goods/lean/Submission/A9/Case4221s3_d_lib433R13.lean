import Submission.A9.Case4221s3_d_lib433R12

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p4112 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l481 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l468 W → cd433_l743 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l439 W → cd433_l362 W → cd433_l646 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l564 W → cd433_l388 W → cd433_l742 W → ¬ cd433_l6 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n463 n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 n468 n743 n361 n723 n439 n362 n646 n441 n42 n564 n388 n742 n6 n744 n401 n392 n403 n700 n394 n862 n594 n440 n387
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3638 W H n862 n6 n361 n463 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3164 W H n361 n463 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3162 W H n862 n6 n361 n463 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H n361 n463 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3292 W H opp n6 d366
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1265 W H n468 n463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 n463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 n463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 n463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 n463 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4010 W H n864 d568 n463 n564 d366 d565 n646 n362 opp d566 n594 d567 n657 n443
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3636 W H n862 n361 n463 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3622 W H n862 n361 n463 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3166 W H n862 n6 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H n463 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p432 W H n361 n463 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p27 W H opp n481 d482 d483 d484 d485 d486 d487 n488
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H d479 d748 n743 d656 d752 d747 d750 opp d751 d746 d749 d335 n745
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3628 W H d753 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3873 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp n42 d639 n564 d641 d696 n742 d643 n392 n700 d479 n440 d640
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4111 W H d748 n741 d752 d750 n389 d642 d335 n697 n391 d644 n402 d699 n745 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n742 d696 d390 n401 d643 d621 n744 n392 d751 n403 n700 n394 d479 d656 d746 n440 n387 d640 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4113 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l481 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → cd433_l245 W → ¬ cd433_l42 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l388 W → cd433_l760 W → cd433_l742 W → ¬ cd433_l6 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 n313 n743 n646 n361 n723 n362 n439 n441 n245 n42 n407 n564 n388 n760 n742 n6 n401 n744 n392 n403 n700 n394 n862 n726 n702 n594 n440 n387 n847
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p119 W H n862 n361 n6 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p4112 W H opp n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 d468 n743 n361 n723 n439 n362 n646 n441 n42 n564 n388 n742 n6 n744 n401 n392 n403 n700 n394 n862 n594 n440 n387
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 d463 opp
  exact cd433_p4107 W H n697 n391 n402 n657 n443 n313 n743 d465 n441 n42 n388 n760 n744 n392 n403 n594 n387 n847 n741 n389 n745 n349 n864 d468 n646 n361 n723 d463 n439 n245 n407 n564 n742 n6 n401 n700 n394 n862 n726 n702 n440

theorem cd433_p4114 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → cd433_l481 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l426 W → cd433_l723 W → cd433_l439 W → cd433_l362 W → cd433_l646 W → cd433_l245 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l363 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l388 W → cd433_l742 W → ¬ cd433_l6 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l425 W → cd433_l394 W → cd433_l361 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n488 n741 n389 n697 n391 n402 n745 n349 n481 n657 n443 n864 n743 n426 n723 n439 n362 n646 n245 n441 n42 n363 n407 n564 n388 n742 n6 n744 n401 n392 n403 n700 n425 n394 n361 n862 n594 n440 n387
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3644 W H n862 n6 n363 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1203 W H n862 opp n363
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 d366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4010 W H n864 d568 d463 n564 d366 d565 n646 n362 opp d566 n594 d567 n657 n443
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3642 W H n862 n363 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3640 W H n862 n363 d593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3166 W H n862 n6 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d239 : ¬ cd433_l239 W := fun opp => cd433_p4015 W H n862 n363 d593 opp
  have d240 : ¬ cd433_l240 W := fun opp => cd433_p3011 W H n862 d239 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1235 W H d240 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3292 W H opp n6 d366
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H d366 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p27 W H opp n481 d482 d483 d484 d485 d486 d487 n488
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3956 W H d487 n488 opp n481 n745 n425 n657 n443 n864 n862 n743 n426 n594 d486 n245 n363 n407
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4111 W H d748 n741 d752 d750 n389 d642 d335 n697 n391 d644 n402 d699 n745 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n742 d696 d390 n401 d643 d621 n744 n392 d751 n403 n700 n394 d479 d656 d746 n440 n387 d640 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3918 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp n42 d639 n564 d641 n742 d696 d643 n392 n700 n440 d640
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4115 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → ¬ cd433_l366 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → cd433_l481 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l426 W → cd433_l723 W → cd433_l439 W → cd433_l646 W → cd433_l441 W → cd433_l245 W → ¬ cd433_l42 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l388 W → cd433_l742 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l425 W → cd433_l394 W → cd433_l361 W → ¬ cd433_l862 W → ¬ cd433_l6 W → cd433_l362 W → cd433_l363 W → cd433_l440 W → cd433_l594 W → cd433_l387 W → False := by
  intro n488 n741 n389 n697 n366 n391 n402 n745 n349 n481 n657 n443 n864 n743 n426 n723 n439 n646 n441 n245 n42 n407 n564 n388 n742 n744 n401 n392 n403 n700 n425 n394 n361 n862 n6 n362 n363 n440 n594 n387
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3653 W H n6 n363 n366 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3292 W H opp n6 n366
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H n366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3966 W H n488 n366 opp n481 n745 n657 n443 n864 n743 n426 n245 n407 d487 n425 n862 n363 n594 d486
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H n366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H n366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H n366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H n366 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4010 W H n864 d568 d463 n564 n366 d565 n646 n362 opp d566 n594 d567 n657 n443
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p3962 W H n407 n366 d593 opp
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p2963 W H n862 d143 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p247 W H d144 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3651 W H n363 n366 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3649 W H n363 n366 d593 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p27 W H opp n481 d482 d483 d484 d485 d486 d487 n488
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3166 W H n862 n6 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3918 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp n42 d639 n564 d641 n742 d696 d643 n392 n700 n440 d640
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4111 W H d748 n741 d752 d750 n389 d642 d335 n697 n391 d644 n402 d699 n745 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n742 d696 d390 n401 d643 d621 n744 n392 d751 n403 n700 n394 d479 d656 d746 n440 n387 d640 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4116 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l697 W → cd433_l402 W → cd433_l481 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l514 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l426 W → cd433_l516 W → cd433_l439 W → cd433_l245 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l518 W → cd433_l388 W → ¬ cd433_l6 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l700 W → cd433_l394 W → cd433_l425 W → ¬ cd433_l862 W → cd433_l517 W → cd433_l726 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n741 n697 n402 n481 n349 n657 n443 n864 n514 n313 n743 n426 n516 n439 n245 n441 n42 n518 n388 n6 n401 n744 n392 n403 n515 n700 n394 n425 n862 n517 n726 n440 n387 n847
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p3646 W H n862 n6 opp
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2925 W H n6 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2232 W H d407 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3900 W H n862 n864 d407 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3898 W H n864 d407 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 d742 d723 n439 n440 n441 n392 n443 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 d742 d723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 d742 d723 n439 n440 n441 n392 opp n443
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 d723 n439 opp n440 n441 n392 n443
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p3939 W H n743 n741 d742 d723 n439 n440 n441 n392 opp n443
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3338 W H n657 n443 opp n864 n862 d646
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3291 W H n864 n862 d646 opp
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p234 W H n862 n6 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p83 W H n6 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4113 W H d488 n741 d389 n697 d391 n402 n481 d745 n349 n657 n443 n864 n313 n743 d646 opp d723 d362 n439 n441 n245 n42 d407 d564 n388 d760 d742 n6 n401 n744 n392 n403 n700 n394 n862 n726 d702 d594 n440 n387 n847
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p4114 W H d488 n741 d389 n697 d391 n402 d745 n349 n481 n657 n443 n864 n743 n426 d723 n439 d362 d646 n245 n441 n42 opp d407 d564 n388 d742 n6 n744 n401 n392 n403 n700 n425 n394 d361 n862 d594 n440 n387
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p4115 W H d488 n741 d389 n697 opp d391 n402 d745 n349 n481 n657 n443 n864 n743 n426 d723 n439 d646 n441 n245 n42 d407 d564 n388 d742 n744 n401 n392 n403 n700 n425 n394 d361 n862 n6 d362 d363 n440 d594 n387
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p29 W H opp d363 d362 d361 d366 d364 n514 n515 n516 n517 n518
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3969 W H d211 opp d594 d598
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3954 W H d593 d745 n743 d407 opp d479 n862
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3268 W H d753 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3297 W H n862 opp n6 d593
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3166 W H n862 n6 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p3758 W H d748 d752 d750 d389 d335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 opp d656 d746 n387
  exact cd433_p56 W H d664 d760 d846 n847 d375 d211

theorem cd433_p4117 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → ¬ cd433_l846 W → cd433_l752 W → cd433_l750 W → ¬ cd433_l335 W → cd433_l666 W → cd433_l745 W → ¬ cd433_l161 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l668 W → cd433_l747 W → cd433_l463 W → cd433_l749 W → cd433_l465 W → cd433_l564 W → cd433_l760 W → cd433_l751 W → cd433_l669 W → cd433_l667 W → cd433_l656 W → cd433_l746 W → cd433_l761 W → False := by
  intro n748 n846 n752 n750 n335 n666 n745 n161 n313 n743 n668 n747 n463 n749 n465 n564 n760 n751 n669 n667 n656 n746 n761
  have d663 : ¬ cd433_l663 W := fun opp => cd433_p3471 W H n161 n846 n564 n760 n667 opp n668 n313 n463 n666 n465 n761 n669
  have d753 : cd433_l753 W := Classical.byContradiction fun opp => cd433_p3268 W H opp n846
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3621 W H opp n748 n743 n656 n752 n747 n750 d753 n751 n746 n749 n335 n745
  exact cd433_p3990 W H n564 d479 d663

theorem cd433_p4118 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l388 W → cd433_l760 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l669 W → cd433_l667 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l466 W → cd433_l666 W → cd433_l745 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l646 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l564 W → ¬ cd433_l211 W → cd433_l742 W → cd433_l401 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → False := by
  intro n408 n697 n391 n402 n657 n443 n313 n743 n465 n441 n42 n388 n760 n744 n392 n403 n669 n667 n594 n387 n847 n741 n389 n466 n666 n745 n349 n864 n468 n646 n668 n361 n723 n463 n439 n564 n211 n742 n401 n700 n394 n862 n726 n702 n440
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p3981 W H n408 n741 n389 n466 n402 n666 n657 n443 n864 n468 n743 n668 n361 n463 n439 n441 n211 n388 n401 n392 n403 n394 n669 opp n862 n667 n594 n440 n387
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3975 W H n408 n466 n666 n657 n443 n468 n646 n668 n361 n463 opp n211 n669 n667 n594
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3301 W H n862 n864 opp d593
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d730 : cd433_l730 W := Classical.byContradiction fun opp => cd433_p3511 W H d335 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p4004 W H n862 n408 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p4002 W H n862 n408 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p4000 W H n862 n408 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3998 W H n862 n408 d593 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3988 W H n862 n408 n361 d593 opp
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3986 W H n862 n408 n361 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3980 W H n862 n408 d593 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p4117 W H d748 opp d752 d750 d335 n666 n745 d161 n313 n743 n668 d747 n463 d749 n465 n564 n760 d751 n669 n667 d656 d746 d761
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3918 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp n42 d639 n564 d641 n742 d696 d643 n392 n700 n440 d640
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p56 W H d664 n760 d846 n847 opp n211
  have d707 : cd433_l707 W := Classical.byContradiction fun opp => cd433_p3546 W H d335 d375 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p3760 W H d748 d752 d750 n389 d335 n391 n402 n745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 d656 d746 n387 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4094 W H n741 opp d642 d335 d721 n697 d644 d719 d730 d699 n443 n743 d613 n723 n439 d375 d707 n441 n42 d639 n564 n211 d641 d696 d718 n742 d643 d621 d720 n744 n392 n700 n726 n702 n440 d640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4092 W H d748 n741 d752 d750 n389 d335 d721 n697 d730 d719 d642 d644 d699 n391 n402 n745 n443 n743 d613 d747 n723 n439 d749 d375 n441 d707 d639 n211 n564 d641 n388 n742 d696 d718 d390 d643 n401 d720 n392 d621 n744 n700 n403 n394 d751 d656 n726 n702 d746 n440 n387 d640 opp
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3928 W H n741 d335 d721 n697 d719 d730 d642 d644 d699 n443 n743 d613 n723 n439 d375 n441 d707 opp d639 n211 n564 d641 n742 d696 d718 d621 d643 n744 d720 n392 n700 n726 n702 n440 d640
  exact cd433_p21 W H d383 d384 d385 n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403

theorem cd433_p4121 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l470 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → ¬ cd433_l7 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l466 W → cd433_l666 W → cd433_l745 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l564 W → cd433_l469 W → cd433_l700 W → cd433_l394 W → cd433_l726 W → cd433_l702 W → ¬ cd433_l408 W → cd433_l464 W → cd433_l743 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l388 W → cd433_l760 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l669 W → cd433_l667 W → cd433_l471 W → cd433_l646 W → cd433_l463 W → cd433_l439 W → cd433_l742 W → cd433_l401 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l440 W → False := by
  intro n697 n391 n402 n470 n657 n443 n313 n7 n594 n387 n847 n741 n389 n466 n666 n745 n349 n864 n468 n668 n361 n723 n564 n469 n700 n394 n726 n702 n408 n464 n743 n441 n42 n388 n760 n744 n392 n403 n669 n667 n471 n646 n463 n439 n742 n401 n862 n2 n440
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 n463 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p4118 W H n408 n697 n391 n402 n657 n443 n313 n743 d465 n441 n42 n388 n760 n744 n392 n403 n669 n667 n594 n387 n847 n741 n389 n466 n666 n745 n349 n864 n468 n646 n668 n361 n723 n463 n439 n564 opp n742 n401 n700 n394 n862 n726 n702 n440
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p3039 W H opp d211
  have d472 : ¬ cd433_l472 W := fun opp => cd433_p26 W H n463 n464 d465 n466 n468 n469 n470 n471 d211 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1164 W H opp d472
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H n646 opp n594 d645
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3301 W H n862 n864 opp d593
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d730 : cd433_l730 W := Classical.byContradiction fun opp => cd433_p3511 W H d335 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3980 W H n862 n408 d593 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3824 W H n862 n7 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3822 W H n862 n7 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3820 W H n862 n7 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3818 W H n7 d593 opp
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3816 W H n862 n7 n361 d593 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3810 W H n862 n7 n361 d593 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p4117 W H d748 opp d752 d750 d335 n666 n745 d161 n313 n743 n668 d747 n463 d749 d465 n564 n760 d751 n669 n667 d656 d746 d761
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3918 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp n42 d639 n564 d641 n742 d696 d643 n392 n700 n440 d640
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p4102 W H opp d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n349 n666 n443 d161 n743 n668 d747 n723 n463 n439 d749 d465 n441 n42 d639 n564 n388 d641 n760 n742 d643 n744 d390 n401 n392 n403 d751 n700 n394 n669 d656 n667 d746 n440 d761 n387 d640
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p4119 W H n42 n2 d714 opp
  have d715 : ¬ cd433_l715 W := fun opp => cd433_p44 W H d713 d714 opp n702 d718 d719 d720 n392 d721 n723 n726 d730 d731 d732 d733
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p3944 W H n564 d715 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4103 W H n741 opp d642 n697 d644 n666 d699 n443 d161 n743 n668 n723 n463 n439 d465 n441 d715 d639 n564 n760 d641 n742 d643 n744 n392 n700 n669 d435 n667 n440 d761 d640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4106 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 d714 n441 d639 d715 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4122 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l488 W → cd433_l697 W → cd433_l402 W → cd433_l481 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l426 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l388 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l425 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l349 W → cd433_l864 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l245 W → cd433_l401 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l2 W → cd433_l440 W → False := by
  intro n408 n488 n697 n402 n481 n657 n443 n313 n743 n7 n426 n441 n42 n388 n744 n392 n403 n425 n594 n387 n847 n741 n349 n864 n361 n723 n362 n439 n245 n401 n700 n394 n862 n726 n2 n440
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3982 W H n387 n408 n361 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p3939 W H n743 n741 d742 n723 n439 n440 n441 n392 opp n443
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3338 W H n657 n443 opp n864 n862 d646
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3291 W H n864 n862 d646 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 d742 n723 n439 n440 n441 n392 n443 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 d742 n723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 d742 n723 n439 n440 n441 n392 opp n443
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 n723 n439 opp n440 n441 n392 n443
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p326 W H n7 n361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p4121 W H n697 d391 n402 d470 n657 n443 n313 n7 n594 n387 n847 n741 d389 d466 d666 d745 n349 n864 d468 d668 n361 n723 d564 d469 n700 n394 n726 d702 n408 d464 n743 n441 n42 n388 d760 n744 n392 n403 d669 d667 d471 d646 opp n439 d742 n401 n862 n2 n440
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3164 W H n361 d463 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H n361 d463 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1265 W H d468 d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 d463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 d463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 d463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 d463 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4010 W H n864 d568 d463 d564 d366 d565 d646 n362 opp d566 n594 d567 n657 n443
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3687 W H n862 n361 d463 d593 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3636 W H n862 n361 d463 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3622 W H n862 n361 d463 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3374 W H n862 n7 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3146 W H d566 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p432 W H n361 d463 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p27 W H opp n481 d482 d483 d484 d485 d486 d487 n488
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp d745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p4008 W H n408 d463 n488 opp n481 d745 n657 n443 n864 n743 n361 n426 d749 n245 d487 d482 n425 n862 n594 d486
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3873 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp n42 d639 d564 d641 d696 d742 d643 n392 n700 d479 n440 d640
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4111 W H d748 n741 d752 d750 d389 d642 d335 n697 d391 d644 n402 d699 d745 n443 n743 d747 n723 n439 d749 n441 d639 d564 n388 d641 d742 d696 d390 n401 d643 d621 n744 n392 d751 n403 n700 n394 d479 d656 d746 n440 n387 d640 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 d389 d390 d391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H d564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 d564 d641 d742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 d742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4123 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l741 W → ¬ cd433_l366 W → cd433_l565 W → cd433_l389 W → cd433_l567 W → cd433_l391 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → ¬ cd433_l7 W → ¬ cd433_l645 W → cd433_l646 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → cd433_l388 W → cd433_l566 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l568 W → ¬ cd433_l862 W → ¬ cd433_l479 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n463 n741 n366 n565 n389 n567 n391 n402 n349 n657 n443 n864 n743 n7 n645 n646 n362 n439 n441 n388 n566 n401 n392 n403 n394 n568 n862 n479 n594 n440 n387
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3142 W H n645 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3140 W H n645 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3138 W H n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3306 W H d563 n657 n443 opp n864 n862 n646
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4012 W H n864 n568 n645 n463 n366 n565 n646 n362 opp d626 n594 n566 n567 n657 n443
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3974 W H n862 n743 n7 n741 d593 n479 n439 n440 n441 n392 n443 opp
  have d398 : ¬ cd433_l398 W := fun opp => cd433_p21 W H d383 d384 d385 n387 n388 n389 d390 n391 n392 n394 d395 opp n401 n402 n403
  exact cd433_p3204 W H n349 d395 d398

theorem cd433_p4124 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → ¬ cd433_l463 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l565 W → cd433_l391 W → ¬ cd433_l366 W → cd433_l402 W → cd433_l567 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l646 W → cd433_l723 W → cd433_l439 W → cd433_l362 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l388 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l566 W → cd433_l700 W → cd433_l394 W → cd433_l568 W → ¬ cd433_l479 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n463 n741 n389 n697 n565 n391 n366 n402 n567 n349 n657 n443 n864 n743 n7 n646 n723 n439 n362 n441 n42 n388 n744 n401 n392 n403 n566 n700 n394 n568 n479 n862 n594 n440 n387
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4123 W H n463 n741 n366 n565 n389 n567 n391 n402 n349 n657 n443 n864 n743 n7 opp n646 n362 n439 n441 n388 n566 n401 n392 n403 n394 n568 n862 n479 n594 n440 n387
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H n646 opp n594 d645
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3146 W H n566 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3980 W H n862 n408 d593 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3974 W H n862 n743 n7 n741 d593 n479 n439 n440 n441 n392 n443 opp
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3812 W H n862 n7 d593 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 d742 n723 n439 n440 n441 n392 n443 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 n723 n439 opp n440 n441 n392 n443
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H n479 d748 n743 d656 d752 d747 d750 opp d751 d746 d749 d335 d745
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3628 W H d753 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3873 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp n42 d639 d564 d641 d696 d742 d643 n392 n700 n479 n440 d640
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4111 W H d748 n741 d752 d750 n389 d642 d335 n697 n391 d644 n402 d699 d745 n443 n743 d747 n723 n439 d749 n441 d639 d564 n388 d641 d742 d696 d390 n401 d643 d621 n744 n392 d751 n403 n700 n394 n479 d656 d746 n440 n387 d640 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H d564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 d564 d641 d742 d621 d643 n744 n392 n700 opp n479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 d742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4125 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l488 W → cd433_l741 W → cd433_l697 W → cd433_l481 W → cd433_l402 W → cd433_l424 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l7 W → cd433_l743 W → cd433_l426 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l363 W → cd433_l430 W → cd433_l388 W → cd433_l401 W → cd433_l423 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l425 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n488 n741 n697 n481 n402 n424 n349 n657 n443 n864 n7 n743 n426 n723 n362 n439 n441 n42 n363 n430 n388 n401 n423 n744 n392 n403 n425 n700 n361 n394 n862 n594 n440 n387
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1203 W H n862 opp n363
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H d366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 d366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 d366 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p832 W H d366 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p23 W H n423 n424 n425 n426 d428 d429 n430 d431 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p231 W H opp d435
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3320 W H opp n7 d366
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3278 W H n864 opp d366
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p4124 W H n408 d463 n741 d389 n697 d565 d391 d366 n402 d567 n349 n657 n443 n864 n743 n7 d646 n723 n439 n362 n441 n42 n388 n744 n401 n392 n403 d566 n700 n394 d568 opp n862 n594 n440 n387
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp d479
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p3958 W H opp d563
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3731 W H n862 d593 n363 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3642 W H n862 n363 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3640 W H n862 n363 d593 opp
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p3841 W H n862 n7 n363 d593 opp
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p2963 W H n862 d143 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H d366 opp
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p27 W H d479 n481 opp d483 d484 d485 d486 d487 n488
  exact cd433_p247 W H d144 d482

theorem cd433_p4126 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l488 W → cd433_l697 W → cd433_l481 W → cd433_l402 W → cd433_l424 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l7 W → cd433_l743 W → cd433_l426 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l388 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l425 W → cd433_l594 W → cd433_l387 W → ¬ cd433_l366 W → cd433_l741 W → cd433_l349 W → cd433_l864 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l430 W → cd433_l401 W → cd433_l423 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l363 W → cd433_l440 W → False := by
  intro n408 n488 n697 n481 n402 n424 n657 n443 n7 n743 n426 n441 n42 n388 n744 n392 n403 n425 n594 n387 n366 n741 n349 n864 n723 n362 n439 n430 n401 n423 n700 n361 n394 n862 n363 n440
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3320 W H opp n7 n366
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3278 W H n864 opp n366
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H n366 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H n366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H n366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H n366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H n366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H n366 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 n366 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p832 W H n366 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p23 W H n423 n424 n425 n426 d428 d429 n430 d431 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p231 W H opp d435
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p4124 W H n408 d463 n741 d389 n697 d565 d391 n366 n402 d567 n349 n657 n443 n864 n743 n7 d646 n723 n439 n362 n441 n42 n388 n744 n401 n392 n403 d566 n700 n394 d568 opp n862 n594 n440 n387
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp d479
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p3958 W H opp d563
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3741 W H d593 n363 n366 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3651 W H n363 n366 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3649 W H n363 n366 d593 opp
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p27 W H d479 n481 opp d483 d484 d485 d486 d487 n488
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p3850 W H n7 n366 d593 opp
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p2963 W H n862 d143 opp
  exact cd433_p247 W H d144 d482

theorem cd433_p4127 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l697 W → cd433_l402 W → cd433_l481 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l514 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l426 W → cd433_l516 W → cd433_l439 W → cd433_l245 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l518 W → cd433_l430 W → cd433_l388 W → cd433_l401 W → cd433_l423 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l425 W → cd433_l394 W → cd433_l700 W → ¬ cd433_l862 W → cd433_l517 W → cd433_l726 W → cd433_l2 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n741 n697 n402 n481 n349 n657 n443 n864 n514 n313 n743 n7 n426 n516 n439 n245 n441 n42 n518 n430 n388 n401 n423 n744 n392 n403 n515 n425 n394 n700 n862 n517 n726 n2 n440 n387 n847
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p3843 W H n862 n7 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p3745 W H n862 opp n7
  have d408 : ¬ cd433_l408 W := fun opp => cd433_p2990 W H n7 opp
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2484 W H n862 d408 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2462 W H d408 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3984 W H n862 n864 d408 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p342 W H n7 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4122 W H d408 d488 n697 n402 n481 n657 n443 n313 n743 n7 n426 n441 n42 n388 n744 n392 n403 n425 d594 n387 n847 n741 n349 n864 opp d723 d362 n439 n245 n401 n700 n394 n862 n726 n2 n440
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p4125 W H d408 d488 n741 n697 n481 n402 d424 n349 n657 n443 n864 n7 n743 n426 d723 d362 n439 n441 n42 opp n430 n388 n401 n423 n744 n392 n403 n425 n700 d361 n394 n862 d594 n440 n387
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p4126 W H d408 d488 n697 n481 n402 d424 n657 n443 n7 n743 n426 n441 n42 n388 n744 n392 n403 n425 d594 n387 opp n741 n349 n864 d723 d362 n439 n430 n401 n423 n700 d361 n394 n862 d363 n440
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p29 W H opp d363 d362 d361 d366 d364 n514 n515 n516 n517 n518
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3969 W H d211 opp d594 d598
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3325 W H n862 opp n7 d593
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3301 W H n862 n864 opp d593
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3289 W H n862 n864 opp d593
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3980 W H n862 d408 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3976 W H n862 d408 d593 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 d742 d723 n439 n440 n441 n392 opp n443
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 d723 n439 opp n440 n441 n392 n443
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p3758 W H d748 d752 d750 d389 d335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 opp d656 d746 n387
  have d846 : ¬ cd433_l846 W := fun opp => cd433_p56 W H d664 d760 opp n847 d375 d211
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H d479 d748 n743 d656 d752 d747 d750 opp d751 d746 d749 d335 d745
  exact cd433_p3268 W H d753 d846

theorem cd433_p4134 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l17 W → cd433_l697 W → cd433_l19 W → cd433_l402 W → cd433_l481 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l514 W → cd433_l743 W → cd433_l184 W → cd433_l426 W → cd433_l516 W → cd433_l439 W → cd433_l245 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l518 W → cd433_l16 W → cd433_l388 W → cd433_l71 W → cd433_l49 W → cd433_l401 W → cd433_l423 W → cd433_l744 W → cd433_l73 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l425 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l517 W → cd433_l189 W → cd433_l13 W → cd433_l726 W → cd433_l440 W → cd433_l169 W → cd433_l15 W → cd433_l387 W → cd433_l72 W → cd433_l847 W → False := by
  intro n741 n17 n697 n19 n402 n481 n349 n657 n443 n864 n313 n514 n743 n184 n426 n516 n439 n245 n441 n42 n518 n16 n388 n71 n49 n401 n423 n744 n73 n392 n403 n515 n425 n700 n394 n862 n75 n517 n189 n13 n726 n440 n169 n15 n387 n72 n847
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p4116 W H n741 n697 n402 n481 n349 n657 n443 n864 n514 n313 n743 n426 n516 n439 n245 n441 n42 n518 n388 opp n401 n744 n392 n403 n515 n700 n394 n425 n862 n517 n726 n440 n387 n847
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p3697 W H n864 d6 opp
  have d2 : cd433_l2 W := Classical.byContradiction fun opp => cd433_p4089 W H n741 n697 n402 n481 n349 n657 n443 n864 n313 n514 n743 n426 n516 n439 n245 n441 n42 n518 opp n388 n16 n71 n49 n401 n423 n744 n73 n392 n403 n515 n425 n700 n394 n862 n75 n517 n726 n440 n169 n387 n72 n847
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p4127 W H n741 n697 n402 n481 n349 n657 n443 n864 n514 n313 n743 opp n426 n516 n439 n245 n441 n42 n518 d430 n388 n401 n423 n744 n392 n403 n515 n425 n394 n700 n862 n517 n726 d2 n440 n387 n847
  have d14 : ¬ cd433_l14 W := fun opp => cd433_p0 W H d2 d6 d7 n13 opp n15 n16 n17 n19
  have d183 : cd433_l183 W := Classical.byContradiction fun opp => cd433_p147 W H n42 opp
  exact cd433_p3383 W H n313 n184 d14 d183 d7 n189 n349 d6

theorem cd433_p4135 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l730 W → cd433_l719 W → cd433_l479 W → cd433_l642 W → cd433_l644 W → cd433_l699 W → cd433_l666 W → ¬ cd433_l443 W → ¬ cd433_l161 W → cd433_l743 W → cd433_l613 W → cd433_l668 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l375 W → cd433_l465 W → cd433_l707 W → cd433_l441 W → cd433_l639 W → ¬ cd433_l211 W → cd433_l564 W → cd433_l641 W → cd433_l760 W → cd433_l696 W → cd433_l718 W → cd433_l742 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l720 W → cd433_l392 W → cd433_l700 W → cd433_l669 W → cd433_l667 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → cd433_l761 W → cd433_l640 W → False := by
  intro n741 n335 n721 n697 n730 n719 n479 n642 n644 n699 n666 n443 n161 n743 n613 n668 n723 n463 n439 n375 n465 n707 n441 n639 n211 n564 n641 n760 n696 n718 n742 n621 n643 n744 n720 n392 n700 n669 n667 n726 n702 n440 n761 n640
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p4099 W H opp n639 n564 n741 n641 n760 n742 n642 n479 n643 n744 n644 n699 n392 n697 n700 n666 n669 n443 n161 n743 n667 n668 n723 n463 n439 n440 n465 n441 n761 n640
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p4069 W H n639 n564 n741 n641 n760 n742 n642 n479 n643 n744 n644 n699 n392 n697 n700 n666 n669 n443 n161 n743 n667 n668 n723 n463 n439 n440 n465 n441 n761 n640 opp
  have d684 : ¬ cd433_l684 W := fun opp => cd433_p3936 W H n743 opp n741 n479 n742 n696 n697 n723 n439 n440 n699 n441 n392 n700 n443
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp n479
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3934 W H opp n639 n564 n741 n641 n742 n479 n642 n621 n643 n744 n644 n699 n392 n700 d684 n443 d563 n743 n723 n439 n440 n441 n640
  exact cd433_p4065 W H n335 n721 n697 n719 n730 n613 n723 d714 n375 n707 n211 n696 n718 n720 n392 n726 n702 d713 d715

theorem cd433_p4136 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l464 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l470 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l465 W → cd433_l441 W → cd433_l388 W → cd433_l760 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l669 W → cd433_l667 W → cd433_l471 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l466 W → cd433_l666 W → cd433_l745 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l646 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l245 W → ¬ cd433_l407 W → ¬ cd433_l211 W → cd433_l564 W → cd433_l742 W → ¬ cd433_l6 W → cd433_l401 W → cd433_l469 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → False := by
  intro n464 n697 n391 n402 n470 n657 n443 n313 n743 n465 n441 n388 n760 n744 n392 n403 n669 n667 n471 n594 n387 n847 n741 n389 n466 n666 n745 n349 n864 n468 n646 n668 n361 n723 n463 n439 n245 n407 n211 n564 n742 n6 n401 n469 n700 n394 n862 n726 n702 n440
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1092 W H opp n211
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3905 W H opp n464 n466 n470 n666 n745 n468 n313 n743 n361 n668 n463 n465 n245 n407 n564 n760 n211 d599 n469 n669 n862 n667 n471 n594
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p3895 W H n466 n402 n666 n349 n657 n443 n864 n468 n743 n361 n668 n463 n439 n441 n407 n211 n388 n401 d599 n392 n403 n394 n669 opp n862 n667 n594 n440 n387
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p56 W H d664 n760 d846 n847 opp n211
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3894 W H n468 n667 n211 n646 n668 n361 opp d599 n594 n466 n463 n666 n669 n407
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3166 W H n862 n6 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p2901 W H n862 n6 n361 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d707 : cd433_l707 W := Classical.byContradiction fun opp => cd433_p3546 W H d335 d375 opp
  have d730 : cd433_l730 W := Classical.byContradiction fun opp => cd433_p3511 W H d335 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3294 W H n862 opp n6 n361 d294
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p3553 W H d593 n389 n391 n402 n745 n349 n388 n6 d390 n401 n392 n403 n394 n862 n387 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3925 W H n862 n407 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3923 W H n862 n407 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3921 W H n862 n407 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3919 W H n862 n407 d593 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4092 W H d748 n741 d752 d750 n389 d335 d721 n697 d730 d719 d642 d644 d699 n391 n402 n745 n443 n743 d613 d747 n723 n439 d749 d375 n441 d707 d639 n211 n564 d641 n388 n742 d696 d718 d390 d643 n401 d720 n392 d621 n744 n700 n403 n394 d751 d656 n726 n702 d746 n440 n387 d640 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4064 W H n741 d335 d721 n697 d719 d730 d642 d644 d699 n443 n743 d613 n723 n439 d375 n441 d707 opp d639 n211 n564 d641 n742 d696 d718 d621 d643 n744 d720 n392 n700 n726 n702 n440 d640
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3928 W H n741 d335 d721 n697 d719 d730 d642 d644 d699 n443 n743 d613 n723 n439 d375 n441 d707 opp d639 n211 n564 d641 n742 d696 d718 d621 d643 n744 d720 n392 n700 n726 n702 n440 d640
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3904 W H n862 n407 n361 d593 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4135 W H n741 d335 d721 n697 d730 d719 opp d642 d644 d699 n666 n443 d161 n743 d613 n668 n723 n463 n439 d375 n465 d707 n441 d639 n211 n564 d641 n760 d696 d718 n742 d621 d643 n744 d720 n392 n700 n669 n667 n726 n702 n440 d761 d640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  exact cd433_p21 W H d383 d384 d385 n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403

theorem cd433_p4137 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l389 W → cd433_l642 W → cd433_l750 W → cd433_l697 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l349 W → cd433_l745 W → cd433_l666 W → ¬ cd433_l443 W → ¬ cd433_l161 W → cd433_l743 W → cd433_l668 W → cd433_l747 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l749 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l713 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → cd433_l760 W → cd433_l742 W → cd433_l696 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l751 W → cd433_l700 W → cd433_l394 W → cd433_l669 W → cd433_l656 W → cd433_l667 W → cd433_l746 W → cd433_l440 W → cd433_l761 W → cd433_l387 W → cd433_l640 W → False := by
  intro n748 n741 n752 n389 n642 n750 n697 n335 n391 n644 n402 n699 n349 n745 n666 n443 n161 n743 n668 n747 n723 n463 n439 n749 n465 n441 n713 n639 n564 n388 n641 n760 n742 n696 n621 n643 n744 n390 n401 n392 n403 n751 n700 n394 n669 n656 n667 n746 n440 n761 n387 n640
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4097 W H n748 n741 n752 n750 n389 n642 n335 n697 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n713 n639 n564 n388 n641 n742 n696 n390 n401 n643 n621 n744 n392 n751 n403 n700 n394 n656 n746 n440 n387 n640 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4069 W H n639 n564 n741 n641 n760 n742 n642 opp n643 n744 n644 n699 n392 n697 n700 n666 n669 n443 n161 n743 n667 n668 n723 n463 n439 n440 n465 n441 n761 n640 n713
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 n748 n656 n752 n747 n750 n751 n746 n749 n335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4071 W H n741 n642 n697 n644 n699 n443 n743 n723 n439 n441 opp n639 n564 n641 n742 n696 n621 n643 n744 n392 n700 d479 n440 n640
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 n642 n644 n699 n443 n743 n723 n439 n441 d385 n639 n564 n641 n742 n621 n643 n744 n392 n700 opp d479 n440 n640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4138 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l714 W → cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l389 W → cd433_l642 W → cd433_l750 W → cd433_l697 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l349 W → cd433_l745 W → cd433_l666 W → ¬ cd433_l443 W → ¬ cd433_l161 W → cd433_l743 W → cd433_l668 W → cd433_l747 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l749 W → cd433_l465 W → cd433_l441 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → cd433_l760 W → cd433_l742 W → cd433_l696 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l751 W → cd433_l700 W → cd433_l394 W → cd433_l669 W → cd433_l656 W → cd433_l667 W → cd433_l746 W → cd433_l440 W → cd433_l761 W → cd433_l387 W → cd433_l640 W → False := by
  intro n714 n748 n741 n752 n389 n642 n750 n697 n335 n391 n644 n402 n699 n349 n745 n666 n443 n161 n743 n668 n747 n723 n463 n439 n749 n465 n441 n639 n564 n388 n641 n760 n742 n696 n621 n643 n744 n390 n401 n392 n403 n751 n700 n394 n669 n656 n667 n746 n440 n761 n387 n640
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4101 W H n714 n748 n741 n752 n750 n389 n642 n335 n697 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n639 n564 n388 n641 n742 n696 n390 n401 n643 n621 n744 n392 n751 n403 n700 n394 n656 n746 n440 n387 n640 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4099 W H n714 n639 n564 n741 n641 n760 n742 n642 opp n643 n744 n644 n699 n392 n697 n700 n666 n669 n443 n161 n743 n667 n668 n723 n463 n439 n440 n465 n441 n761 n640
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4071 W H n741 n642 n697 n644 n699 n443 n743 n723 n439 n441 opp n639 n564 n641 n742 n696 n621 n643 n744 n392 n700 d479 n440 n640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 n748 n656 n752 n747 n750 n751 n746 n749 n335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 n642 n644 n699 n443 n743 n723 n439 n441 d385 n639 n564 n641 n742 n621 n643 n744 n392 n700 opp d479 n440 n640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

end A9C43D
