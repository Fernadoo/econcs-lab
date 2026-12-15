import Submission.A9.Case4221s3_d_lib433R13

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p4139 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l465 W → cd433_l441 W → cd433_l388 W → cd433_l760 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l745 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l245 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l742 W → ¬ cd433_l6 W → cd433_l401 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → False := by
  intro n697 n391 n402 n657 n443 n313 n743 n465 n441 n388 n760 n744 n392 n403 n594 n387 n847 n741 n389 n745 n349 n864 n468 n646 n361 n723 n463 n439 n245 n407 n564 n742 n6 n401 n700 n394 n862 n726 n702 n440
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p113 W H n361 n6 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p4136 W H d464 n697 n391 n402 d470 n657 n443 n313 n743 n465 n441 n388 n760 n744 n392 n403 d669 d667 d471 n594 n387 n847 n741 n389 d466 d666 n745 n349 n864 n468 n646 d668 n361 n723 n463 n439 n245 n407 opp n564 n742 n6 n401 d469 n700 n394 n862 n726 n702 n440
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p3039 W H opp d211
  have d472 : ¬ cd433_l472 W := fun opp => cd433_p26 W H n463 d464 n465 d466 n468 d469 d470 d471 d211 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1164 W H opp d472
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
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3294 W H n862 opp n6 n361 d294
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3925 W H n862 n407 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3923 W H n862 n407 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3921 W H n862 n407 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3919 W H n862 n407 d593 opp
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3904 W H n862 n407 n361 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3866 W H n862 n407 d593 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3861 W H n862 n407 n361 d593 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p4117 W H d748 opp d752 d750 d335 d666 n745 d161 n313 n743 d668 d747 n463 d749 n465 n564 n760 d751 d669 d667 d656 d746 d761
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p4138 W H opp d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n349 n745 d666 n443 d161 n743 d668 d747 n723 n463 n439 d749 n465 n441 d639 n564 n388 d641 n760 n742 d696 d621 d643 n744 d390 n401 n392 n403 d751 n700 n394 d669 d656 d667 d746 n440 d761 n387 d640
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p4137 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n349 n745 d666 n443 d161 n743 d668 d747 n723 n463 n439 d749 n465 n441 opp d639 n564 n388 d641 n760 n742 d696 d621 d643 n744 d390 n401 n392 n403 d751 n700 n394 d669 d656 d667 d746 n440 d761 n387 d640
  have d715 : ¬ cd433_l715 W := fun opp => cd433_p44 W H d713 d714 opp n702 d718 d719 d720 n392 d721 n723 n726 d730 d731 d732 d733
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p3944 W H n564 d715 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4103 W H n741 opp d642 n697 d644 d666 d699 n443 d161 n743 d668 n723 n463 n439 n465 n441 d715 d639 n564 n760 d641 n742 d643 n744 n392 n700 d669 d435 d667 n440 d761 d640
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4071 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp d639 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4106 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 d714 n441 d639 d715 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4141 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l481 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l468 W → cd433_l743 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l439 W → cd433_l362 W → cd433_l646 W → cd433_l441 W → cd433_l564 W → cd433_l388 W → cd433_l742 W → ¬ cd433_l6 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n463 n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 n468 n743 n361 n723 n439 n362 n646 n441 n564 n388 n742 n6 n744 n401 n392 n403 n700 n394 n862 n594 n440 n387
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
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4111 W H d748 n741 d752 d750 n389 d642 d335 n697 n391 d644 n402 d699 n745 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n742 d696 d390 n401 d643 d621 n744 n392 d751 n403 n700 n394 d479 d656 d746 n440 n387 d640 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4071 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp d639 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4142 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l481 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → cd433_l245 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l388 W → cd433_l760 W → cd433_l742 W → ¬ cd433_l6 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 n313 n743 n646 n361 n723 n362 n439 n441 n245 n407 n564 n388 n760 n742 n6 n401 n744 n392 n403 n700 n394 n862 n726 n702 n594 n440 n387 n847
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p119 W H n862 n361 n6 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p4141 W H opp n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 d468 n743 n361 n723 n439 n362 n646 n441 n564 n388 n742 n6 n744 n401 n392 n403 n700 n394 n862 n594 n440 n387
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 d463 opp
  exact cd433_p4139 W H n697 n391 n402 n657 n443 n313 n743 d465 n441 n388 n760 n744 n392 n403 n594 n387 n847 n741 n389 n745 n349 n864 d468 n646 n361 n723 d463 n439 n245 n407 n564 n742 n6 n401 n700 n394 n862 n726 n702 n440

