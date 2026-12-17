import Submission.A9.Case4221s3_d_lib433R8

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p3795 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l697 W → ¬ cd433_l366 W → cd433_l402 W → cd433_l688 W → cd433_l424 W → cd433_l423 W → cd433_l349 W → cd433_l481 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l588 W → cd433_l743 W → cd433_l426 W → cd433_l439 W → cd433_l428 W → cd433_l364 W → cd433_l362 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l425 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l363 W → cd433_l440 W → cd433_l594 W → cd433_l387 W → False := by
  intro n488 n697 n366 n402 n688 n424 n423 n349 n481 n443 n864 n588 n743 n426 n439 n428 n364 n362 n441 n42 n2 n388 n46 n744 n390 n401 n392 n403 n425 n700 n361 n394 n862 n406 n363 n440 n594 n387
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3309 W H opp n46 n366
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3278 W H n864 opp n366
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p3794 W H n366 d389 d391 n402 n349 n443 n743 opp n362 n439 n364 n441 n388 n46 n390 n401 n588 n392 n403 n361 n394 n862 n406 n594 n440 n387
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H n366 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H n366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 n366 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p834 W H n366 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p23 W H n423 n424 n425 n426 n428 d429 d430 d431 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p231 W H opp d435
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3741 W H d593 n363 n366 opp
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p3739 W H n46 d593 n366 opp
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p2963 W H n862 d143 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p247 W H d144 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3724 W H n862 n46 d593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3705 W H n862 n46 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3703 W H n862 n46 d593 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3651 W H n363 n366 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3649 W H n363 n366 d593 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p27 W H opp n481 d482 d483 d484 d485 d486 d487 n488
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
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H d479 d748 n743 d656 d752 d747 d750 opp d751 d746 d749 d335 d745
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3628 W H d753 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3785 W H d741 d642 n697 d644 n688 d699 n443 n743 d723 n439 n441 d639 n2 d641 d742 d696 d621 d643 n744 n392 n700 d479 n406 n440 d640 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3782 W H d741 d642 n697 d644 n688 d699 n443 n743 d723 n439 n441 opp n42 d639 d641 d742 d696 d621 d643 n744 n392 n700 d479 n406 n440 d640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp d745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 d389 n390 d391 n392 n394 d395 d398 n401 n402 n403
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3778 W H d741 d642 d644 d699 n443 n743 d723 n439 n441 d385 d639 d641 d742 d621 d643 n744 n392 n700 opp d479 n406 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp n688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 d741 d742 d684 d723 n439 n440 n441 n392 n443 d686

theorem cd433_p3796 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l697 W → cd433_l402 W → cd433_l688 W → cd433_l349 W → cd433_l481 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l514 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l426 W → cd433_l516 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l518 W → cd433_l388 W → ¬ cd433_l46 W → ¬ cd433_l2 W → cd433_l663 W → cd433_l401 W → cd433_l588 W → cd433_l423 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l425 W → cd433_l394 W → cd433_l700 W → ¬ cd433_l862 W → cd433_l517 W → ¬ cd433_l406 W → cd433_l726 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n697 n402 n688 n349 n481 n657 n443 n864 n514 n313 n743 n426 n516 n439 n441 n42 n518 n388 n46 n2 n663 n401 n588 n423 n744 n392 n403 n515 n425 n394 n700 n862 n517 n406 n726 n440 n387 n847
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p3734 W H n862 n46 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p3691 W H n862 n46 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p3689 W H n862 n46 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3299 W H n862 n864 opp n46
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2961 W H n46 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2232 W H d407 opp
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2958 W H n862 n46 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p299 W H n46 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p3788 W H d488 n697 n481 n402 n688 n349 n657 n443 n864 n313 n743 opp d362 n439 d364 n441 n42 d407 n2 n388 n46 n663 n588 d390 n401 n744 n392 n403 n700 n425 n394 n862 n726 n406 d594 n440 n387 n847
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p3792 W H d488 n697 n402 n688 d424 n349 n481 n443 n864 n588 n743 n426 n439 d428 d364 d362 n441 n42 opp n2 n388 n46 n744 d390 n401 n392 n403 n423 n700 d361 n394 n425 n862 n406 d594 n440 n387
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p3795 W H d488 n697 opp n402 n688 d424 n423 n349 n481 n443 n864 n588 n743 n426 n439 d428 d364 d362 n441 n42 n2 n388 n46 n744 d390 n401 n392 n403 n425 n700 d361 n394 n862 n406 d363 n440 d594 n387
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p29 W H opp d363 d362 d361 d366 d364 n514 n515 n516 n517 n518
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2480 W H d211 opp n588 d594 d598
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
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3724 W H n862 n46 d593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3705 W H n862 n46 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3703 W H n862 n46 d593 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 d741 d742 d723 n439 n440 n441 n392 opp n443
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3358 W H n862 n46 d593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3314 W H n862 opp n46 d593
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3289 W H n862 n864 opp d593
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p3758 W H d748 d752 d750 d389 d335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 opp d656 d746 n387
  have d846 : ¬ cd433_l846 W := fun opp => cd433_p56 W H d664 d760 opp n847 d375 d211
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H d479 d748 n743 d656 d752 d747 d750 opp d751 d746 d749 d335 d745
  exact cd433_p3268 W H d753 d846

