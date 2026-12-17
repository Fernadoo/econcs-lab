import Submission.A9.Case4221s3_d_lib433R11

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p4064 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l730 W → cd433_l642 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l613 W → cd433_l723 W → cd433_l439 W → cd433_l375 W → cd433_l441 W → cd433_l707 W → ¬ cd433_l383 W → cd433_l639 W → ¬ cd433_l211 W → cd433_l564 W → cd433_l641 W → cd433_l742 W → cd433_l696 W → cd433_l718 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l720 W → cd433_l392 W → cd433_l700 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → cd433_l640 W → False := by
  intro n741 n335 n721 n697 n719 n730 n642 n644 n699 n443 n743 n613 n723 n439 n375 n441 n707 n383 n639 n211 n564 n641 n742 n696 n718 n621 n643 n744 n720 n392 n700 n726 n702 n440 n640
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p4063 W H n741 n335 n721 n697 n719 n730 n642 n644 n699 n443 n743 n613 n723 n439 n375 n707 n441 n383 n639 n211 n564 n641 n696 n718 n742 n621 n643 n744 n720 n392 n700 opp n726 n702 n440 n640
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3872 W H n564 n383 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3568 W H opp n383
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4065 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l730 W → cd433_l613 W → cd433_l723 W → cd433_l714 W → cd433_l375 W → cd433_l707 W → ¬ cd433_l211 W → cd433_l696 W → cd433_l718 W → cd433_l720 W → cd433_l392 W → cd433_l726 W → cd433_l702 W → cd433_l713 W → cd433_l715 W → False := by
  intro n335 n721 n697 n719 n730 n613 n723 n714 n375 n707 n211 n696 n718 n720 n392 n726 n702 n713 n715
  have d704 : cd433_l704 W := Classical.byContradiction fun opp => cd433_p3590 W H opp n723 n335 n713 n702 n718 n714 n375 n715 n719 n720 n392 n721 n730 n726
  have d705 : cd433_l705 W := Classical.byContradiction fun opp => cd433_p3591 W H n211 n375 d704 opp
  have d703 : cd433_l703 W := Classical.byContradiction fun opp => cd433_p3586 W H n723 n718 n713 n702 n719 n714 n720 n715 n392 n721 n726 n730 n335 n375 opp
  exact cd433_p42 W H n613 n702 n696 n697 d703 d704 d705 n707

theorem cd433_p4067 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l479 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l644 W → cd433_l719 W → cd433_l730 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l613 W → cd433_l723 W → cd433_l439 W → cd433_l375 W → cd433_l707 W → cd433_l441 W → cd433_l639 W → cd433_l564 W → ¬ cd433_l211 W → cd433_l641 W → ¬ cd433_l2 W → cd433_l696 W → cd433_l718 W → cd433_l742 W → cd433_l643 W → cd433_l621 W → cd433_l720 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → cd433_l640 W → False := by
  intro n741 n479 n642 n335 n721 n697 n644 n719 n730 n699 n443 n743 n613 n723 n439 n375 n707 n441 n639 n564 n211 n641 n2 n696 n718 n742 n643 n621 n720 n744 n392 n700 n726 n702 n440 n640
  have d684 : ¬ cd433_l684 W := fun opp => cd433_p3936 W H n743 opp n741 n479 n742 n696 n697 n723 n439 n440 n699 n441 n392 n700 n443
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H d684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H d684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H d684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H d684 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3931 W H n2 n564 n479 opp
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp n479
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3934 W H opp n639 n564 n741 n641 n742 n479 n642 n621 n643 n744 n644 n699 n392 n700 d684 n443 d563 n743 n723 n439 n440 n441 n640
  have d713 : ¬ cd433_l713 W := fun opp => cd433_p4065 W H n335 n721 n697 n719 n730 n613 n723 d714 n375 n707 n211 n696 n718 n720 n392 n726 n702 opp d715
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3535 W H n741 n699 n443 opp n743 n723 n439 n441 n742 n621 n744 n392 n700 d684 d563 n440
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p3495 W H d632 opp d713
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p4066 W H n564 n479 d632 d713 d634

theorem cd433_p4069 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l564 W → cd433_l741 W → cd433_l641 W → cd433_l760 W → cd433_l742 W → cd433_l642 W → cd433_l479 W → cd433_l643 W → cd433_l744 W → cd433_l644 W → cd433_l699 W → cd433_l392 W → cd433_l697 W → cd433_l700 W → cd433_l666 W → cd433_l669 W → ¬ cd433_l443 W → ¬ cd433_l161 W → cd433_l743 W → cd433_l667 W → cd433_l668 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l440 W → cd433_l465 W → cd433_l441 W → cd433_l761 W → cd433_l640 W → ¬ cd433_l713 W → False := by
  intro n639 n564 n741 n641 n760 n742 n642 n479 n643 n744 n644 n699 n392 n697 n700 n666 n669 n443 n161 n743 n667 n668 n723 n463 n439 n440 n465 n441 n761 n640 n713
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p3990 W H n564 n479 opp
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3447 W H n161 n667 n564 n760 n668 d663 n463 n666 n465 n761 n669 opp
  have d684 : ¬ cd433_l684 W := fun opp => cd433_p3936 W H n743 opp n741 n479 n742 d696 n697 n723 n439 n440 n699 n441 n392 n700 n443
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H d684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H d684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H d684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H d684 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp n479
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3535 W H n741 n699 n443 opp n743 n723 n439 n441 n742 d621 n744 n392 n700 d684 d563 n440
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p4066 W H n564 n479 d632 n713 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p3495 W H d632 d633 n713