theorem cd433_p4143 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → cd433_l481 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l426 W → cd433_l723 W → cd433_l439 W → cd433_l362 W → cd433_l646 W → cd433_l245 W → cd433_l441 W → ¬ cd433_l363 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l388 W → cd433_l742 W → ¬ cd433_l6 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l425 W → cd433_l394 W → cd433_l361 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n488 n741 n389 n697 n391 n402 n745 n349 n481 n657 n443 n864 n743 n426 n723 n439 n362 n646 n245 n441 n363 n407 n564 n388 n742 n6 n744 n401 n392 n403 n700 n425 n394 n361 n862 n594 n440 n387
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
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4071 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp d639 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4144 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → ¬ cd433_l366 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → cd433_l481 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l426 W → cd433_l723 W → cd433_l439 W → cd433_l646 W → cd433_l441 W → cd433_l245 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l388 W → cd433_l742 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l425 W → cd433_l394 W → cd433_l361 W → ¬ cd433_l862 W → ¬ cd433_l6 W → cd433_l362 W → cd433_l363 W → cd433_l440 W → cd433_l594 W → cd433_l387 W → False := by
  intro n488 n741 n389 n697 n366 n391 n402 n745 n349 n481 n657 n443 n864 n743 n426 n723 n439 n646 n441 n245 n407 n564 n388 n742 n744 n401 n392 n403 n700 n425 n394 n361 n862 n6 n362 n363 n440 n594 n387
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
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4071 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp d639 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640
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

theorem cd433_p4145 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l697 W → cd433_l402 W → cd433_l481 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l514 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l426 W → cd433_l516 W → cd433_l439 W → cd433_l245 W → cd433_l441 W → cd433_l518 W → cd433_l388 W → ¬ cd433_l6 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l700 W → cd433_l394 W → cd433_l425 W → ¬ cd433_l862 W → cd433_l517 W → cd433_l726 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n741 n697 n402 n481 n349 n657 n443 n864 n514 n313 n743 n426 n516 n439 n245 n441 n518 n388 n6 n401 n744 n392 n403 n515 n700 n394 n425 n862 n517 n726 n440 n387 n847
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
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4142 W H d488 n741 d389 n697 d391 n402 n481 d745 n349 n657 n443 n864 n313 n743 d646 opp d723 d362 n439 n441 n245 d407 d564 n388 d760 d742 n6 n401 n744 n392 n403 n700 n394 n862 n726 d702 d594 n440 n387 n847
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p4143 W H d488 n741 d389 n697 d391 n402 d745 n349 n481 n657 n443 n864 n743 n426 d723 n439 d362 d646 n245 n441 opp d407 d564 n388 d742 n6 n744 n401 n392 n403 n700 n425 n394 d361 n862 d594 n440 n387
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p4144 W H d488 n741 d389 n697 opp d391 n402 d745 n349 n481 n657 n443 n864 n743 n426 d723 n439 d646 n441 n245 d407 d564 n388 d742 n744 n401 n392 n403 n700 n425 n394 d361 n862 n6 d362 d363 n440 d594 n387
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