theorem cd433_p3809 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l402 W → cd433_l349 W → ¬ cd433_l632 W → cd433_l747 W → cd433_l749 W → ¬ cd433_l812 W → cd433_l388 W → cd433_l390 W → cd433_l401 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l656 W → ¬ cd433_l406 W → cd433_l746 W → cd433_l387 W → False := by
  intro n748 n752 n750 n389 n335 n391 n402 n349 n632 n747 n749 n812 n388 n390 n401 n751 n392 n403 n394 n656 n406 n746 n387
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3560 W H n632 n812 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3558 W H n632 n812 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3556 W H n632 n812 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p3240 W H opp n632 n812
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3339 W H d563 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 n748 n656 n752 n747 n750 n751 n746 n749 n335 opp d745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  exact cd433_p21 W H d383 d384 d385 n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403

theorem cd433_p3826 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l697 W → cd433_l402 W → cd433_l688 W → cd433_l349 W → cd433_l666 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l439 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l211 W → cd433_l388 W → cd433_l401 W → cd433_l663 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l744 W → cd433_l394 W → cd433_l669 W → ¬ cd433_l862 W → cd433_l667 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n593 n697 n402 n688 n349 n666 n443 n864 n313 n743 n7 n668 n361 n463 n439 n465 n441 n211 n388 n401 n663 n392 n403 n700 n744 n394 n669 n862 n667 n726 n406 n440 n387 n847
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3824 W H n862 n7 n593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3822 W H n862 n7 n593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3820 W H n862 n7 n593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3818 W H n7 n593 opp
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3816 W H n862 n7 n361 n593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3814 W H n862 n7 n593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3812 W H n862 n7 n593 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3810 W H n862 n7 n361 n593 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3604 W H n387 d161 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 d741 d742 d723 n439 n440 n441 n392 n443 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 d741 d742 d723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 d741 d742 d723 n439 n440 n441 n392 opp n443
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3471 W H d161 opp d564 d760 n667 n663 n668 n313 n463 n666 n465 d761 n669
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3447 W H d161 n667 d564 d760 n668 n663 n463 n666 n465 d761 n669 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3374 W H n862 n7 n593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 n593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3301 W H n862 n864 opp n593
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H n593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H n593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H n593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 n593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 n593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 n593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 n593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H n593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H n593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H n593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H n593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H n593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H n593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d730 : cd433_l730 W := Classical.byContradiction fun opp => cd433_p3511 W H d335 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3322 W H n862 opp n7 n361 d294
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3282 W H n862 n864 opp n361 d294
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p3760 W H d748 d752 d750 d389 d335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 d656 d746 n387 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p3758 W H d748 d752 d750 d389 d335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 opp d656 d746 n387
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 d846 n847 opp n211
  have d707 : cd433_l707 W := Classical.byContradiction fun opp => cd433_p3546 W H d335 d375 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3765 W H d748 d741 d752 d750 d389 d335 d721 n697 d719 d730 d642 d644 d391 n402 d699 d745 n443 n743 d613 d747 d723 n439 d749 d375 d707 n441 d639 n211 n388 d641 d696 d718 d742 d643 d390 d720 n401 n392 d621 n744 d751 n403 n700 n394 opp d656 n726 d702 n406 d746 n440 n387 d640
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p3583 W H n743 d741 d742 d684 d723 n439 n440 n441 n392 n443 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3573 W H d748 d684 d752 d750 d389 d335 d391 n402 d745 n349 opp d747 d749 n388 d390 n401 d751 n392 n403 n394 d656 d746 n387
  exact cd433_p41 W H d684 d685 d686 n688 d696 n697 d699 n700

theorem cd433_p3830 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l466 W → cd433_l697 W → cd433_l402 W → cd433_l666 W → cd433_l688 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l468 W → ¬ cd433_l313 W → ¬ cd433_l7 W → cd433_l743 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l439 W → cd433_l463 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l211 W → cd433_l388 W → cd433_l663 W → cd433_l588 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l669 W → ¬ cd433_l862 W → cd433_l667 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n408 n466 n697 n402 n666 n688 n349 n657 n443 n864 n468 n313 n7 n743 n668 n361 n439 n463 n465 n441 n211 n388 n663 n588 n401 n744 n392 n403 n700 n394 n669 n862 n667 n726 n406 n594 n440 n387 n847
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p3826 W H opp n697 n402 n688 n349 n666 n443 n864 n313 n743 n7 n668 n361 n463 n439 n465 n441 n211 n388 n401 n663 n392 n403 n700 n744 n394 n669 n862 n667 n726 n406 n440 n387 n847
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H d593 n588 n594 opp n657 n443
  have d598 : ¬ cd433_l598 W := fun opp => cd433_p2480 W H n211 d593 n588 n594 opp
  have d825 : cd433_l825 W := Classical.byContradiction fun opp => cd433_p775 W H d598 opp
  have d824 : cd433_l824 W := Classical.byContradiction fun opp => cd433_p773 W H d598 opp
  have d823 : cd433_l823 W := Classical.byContradiction fun opp => cd433_p733 W H d598 opp
  have d379 : cd433_l379 W := Classical.byContradiction fun opp => cd433_p731 W H d598 opp
  have d378 : cd433_l378 W := Classical.byContradiction fun opp => cd433_p691 W H d598 opp
  have d377 : cd433_l377 W := Classical.byContradiction fun opp => cd433_p689 W H d598 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2475 W H n408 d378 n466 n666 n468 opp n668 n361 d824 n463 d593 d377 d335 d379 n669 n667 d823 d647 n594 d825
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p3787 W H opp d593 n594 d645
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p3602 W H d646 opp
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p3600 W H d646 opp
  have d740 : cd433_l740 W := Classical.byContradiction fun opp => cd433_p3582 W H d686 opp
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p3580 W H d686 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p3578 W H d686 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p3576 W H d686 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp n594 d646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H d634 n468 d635 n361 d637 d632 n463 d638 d633 opp d636
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3025 W H n864 d819 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3827 W H n7 d161 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3604 W H n387 d161 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p45 W H d736 d737 d738 d739 d740 d741 d742 opp n439 n440 n441 n392 n743 n443
  have d451 : ¬ cd433_l451 W := fun opp => cd433_p1019 W H n466 d632 d633 d636 d819 d634 d635 n361 d637 n463 d638 opp d335
  exact cd433_p3829 W H n387 n7 d451 d723