theorem cd433_p4070 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l642 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l383 W → cd433_l639 W → cd433_l564 W → cd433_l641 W → cd433_l742 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l684 W → ¬ cd433_l479 W → cd433_l440 W → cd433_l640 W → False := by
  intro n741 n642 n644 n699 n443 n743 n723 n439 n441 n383 n639 n564 n641 n742 n621 n643 n744 n392 n700 n684 n479 n440 n640
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3870 W H n564 n383 n684 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3681 W H n741 n699 n443 opp n743 n723 n439 n441 n383 n742 n621 n744 n392 n700 n684 n440
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p3626 W H n479 n383 n684 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  exact cd433_p37 W H d632 d633 d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644

theorem cd433_p4071 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l642 W → cd433_l697 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l383 W → cd433_l639 W → cd433_l564 W → cd433_l641 W → cd433_l742 W → cd433_l696 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l479 W → cd433_l440 W → cd433_l640 W → False := by
  intro n741 n642 n697 n644 n699 n443 n743 n723 n439 n441 n383 n639 n564 n641 n742 n696 n621 n643 n744 n392 n700 n479 n440 n640
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p4070 W H n741 n642 n644 n699 n443 n743 n723 n439 n441 n383 n639 n564 n641 n742 n621 n643 n744 n392 n700 opp n479 n440 n640
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3872 W H n564 n383 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3568 W H opp n383
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4072 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l389 W → cd433_l642 W → cd433_l750 W → cd433_l697 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → cd433_l349 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l751 W → cd433_l643 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l479 W → cd433_l656 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → False := by
  intro n748 n741 n752 n389 n642 n750 n697 n335 n391 n644 n402 n699 n745 n349 n443 n743 n747 n723 n439 n749 n441 n639 n564 n388 n641 n2 n742 n751 n643 n744 n390 n401 n392 n403 n700 n394 n479 n656 n746 n440 n387 n640
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H n479 n748 n743 n656 n752 n747 n750 opp n751 n746 n749 n335 n745
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3628 W H d753 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3879 W H n741 n642 n697 n644 n699 n443 n743 n723 n439 n441 n639 n564 n2 n641 d696 n742 n643 n392 n700 n440 n640 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p4071 W H n741 n642 n697 n644 n699 n443 n743 n723 n439 n441 opp n639 n564 n641 n742 d696 d621 n643 n744 n392 n700 n479 n440 n640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H n479 n748 n656 n752 n747 n750 n751 n746 n749 n335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 n642 n644 n699 n443 n743 n723 n439 n441 d385 n639 n564 n641 n742 d621 n643 n744 n392 n700 opp n479 n440 n640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4079 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l464 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l470 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l2 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l760 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l669 W → cd433_l667 W → cd433_l471 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l466 W → cd433_l666 W → cd433_l745 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l668 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l245 W → ¬ cd433_l407 W → cd433_l564 W → ¬ cd433_l211 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l469 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → False := by
  intro n464 n697 n391 n402 n470 n657 n443 n313 n743 n465 n441 n2 n388 n46 n760 n744 n392 n403 n669 n667 n471 n594 n387 n847 n741 n389 n466 n666 n745 n349 n864 n468 n646 n361 n668 n723 n463 n439 n245 n407 n564 n211 n742 n390 n401 n469 n700 n394 n862 n726 n702 n440
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1092 W H opp n211
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3905 W H opp n464 n466 n470 n666 n745 n468 n313 n743 n361 n668 n463 n465 n245 n407 n564 n760 n211 d599 n469 n669 n862 n667 n471 n594
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p3895 W H n466 n402 n666 n349 n657 n443 n864 n468 n743 n361 n668 n463 n439 n441 n407 n211 n388 n401 d599 n392 n403 n394 n669 opp n862 n667 n594 n440 n387
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p56 W H d664 n760 d846 n847 opp n211
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3894 W H n468 n667 n211 n646 n668 n361 opp d599 n594 n466 n463 n666 n669 n407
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
  have d707 : cd433_l707 W := Classical.byContradiction fun opp => cd433_p3546 W H d335 d375 opp
  have d730 : cd433_l730 W := Classical.byContradiction fun opp => cd433_p3511 W H d335 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p3760 W H d748 d752 d750 n389 d335 n391 n402 n745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 d656 d746 n387 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3925 W H n862 n407 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3923 W H n862 n407 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3921 W H n862 n407 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3919 W H n862 n407 d593 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4067 W H n741 opp d642 d335 d721 n697 d644 d719 d730 d699 n443 n743 d613 n723 n439 d375 d707 n441 d639 n564 n211 d641 n2 d696 d718 n742 d643 d621 d720 n744 n392 n700 n726 n702 n440 d640
  exact cd433_p4072 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n349 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n2 n742 d751 d643 n744 n390 n401 n392 n403 n700 n394 d479 d656 d746 n440 n387 d640