theorem cd433_p4146 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l464 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l470 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l465 W → cd433_l441 W → cd433_l388 W → cd433_l760 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l669 W → cd433_l667 W → cd433_l471 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l466 W → cd433_l666 W → cd433_l745 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l646 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l245 W → ¬ cd433_l407 W → ¬ cd433_l211 W → cd433_l564 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l469 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → False := by
  intro n408 n464 n697 n391 n402 n470 n657 n443 n313 n743 n465 n441 n388 n760 n744 n392 n403 n669 n667 n471 n594 n387 n847 n741 n389 n466 n666 n745 n349 n864 n468 n646 n668 n361 n723 n463 n439 n245 n407 n211 n564 n742 n390 n401 n469 n700 n394 n862 n726 n702 n440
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
  have d707 : cd433_l707 W := Classical.byContradiction fun opp => cd433_p3546 W H d335 d375 opp
  have d730 : cd433_l730 W := Classical.byContradiction fun opp => cd433_p3511 W H d335 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3988 W H n862 n408 n361 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3980 W H n862 n408 d593 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p3760 W H d748 d752 d750 n389 d335 n391 n402 n745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 d656 d746 n387 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3925 W H n862 n407 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3923 W H n862 n407 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3921 W H n862 n407 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3919 W H n862 n407 d593 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4092 W H d748 n741 d752 d750 n389 d335 d721 n697 d730 d719 d642 d644 d699 n391 n402 n745 n443 n743 d613 d747 n723 n439 d749 d375 n441 d707 d639 n211 n564 d641 n388 n742 d696 d718 n390 d643 n401 d720 n392 d621 n744 n700 n403 n394 d751 d656 n726 n702 d746 n440 n387 d640 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4064 W H n741 d335 d721 n697 d719 d730 d642 d644 d699 n443 n743 d613 n723 n439 d375 n441 d707 opp d639 n211 n564 d641 n742 d696 d718 d621 d643 n744 d720 n392 n700 n726 n702 n440 d640
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3928 W H n741 d335 d721 n697 d719 d730 d642 d644 d699 n443 n743 d613 n723 n439 d375 n441 d707 opp d639 n211 n564 d641 n742 d696 d718 d621 d643 n744 d720 n392 n700 n726 n702 n440 d640
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3904 W H n862 n407 n361 d593 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4135 W H n741 d335 d721 n697 d730 d719 opp d642 d644 d699 n666 n443 d161 n743 d613 n668 n723 n463 n439 d375 n465 d707 n441 d639 n211 n564 d641 n760 d696 d718 n742 d621 d643 n744 d720 n392 n700 n669 n667 n726 n702 n440 d761 d640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  exact cd433_p21 W H d383 d384 d385 n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403