theorem cd433_p3831 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l697 W → cd433_l402 W → cd433_l732 W → cd433_l688 W → cd433_l349 W → cd433_l666 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l439 W → cd433_l465 W → cd433_l441 W → cd433_l388 W → cd433_l401 W → cd433_l733 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l744 W → cd433_l669 W → cd433_l731 W → ¬ cd433_l862 W → cd433_l656 W → cd433_l667 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l440 W → cd433_l387 W → cd433_l663 W → False := by
  intro n593 n697 n402 n732 n688 n349 n666 n443 n864 n743 n7 n668 n361 n463 n439 n465 n441 n388 n401 n733 n392 n403 n700 n394 n744 n669 n731 n862 n656 n667 n726 n406 n440 n387 n663
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3824 W H n862 n7 n593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3822 W H n862 n7 n593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3820 W H n862 n7 n593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3818 W H n7 n593 opp
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3816 W H n862 n7 n361 n593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3814 W H n862 n7 n593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3812 W H n862 n7 n593 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3810 W H n862 n7 n361 n593 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3604 W H n387 d161 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 d741 d742 d723 n439 n440 n441 n392 n443 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 d741 d742 d723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 d741 d742 d723 n439 n440 n441 n392 opp n443
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3447 W H d161 n667 d564 d760 n668 n663 n463 n666 n465 d761 n669 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3374 W H n862 n7 n593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 n593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3301 W H n862 n864 opp n593
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H n593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H n593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H n593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 n593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 n593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 n593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 n593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H n593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H n593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H n593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H n593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H n593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H n593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d730 : cd433_l730 W := Classical.byContradiction fun opp => cd433_p3511 W H d335 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3322 W H n862 opp n7 n361 d294
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3282 W H n862 n864 opp n361 d294
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3768 W H d748 d741 d752 d750 d389 d642 n732 d719 d721 d730 d644 d335 d391 n402 d699 d745 n443 n743 d747 d723 n439 d749 n441 d639 n388 d641 d742 d718 d390 d643 n733 d720 n401 n392 d621 n744 d751 n403 n700 n394 opp n731 n656 n726 n406 d702 d746 n440 n387 d640
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p3583 W H n743 d741 d742 d684 d723 n439 n440 n441 n392 n443 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3573 W H d748 d684 d752 d750 d389 d335 d391 n402 d745 n349 opp d747 d749 n388 d390 n401 d751 n392 n403 n394 n656 d746 n387
  exact cd433_p41 W H d684 d685 d686 n688 d696 n697 d699 n700

theorem cd433_p3832 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l697 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l441 W → cd433_l388 W → cd433_l588 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l669 W → cd433_l667 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l466 W → cd433_l666 W → cd433_l688 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l439 W → cd433_l663 W → cd433_l401 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l440 W → False := by
  intro n408 n697 n402 n657 n443 n313 n743 n7 n441 n388 n588 n744 n392 n403 n669 n667 n594 n387 n847 n466 n666 n688 n349 n864 n468 n668 n361 n463 n439 n663 n401 n700 n394 n862 n726 n406 n440
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 n463 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p3830 W H n408 n466 n697 n402 n666 n688 n349 n657 n443 n864 n468 n313 n7 n743 n668 n361 n439 n463 d465 n441 opp n388 n663 n588 n401 n744 n392 n403 n700 n394 n669 n862 n667 n726 n406 n594 n440 n387 n847
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p3039 W H opp d211
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p3831 W H opp n697 n402 d732 n688 n349 n666 n443 n864 n743 n7 n668 n361 n463 n439 d465 n441 n388 n401 d733 n392 n403 n700 n394 n744 n669 d731 n862 d656 n667 n726 n406 n440 n387 n663
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p3113 W H d656 d593 n588 n594 n443 opp
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 d593 n594 d656 n657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1817 W H d656 d660 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 opp n443
  exact cd433_p34 W H n588 d593 n594 d598 d599 d600 d601 d602