theorem cd433_p4080 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l364 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l2 W → cd433_l760 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l745 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l245 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → False := by
  intro n697 n391 n402 n657 n443 n313 n743 n364 n465 n441 n2 n760 n388 n46 n744 n392 n403 n594 n387 n847 n741 n389 n745 n349 n864 n468 n646 n361 n723 n463 n439 n245 n407 n564 n742 n390 n401 n700 n394 n862 n726 n702 n440
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p4079 W H d464 n697 n391 n402 d470 n657 n443 n313 n743 n465 n441 n2 n388 n46 n760 n744 n392 n403 d669 d667 d471 n594 n387 n847 n741 n389 d466 d666 n745 n349 n864 n468 n646 n361 d668 n723 n463 n439 n245 n407 n564 opp n742 n390 n401 d469 n700 n394 n862 n726 n702 n440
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
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3925 W H n862 n407 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3923 W H n862 n407 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3921 W H n862 n407 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3919 W H n862 n407 d593 opp
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3904 W H n862 n407 n361 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3866 W H n862 n407 d593 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p4072 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n349 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n2 n742 d751 d643 n744 n390 n401 n392 n403 n700 n394 opp d656 d746 n440 n387 d640
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p3990 W H n564 d479 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3931 W H n2 n564 d479 opp
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp d479
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3861 W H n862 n407 n361 d593 opp
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3447 W H d161 d667 n564 n760 d668 d663 n463 d666 n465 d761 d669 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p4069 W H d639 n564 n741 d641 n760 n742 d642 d479 d643 n744 d644 d699 n392 n697 n700 d666 d669 n443 d161 n743 d667 d668 n723 n463 n439 n440 n465 n441 d761 d640 opp
  have d715 : ¬ cd433_l715 W := fun opp => cd433_p44 W H d713 d714 opp n702 d718 d719 d720 n392 d721 n723 n726 d730 d731 d732 d733
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3934 W H d715 d639 n564 n741 d641 n742 d479 d642 d621 d643 n744 d644 d699 n392 n700 opp n443 d563 n743 n723 n439 n440 n441 d640
  exact cd433_p3936 W H n743 d684 n741 d479 n742 d696 n697 n723 n439 n440 d699 n441 n392 n700 n443

theorem cd433_p4082 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l481 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l468 W → cd433_l743 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → cd433_l564 W → cd433_l388 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l390 W → cd433_l744 W → cd433_l401 W → ¬ cd433_l46 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n463 n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 n468 n743 n646 n361 n723 n362 n439 n441 n564 n388 n2 n742 n390 n744 n401 n46 n392 n403 n700 n394 n862 n594 n440 n387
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
  exact cd433_p4072 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n349 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n2 n742 d751 d643 n744 n390 n401 n392 n403 n700 n394 d479 d656 d746 n440 n387 d640

theorem cd433_p4083 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l481 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l364 W → cd433_l441 W → cd433_l245 W → ¬ cd433_l407 W → ¬ cd433_l2 W → cd433_l760 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l564 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 n313 n743 n646 n361 n723 n362 n439 n364 n441 n245 n407 n2 n760 n388 n46 n564 n742 n390 n401 n744 n392 n403 n700 n394 n862 n726 n702 n594 n440 n387 n847
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p4082 W H opp n488 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 d468 n743 n646 n361 n723 n362 n439 n441 n564 n388 n2 n742 n390 n744 n401 n46 n392 n403 n700 n394 n862 n594 n440 n387
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 d463 opp
  exact cd433_p4080 W H n697 n391 n402 n657 n443 n313 n743 n364 d465 n441 n2 n760 n388 n46 n744 n392 n403 n594 n387 n847 n741 n389 n745 n349 n864 d468 n646 n361 n723 d463 n439 n245 n407 n564 n742 n390 n401 n700 n394 n862 n726 n702 n440

theorem cd433_p4084 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l481 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l646 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l363 W → cd433_l564 W → cd433_l388 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l390 W → cd433_l744 W → cd433_l401 W → ¬ cd433_l46 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n488 n741 n389 n697 n391 n481 n402 n745 n349 n657 n443 n864 n743 n646 n723 n362 n439 n441 n363 n564 n388 n2 n742 n390 n744 n401 n46 n392 n403 n700 n361 n394 n862 n594 n440 n387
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
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p4072 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n349 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n2 n742 d751 d643 n744 n390 n401 n392 n403 n700 n394 opp d656 d746 n440 n387 d640
  have d239 : ¬ cd433_l239 W := fun opp => cd433_p4015 W H n862 n363 d593 opp
  have d240 : ¬ cd433_l240 W := fun opp => cd433_p3011 W H n862 d239 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1235 W H d240 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H d366 opp
  exact cd433_p27 W H d479 n481 d482 d483 d484 d485 d486 d487 n488