theorem cd433_p4147 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l465 W → cd433_l441 W → cd433_l388 W → cd433_l760 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l745 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l245 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → False := by
  intro n408 n697 n391 n402 n657 n443 n313 n743 n7 n465 n441 n388 n760 n744 n392 n403 n594 n387 n847 n741 n389 n745 n349 n864 n468 n646 n361 n723 n463 n439 n245 n407 n564 n742 n390 n401 n700 n394 n862 n726 n702 n440
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p326 W H n7 n361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p4146 W H n408 d464 n697 n391 n402 d470 n657 n443 n313 n743 n465 n441 n388 n760 n744 n392 n403 d669 d667 d471 n594 n387 n847 n741 n389 d466 d666 n745 n349 n864 n468 n646 d668 n361 n723 n463 n439 n245 n407 opp n564 n742 n390 n401 d469 n700 n394 n862 n726 n702 n440
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p3039 W H opp d211
  have d472 : ¬ cd433_l472 W := fun opp => cd433_p26 W H n463 d464 n465 d466 n468 d469 d470 d471 d211 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1164 W H opp d472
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
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3866 W H n862 n407 d593 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3824 W H n862 n7 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3822 W H n862 n7 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3820 W H n862 n7 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3818 W H n7 d593 opp
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3816 W H n862 n7 n361 d593 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3810 W H n862 n7 n361 d593 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p4117 W H d748 opp d752 d750 d335 d666 n745 d161 n313 n743 d668 d747 n463 d749 n465 n564 n760 d751 d669 d667 d656 d746 d761
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p4138 W H opp d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n349 n745 d666 n443 d161 n743 d668 d747 n723 n463 n439 d749 n465 n441 d639 n564 n388 d641 n760 n742 d696 d621 d643 n744 n390 n401 n392 n403 d751 n700 n394 d669 d656 d667 d746 n440 d761 n387 d640
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p4137 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n349 n745 d666 n443 d161 n743 d668 d747 n723 n463 n439 d749 n465 n441 opp d639 n564 n388 d641 n760 n742 d696 d621 d643 n744 n390 n401 n392 n403 d751 n700 n394 d669 d656 d667 d746 n440 d761 n387 d640
  have d715 : ¬ cd433_l715 W := fun opp => cd433_p44 W H d713 d714 opp n702 d718 d719 d720 n392 d721 n723 n726 d730 d731 d732 d733
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p3944 W H n564 d715 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4103 W H n741 opp d642 n697 d644 d666 d699 n443 d161 n743 d668 n723 n463 n439 n465 n441 d715 d639 n564 n760 d641 n742 d643 n744 n392 n700 d669 d435 d667 n440 d761 d640
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4071 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp d639 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4106 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 d714 n441 d639 d715 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4149 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → ¬ cd433_l463 W → cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l481 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l468 W → cd433_l743 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l426 W → cd433_l439 W → cd433_l362 W → cd433_l646 W → cd433_l245 W → cd433_l441 W → cd433_l564 W → cd433_l388 W → cd433_l742 W → ¬ cd433_l46 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l425 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n463 n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 n468 n743 n361 n723 n426 n439 n362 n646 n245 n441 n564 n388 n742 n46 n744 n390 n401 n392 n403 n700 n394 n425 n862 n594 n440 n387
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3164 W H n361 n463 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3160 W H n862 n361 n463 n46 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H n361 n463 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1265 W H n468 n463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 n463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 n463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 n463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 n463 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4010 W H n864 d568 n463 n564 d366 d565 n646 n362 opp d566 n594 d567 n657 n443
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3687 W H n862 n361 n463 d593 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3636 W H n862 n361 n463 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3622 W H n862 n361 n463 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3358 W H n862 n46 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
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
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p4008 W H n408 n463 n488 opp n481 n745 n657 n443 n864 n743 n361 n426 d749 n245 d487 d482 n425 n862 n594 d486
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4111 W H d748 n741 d752 d750 n389 d642 d335 n697 n391 d644 n402 d699 n745 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n742 d696 n390 n401 d643 d621 n744 n392 d751 n403 n700 n394 d479 d656 d746 n440 n387 d640 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4071 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp d639 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4150 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l481 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l426 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → cd433_l245 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l388 W → cd433_l760 W → ¬ cd433_l46 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l425 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n408 n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 n313 n743 n7 n646 n361 n426 n723 n362 n439 n441 n245 n407 n564 n388 n760 n46 n742 n390 n401 n744 n392 n403 n425 n700 n394 n862 n726 n702 n594 n440 n387 n847
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p4149 W H n408 opp n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 d468 n743 n361 n723 n426 n439 n362 n646 n245 n441 n564 n388 n742 n46 n744 n390 n401 n392 n403 n700 n394 n425 n862 n594 n440 n387
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 d463 opp
  exact cd433_p4147 W H n408 n697 n391 n402 n657 n443 n313 n743 n7 d465 n441 n388 n760 n744 n392 n403 n594 n387 n847 n741 n389 n745 n349 n864 d468 n646 n361 n723 d463 n439 n245 n407 n564 n742 n390 n401 n700 n394 n862 n726 n702 n440