theorem cd433_p3833 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l565 W → cd433_l389 W → cd433_l567 W → cd433_l391 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l7 W → ¬ cd433_l645 W → ¬ cd433_l361 W → cd433_l646 W → cd433_l362 W → cd433_l749 W → cd433_l388 W → cd433_l566 W → cd433_l401 W → cd433_l588 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l568 W → ¬ cd433_l862 W → ¬ cd433_l479 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l387 W → False := by
  intro n463 n366 n565 n389 n567 n391 n402 n349 n657 n443 n864 n7 n645 n361 n646 n362 n749 n388 n566 n401 n588 n392 n403 n394 n568 n862 n479 n406 n594 n387
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3142 W H n645 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3140 W H n645 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3138 W H n645 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p2140 W H n406 n645 opp
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p2138 W H n406 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3306 W H d563 n657 n443 opp n864 n862 n646
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3772 W H d563 n463 n366 n565 n567 n657 n443 n645 d635 n361 n362 opp d637 d626 d564 n566 n588 d636 n568 n406 d165 n594 d638
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3375 W H d593 d745 n7 n749 n862 n479 opp
  have d398 : ¬ cd433_l398 W := fun opp => cd433_p21 W H d383 d384 d385 n387 n388 n389 d390 n391 n392 n394 d395 opp n401 n402 n403
  exact cd433_p3204 W H n349 d395 d398

theorem cd433_p3834 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l389 W → cd433_l565 W → ¬ cd433_l366 W → cd433_l697 W → cd433_l567 W → cd433_l391 W → cd433_l402 W → cd433_l688 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l588 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l439 W → cd433_l749 W → cd433_l362 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l744 W → cd433_l566 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l568 W → ¬ cd433_l479 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n463 n389 n565 n366 n697 n567 n391 n402 n688 n349 n657 n443 n864 n588 n743 n7 n646 n361 n439 n749 n362 n441 n42 n2 n388 n744 n566 n401 n392 n403 n700 n394 n568 n479 n862 n406 n594 n440 n387
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p3833 W H n463 n366 n565 n389 n567 n391 n402 n349 n657 n443 n864 n7 opp n361 n646 n362 n749 n388 n566 n401 n588 n392 n403 n394 n568 n862 n479 n406 n594 n387
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H n646 opp n594 d645
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3374 W H n862 n7 d593 opp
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
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3814 W H n862 n7 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3812 W H n862 n7 d593 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3810 W H n862 n7 n361 d593 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3604 W H n387 d161 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H n479 d748 n743 d656 d752 d747 d750 opp d751 d746 n749 d335 d745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3178 W H d753 opp
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3628 W H d753 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3785 W H d741 d642 n697 d644 n688 d699 n443 n743 d723 n439 n441 d639 n2 d641 d742 d696 d621 d643 n744 n392 n700 n479 n406 n440 d640 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3782 W H d741 d642 n697 d644 n688 d699 n443 n743 d723 n439 n441 opp n42 d639 d641 d742 d696 d621 d643 n744 n392 n700 n479 n406 n440 d640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3375 W H d593 d745 n7 n749 n862 n479 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3778 W H d741 d642 d644 d699 n443 n743 d723 n439 n441 d385 d639 d641 d742 d621 d643 n744 n392 n700 opp n479 n406 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp n688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 d741 d742 d684 d723 n439 n440 n441 n392 n443 d686

theorem cd433_p3835 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l697 W → cd433_l481 W → cd433_l402 W → cd433_l688 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l7 W → ¬ cd433_l361 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l663 W → cd433_l588 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l425 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n408 n697 n481 n402 n688 n349 n657 n443 n864 n313 n743 n7 n361 n362 n439 n441 n42 n2 n388 n663 n588 n401 n744 n392 n403 n700 n425 n394 n862 n726 n406 n594 n440 n387 n847
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p326 W H n7 n361 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p3832 W H n408 n697 n402 n657 n443 n313 n743 n7 n441 n388 n588 n744 n392 n403 d669 d667 n594 n387 n847 d466 d666 n688 n349 n864 d468 d668 n361 opp n439 n663 n401 n700 n394 n862 n726 n406 n440
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3164 W H n361 d463 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H n361 d463 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3320 W H opp n7 d366
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3278 W H n864 opp d366
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1265 W H d468 d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 d463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 d463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 d463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 d463 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p583 W H d463 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p1550 W H d468 n361 d431 d466 opp n425
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p231 W H opp d435
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3834 W H d463 d389 d565 d366 n697 d567 d391 n402 n688 n349 n657 n443 n864 n588 n743 n7 d646 n361 n439 d749 n362 n441 n42 n2 n388 n744 d566 n401 n392 n403 n700 n394 d568 opp n862 n406 n594 n440 n387
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp d479
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p928 W H opp d563
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3687 W H n862 n361 d463 d593 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3636 W H n862 n361 d463 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3622 W H n862 n361 d463 d593 opp
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p436 W H n361 d463 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p432 W H n361 d463 opp
  exact cd433_p27 W H d479 n481 d482 d483 d484 d485 d486 d487 d488