theorem cd433_p4085 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → ¬ cd433_l366 W → cd433_l391 W → cd433_l481 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l646 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → cd433_l564 W → cd433_l388 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l390 W → cd433_l744 W → cd433_l401 W → ¬ cd433_l46 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l363 W → cd433_l440 W → cd433_l387 W → False := by
  intro n488 n741 n389 n697 n366 n391 n481 n402 n745 n349 n657 n443 n864 n743 n646 n723 n362 n439 n441 n564 n388 n2 n742 n390 n744 n401 n46 n392 n403 n700 n361 n394 n862 n594 n363 n440 n387
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H n366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H n366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H n366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H n366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H n366 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4010 W H n864 d568 d463 n564 n366 d565 n646 n362 opp d566 n594 d567 n657 n443
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3741 W H d593 n363 n366 opp
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p3739 W H n46 d593 n366 opp
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p2963 W H n862 d143 opp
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
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p4072 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n349 n443 n743 d747 n723 n439 d749 n441 d639 n564 n388 d641 n2 n742 d751 d643 n744 n390 n401 n392 n403 n700 n394 opp d656 d746 n440 n387 d640
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p27 W H d479 n481 opp d483 d484 d485 d486 d487 n488
  exact cd433_p247 W H d144 d482

theorem cd433_p4086 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l697 W → cd433_l402 W → cd433_l481 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l514 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l516 W → cd433_l439 W → cd433_l245 W → cd433_l441 W → cd433_l518 W → cd433_l388 W → ¬ cd433_l2 W → ¬ cd433_l46 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l517 W → cd433_l726 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n741 n697 n402 n481 n349 n657 n443 n864 n514 n313 n743 n516 n439 n245 n441 n518 n388 n2 n46 n744 n401 n392 n403 n515 n700 n394 n862 n517 n726 n440 n387 n847
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p3734 W H n862 n46 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3299 W H n862 n864 opp n46
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2961 W H n46 opp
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
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2958 W H n862 n46 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p299 W H n46 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4083 W H d488 n741 d389 n697 d391 n402 n481 d745 n349 n657 n443 n864 n313 n743 d646 opp d723 d362 n439 d364 n441 n245 d407 n2 d760 n388 n46 d564 d742 d390 n401 n744 n392 n403 n700 n394 n862 n726 d702 d594 n440 n387 n847
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p4084 W H d488 n741 d389 n697 d391 n481 n402 d745 n349 n657 n443 n864 n743 d646 d723 d362 n439 n441 opp d564 n388 n2 d742 d390 n744 n401 n46 n392 n403 n700 d361 n394 n862 d594 n440 n387
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p4085 W H d488 n741 d389 n697 opp d391 n481 n402 d745 n349 n657 n443 n864 n743 d646 d723 d362 n439 n441 d564 n388 n2 d742 d390 n744 n401 n46 n392 n403 n700 d361 n394 n862 d594 d363 n440 n387
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p29 W H opp d363 d362 d361 d366 d364 n514 n515 n516 n517 n518
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3969 W H d211 opp d594 d598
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
  exact cd433_p4072 W H d748 n741 d752 d389 d642 d750 n697 d335 d391 d644 n402 d699 d745 n349 n443 n743 d747 d723 n439 d749 n441 d639 d564 n388 d641 n2 d742 d751 d643 n744 d390 n401 n392 n403 n700 n394 d479 d656 d746 n440 n387 d640

theorem cd433_p4089 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l697 W → cd433_l402 W → cd433_l481 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l514 W → cd433_l743 W → cd433_l426 W → cd433_l516 W → cd433_l439 W → cd433_l245 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l518 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l16 W → cd433_l71 W → cd433_l49 W → cd433_l401 W → cd433_l423 W → cd433_l744 W → cd433_l73 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l425 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l517 W → cd433_l726 W → cd433_l440 W → cd433_l169 W → cd433_l387 W → cd433_l72 W → cd433_l847 W → False := by
  intro n741 n697 n402 n481 n349 n657 n443 n864 n313 n514 n743 n426 n516 n439 n245 n441 n42 n518 n2 n388 n16 n71 n49 n401 n423 n744 n73 n392 n403 n515 n425 n700 n394 n862 n75 n517 n726 n440 n169 n387 n72 n847
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p153 W H opp n2
  exact cd433_p4062 W H n697 n402 n481 n657 n443 n313 n743 n426 n516 n441 n42 n518 n2 n388 n16 n71 n49 n744 n392 n403 n515 n425 d405 n517 n387 n847 n741 n349 n864 n514 n439 n245 n401 n423 n73 n700 n394 n862 n75 n726 n440 n169 n72

theorem cd433_p4091 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l730 W → cd433_l719 W → cd433_l642 W → cd433_l644 W → cd433_l391 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l613 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l375 W → cd433_l707 W → cd433_l441 W → cd433_l639 W → ¬ cd433_l211 W → cd433_l564 W → cd433_l641 W → cd433_l388 W → cd433_l696 W → cd433_l718 W → cd433_l742 W → cd433_l390 W → cd433_l643 W → cd433_l401 W → cd433_l720 W → cd433_l621 W → cd433_l392 W → cd433_l744 W → cd433_l751 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l726 W → cd433_l702 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → ¬ cd433_l384 W → False := by
  intro n748 n741 n752 n750 n389 n335 n721 n697 n730 n719 n642 n644 n391 n402 n699 n745 n443 n743 n613 n747 n723 n439 n749 n375 n707 n441 n639 n211 n564 n641 n388 n696 n718 n742 n390 n643 n401 n720 n621 n392 n744 n751 n403 n700 n394 n684 n656 n726 n702 n746 n440 n387 n640 n384
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3876 W H n564 n384 n684 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3759 W H n748 n741 n752 n750 n389 n335 n391 n402 n699 n745 n443 opp n743 n747 n723 n439 n749 n441 n388 n742 n390 n401 n621 n744 n751 n392 n403 n700 n394 n684 n656 n746 n440 n387
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H d632 d633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H d632 d633 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3495 W H d632 d633 opp
  exact cd433_p4065 W H n335 n721 n697 n719 n730 n613 n723 d714 n375 n707 n211 n696 n718 n720 n392 n726 n702 d713 d715