theorem cd433_p4151 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → cd433_l481 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l426 W → cd433_l723 W → cd433_l439 W → cd433_l362 W → cd433_l646 W → cd433_l245 W → cd433_l441 W → ¬ cd433_l363 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l388 W → cd433_l742 W → ¬ cd433_l46 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l425 W → cd433_l394 W → cd433_l361 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n488 n741 n389 n697 n391 n402 n745 n349 n481 n657 n443 n864 n743 n426 n723 n439 n362 n646 n245 n441 n363 n407 n564 n388 n742 n46 n744 n390 n401 n392 n403 n700 n425 n394 n361 n862 n594 n440 n387
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1203 W H n862 opp n363
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 d366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4010 W H n864 d568 d463 n564 d366 d565 n646 n362 opp d566 n594 d567 n657 n443
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3731 W H n862 d593 n363 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3642 W H n862 n363 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3640 W H n862 n363 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3358 W H n862 n46 d593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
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
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p4017 W H n408 d366 d593 opp
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p2963 W H n862 d143 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p247 W H d144 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H d366 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p27 W H opp n481 d482 d483 d484 d485 d486 d487 n488
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3956 W H d487 n488 opp n481 n745 n425 n657 n443 n864 n862 n743 n426 n594 d486 n245 n363 n407
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4111 W H d748 n741 d752 d750 n389 d642 d335 n697 n391 d644 n402 d699 n745 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n742 d696 n390 n401 d643 d621 n744 n392 d751 n403 n700 n394 d479 d656 d746 n440 n387 d640 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4071 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp d639 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4152 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → ¬ cd433_l366 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → cd433_l481 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l426 W → cd433_l723 W → cd433_l439 W → cd433_l362 W → cd433_l646 W → cd433_l245 W → cd433_l441 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l388 W → cd433_l742 W → ¬ cd433_l46 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l425 W → cd433_l394 W → cd433_l361 W → ¬ cd433_l862 W → cd433_l363 W → cd433_l440 W → cd433_l594 W → cd433_l387 W → False := by
  intro n408 n488 n741 n389 n697 n366 n391 n402 n745 n349 n481 n657 n443 n864 n743 n426 n723 n439 n362 n646 n245 n441 n407 n564 n388 n742 n46 n744 n390 n401 n392 n403 n700 n425 n394 n361 n862 n363 n440 n594 n387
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
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3741 W H d593 n363 n366 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3651 W H n363 n366 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3649 W H n363 n366 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3358 W H n862 n46 d593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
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
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p4017 W H n408 n366 d593 opp
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p2963 W H n862 d143 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p247 W H d144 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p27 W H opp n481 d482 d483 d484 d485 d486 d487 n488
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4111 W H d748 n741 d752 d750 n389 d642 d335 n697 n391 d644 n402 d699 n745 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n742 d696 n390 n401 d643 d621 n744 n392 d751 n403 n700 n394 d479 d656 d746 n440 n387 d640 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4071 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp d639 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4153 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l481 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l514 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l426 W → cd433_l516 W → cd433_l362 W → cd433_l723 W → cd433_l646 W → cd433_l439 W → cd433_l364 W → cd433_l245 W → cd433_l441 W → cd433_l518 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l760 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l700 W → cd433_l394 W → cd433_l425 W → ¬ cd433_l862 W → cd433_l517 W → cd433_l726 W → cd433_l594 W → cd433_l702 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 n514 n313 n743 n7 n426 n516 n362 n723 n646 n439 n364 n245 n441 n518 n407 n564 n760 n388 n46 n742 n390 n401 n744 n392 n403 n515 n700 n394 n425 n862 n517 n726 n594 n702 n440 n387 n847
  have d408 : ¬ cd433_l408 W := fun opp => cd433_p2990 W H n7 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4150 W H d408 n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 n313 n743 n7 n646 opp n426 n723 n362 n439 n441 n245 n407 n564 n388 n760 n46 n742 n390 n401 n744 n392 n403 n425 n700 n394 n862 n726 n702 n594 n440 n387 n847
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p4151 W H d408 n488 n741 n389 n697 n391 n402 n745 n349 n481 n657 n443 n864 n743 n426 n723 n439 n362 n646 n245 n441 opp n407 n564 n388 n742 n46 n744 n390 n401 n392 n403 n700 n425 n394 d361 n862 n594 n440 n387
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p4152 W H d408 n488 n741 n389 n697 opp n391 n402 n745 n349 n481 n657 n443 n864 n743 n426 n723 n439 n362 n646 n245 n441 n407 n564 n388 n742 n46 n744 n390 n401 n392 n403 n700 n425 n394 d361 n862 d363 n440 n594 n387
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p29 W H opp d363 n362 d361 d366 n364 n514 n515 n516 n517 n518
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 n364 n362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 n362 d363 n364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3969 W H d211 opp n594 d598
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3954 W H d593 n745 n743 n407 opp d479 n862
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3268 W H d753 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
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
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p3758 W H d748 d752 d750 n389 d335 n391 n402 n745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 opp d656 d746 n387
  exact cd433_p56 W H d664 n760 d846 n847 d375 d211