theorem cd433_p3836 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l7 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l362 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l364 W → ¬ cd433_l363 W → cd433_l564 W → cd433_l588 W → cd433_l361 W → cd433_l636 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l638 W → False := by
  intro n563 n7 n645 n635 n362 n593 n637 n626 n364 n363 n564 n588 n361 n636 n862 n406 n594 n638
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 n626 n594
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H d647 n645 opp
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3761 W H n406 d632 opp
  exact cd433_p3000 W H n563 n564 n588 d632 d633 n361 n636 d634 n7 n862 n635 n362 n593 n637 n594 n638 n364 n363

theorem cd433_p3837 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l389 W → cd433_l391 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l7 W → ¬ cd433_l645 W → cd433_l646 W → cd433_l362 W → cd433_l364 W → ¬ cd433_l363 W → cd433_l388 W → cd433_l401 W → cd433_l588 W → cd433_l392 W → cd433_l403 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l387 W → False := by
  intro n389 n391 n402 n349 n657 n443 n864 n7 n645 n646 n362 n364 n363 n388 n401 n588 n392 n403 n361 n394 n862 n406 n594 n387
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3142 W H n645 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3140 W H n645 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3138 W H n645 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p2140 W H n406 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3339 W H d563 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3306 W H d563 n657 n443 opp n864 n862 n646
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3836 W H d563 n7 n645 d635 n362 opp d637 d626 n364 n363 d564 n588 n361 d636 n862 n406 n594 d638
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3375 W H d593 d745 n7 d749 n862 d479 opp
  have d398 : ¬ cd433_l398 W := fun opp => cd433_p21 W H d383 d384 d385 n387 n388 n389 d390 n391 n392 n394 d395 opp n401 n402 n403
  exact cd433_p3204 W H n349 d395 d398

theorem cd433_p3840 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l688 W → cd433_l699 W → cd433_l745 W → cd433_l349 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l641 W → cd433_l742 W → cd433_l751 W → cd433_l643 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l479 W → cd433_l656 W → ¬ cd433_l406 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → False := by
  intro n748 n741 n752 n750 n389 n642 n335 n697 n391 n644 n402 n688 n699 n745 n349 n443 n743 n747 n723 n439 n749 n441 n42 n639 n2 n388 n641 n742 n751 n643 n744 n390 n401 n392 n403 n700 n394 n479 n656 n406 n746 n440 n387 n640
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H n479 n748 n743 n656 n752 n747 n750 opp n751 n746 n749 n335 n745
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3628 W H d753 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3785 W H n741 n642 n697 n644 n688 n699 n443 n743 n723 n439 n441 n639 n2 n641 n742 d696 d621 n643 n744 n392 n700 n479 n406 n440 n640 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3782 W H n741 n642 n697 n644 n688 n699 n443 n743 n723 n439 n441 opp n42 n639 n641 n742 d696 d621 n643 n744 n392 n700 n479 n406 n440 n640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H n479 n748 n656 n752 n747 n750 n751 n746 n749 n335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3778 W H n741 n642 n644 n699 n443 n743 n723 n439 n441 d385 n639 n641 n742 d621 n643 n744 n392 n700 opp n479 n406 n440 n640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp n688 d696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p3845 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l697 W → cd433_l481 W → cd433_l402 W → cd433_l688 W → cd433_l424 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l426 W → cd433_l362 W → cd433_l439 W → cd433_l364 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l363 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l423 W → cd433_l588 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l425 W → cd433_l403 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n488 n697 n481 n402 n688 n424 n349 n657 n443 n864 n743 n7 n426 n362 n439 n364 n441 n42 n363 n2 n388 n423 n588 n744 n401 n392 n425 n403 n700 n361 n394 n862 n406 n594 n440 n387
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3838 W H n862 n7 n363 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1203 W H n862 opp n363
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H d366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 d366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 d366 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p834 W H d366 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p832 W H d366 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p23 W H n423 n424 n425 n426 d428 d429 d430 d431 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p231 W H opp d435
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3320 W H opp n7 d366
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3278 W H n864 opp d366
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p3837 W H d389 d391 n402 n349 n657 n443 n864 n7 opp d646 n362 n364 n363 n388 n401 n588 n392 n403 n361 n394 n862 n406 n594 n387
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3731 W H n862 d593 n363 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3642 W H n862 n363 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3640 W H n862 n363 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3374 W H n862 n7 d593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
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
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p3841 W H n862 n7 n363 d593 opp
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p2963 W H n862 d143 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p247 W H d144 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3814 W H n862 n7 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3812 W H n862 n7 d593 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3840 W H d748 d741 d752 d750 d389 d642 d335 n697 d391 d644 n402 n688 d699 d745 n349 n443 n743 d747 d723 n439 d749 n441 n42 d639 n2 n388 d641 d742 d751 d643 n744 d390 n401 n392 n403 n700 n394 opp d656 n406 d746 n440 n387 d640
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H d366 opp
  exact cd433_p27 W H d479 n481 d482 d483 d484 d485 d486 d487 n488