theorem cd433_p4092 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l730 W → cd433_l719 W → cd433_l642 W → cd433_l644 W → cd433_l699 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l613 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l375 W → cd433_l441 W → cd433_l707 W → cd433_l639 W → ¬ cd433_l211 W → cd433_l564 W → cd433_l641 W → cd433_l388 W → cd433_l742 W → cd433_l696 W → cd433_l718 W → cd433_l390 W → cd433_l643 W → cd433_l401 W → cd433_l720 W → cd433_l392 W → cd433_l621 W → cd433_l744 W → cd433_l700 W → cd433_l403 W → cd433_l394 W → cd433_l751 W → cd433_l656 W → cd433_l726 W → cd433_l702 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → ¬ cd433_l384 W → False := by
  intro n748 n741 n752 n750 n389 n335 n721 n697 n730 n719 n642 n644 n699 n391 n402 n745 n443 n743 n613 n747 n723 n439 n749 n375 n441 n707 n639 n211 n564 n641 n388 n742 n696 n718 n390 n643 n401 n720 n392 n621 n744 n700 n403 n394 n751 n656 n726 n702 n746 n440 n387 n640 n384
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p4091 W H n748 n741 n752 n750 n389 n335 n721 n697 n730 n719 n642 n644 n391 n402 n699 n745 n443 n743 n613 n747 n723 n439 n749 n375 n707 n441 n639 n211 n564 n641 n388 n696 n718 n742 n390 n643 n401 n720 n621 n392 n744 n751 n403 n700 n394 opp n656 n726 n702 n746 n440 n387 n640 n384
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3878 W H n564 n384 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3570 W H opp n384
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4094 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l479 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l644 W → cd433_l719 W → cd433_l730 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l613 W → cd433_l723 W → cd433_l439 W → cd433_l375 W → cd433_l707 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l639 W → cd433_l564 W → ¬ cd433_l211 W → cd433_l641 W → cd433_l696 W → cd433_l718 W → cd433_l742 W → cd433_l643 W → cd433_l621 W → cd433_l720 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → cd433_l640 W → False := by
  intro n741 n479 n642 n335 n721 n697 n644 n719 n730 n699 n443 n743 n613 n723 n439 n375 n707 n441 n42 n639 n564 n211 n641 n696 n718 n742 n643 n621 n720 n744 n392 n700 n726 n702 n440 n640
  have d684 : ¬ cd433_l684 W := fun opp => cd433_p3936 W H n743 opp n741 n479 n742 n696 n697 n723 n439 n440 n699 n441 n392 n700 n443
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H d684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H d684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H d684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H d684 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3929 W H n42 n564 n479 opp
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp n479
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3934 W H opp n639 n564 n741 n641 n742 n479 n642 n621 n643 n744 n644 n699 n392 n700 d684 n443 d563 n743 n723 n439 n440 n441 n640
  have d714 : ¬ cd433_l714 W := fun opp => cd433_p4065 W H n335 n721 n697 n719 n730 n613 n723 opp n375 n707 n211 n696 n718 n720 n392 n726 n702 d713 d715
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3535 W H n741 n699 n443 opp n743 n723 n439 n441 n742 n621 n744 n392 n700 d684 d563 n440
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p3497 W H d632 opp d714
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p4093 W H n564 n479 d632 d714 d634

theorem cd433_p4095 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l464 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l470 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l388 W → cd433_l760 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l669 W → cd433_l667 W → cd433_l471 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l466 W → cd433_l666 W → cd433_l745 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l646 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l245 W → ¬ cd433_l407 W → cd433_l564 W → ¬ cd433_l211 W → cd433_l742 W → ¬ cd433_l6 W → cd433_l401 W → cd433_l469 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → False := by
  intro n464 n697 n391 n402 n470 n657 n443 n313 n743 n465 n441 n42 n388 n760 n744 n392 n403 n669 n667 n471 n594 n387 n847 n741 n389 n466 n666 n745 n349 n864 n468 n646 n668 n361 n723 n463 n439 n245 n407 n564 n211 n742 n6 n401 n469 n700 n394 n862 n726 n702 n440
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
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3918 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp n42 d639 n564 d641 n742 d696 d643 n392 n700 n440 d640
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3294 W H n862 opp n6 n361 d294
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p3553 W H d593 n389 n391 n402 n745 n349 n388 n6 d390 n401 n392 n403 n394 n862 n387 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3925 W H n862 n407 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3923 W H n862 n407 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3921 W H n862 n407 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3919 W H n862 n407 d593 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4094 W H n741 opp d642 d335 d721 n697 d644 d719 d730 d699 n443 n743 d613 n723 n439 d375 d707 n441 n42 d639 n564 n211 d641 d696 d718 n742 d643 d621 d720 n744 n392 n700 n726 n702 n440 d640
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4092 W H d748 n741 d752 d750 n389 d335 d721 n697 d730 d719 d642 d644 d699 n391 n402 n745 n443 n743 d613 d747 n723 n439 d749 d375 n441 d707 d639 n211 n564 d641 n388 n742 d696 d718 d390 d643 n401 d720 n392 d621 n744 n700 n403 n394 d751 d656 n726 n702 d746 n440 n387 d640 opp
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3928 W H n741 d335 d721 n697 d719 d730 d642 d644 d699 n443 n743 d613 n723 n439 d375 n441 d707 opp d639 n211 n564 d641 n742 d696 d718 d621 d643 n744 d720 n392 n700 n726 n702 n440 d640
  exact cd433_p21 W H d383 d384 d385 n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403