theorem cd433_p4155 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l697 W → cd433_l402 W → cd433_l481 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l426 W → cd433_l439 W → cd433_l245 W → cd433_l441 W → ¬ cd433_l865 W → cd433_l388 W → cd433_l401 W → cd433_l744 W → cd433_l423 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l425 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l189 W → cd433_l726 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n741 n697 n402 n481 n657 n443 n864 n313 n743 n426 n439 n245 n441 n865 n388 n401 n744 n423 n392 n403 n700 n425 n394 n862 n189 n726 n440 n387 n847
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p4132 W H n865 n313 opp
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p4130 W H n865 n313 opp
  have d514 : cd433_l514 W := Classical.byContradiction fun opp => cd433_p3726 W H n865 n313 opp
  have d518 : cd433_l518 W := Classical.byContradiction fun opp => cd433_p3671 W H n313 opp
  have d517 : cd433_l517 W := Classical.byContradiction fun opp => cd433_p3669 W H n313 opp
  have d516 : cd433_l516 W := Classical.byContradiction fun opp => cd433_p3667 W H n313 opp
  have d515 : cd433_l515 W := Classical.byContradiction fun opp => cd433_p3665 W H n313 opp
  have d354 : cd433_l354 W := Classical.byContradiction fun opp => cd433_p3133 W H n313 opp
  have d353 : cd433_l353 W := Classical.byContradiction fun opp => cd433_p3131 W H n313 opp
  have d350 : cd433_l350 W := Classical.byContradiction fun opp => cd433_p3129 W H n865 n313 opp
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p3858 W H d350 opp
  have d352 : cd433_l352 W := Classical.byContradiction fun opp => cd433_p2909 W H n313 opp
  have d78 : cd433_l78 W := Classical.byContradiction fun opp => cd433_p2598 W H n313 opp
  have d80 : cd433_l80 W := Classical.byContradiction fun opp => cd433_p2568 W H n313 opp
  have d54 : cd433_l54 W := Classical.byContradiction fun opp => cd433_p2129 W H n313 opp
  have d75 : cd433_l75 W := Classical.byContradiction fun opp => cd433_p1954 W H n313 opp
  have d19 : cd433_l19 W := Classical.byContradiction fun opp => cd433_p1885 W H n313 opp
  have d15 : cd433_l15 W := Classical.byContradiction fun opp => cd433_p1821 W H n313 opp
  have d77 : cd433_l77 W := Classical.byContradiction fun opp => cd433_p1313 W H n313 opp
  have d50 : cd433_l50 W := Classical.byContradiction fun opp => cd433_p319 W H n313 opp
  have d349 : cd433_l349 W := Classical.byContradiction fun opp => cd433_p3137 W H d50 d19 n657 n443 n864 n313 n426 d54 d78 d80 n425 d77 n862 d75 opp d15
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p4145 W H n741 n697 n402 n481 d349 n657 n443 n864 d514 n313 n743 n426 d516 n439 n245 n441 d518 n388 opp n401 n744 n392 n403 d515 n700 n394 n425 n862 d517 n726 n440 n387 n847
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p4087 W H d349 opp
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p3752 W H d349 opp
  have d184 : cd433_l184 W := Classical.byContradiction fun opp => cd433_p16 W H opp d80 d77 d72 d73 d75 d78
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H d184 opp
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p3744 W H opp n313 d350 d349
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p3384 W H d349 opp
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p3330 W H n313 opp d350 d349
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p3319 W H n313 opp d350 d349
  have d71 : cd433_l71 W := Classical.byContradiction fun opp => cd433_p167 W H n313 opp
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p4134 W H n741 d17 n697 d19 n402 n481 d349 n657 n443 n864 n313 d514 n743 d184 n426 d516 n439 n245 n441 opp d518 d16 n388 d71 d49 n401 n423 n744 d73 n392 n403 d515 n425 n700 n394 n862 d75 d517 n189 d13 n726 n440 d169 d15 n387 d72 n847
  have d46 : ¬ cd433_l46 W := fun opp => cd433_p1 W H d42 d6 opp d48 d49 d50 d51 d52 d54
  have d2 : cd433_l2 W := Classical.byContradiction fun opp => cd433_p4086 W H n741 n697 n402 n481 d349 n657 n443 n864 d514 n313 n743 d516 n439 n245 n441 d518 n388 opp d46 n744 n401 n392 n403 d515 n700 n394 n862 d517 n726 n440 n387 n847
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p3734 W H n862 d46 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3299 W H n862 n864 opp d46
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2961 W H d46 opp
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
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2958 W H n862 d46 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p299 W H d46 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p4153 W H d488 n741 d389 n697 d391 n402 n481 d745 d349 n657 n443 n864 d514 n313 n743 opp n426 d516 d362 d723 d646 n439 d364 n245 n441 d518 d407 d564 d760 n388 d46 d742 d390 n401 n744 n392 n403 d515 n700 n394 n425 n862 d517 n726 d594 d702 n440 n387 n847
  have d14 : ¬ cd433_l14 W := fun opp => cd433_p0 W H d2 d6 d7 d13 opp d15 d16 d17 d19
  have d183 : ¬ cd433_l183 W := fun opp => cd433_p3383 W H n313 d184 d14 opp d7 n189 d349 d6
  have d348 : cd433_l348 W := Classical.byContradiction fun opp => cd433_p65 W H n313 opp
  have d347 : cd433_l347 W := Classical.byContradiction fun opp => cd433_p63 W H n313 opp
  have d356 : ¬ cd433_l356 W := fun opp => cd433_p19 W H d347 d348 d349 d350 d352 d353 d354 opp
  exact cd433_p4154 W H d356 d183