theorem cd433_p3846 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l366 W → ¬ cd433_l7 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l362 W → cd433_l593 W → cd433_l637 W → cd433_l439 W → cd433_l626 W → cd433_l364 W → cd433_l564 W → cd433_l588 W → cd433_l361 W → cd433_l636 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l638 W → False := by
  intro n563 n366 n7 n645 n635 n362 n593 n637 n439 n626 n364 n564 n588 n361 n636 n406 n594 n638
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 n626 n594
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H d647 n645 opp
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3761 W H n406 d632 opp
  exact cd433_p3007 W H n563 n564 n366 n588 d632 d633 n361 n636 d634 n7 n635 n362 n593 n637 n594 n439 n638 n364

theorem cd433_p3847 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l366 W → cd433_l389 W → cd433_l391 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l7 W → ¬ cd433_l645 W → cd433_l646 W → cd433_l362 W → cd433_l439 W → cd433_l364 W → cd433_l388 W → cd433_l401 W → cd433_l588 W → cd433_l392 W → cd433_l403 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l387 W → False := by
  intro n366 n389 n391 n402 n349 n657 n443 n864 n7 n645 n646 n362 n439 n364 n388 n401 n588 n392 n403 n361 n394 n862 n406 n594 n387
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3142 W H n645 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3140 W H n645 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3138 W H n645 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p2140 W H n406 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3339 W H d563 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3306 W H d563 n657 n443 opp n864 n862 n646
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3846 W H d563 n366 n7 n645 d635 n362 opp d637 n439 d626 n364 d564 n588 n361 d636 n406 n594 d638
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3375 W H d593 d745 n7 d749 n862 d479 opp
  have d398 : ¬ cd433_l398 W := fun opp => cd433_p21 W H d383 d384 d385 n387 n388 n389 d390 n391 n392 n394 d395 opp n401 n402 n403
  exact cd433_p3204 W H n349 d395 d398

theorem cd433_p3851 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → ¬ cd433_l366 W → cd433_l697 W → cd433_l481 W → cd433_l402 W → cd433_l688 W → cd433_l424 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l7 W → cd433_l743 W → cd433_l426 W → cd433_l362 W → cd433_l439 W → cd433_l364 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l423 W → cd433_l588 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l425 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l363 W → cd433_l440 W → cd433_l594 W → cd433_l387 W → False := by
  intro n488 n366 n697 n481 n402 n688 n424 n349 n657 n443 n864 n7 n743 n426 n362 n439 n364 n441 n42 n2 n388 n423 n588 n744 n401 n392 n403 n425 n700 n361 n394 n862 n406 n363 n440 n594 n387
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3848 W H n7 n366 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3320 W H opp n7 n366
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3278 W H n864 opp n366
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H n366 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H n366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H n366 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 n366 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p834 W H n366 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p832 W H n366 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p23 W H n423 n424 n425 n426 d428 d429 d430 d431 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p231 W H opp d435
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p3847 W H n366 d389 d391 n402 n349 n657 n443 n864 n7 opp d646 n362 n439 n364 n388 n401 n588 n392 n403 n361 n394 n862 n406 n594 n387
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3741 W H d593 n363 n366 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3651 W H n363 n366 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3649 W H n363 n366 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3374 W H n862 n7 d593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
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
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3814 W H n862 n7 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3812 W H n862 n7 d593 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3840 W H d748 d741 d752 d750 d389 d642 d335 n697 d391 d644 n402 n688 d699 d745 n349 n443 n743 d747 d723 n439 d749 n441 n42 d639 n2 n388 d641 d742 d751 d643 n744 d390 n401 n392 n403 n700 n394 opp d656 n406 d746 n440 n387 d640
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p27 W H d479 n481 opp d483 d484 d485 d486 d487 n488
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p247 W H opp d482
  have d143 : cd433_l143 W := Classical.byContradiction fun opp => cd433_p2963 W H n862 opp d144
  exact cd433_p3850 W H n7 n366 d593 d143

theorem cd433_p3857 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l697 W → cd433_l402 W → cd433_l688 W → cd433_l481 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l514 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l426 W → cd433_l516 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l518 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l663 W → cd433_l423 W → cd433_l588 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l700 W → cd433_l394 W → cd433_l425 W → ¬ cd433_l862 W → cd433_l517 W → ¬ cd433_l406 W → cd433_l726 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n697 n402 n688 n481 n349 n657 n443 n864 n514 n313 n743 n7 n426 n516 n439 n441 n42 n518 n2 n388 n663 n423 n588 n744 n401 n392 n403 n515 n700 n394 n425 n862 n517 n406 n726 n440 n387 n847
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p3843 W H n862 n7 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p3745 W H n862 opp n7
  have d408 : ¬ cd433_l408 W := fun opp => cd433_p2990 W H n7 opp
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2484 W H n862 d408 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2462 W H d408 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p342 W H n7 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p3835 W H d408 n697 n481 n402 n688 n349 n657 n443 n864 n313 n743 n7 opp d362 n439 n441 n42 n2 n388 n663 n588 n401 n744 n392 n403 n700 n425 n394 n862 n726 n406 d594 n440 n387 n847
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p3845 W H d488 n697 n481 n402 n688 d424 n349 n657 n443 n864 n743 n7 n426 d362 n439 d364 n441 n42 opp n2 n388 n423 n588 n744 n401 n392 n425 n403 n700 d361 n394 n862 n406 d594 n440 n387
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p3851 W H d488 opp n697 n481 n402 n688 d424 n349 n657 n443 n864 n7 n743 n426 d362 n439 d364 n441 n42 n2 n388 n423 n588 n744 n401 n392 n403 n425 n700 d361 n394 n862 n406 d363 n440 d594 n387
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p29 W H opp d363 d362 d361 d366 d364 n514 n515 n516 n517 n518
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2480 W H d211 opp n588 d594 d598
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3855 W H n862 n7 d593 opp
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
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3814 W H n862 n7 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3812 W H n862 n7 d593 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3374 W H n862 n7 d593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3325 W H n862 opp n7 d593
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3301 W H n862 n864 opp d593
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3289 W H n862 n864 opp d593
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  exact cd433_p3840 W H d748 d741 d752 d750 d389 d642 d335 n697 d391 d644 n402 n688 d699 d745 n349 n443 n743 d747 d723 n439 d749 n441 n42 d639 n2 n388 d641 d742 d751 d643 n744 d390 n401 n392 n403 n700 n394 d479 d656 n406 d746 n440 n387 d640