theorem cd433_p4096 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → ¬ cd433_l713 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l643 W → cd433_l621 W → cd433_l744 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → ¬ cd433_l384 W → False := by
  intro n748 n741 n752 n750 n389 n642 n335 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n713 n639 n564 n388 n641 n742 n390 n401 n643 n621 n744 n751 n392 n403 n700 n394 n684 n656 n746 n440 n387 n640 n384
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3876 W H n564 n384 n684 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3759 W H n748 n741 n752 n750 n389 n335 n391 n402 n699 n745 n443 opp n743 n747 n723 n439 n749 n441 n388 n742 n390 n401 n621 n744 n751 n392 n403 n700 n394 n684 n656 n746 n440 n387
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p3495 W H d632 d633 n713

theorem cd433_p4097 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → ¬ cd433_l713 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → cd433_l742 W → cd433_l696 W → cd433_l390 W → cd433_l401 W → cd433_l643 W → cd433_l621 W → cd433_l744 W → cd433_l392 W → cd433_l751 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l656 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → ¬ cd433_l384 W → False := by
  intro n748 n741 n752 n750 n389 n642 n335 n697 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n713 n639 n564 n388 n641 n742 n696 n390 n401 n643 n621 n744 n392 n751 n403 n700 n394 n656 n746 n440 n387 n640 n384
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p4096 W H n748 n741 n752 n750 n389 n642 n335 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n713 n639 n564 n388 n641 n742 n390 n401 n643 n621 n744 n751 n392 n403 n700 n394 opp n656 n746 n440 n387 n640 n384
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3878 W H n564 n384 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3570 W H opp n384
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4098 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → ¬ cd433_l593 W → cd433_l741 W → cd433_l752 W → cd433_l389 W → cd433_l642 W → cd433_l750 W → cd433_l697 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l713 W → ¬ cd433_l407 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → cd433_l742 W → cd433_l643 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l751 W → cd433_l700 W → cd433_l394 W → cd433_l656 W → ¬ cd433_l862 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → False := by
  intro n748 n593 n741 n752 n389 n642 n750 n697 n335 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n42 n713 n407 n639 n564 n388 n641 n742 n643 n744 n390 n401 n392 n403 n751 n700 n394 n656 n862 n746 n440 n387 n640
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3929 W H n42 n564 opp n713
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3954 W H n593 n745 n743 n407 opp d479 n862
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3628 W H d753 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3873 W H n741 n642 n697 n644 n699 n443 n743 n723 n439 n441 opp n42 n639 n564 n641 d696 n742 n643 n392 n700 d479 n440 n640
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4097 W H n748 n741 n752 n750 n389 n642 n335 n697 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n713 n639 n564 n388 n641 n742 d696 n390 n401 n643 d621 n744 n392 n751 n403 n700 n394 n656 n746 n440 n387 n640 opp
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3178 W H d753 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3947 W H n593 n745 n407 d479 n862 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 n642 n644 n699 n443 n743 n723 n439 n441 d385 n639 n564 n641 n742 d621 n643 n744 n392 n700 opp d479 n440 n640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4099 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l714 W → cd433_l639 W → cd433_l564 W → cd433_l741 W → cd433_l641 W → cd433_l760 W → cd433_l742 W → cd433_l642 W → cd433_l479 W → cd433_l643 W → cd433_l744 W → cd433_l644 W → cd433_l699 W → cd433_l392 W → cd433_l697 W → cd433_l700 W → cd433_l666 W → cd433_l669 W → ¬ cd433_l443 W → ¬ cd433_l161 W → cd433_l743 W → cd433_l667 W → cd433_l668 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l440 W → cd433_l465 W → cd433_l441 W → cd433_l761 W → cd433_l640 W → False := by
  intro n714 n639 n564 n741 n641 n760 n742 n642 n479 n643 n744 n644 n699 n392 n697 n700 n666 n669 n443 n161 n743 n667 n668 n723 n463 n439 n440 n465 n441 n761 n640
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p3990 W H n564 n479 opp
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3447 W H n161 n667 n564 n760 n668 d663 n463 n666 n465 n761 n669 opp
  have d684 : ¬ cd433_l684 W := fun opp => cd433_p3936 W H n743 opp n741 n479 n742 d696 n697 n723 n439 n440 n699 n441 n392 n700 n443
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H d684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H d684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H d684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H d684 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp n479
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3535 W H n741 n699 n443 opp n743 n723 n439 n441 n742 d621 n744 n392 n700 d684 d563 n440
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p4093 W H n564 n479 d632 n714 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p3497 W H d632 d633 n714