theorem cd433_p4173 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l315 W → cd433_l175 W → cd433_l7 W → cd433_l173 W → cd433_l168 W → cd433_l46 W → cd433_l176 W → cd433_l169 W → False := by
  intro n315 n175 n7 n173 n168 n46 n176 n169
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2774 W H n315 n175 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2772 W H n315 n175 opp
  exact cd433_p7 W H n168 n169 n46 n7 n173 n175 n176 d178 d179

theorem cd433_p4174 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l594 W → cd433_l108 W → cd433_l92 W → ¬ cd433_l315 W → cd433_l94 W → cd433_l168 W → cd433_l176 W → cd433_l118 W → cd433_l169 W → cd433_l64 W → cd433_l81 W → False := by
  intro n594 n108 n92 n315 n94 n168 n176 n118 n169 n64 n81
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p342 W H opp n594
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p299 W H opp n594
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2763 W H opp n315 d7 d46 n64
  have d175 : ¬ cd433_l175 W := fun opp => cd433_p4173 W H n315 opp d7 d173 n168 d46 n176 n169
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2146 W H d175 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p533 W H d175 opp
  exact cd433_p2152 W H d134 n108 n92 n594 n94 d90 n118 n81

theorem cd433_p4188 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → cd433_l118 W → cd433_l107 W → cd433_l252 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l426 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → cd433_l245 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l108 W → False := by
  intro n246 n92 n248 n61 n94 n118 n107 n252 n657 n443 n864 n426 n109 n243 n89 n245 n588 n95 n425 n119 n862 n251 n108
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 n94 n89 n118 n107 n119
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 n95 n94 n107
  exact cd433_p3136 W H n246 n248 n588 n425 n252 n657 n443 n864 n862 n251 n426 d593 n243 d594 n245

theorem cd433_p4191 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l108 W → ¬ cd433_l594 W → cd433_l92 W → ¬ cd433_l315 W → cd433_l94 W → ¬ cd433_l406 W → cd433_l168 W → cd433_l176 W → cd433_l169 W → cd433_l118 W → False := by
  intro n108 n594 n92 n315 n94 n406 n168 n176 n169 n118
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H n406 opp
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p161 W H n406 opp
  exact cd433_p4174 W H n594 n108 n92 n315 n94 n168 n176 n118 n169 d64 d81

theorem cd433_p4202 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l409 W → cd433_l404 W → cd433_l108 W → ¬ cd433_l594 W → cd433_l92 W → ¬ cd433_l315 W → cd433_l94 W → cd433_l407 W → cd433_l168 W → cd433_l176 W → cd433_l408 W → ¬ cd433_l2 W → cd433_l118 W → False := by
  intro n409 n404 n108 n594 n92 n315 n94 n407 n168 n176 n408 n2 n118
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p153 W H opp n2
  have d184 : cd433_l184 W := Classical.byContradiction fun opp => cd433_p73 W H n2 opp
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H d184 opp
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p4191 W H n108 n594 n92 n315 n94 opp n168 n176 d169 n118
  exact cd433_p22 W H n404 d405 d406 n407 n408 n409