theorem cd433_p3860 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l697 W → cd433_l402 W → cd433_l481 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l514 W → cd433_l743 W → cd433_l426 W → cd433_l516 W → cd433_l439 W → cd433_l168 W → cd433_l245 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l518 W → ¬ cd433_l2 W → cd433_l16 W → cd433_l49 W → cd433_l71 W → cd433_l388 W → cd433_l423 W → cd433_l73 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l700 W → cd433_l394 W → cd433_l425 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l517 W → ¬ cd433_l406 W → cd433_l726 W → cd433_l440 W → cd433_l169 W → cd433_l387 W → cd433_l72 W → cd433_l847 W → False := by
  intro n697 n402 n481 n349 n657 n443 n864 n313 n514 n743 n426 n516 n439 n168 n245 n441 n42 n518 n2 n16 n49 n71 n388 n423 n73 n744 n401 n392 n403 n515 n700 n394 n425 n862 n75 n517 n406 n726 n440 n169 n387 n72 n847
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3763 W H n406 opp
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p2165 W H n406 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2142 W H n406 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p3857 W H n697 n402 d688 n481 n349 n657 n443 n864 n514 n313 n743 opp n426 n516 n439 n441 n42 n518 n2 n388 d663 n423 d588 n744 n401 n392 n403 n515 n700 n394 n425 n862 n517 n406 n726 n440 n387 n847
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p3796 W H n697 n402 d688 n349 n481 n657 n443 n864 n514 n313 n743 n426 n516 n439 n441 n42 n518 n388 opp n2 d663 n401 d588 n423 n744 n392 n403 n515 n425 n394 n700 n862 n517 n406 n726 n440 n387 n847
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p3751 W H n313 n16 d7 n168 d46 n245 n169 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p3749 W H n313 opp n49 d7 n168 d46 n245 n169 n349
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p161 W H n406 opp
  exact cd433_p2 W H d64 d46 d7 d69 d70 n71 n72 n73 n75

theorem cd433_p3865 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l443 W → ¬ cd433_l564 W → ¬ cd433_l645 W → cd433_l743 W → ¬ cd433_l361 W → cd433_l626 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l407 W → cd433_l742 W → cd433_l392 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n463 n443 n564 n645 n743 n361 n626 n439 n441 n407 n742 n392 n862 n594 n440 n387
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p175 W H opp n564
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p934 W H n645 d625 opp n626 n594
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3263 W H n361 n463 d593 opp
  have d741 : ¬ cd433_l741 W := fun opp => cd433_p3465 W H n743 opp n742 d723 n439 n440 n441 n392 n443 n564
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p3604 W H n387 opp d741
  exact cd433_p3861 W H n862 n407 n361 d593 d161

theorem cd433_p3867 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → ¬ cd433_l463 W → ¬ cd433_l443 W → cd433_l743 W → ¬ cd433_l361 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → ¬ cd433_l407 W → cd433_l753 W → cd433_l742 W → cd433_l392 W → ¬ cd433_l479 W → ¬ cd433_l862 W → cd433_l440 W → cd433_l387 W → False := by
  intro n593 n463 n443 n743 n361 n439 n749 n441 n407 n753 n742 n392 n479 n862 n440 n387
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H n593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H n593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H n593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H n593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H n593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H n593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3861 W H n862 n407 n361 n593 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3604 W H n387 d161 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3263 W H n361 n463 n593 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 n742 d723 n439 opp n440 n441 n392 n443
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 n593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 n593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 n593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 n593 opp
  have d752 : ¬ cd433_l752 W := fun opp => cd433_p3621 W H n479 d748 n743 d656 opp d747 d750 n753 d751 d746 n749 d335 d745
  exact cd433_p3866 W H n862 n407 n593 d752