theorem cd433_p4100 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l714 W → cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l643 W → cd433_l621 W → cd433_l744 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → ¬ cd433_l384 W → False := by
  intro n714 n748 n741 n752 n750 n389 n642 n335 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n639 n564 n388 n641 n742 n390 n401 n643 n621 n744 n751 n392 n403 n700 n394 n684 n656 n746 n440 n387 n640 n384
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3876 W H n564 n384 n684 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3759 W H n748 n741 n752 n750 n389 n335 n391 n402 n699 n745 n443 opp n743 n747 n723 n439 n749 n441 n388 n742 n390 n401 n621 n744 n751 n392 n403 n700 n394 n684 n656 n746 n440 n387
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p3497 W H d632 d633 n714

theorem cd433_p4101 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l714 W → cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → cd433_l742 W → cd433_l696 W → cd433_l390 W → cd433_l401 W → cd433_l643 W → cd433_l621 W → cd433_l744 W → cd433_l392 W → cd433_l751 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l656 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → ¬ cd433_l384 W → False := by
  intro n714 n748 n741 n752 n750 n389 n642 n335 n697 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n639 n564 n388 n641 n742 n696 n390 n401 n643 n621 n744 n392 n751 n403 n700 n394 n656 n746 n440 n387 n640 n384
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p4100 W H n714 n748 n741 n752 n750 n389 n642 n335 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n639 n564 n388 n641 n742 n390 n401 n643 n621 n744 n751 n392 n403 n700 n394 opp n656 n746 n440 n387 n640 n384
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3878 W H n564 n384 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3570 W H opp n384
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4102 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l714 W → cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l389 W → cd433_l642 W → cd433_l750 W → cd433_l697 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → cd433_l349 W → cd433_l666 W → ¬ cd433_l443 W → ¬ cd433_l161 W → cd433_l743 W → cd433_l668 W → cd433_l747 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l749 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → cd433_l760 W → cd433_l742 W → cd433_l643 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l751 W → cd433_l700 W → cd433_l394 W → cd433_l669 W → cd433_l656 W → cd433_l667 W → cd433_l746 W → cd433_l440 W → cd433_l761 W → cd433_l387 W → cd433_l640 W → False := by
  intro n714 n748 n741 n752 n389 n642 n750 n697 n335 n391 n644 n402 n699 n745 n349 n666 n443 n161 n743 n668 n747 n723 n463 n439 n749 n465 n441 n42 n639 n564 n388 n641 n760 n742 n643 n744 n390 n401 n392 n403 n751 n700 n394 n669 n656 n667 n746 n440 n761 n387 n640
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4099 W H n714 n639 n564 n741 n641 n760 n742 n642 opp n643 n744 n644 n699 n392 n697 n700 n666 n669 n443 n161 n743 n667 n668 n723 n463 n439 n440 n465 n441 n761 n640
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H d479 n748 n743 n656 n752 n747 n750 opp n751 n746 n749 n335 n745
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3628 W H d753 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3873 W H n741 n642 n697 n644 n699 n443 n743 n723 n439 n441 opp n42 n639 n564 n641 d696 n742 n643 n392 n700 d479 n440 n640
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4101 W H n714 n748 n741 n752 n750 n389 n642 n335 n697 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n639 n564 n388 n641 n742 d696 n390 n401 n643 d621 n744 n392 n751 n403 n700 n394 n656 n746 n440 n387 n640 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 n748 n656 n752 n747 n750 n751 n746 n749 n335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 n642 n644 n699 n443 n743 n723 n439 n441 d385 n639 n564 n641 n742 d621 n643 n744 n392 n700 opp d479 n440 n640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4103 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l479 W → cd433_l642 W → cd433_l697 W → cd433_l644 W → cd433_l666 W → cd433_l699 W → ¬ cd433_l443 W → ¬ cd433_l161 W → cd433_l743 W → cd433_l668 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l715 W → cd433_l639 W → cd433_l564 W → cd433_l760 W → cd433_l641 W → cd433_l742 W → cd433_l643 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → cd433_l669 W → ¬ cd433_l435 W → cd433_l667 W → cd433_l440 W → cd433_l761 W → cd433_l640 W → False := by
  intro n741 n479 n642 n697 n644 n666 n699 n443 n161 n743 n668 n723 n463 n439 n465 n441 n715 n639 n564 n760 n641 n742 n643 n744 n392 n700 n669 n435 n667 n440 n761 n640
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p3902 W H n435 n479 opp
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3447 W H n161 n667 n564 n760 n668 d663 n463 n666 n465 n761 n669 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp n479
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3934 W H n715 n639 n564 n741 n641 n742 n479 n642 d621 n643 n744 n644 n699 n392 n700 opp n443 d563 n743 n723 n439 n440 n441 n640
  exact cd433_p3936 W H n743 d684 n741 n479 n742 d696 n697 n723 n439 n440 n699 n441 n392 n700 n443