theorem cd433_p4208 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l90 W → ¬ cd433_l315 W → cd433_l313 W → False := by
  intro n90 n315 n313
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p4205 W H n315 n90 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p4203 W H n313 n315 n90 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2547 W H opp n90
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2502 W H opp n90
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p2713 W H n315 d278 opp
  have d282 : ¬ cd433_l282 W := fun opp => cd433_p14 W H d276 d277 d278 d279 d281 opp
  exact cd433_p4207 W H n315 n90 d282

theorem cd433_p4209 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l94 W → cd433_l118 W → cd433_l107 W → cd433_l252 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l426 W → ¬ cd433_l315 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → cd433_l245 W → cd433_l91 W → cd433_l425 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l108 W → cd433_l176 W → cd433_l90 W → False := by
  intro n246 n92 n248 n94 n118 n107 n252 n657 n443 n864 n426 n315 n109 n243 n89 n245 n91 n425 n119 n862 n251 n108 n176 n90
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H n118 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 d95 n94 n107
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p3066 W H opp d593
  have d61 : ¬ cd433_l61 W := fun opp => cd433_p4188 W H n246 n92 n248 opp n94 n118 n107 n252 n657 n443 n864 n426 n109 n243 n89 n245 d588 d95 n425 n119 n862 n251 n108
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1966 W H opp d61
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p1919 W H opp d61
  have d594 : ¬ cd433_l594 W := fun opp => cd433_p3136 W H n246 n248 d588 n425 n252 n657 n443 n864 n862 n251 n426 d593 n243 opp n245
  have d409 : cd433_l409 W := Classical.byContradiction fun opp => cd433_p2608 W H opp d594
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p2468 W H opp d594
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p2243 W H opp d594
  have d2 : ¬ cd433_l2 W := fun opp => cd433_p543 W H d594 n92 opp n89 n90 n94 n91 d95
  exact cd433_p4202 W H d409 d404 n108 d594 n92 n315 n94 d407 d168 n176 d408 d2 n118

theorem cd433_p4211 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l118 W → ¬ cd433_l315 W → cd433_l313 W → cd433_l265 W → False := by
  intro n118 n315 n313 n265
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p4171 W H n313 n315 opp n118
  have d269 : cd433_l269 W := Classical.byContradiction fun opp => cd433_p2676 W H n315 n118 opp
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p2674 W H n315 n118 opp
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p1909 W H opp n118
  have d268 : ¬ cd433_l268 W := fun opp => cd433_p13 W H d262 d264 n265 d267 opp d269
  exact cd433_p4210 W H n315 n118 d268

theorem cd433_p4213 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l426 W → ¬ cd433_l315 W → cd433_l245 W → cd433_l313 W → cd433_l425 W → ¬ cd433_l862 W → False := by
  intro n657 n443 n864 n426 n315 n245 n313 n425 n862
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p4208 W H opp n315 n313
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p4189 W H n315 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p4177 W H n315 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p4175 W H n315 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p4169 W H n313 n315 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2770 W H n315 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2725 W H n315 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2720 W H n315 opp
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2710 W H n315 opp
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p2701 W H n315 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p4211 W H opp n315 n313 d265
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p2678 W H n315 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p2671 W H n315 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p2668 W H n315 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2664 W H n315 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2662 W H n315 opp
  have d89 : ¬ cd433_l89 W := fun opp => cd433_p4209 W H d246 d92 d248 d94 d118 d107 d252 n657 n443 n864 n426 n315 d109 d243 opp n245 d91 n425 d119 n862 d251 d108 d176 d90
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p4200 W H d94 opp d89
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p2303 W H opp d89
  have d261 : cd433_l261 W := Classical.byContradiction fun opp => cd433_p2708 W H n315 d256 opp
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p2706 W H n315 d256 opp
  have d260 : ¬ cd433_l260 W := fun opp => cd433_p12 W H d254 d256 d257 d259 opp d261
  exact cd433_p4212 W H d90 d89 d260

end A9C43D