theorem cd433_p3868 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l565 W → cd433_l567 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l362 W → cd433_l637 W → cd433_l593 W → cd433_l626 W → cd433_l564 W → cd433_l566 W → cd433_l636 W → cd433_l568 W → cd433_l594 W → cd433_l638 W → False := by
  intro n563 n463 n366 n565 n567 n657 n443 n864 n645 n635 n361 n362 n637 n593 n626 n564 n566 n636 n568 n594 n638
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 n626 n594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2239 W H opp d625
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H n593 d588 n594 opp n657 n443
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p2936 W H d335 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H d647 n645 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H d634 n366 n635 n362 opp d632 n637 n638 d633 n636
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p3037 W H n864 d569 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H n563 n564 n565 n566 n567 n568 d569 opp d571 d582 n443
  exact cd433_p643 W H n463 n361 d569 d335 d570

theorem cd433_p3869 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l565 W → cd433_l389 W → cd433_l567 W → cd433_l391 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → ¬ cd433_l645 W → ¬ cd433_l361 W → cd433_l646 W → cd433_l362 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → ¬ cd433_l407 W → cd433_l388 W → cd433_l742 W → cd433_l566 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l568 W → ¬ cd433_l479 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n463 n366 n565 n389 n567 n391 n402 n657 n443 n864 n743 n645 n361 n646 n362 n439 n749 n441 n407 n388 n742 n566 n401 n392 n403 n394 n568 n479 n862 n594 n440 n387
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3142 W H n645 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3140 W H n645 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3138 W H n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3306 W H d563 n657 n443 opp n864 n862 n646
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3865 W H n463 n443 opp n645 n743 n361 d626 n439 n441 n407 n742 n392 n862 n594 n440 n387
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3868 W H d563 n463 n366 n565 n567 n657 n443 n864 n645 d635 n361 n362 d637 opp d626 d564 n566 d636 n568 n594 d638
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3867 W H d593 n463 n443 n743 n361 n439 n749 n441 n407 opp n742 n392 n479 n862 n440 n387
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3178 W H d753 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3170 W H opp d753
  exact cd433_p21 W H d383 d384 d385 n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403

theorem cd433_p3871 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → ¬ cd433_l479 W → cd433_l564 W → cd433_l641 W → cd433_l647 W → cd433_l642 W → cd433_l643 W → cd433_l644 W → cd433_l640 W → ¬ cd433_l684 W → ¬ cd433_l383 W → False := by
  intro n639 n479 n564 n641 n647 n642 n643 n644 n640 n684 n383
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p3626 W H n479 n383 n684 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3484 W H n684 opp n647
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p3870 W H n564 n383 n684 d634

theorem cd433_p3873 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l642 W → cd433_l697 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l383 W → ¬ cd433_l42 W → cd433_l639 W → cd433_l564 W → cd433_l641 W → cd433_l696 W → cd433_l742 W → cd433_l643 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l479 W → cd433_l440 W → cd433_l640 W → False := by
  intro n741 n642 n697 n644 n699 n443 n743 n723 n439 n441 n383 n42 n639 n564 n641 n696 n742 n643 n392 n700 n479 n440 n640
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p3774 W H n42 opp n564 n383
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3871 W H n639 n479 n564 n641 d647 n642 n643 n644 n640 opp n383
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3568 W H opp n383
  have d688 : ¬ cd433_l688 W := fun opp => cd433_p41 W H d684 d685 d686 opp n696 n697 n699 n700
  exact cd433_p3872 W H n564 n383 d688

theorem cd433_p3877 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l564 W → cd433_l641 W → cd433_l647 W → cd433_l642 W → cd433_l643 W → cd433_l633 W → cd433_l644 W → cd433_l640 W → ¬ cd433_l684 W → ¬ cd433_l384 W → False := by
  intro n639 n564 n641 n647 n642 n643 n633 n644 n640 n684 n384
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3484 W H n684 opp n647
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 n633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p3876 W H n564 n384 n684 d634

theorem cd433_p3879 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l642 W → cd433_l697 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → cd433_l639 W → cd433_l564 W → ¬ cd433_l2 W → cd433_l641 W → cd433_l696 W → cd433_l742 W → cd433_l643 W → cd433_l392 W → cd433_l700 W → cd433_l440 W → cd433_l640 W → ¬ cd433_l384 W → False := by
  intro n741 n642 n697 n644 n699 n443 n743 n723 n439 n441 n639 n564 n2 n641 n696 n742 n643 n392 n700 n440 n640 n384
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p3874 W H n2 n384 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p3776 W H n2 opp n564 n384
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3877 W H n639 n564 n641 d647 n642 n643 d633 n644 n640 opp n384
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3570 W H opp n384
  have d688 : ¬ cd433_l688 W := fun opp => cd433_p41 W H d684 d685 d686 opp n696 n697 n699 n700
  exact cd433_p3878 W H n564 n384 d688

theorem cd433_p3881 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l642 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l385 W → cd433_l639 W → cd433_l564 W → cd433_l641 W → cd433_l742 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l684 W → ¬ cd433_l479 W → cd433_l440 W → cd433_l640 W → False := by
  intro n741 n642 n644 n699 n443 n743 n723 n439 n441 n385 n639 n564 n641 n742 n621 n643 n744 n392 n700 n684 n479 n440 n640
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3684 W H n741 n699 n443 opp n743 n723 n439 n441 n385 n742 n621 n744 n392 n700 n684 n440
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p3633 W H n479 n385 n684 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p3880 W H n564 n385 n684 d634

end A9C43D