theorem cd433_p4106 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l642 W → cd433_l697 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l714 W → cd433_l441 W → cd433_l639 W → ¬ cd433_l715 W → cd433_l564 W → cd433_l641 W → cd433_l742 W → cd433_l696 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l479 W → cd433_l440 W → cd433_l640 W → ¬ cd433_l384 W → False := by
  intro n741 n642 n697 n644 n699 n443 n743 n723 n439 n714 n441 n639 n715 n564 n641 n742 n696 n621 n643 n744 n392 n700 n479 n440 n640 n384
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p4104 W H n714 n715 n384 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 n642 n644 n699 n443 n743 n723 n439 n441 d385 n639 n564 n641 n742 n621 n643 n744 n392 n700 opp n479 n440 n640
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3878 W H n564 n384 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3570 W H opp n384
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4107 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l388 W → cd433_l760 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l745 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l245 W → ¬ cd433_l407 W → cd433_l564 W → cd433_l742 W → ¬ cd433_l6 W → cd433_l401 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → False := by
  intro n697 n391 n402 n657 n443 n313 n743 n465 n441 n42 n388 n760 n744 n392 n403 n594 n387 n847 n741 n389 n745 n349 n864 n468 n646 n361 n723 n463 n439 n245 n407 n564 n742 n6 n401 n700 n394 n862 n726 n702 n440
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p113 W H n361 n6 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p4095 W H d464 n697 n391 n402 d470 n657 n443 n313 n743 n465 n441 n42 n388 n760 n744 n392 n403 d669 d667 d471 n594 n387 n847 n741 n389 d466 d666 n745 n349 n864 n468 n646 d668 n361 n723 n463 n439 n245 n407 n564 opp n742 n6 n401 d469 n700 n394 n862 n726 n702 n440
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
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p4098 W H d748 d593 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n443 n743 d747 n723 n439 d749 n441 n42 opp n407 d639 n564 n388 d641 n742 d643 n744 d390 n401 n392 n403 d751 n700 n394 d656 n862 d746 n440 n387 d640
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3861 W H n862 n407 n361 d593 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p4102 W H opp d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n349 d666 n443 d161 n743 d668 d747 n723 n463 n439 d749 n465 n441 n42 d639 n564 n388 d641 n760 n742 d643 n744 d390 n401 n392 n403 d751 n700 n394 d669 d656 d667 d746 n440 d761 n387 d640
  have d715 : ¬ cd433_l715 W := fun opp => cd433_p44 W H d713 d714 opp n702 d718 d719 d720 n392 d721 n723 n726 d730 d731 d732 d733
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p3944 W H n564 d715 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p4103 W H n741 opp d642 n697 d644 d666 d699 n443 d161 n743 d668 n723 n463 n439 n465 n441 d715 d639 n564 n760 d641 n742 d643 n744 n392 n700 d669 d435 d667 n440 d761 d640
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H d479 d748 n743 d656 d752 d747 d750 opp d751 d746 d749 d335 n745
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3628 W H d753 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3873 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 n441 opp n42 d639 n564 d641 d696 n742 d643 n392 n700 d479 n440 d640
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p4106 W H n741 d642 n697 d644 d699 n443 n743 n723 n439 d714 n441 d639 d715 n564 d641 n742 d696 d621 d643 n744 n392 n700 d479 n440 d640 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 d656 d752 d747 d750 d751 d746 d749 d335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 d390 n391 n392 n394 d395 d398 n401 n402 n403
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3882 W H n564 d385 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3881 W H n741 d642 d644 d699 n443 n743 n723 n439 n441 d385 d639 n564 d641 n742 d621 d643 n744 n392 n700 opp d479 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p4110 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l643 W → cd433_l621 W → cd433_l744 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → ¬ cd433_l479 W → cd433_l656 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → ¬ cd433_l384 W → False := by
  intro n748 n741 n752 n750 n389 n642 n335 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n639 n564 n388 n641 n742 n390 n401 n643 n621 n744 n751 n392 n403 n700 n394 n684 n479 n656 n746 n440 n387 n640 n384
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3876 W H n564 n384 n684 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3759 W H n748 n741 n752 n750 n389 n335 n391 n402 n699 n745 n443 opp n743 n747 n723 n439 n749 n441 n388 n742 n390 n401 n621 n744 n751 n392 n403 n700 n394 n684 n656 n746 n440 n387
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p4109 W H n479 n384 n684 d633

theorem cd433_p4111 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → cd433_l742 W → cd433_l696 W → cd433_l390 W → cd433_l401 W → cd433_l643 W → cd433_l621 W → cd433_l744 W → cd433_l392 W → cd433_l751 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l479 W → cd433_l656 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → ¬ cd433_l384 W → False := by
  intro n748 n741 n752 n750 n389 n642 n335 n697 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n639 n564 n388 n641 n742 n696 n390 n401 n643 n621 n744 n392 n751 n403 n700 n394 n479 n656 n746 n440 n387 n640 n384
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p4110 W H n748 n741 n752 n750 n389 n642 n335 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n639 n564 n388 n641 n742 n390 n401 n643 n621 n744 n751 n392 n403 n700 n394 opp n479 n656 n746 n440 n387 n640 n384
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3878 W H n564 n384 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3570 W H opp n384
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

end A9C43D
