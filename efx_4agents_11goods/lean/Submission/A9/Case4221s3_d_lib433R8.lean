import Submission.A9.Case4221s3_d_lib433R7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p3471 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l161 W → ¬ cd433_l846 W → cd433_l564 W → cd433_l760 W → cd433_l667 W → cd433_l663 W → cd433_l668 W → ¬ cd433_l313 W → cd433_l463 W → cd433_l666 W → cd433_l465 W → cd433_l761 W → cd433_l669 W → False := by
  intro n161 n846 n564 n760 n667 n663 n668 n313 n463 n666 n465 n761 n669
  have d766 : cd433_l766 W := Classical.byContradiction fun opp => cd433_p3468 W H n846 opp
  have d765 : cd433_l765 W := Classical.byContradiction fun opp => cd433_p3466 W H n846 opp
  have d764 : cd433_l764 W := Classical.byContradiction fun opp => cd433_p3456 W H n846 opp
  have d763 : cd433_l763 W := Classical.byContradiction fun opp => cd433_p3454 W H n846 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p3428 W H n846 opp
  have d762 : cd433_l762 W := Classical.byContradiction fun opp => cd433_p3452 W H n313 d243 opp
  have d768 : ¬ cd433_l768 W := fun opp => cd433_p47 W H n663 n760 n564 n666 n667 n668 n669 n465 n463 n761 n161 d762 d763 d764 d765 d766 opp
  exact cd433_p3470 W H n846 d768

theorem cd433_p3481 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l743 W → cd433_l741 W → cd433_l742 W → cd433_l723 W → cd433_l439 W → cd433_l440 W → cd433_l441 W → cd433_l392 W → ¬ cd433_l443 W → ¬ cd433_l702 W → False := by
  intro n743 n741 n742 n723 n439 n440 n441 n392 n443 n702
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p3478 W H n702 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p3476 W H n702 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p3472 W H opp n702
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p3430 W H opp n702
  have d740 : ¬ cd433_l740 W := fun opp => cd433_p45 W H d736 d737 d738 d739 opp n741 n742 n723 n439 n440 n441 n392 n743 n443
  exact cd433_p3480 W H n702 d740

theorem cd433_p3530 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l813 W → cd433_l743 W → cd433_l741 W → cd433_l742 W → cd433_l723 W → cd433_l439 W → cd433_l440 W → cd433_l441 W → cd433_l392 W → ¬ cd433_l684 W → ¬ cd433_l443 W → ¬ cd433_l632 W → False := by
  intro n813 n743 n741 n742 n723 n439 n440 n441 n392 n684 n443 n632
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p3527 W H n684 n632 n813 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p3525 W H n684 n632 n813 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p3523 W H n684 n632 n813 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p3482 W H opp n632 n813
  have d740 : ¬ cd433_l740 W := fun opp => cd433_p45 W H d736 d737 d738 d739 opp n741 n742 n723 n439 n440 n441 n392 n743 n443
  exact cd433_p3529 W H n684 n632 n813 d740

theorem cd433_p3535 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l699 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → cd433_l742 W → cd433_l621 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l684 W → ¬ cd433_l563 W → cd433_l440 W → False := by
  intro n741 n699 n443 n632 n743 n723 n439 n441 n742 n621 n744 n392 n700 n684 n563 n440
  have d813 : cd433_l813 W := Classical.byContradiction fun opp => cd433_p3530 W H opp n743 n741 n742 n723 n439 n440 n441 n392 n684 n443 n632
  have d647 : ¬ cd433_l647 W := fun opp => cd433_p3484 W H n684 n632 opp
  have d817 : cd433_l817 W := Classical.byContradiction fun opp => cd433_p513 W H d647 opp
  have d816 : cd433_l816 W := Classical.byContradiction fun opp => cd433_p508 W H d647 opp
  have d815 : cd433_l815 W := Classical.byContradiction fun opp => cd433_p502 W H d647 opp
  have d814 : cd433_l814 W := Classical.byContradiction fun opp => cd433_p480 W H d647 opp
  have d812 : cd433_l812 W := Classical.byContradiction fun opp => cd433_p3240 W H n563 n632 opp
  exact cd433_p51 W H n632 d812 d813 d814 d815 d816 d817 n621 n744 n699 n700

theorem cd433_p3553 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l389 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → cd433_l388 W → ¬ cd433_l6 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l387 W → ¬ cd433_l613 W → False := by
  intro n593 n389 n391 n402 n745 n349 n388 n6 n390 n401 n392 n403 n394 n862 n387 n613
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3550 W H n613 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3548 W H n613 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p3245 W H opp n613
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3339 W H d563 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3369 W H n593 n745 n6 d479 n862 opp
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  exact cd433_p3552 W H n613 d385

theorem cd433_p3573 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l684 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → ¬ cd433_l685 W → cd433_l747 W → cd433_l749 W → cd433_l388 W → cd433_l390 W → cd433_l401 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l656 W → cd433_l746 W → cd433_l387 W → False := by
  intro n748 n684 n752 n750 n389 n335 n391 n402 n745 n349 n685 n747 n749 n388 n390 n401 n751 n392 n403 n394 n656 n746 n387
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3570 W H n685 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3568 W H n685 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3566 W H n684 n685 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 n748 n656 n752 n747 n750 n751 n746 n749 n335 opp n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  exact cd433_p3572 W H n685 d385

theorem cd433_p3583 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l743 W → cd433_l741 W → cd433_l742 W → cd433_l684 W → cd433_l723 W → cd433_l439 W → cd433_l440 W → cd433_l441 W → cd433_l392 W → ¬ cd433_l443 W → ¬ cd433_l686 W → False := by
  intro n743 n741 n742 n684 n723 n439 n440 n441 n392 n443 n686
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p3580 W H n686 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p3578 W H n686 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p3576 W H n686 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p3574 W H n684 n686 opp
  have d740 : ¬ cd433_l740 W := fun opp => cd433_p45 W H d736 d737 d738 d739 opp n741 n742 n723 n439 n440 n441 n392 n743 n443
  exact cd433_p3582 W H n686 d740

theorem cd433_p3586 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l723 W → cd433_l718 W → cd433_l713 W → cd433_l702 W → cd433_l719 W → cd433_l714 W → cd433_l720 W → cd433_l715 W → cd433_l392 W → cd433_l721 W → cd433_l726 W → cd433_l730 W → ¬ cd433_l335 W → cd433_l375 W → ¬ cd433_l703 W → False := by
  intro n723 n718 n713 n702 n719 n714 n720 n715 n392 n721 n726 n730 n335 n375 n703
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3562 W H n335 n375 n703 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3515 W H n335 n375 n703 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3513 W H n335 n375 n703 opp
  exact cd433_p44 W H n713 n714 n715 n702 n718 n719 n720 n392 n721 n723 n726 n730 d731 d732 d733

theorem cd433_p3590 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l704 W → cd433_l723 W → ¬ cd433_l335 W → cd433_l713 W → cd433_l702 W → cd433_l718 W → cd433_l714 W → cd433_l375 W → cd433_l715 W → cd433_l719 W → cd433_l720 W → cd433_l392 W → cd433_l721 W → cd433_l730 W → cd433_l726 W → False := by
  intro n704 n723 n335 n713 n702 n718 n714 n375 n715 n719 n720 n392 n721 n730 n726
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3587 W H n335 n375 n704 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3542 W H n335 n375 opp n704
  have d733 : ¬ cd433_l733 W := fun opp => cd433_p44 W H n713 n714 n715 n702 n718 n719 n720 n392 n721 n723 n726 n730 d731 d732 opp
  exact cd433_p3589 W H n335 n375 n704 d733

theorem cd433_p3621 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l479 W → cd433_l748 W → cd433_l743 W → cd433_l656 W → cd433_l752 W → cd433_l747 W → cd433_l750 W → cd433_l753 W → cd433_l751 W → cd433_l746 W → cd433_l749 W → ¬ cd433_l335 W → cd433_l745 W → False := by
  intro n479 n748 n743 n656 n752 n747 n750 n753 n751 n746 n749 n335 n745
  have d853 : cd433_l853 W := Classical.byContradiction fun opp => cd433_p3195 W H n479 n748 n743 n752 opp n747 n750 n751 n746 n749 n753 n745
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p3187 W H n479 n748 n743 n752 n747 n750 n753 n751 n746 n749 n335 n745 opp
  have d854 : ¬ cd433_l854 W := fun opp => cd433_p57 W H n479 n745 n750 n751 n752 n746 n747 n748 n749 n656 d658 d853 opp
  have d758 : cd433_l758 W := Classical.byContradiction fun opp => cd433_p3202 W H d854 opp
  have d757 : cd433_l757 W := Classical.byContradiction fun opp => cd433_p3200 W H d854 opp
  have d756 : cd433_l756 W := Classical.byContradiction fun opp => cd433_p3198 W H d854 opp
  have d754 : cd433_l754 W := Classical.byContradiction fun opp => cd433_p3196 W H n335 d854 opp
  exact cd433_p46 W H n479 n745 n746 n747 n748 n749 n750 n751 n752 n753 n743 d754 d756 d757 d758

theorem cd433_p3681 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l699 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l383 W → cd433_l742 W → cd433_l621 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l684 W → cd433_l440 W → False := by
  intro n741 n699 n443 n632 n743 n723 n439 n441 n383 n742 n621 n744 n392 n700 n684 n440
  have d812 : cd433_l812 W := Classical.byContradiction fun opp => cd433_p3556 W H n632 opp n383
  have d813 : cd433_l813 W := Classical.byContradiction fun opp => cd433_p3530 W H opp n743 n741 n742 n723 n439 n440 n441 n392 n684 n443 n632
  have d647 : ¬ cd433_l647 W := fun opp => cd433_p3484 W H n684 n632 opp
  have d817 : cd433_l817 W := Classical.byContradiction fun opp => cd433_p513 W H d647 opp
  have d816 : cd433_l816 W := Classical.byContradiction fun opp => cd433_p508 W H d647 opp
  have d815 : cd433_l815 W := Classical.byContradiction fun opp => cd433_p502 W H d647 opp
  have d814 : cd433_l814 W := Classical.byContradiction fun opp => cd433_p480 W H d647 opp
  exact cd433_p51 W H n632 d812 d813 d814 d815 d816 d817 n621 n744 n699 n700

theorem cd433_p3684 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l699 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l385 W → cd433_l742 W → cd433_l621 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l684 W → cd433_l440 W → False := by
  intro n741 n699 n443 n632 n743 n723 n439 n441 n385 n742 n621 n744 n392 n700 n684 n440
  have d812 : cd433_l812 W := Classical.byContradiction fun opp => cd433_p3560 W H n632 opp n385
  have d813 : cd433_l813 W := Classical.byContradiction fun opp => cd433_p3530 W H opp n743 n741 n742 n723 n439 n440 n441 n392 n684 n443 n632
  have d647 : ¬ cd433_l647 W := fun opp => cd433_p3484 W H n684 n632 opp
  have d817 : cd433_l817 W := Classical.byContradiction fun opp => cd433_p513 W H d647 opp
  have d816 : cd433_l816 W := Classical.byContradiction fun opp => cd433_p508 W H d647 opp
  have d815 : cd433_l815 W := Classical.byContradiction fun opp => cd433_p502 W H d647 opp
  have d814 : cd433_l814 W := Classical.byContradiction fun opp => cd433_p480 W H d647 opp
  exact cd433_p51 W H n632 d812 d813 d814 d815 d816 d817 n621 n744 n699 n700

theorem cd433_p3744 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l350 W → cd433_l349 W → False := by
  intro n49 n313 n350 n349
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p3360 W H n349 n49 opp
  have d269 : cd433_l269 W := Classical.byContradiction fun opp => cd433_p2046 W H n313 n49 opp
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H n49 opp
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p1980 W H n313 n49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp n49
  have d265 : ¬ cd433_l265 W := fun opp => cd433_p13 W H d262 d264 opp d267 d268 d269
  exact cd433_p3743 W H n350 n49 d265

theorem cd433_p3749 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l69 W → cd433_l49 W → cd433_l7 W → cd433_l168 W → cd433_l46 W → cd433_l245 W → cd433_l169 W → cd433_l349 W → False := by
  intro n313 n69 n49 n7 n168 n46 n245 n169 n349
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p3747 W H n349 n69 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2175 W H n69 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2173 W H n313 n69 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2134 W H n69 opp
  have d176 : ¬ cd433_l176 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 opp d178 d179
  have d189 : ¬ cd433_l189 W := fun opp => cd433_p2455 W H n313 n69 d176 opp
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p2160 W H n69 d176 opp
  exact cd433_p3069 W H n245 n49 d52 d189

theorem cd433_p3751 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → cd433_l16 W → cd433_l7 W → cd433_l168 W → cd433_l46 W → cd433_l245 W → cd433_l169 W → ¬ cd433_l70 W → False := by
  intro n313 n16 n7 n168 n46 n245 n169 n70
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2189 W H n70 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2187 W H n313 n70 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2179 W H n70 opp n16
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2177 W H n70 opp
  have d176 : ¬ cd433_l176 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 opp d178 d179
  exact cd433_p3750 W H n245 n313 n70 d176

theorem cd433_p3758 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l743 W → cd433_l747 W → cd433_l749 W → cd433_l388 W → cd433_l390 W → cd433_l401 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l664 W → cd433_l656 W → cd433_l746 W → cd433_l387 W → False := by
  intro n748 n752 n750 n389 n335 n391 n402 n745 n743 n747 n749 n388 n390 n401 n751 n392 n403 n394 n664 n656 n746 n387
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3276 W H n664 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3274 W H n664 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3270 W H opp n664
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p3210 W H opp n664
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3339 W H d563 opp
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H d479 n748 n743 n656 n752 n747 n750 opp n751 n746 n749 n335 n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3178 W H d753 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3170 W H opp d753
  exact cd433_p21 W H d383 d384 d385 n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403

theorem cd433_p3759 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → cd433_l388 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l621 W → cd433_l744 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → False := by
  intro n748 n741 n752 n750 n389 n335 n391 n402 n699 n745 n443 n632 n743 n747 n723 n439 n749 n441 n388 n742 n390 n401 n621 n744 n751 n392 n403 n700 n394 n684 n656 n746 n440 n387
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3684 W H n741 n699 n443 n632 n743 n723 n439 n441 opp n742 n621 n744 n392 n700 n684 n440
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3681 W H n741 n699 n443 n632 n743 n723 n439 n441 opp n742 n621 n744 n392 n700 n684 n440
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p3535 W H n741 n699 n443 n632 n743 n723 n439 n441 n742 n621 n744 n392 n700 n684 opp n440
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3339 W H d563 opp
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H d479 n748 n743 n656 n752 n747 n750 opp n751 n746 n749 n335 n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3178 W H d753 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3170 W H opp d753
  have d813 : cd433_l813 W := Classical.byContradiction fun opp => cd433_p3530 W H opp n743 n741 n742 n723 n439 n440 n441 n392 n684 n443 n632
  have d647 : ¬ cd433_l647 W := fun opp => cd433_p3484 W H n684 n632 opp
  have d817 : cd433_l817 W := Classical.byContradiction fun opp => cd433_p513 W H d647 opp
  have d816 : cd433_l816 W := Classical.byContradiction fun opp => cd433_p508 W H d647 opp
  have d815 : cd433_l815 W := Classical.byContradiction fun opp => cd433_p502 W H d647 opp
  have d814 : cd433_l814 W := Classical.byContradiction fun opp => cd433_p480 W H d647 opp
  have d812 : ¬ cd433_l812 W := fun opp => cd433_p51 W H n632 opp d813 d814 d815 d816 d817 n621 n744 n699 n700
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3558 W H n632 d812 opp
  exact cd433_p21 W H d383 d384 d385 n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403

theorem cd433_p3760 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l743 W → cd433_l747 W → cd433_l749 W → cd433_l388 W → cd433_l390 W → cd433_l401 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l656 W → cd433_l746 W → cd433_l387 W → ¬ cd433_l613 W → False := by
  intro n748 n752 n750 n389 n335 n391 n402 n745 n743 n747 n749 n388 n390 n401 n751 n392 n403 n394 n656 n746 n387 n613
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3552 W H n613 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3550 W H n613 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3548 W H n613 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p3245 W H opp n613
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3339 W H d563 opp
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H d479 n748 n743 n656 n752 n747 n750 opp n751 n746 n749 n335 n745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3178 W H d753 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3170 W H opp d753
  exact cd433_p21 W H d383 d384 d385 n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403

theorem cd433_p3762 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → ¬ cd433_l713 W → cd433_l639 W → cd433_l388 W → cd433_l641 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l643 W → cd433_l621 W → cd433_l744 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → ¬ cd433_l406 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → False := by
  intro n748 n741 n752 n750 n389 n642 n335 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n713 n639 n388 n641 n742 n390 n401 n643 n621 n744 n751 n392 n403 n700 n394 n684 n656 n406 n746 n440 n387 n640
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3759 W H n748 n741 n752 n750 n389 n335 n391 n402 n699 n745 n443 opp n743 n747 n723 n439 n749 n441 n388 n742 n390 n401 n621 n744 n751 n392 n403 n700 n394 n684 n656 n746 n440 n387
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p3495 W H d632 opp n713
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p3761 W H n406 d632 d634

theorem cd433_p3765 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l730 W → cd433_l642 W → cd433_l644 W → cd433_l391 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l613 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l375 W → cd433_l707 W → cd433_l441 W → cd433_l639 W → ¬ cd433_l211 W → cd433_l388 W → cd433_l641 W → cd433_l696 W → cd433_l718 W → cd433_l742 W → cd433_l643 W → cd433_l390 W → cd433_l720 W → cd433_l401 W → cd433_l392 W → cd433_l621 W → cd433_l744 W → cd433_l751 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l726 W → cd433_l702 W → ¬ cd433_l406 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → False := by
  intro n748 n741 n752 n750 n389 n335 n721 n697 n719 n730 n642 n644 n391 n402 n699 n745 n443 n743 n613 n747 n723 n439 n749 n375 n707 n441 n639 n211 n388 n641 n696 n718 n742 n643 n390 n720 n401 n392 n621 n744 n751 n403 n700 n394 n684 n656 n726 n702 n406 n746 n440 n387 n640
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3762 W H n748 n741 n752 n750 n389 n642 n335 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 opp n639 n388 n641 n742 n390 n401 n643 n621 n744 n751 n392 n403 n700 n394 n684 n656 n406 n746 n440 n387 n640
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3759 W H n748 n741 n752 n750 n389 n335 n391 n402 n699 n745 n443 opp n743 n747 n723 n439 n749 n441 n388 n742 n390 n401 n621 n744 n751 n392 n403 n700 n394 n684 n656 n746 n440 n387
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3761 W H n406 d632 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H d632 d633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H d632 d633 opp
  have d704 : cd433_l704 W := Classical.byContradiction fun opp => cd433_p3590 W H opp n723 n335 d713 n702 n718 d714 n375 d715 n719 n720 n392 n721 n730 n726
  have d705 : cd433_l705 W := Classical.byContradiction fun opp => cd433_p3591 W H n211 n375 d704 opp
  have d703 : cd433_l703 W := Classical.byContradiction fun opp => cd433_p3586 W H n723 n718 d713 n702 n719 d714 n720 d715 n392 n721 n726 n730 n335 n375 opp
  exact cd433_p42 W H n613 n702 n696 n697 d703 d704 d705 n707

theorem cd433_p3766 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l697 W → cd433_l402 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l465 W → cd433_l441 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l669 W → cd433_l667 W → cd433_l387 W → cd433_l847 W → ¬ cd433_l593 W → cd433_l688 W → cd433_l349 W → cd433_l666 W → cd433_l864 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l439 W → ¬ cd433_l211 W → cd433_l663 W → cd433_l390 W → cd433_l401 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l440 W → False := by
  intro n697 n402 n443 n313 n743 n465 n441 n388 n46 n744 n392 n403 n669 n667 n387 n847 n593 n688 n349 n666 n864 n668 n361 n463 n439 n211 n663 n390 n401 n700 n394 n862 n726 n406 n440
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3724 W H n862 n46 n593 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3713 W H n862 n46 n593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3711 W H n862 n46 n593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3709 W H n862 n46 n593 opp
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3707 W H n862 n46 n361 n593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3705 W H n862 n46 n593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3703 W H n862 n46 n593 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 d741 d742 d723 n439 n440 n441 n392 n443 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 d741 d742 d723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 d741 d742 d723 n439 n440 n441 n392 opp n443
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3677 W H n862 n46 n361 n593 opp
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3447 W H d161 n667 d564 d760 n668 n663 n463 n666 n465 d761 n669 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3471 W H d161 opp d564 d760 n667 n663 n668 n313 n463 n666 n465 d761 n669
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3503 W H n593 n46 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3358 W H n862 n46 n593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 n593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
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
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3282 W H n862 n864 opp n361 d294
  have d237 : ¬ cd433_l237 W := fun opp => cd433_p544 W H n862 n593 n361 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3311 W H n862 opp n46 d237 d294
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p3760 W H d748 d752 d750 d389 d335 d391 n402 d745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 d656 d746 n387 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p3758 W H d748 d752 d750 d389 d335 d391 n402 d745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 opp d656 d746 n387
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 d846 n847 opp n211
  have d707 : cd433_l707 W := Classical.byContradiction fun opp => cd433_p3546 W H d335 d375 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3765 W H d748 d741 d752 d750 d389 d335 d721 n697 d719 d730 d642 d644 d391 n402 d699 d745 n443 n743 d613 d747 d723 n439 d749 d375 d707 n441 d639 n211 n388 d641 d696 d718 d742 d643 n390 d720 n401 n392 d621 n744 d751 n403 n700 n394 opp d656 n726 d702 n406 d746 n440 n387 d640
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p3583 W H n743 d741 d742 d684 d723 n439 n440 n441 n392 n443 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3573 W H d748 d684 d752 d750 d389 d335 d391 n402 d745 n349 opp d747 d749 n388 n390 n401 d751 n392 n403 n394 d656 d746 n387
  exact cd433_p41 W H d684 d685 d686 n688 d696 n697 d699 n700

theorem cd433_p3767 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l466 W → cd433_l697 W → cd433_l402 W → cd433_l666 W → cd433_l688 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l468 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l439 W → cd433_l463 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l407 W → ¬ cd433_l211 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l663 W → cd433_l588 W → cd433_l390 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l669 W → ¬ cd433_l862 W → cd433_l667 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n466 n697 n402 n666 n688 n349 n657 n443 n864 n468 n313 n743 n668 n361 n439 n463 n465 n441 n407 n211 n388 n46 n663 n588 n390 n744 n401 n392 n403 n700 n394 n669 n862 n667 n726 n406 n594 n440 n387 n847
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p3766 W H n697 n402 n443 n313 n743 n465 n441 n388 n46 n744 n392 n403 n669 n667 n387 n847 opp n688 n349 n666 n864 n668 n361 n463 n439 n211 n663 n390 n401 n700 n394 n862 n726 n406 n440
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H d593 n588 n594 opp n657 n443
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1092 W H opp n211
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2252 W H n211 d599 n466 n666 n669 n468 n667 opp n668 n361 d647 d593 n594 n463 n407
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 n594 d645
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
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3717 W H n46 d161 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3604 W H n387 d161 opp
  have d451 : ¬ cd433_l451 W := fun opp => cd433_p1019 W H n466 d632 d633 d636 d819 d634 d635 n361 d637 n463 d638 opp d335
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3719 W H n387 n46 d451 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p3602 W H d646 opp
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p3600 W H d646 opp
  have d740 : cd433_l740 W := Classical.byContradiction fun opp => cd433_p3582 W H d686 opp
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p3580 W H d686 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p3578 W H d686 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p3576 W H d686 opp
  exact cd433_p45 W H d736 d737 d738 d739 d740 d741 d742 d723 n439 n440 n441 n392 n743 n443

theorem cd433_p3768 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l741 W → cd433_l752 W → cd433_l750 W → cd433_l389 W → cd433_l642 W → cd433_l732 W → cd433_l719 W → cd433_l721 W → cd433_l730 W → cd433_l644 W → ¬ cd433_l335 W → cd433_l391 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l747 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → cd433_l639 W → cd433_l388 W → cd433_l641 W → cd433_l742 W → cd433_l718 W → cd433_l390 W → cd433_l643 W → cd433_l733 W → cd433_l720 W → cd433_l401 W → cd433_l392 W → cd433_l621 W → cd433_l744 W → cd433_l751 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l731 W → cd433_l656 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l702 W → cd433_l746 W → cd433_l440 W → cd433_l387 W → cd433_l640 W → False := by
  intro n748 n741 n752 n750 n389 n642 n732 n719 n721 n730 n644 n335 n391 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 n639 n388 n641 n742 n718 n390 n643 n733 n720 n401 n392 n621 n744 n751 n403 n700 n394 n684 n731 n656 n726 n406 n702 n746 n440 n387 n640
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3762 W H n748 n741 n752 n750 n389 n642 n335 n391 n644 n402 n699 n745 n443 n743 n747 n723 n439 n749 n441 opp n639 n388 n641 n742 n390 n401 n643 n621 n744 n751 n392 n403 n700 n394 n684 n656 n406 n746 n440 n387 n640
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3759 W H n748 n741 n752 n750 n389 n335 n391 n402 n699 n745 n443 opp n743 n747 n723 n439 n749 n441 n388 n742 n390 n401 n621 n744 n751 n392 n403 n700 n394 n684 n656 n746 n440 n387
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3761 W H n406 d632 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H d632 d633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H d632 d633 opp
  exact cd433_p44 W H d713 d714 d715 n702 n718 n719 n720 n392 n721 n723 n726 n730 n731 n732 n733

theorem cd433_p3769 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l697 W → cd433_l402 W → cd433_l732 W → cd433_l688 W → cd433_l349 W → cd433_l666 W → ¬ cd433_l443 W → ¬ cd433_l46 W → cd433_l864 W → cd433_l743 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l439 W → cd433_l465 W → cd433_l441 W → cd433_l388 W → cd433_l390 W → cd433_l401 W → cd433_l733 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l744 W → cd433_l669 W → cd433_l731 W → ¬ cd433_l862 W → cd433_l656 W → cd433_l667 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l440 W → cd433_l387 W → cd433_l663 W → False := by
  intro n593 n697 n402 n732 n688 n349 n666 n443 n46 n864 n743 n668 n361 n463 n439 n465 n441 n388 n390 n401 n733 n392 n403 n700 n394 n744 n669 n731 n862 n656 n667 n726 n406 n440 n387 n663
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3724 W H n862 n46 n593 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p3713 W H n862 n46 n593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3711 W H n862 n46 n593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3709 W H n862 n46 n593 opp
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3707 W H n862 n46 n361 n593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3705 W H n862 n46 n593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3703 W H n862 n46 n593 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 d741 d742 d723 n439 n440 n441 n392 n443 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 d741 d742 d723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 d741 d742 d723 n439 n440 n441 n392 opp n443
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3677 W H n862 n46 n361 n593 opp
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3447 W H d161 n667 d564 d760 n668 n663 n463 n666 n465 d761 n669 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3503 W H n593 n46 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3358 W H n862 n46 n593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 n593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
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
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3282 W H n862 n864 opp n361 d294
  have d237 : ¬ cd433_l237 W := fun opp => cd433_p544 W H n862 n593 n361 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3311 W H n862 opp n46 d237 d294
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3768 W H d748 d741 d752 d750 d389 d642 n732 d719 d721 d730 d644 d335 d391 n402 d699 d745 n443 n743 d747 d723 n439 d749 n441 d639 n388 d641 d742 d718 n390 d643 n733 d720 n401 n392 d621 n744 d751 n403 n700 n394 opp n731 n656 n726 n406 d702 d746 n440 n387 d640
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p3583 W H n743 d741 d742 d684 d723 n439 n440 n441 n392 n443 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3573 W H d748 d684 d752 d750 d389 d335 d391 n402 d745 n349 opp d747 d749 n388 n390 n401 d751 n392 n403 n394 n656 d746 n387
  exact cd433_p41 W H d684 d685 d686 n688 d696 n697 d699 n700

theorem cd433_p3770 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l697 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l441 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l588 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l669 W → cd433_l667 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l466 W → cd433_l666 W → cd433_l688 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l439 W → ¬ cd433_l407 W → cd433_l663 W → cd433_l390 W → cd433_l401 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l440 W → False := by
  intro n697 n402 n657 n443 n313 n743 n441 n388 n46 n588 n744 n392 n403 n669 n667 n594 n387 n847 n466 n666 n688 n349 n864 n468 n668 n361 n463 n439 n407 n663 n390 n401 n700 n394 n862 n726 n406 n440
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 n463 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p3767 W H n466 n697 n402 n666 n688 n349 n657 n443 n864 n468 n313 n743 n668 n361 n439 n463 d465 n441 n407 opp n388 n46 n663 n588 n390 n744 n401 n392 n403 n700 n394 n669 n862 n667 n726 n406 n594 n440 n387 n847
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p3039 W H opp d211
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p3769 W H opp n697 n402 d732 n688 n349 n666 n443 n46 n864 n743 n668 n361 n463 n439 d465 n441 n388 n390 n401 d733 n392 n403 n700 n394 n744 n669 d731 n862 d656 n667 n726 n406 n440 n387 n663
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p3113 W H d656 d593 n588 n594 n443 opp
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 d593 n594 d656 n657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1817 W H d656 d660 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 opp n443
  exact cd433_p34 W H n588 d593 n594 d598 d599 d600 d601 d602

theorem cd433_p3771 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → ¬ cd433_l463 W → ¬ cd433_l443 W → cd433_l743 W → ¬ cd433_l361 W → cd433_l747 W → cd433_l749 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l46 W → cd433_l742 W → cd433_l392 W → ¬ cd433_l479 W → ¬ cd433_l862 W → cd433_l440 W → ¬ cd433_l395 W → False := by
  intro n593 n463 n443 n743 n361 n747 n749 n439 n441 n46 n742 n392 n479 n862 n440 n395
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
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3724 W H n862 n46 n593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3358 W H n862 n46 n593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3263 W H n361 n463 n593 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 n742 d723 n439 opp n440 n441 n392 n443
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 n593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 n593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 n593 opp
  exact cd433_p3203 W H n479 d748 d656 d752 n747 d750 d751 d746 n749 d335 n395 d745

theorem cd433_p3772 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l565 W → cd433_l567 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l362 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l564 W → cd433_l566 W → cd433_l588 W → cd433_l636 W → cd433_l568 W → ¬ cd433_l406 W → cd433_l165 W → cd433_l594 W → cd433_l638 W → False := by
  intro n563 n463 n366 n565 n567 n657 n443 n645 n635 n361 n362 n593 n637 n626 n564 n566 n588 n636 n568 n406 n165 n594 n638
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H n593 n588 n594 opp n657 n443
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p2936 W H d335 opp
  have d569 : ¬ cd433_l569 W := fun opp => cd433_p3013 W H n568 n563 n463 n564 n565 n361 n566 d582 n165 n567 opp d335 n443
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 n626 n594
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H d647 n645 opp
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3761 W H n406 d632 opp
  exact cd433_p1080 W H d634 n366 n635 n362 d569 d632 n637 n638 d633 n636

theorem cd433_p3773 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l565 W → cd433_l389 W → cd433_l567 W → cd433_l391 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l743 W → ¬ cd433_l645 W → ¬ cd433_l361 W → cd433_l747 W → cd433_l362 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l742 W → cd433_l566 W → cd433_l390 W → cd433_l401 W → cd433_l588 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l568 W → ¬ cd433_l479 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l440 W → cd433_l594 W → cd433_l387 W → False := by
  intro n463 n366 n565 n389 n567 n391 n402 n349 n657 n443 n743 n645 n361 n747 n362 n439 n749 n441 n388 n46 n742 n566 n390 n401 n588 n392 n403 n394 n568 n479 n862 n406 n440 n594 n387
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3142 W H n645 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3140 W H n645 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3138 W H n645 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p2140 W H n406 n645 opp
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p2138 W H n406 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3772 W H d563 n463 n366 n565 n567 n657 n443 n645 d635 n361 n362 opp d637 d626 d564 n566 n588 d636 n568 n406 d165 n594 d638
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3771 W H d593 n463 n443 n743 n361 n747 n749 n439 n441 n46 n742 n392 n479 n862 n440 opp
  have d398 : ¬ cd433_l398 W := fun opp => cd433_p21 W H d383 d384 d385 n387 n388 n389 n390 n391 n392 n394 d395 opp n401 n402 n403
  exact cd433_p3204 W H n349 d395 d398

theorem cd433_p3778 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l642 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l385 W → cd433_l639 W → cd433_l641 W → cd433_l742 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l684 W → ¬ cd433_l479 W → ¬ cd433_l406 W → cd433_l440 W → cd433_l640 W → False := by
  intro n741 n642 n644 n699 n443 n743 n723 n439 n441 n385 n639 n641 n742 n621 n643 n744 n392 n700 n684 n479 n406 n440 n640
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3684 W H n741 n699 n443 opp n743 n723 n439 n441 n385 n742 n621 n744 n392 n700 n684 n440
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3761 W H n406 d632 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p3633 W H n479 n385 n684 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  exact cd433_p37 W H d632 d633 d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644

theorem cd433_p3779 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l688 W → cd433_l349 W → ¬ cd433_l443 W → cd433_l743 W → ¬ cd433_l361 W → cd433_l747 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → ¬ cd433_l647 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l742 W → ¬ cd433_l46 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l479 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n463 n389 n697 n391 n402 n688 n349 n443 n743 n361 n747 n439 n749 n441 n647 n42 n2 n388 n742 n46 n744 n390 n401 n392 n403 n700 n394 n479 n862 n406 n594 n440 n387
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p283 W H opp n594 n647
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3771 W H d593 n463 n443 n743 n361 n747 n749 n439 n441 n46 n742 n392 n479 n862 n440 opp
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3724 W H n862 n46 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3358 W H n862 n46 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3263 W H n361 n463 d593 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 d741 n742 d723 n439 n440 n441 n392 n443 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3776 W H n2 n647 d564 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3774 W H n42 n647 d564 opp
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 n742 d723 n439 opp n440 n441 n392 n443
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
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H n479 d748 n743 d656 d752 n747 d750 opp d751 d746 n749 d335 d745
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3628 W H d753 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3778 W H d741 d642 d644 d699 n443 n743 d723 n439 n441 d385 d639 d641 n742 d621 d643 n744 n392 n700 opp n479 n406 n440 d640
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp n688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 d741 n742 d684 d723 n439 n440 n441 n392 n443 d686

theorem cd433_p3782 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l642 W → cd433_l697 W → cd433_l644 W → cd433_l688 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l383 W → ¬ cd433_l42 W → cd433_l639 W → cd433_l641 W → cd433_l742 W → cd433_l696 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l479 W → ¬ cd433_l406 W → cd433_l440 W → cd433_l640 W → False := by
  intro n741 n642 n697 n644 n688 n699 n443 n743 n723 n439 n441 n383 n42 n639 n641 n742 n696 n621 n643 n744 n392 n700 n479 n406 n440 n640
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p3780 W H n42 n406 n383 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3778 W H n741 n642 n644 n699 n443 n743 n723 n439 n441 d385 n639 n641 n742 n621 n643 n744 n392 n700 opp n479 n406 n440 n640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3568 W H opp n383
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp n688 n696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p3785 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l642 W → cd433_l697 W → cd433_l644 W → cd433_l688 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l641 W → cd433_l742 W → cd433_l696 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l479 W → ¬ cd433_l406 W → cd433_l440 W → cd433_l640 W → ¬ cd433_l384 W → False := by
  intro n741 n642 n697 n644 n688 n699 n443 n743 n723 n439 n441 n639 n2 n641 n742 n696 n621 n643 n744 n392 n700 n479 n406 n440 n640 n384
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p3783 W H n2 n406 n384 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3778 W H n741 n642 n644 n699 n443 n743 n723 n439 n441 d385 n639 n641 n742 n621 n643 n744 n392 n700 opp n479 n406 n440 n640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3570 W H opp n384
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp n688 n696 n697 n699 n700
  exact cd433_p3583 W H n743 n741 n742 d684 n723 n439 n440 n441 n392 n443 d686

theorem cd433_p3786 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l389 W → cd433_l565 W → ¬ cd433_l366 W → cd433_l697 W → cd433_l567 W → cd433_l391 W → cd433_l402 W → cd433_l688 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l588 W → cd433_l743 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l747 W → cd433_l439 W → cd433_l749 W → cd433_l362 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l742 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l566 W → cd433_l700 W → cd433_l394 W → cd433_l568 W → ¬ cd433_l479 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n463 n389 n565 n366 n697 n567 n391 n402 n688 n349 n657 n443 n588 n743 n646 n361 n747 n439 n749 n362 n441 n42 n2 n388 n46 n742 n744 n390 n401 n392 n403 n566 n700 n394 n568 n479 n862 n406 n594 n440 n387
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p3779 W H n463 n389 n697 n391 n402 n688 n349 n443 n743 n361 n747 n439 n749 n441 opp n42 n2 n388 n742 n46 n744 n390 n401 n392 n403 n700 n394 n479 n862 n406 n594 n440 n387
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p3773 W H n463 n366 n565 n389 n567 n391 n402 n349 n657 n443 n743 opp n361 n747 n362 n439 n749 n441 n388 n46 n742 n566 n390 n401 n588 n392 n403 n394 n568 n479 n862 n406 n440 n594 n387
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2281 W H n646 d647 opp n594 d645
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
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3771 W H d593 n463 n443 n743 n361 n747 n749 n439 n441 n46 n742 n392 n479 n862 n440 opp
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3724 W H n862 n46 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3358 W H n862 n46 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3263 W H n361 n463 d593 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 n742 d723 n439 opp n440 n441 n392 n443
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H n479 d748 n743 d656 d752 n747 d750 opp d751 d746 n749 d335 d745
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3628 W H d753 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3624 W H d753 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3785 W H d741 d642 n697 d644 n688 d699 n443 n743 d723 n439 n441 d639 n2 d641 n742 d696 d621 d643 n744 n392 n700 n479 n406 n440 d640 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3782 W H d741 d642 n697 d644 n688 d699 n443 n743 d723 n439 n441 opp n42 d639 d641 n742 d696 d621 d643 n744 n392 n700 n479 n406 n440 d640
  have d385 : ¬ cd433_l385 W := fun opp => cd433_p21 W H d383 d384 opp n387 n388 n389 n390 n391 n392 n394 d395 d398 n401 n402 n403
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p3778 W H d741 d642 d644 d699 n443 n743 d723 n439 n441 d385 d639 d641 n742 d621 d643 n744 n392 n700 opp n479 n406 n440 d640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p3572 W H opp d385
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp n688 d696 n697 d699 n700
  exact cd433_p3583 W H n743 d741 n742 d684 d723 n439 n440 n441 n392 n443 d686

theorem cd433_p3787 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l646 W → cd433_l593 W → cd433_l594 W → cd433_l645 W → False := by
  intro n646 n593 n594 n645
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  exact cd433_p2281 W H n646 d647 n593 n594 n645

theorem cd433_p3788 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l697 W → cd433_l481 W → cd433_l402 W → cd433_l688 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l361 W → cd433_l362 W → cd433_l439 W → cd433_l364 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l407 W → ¬ cd433_l2 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l663 W → cd433_l588 W → cd433_l390 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l425 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n488 n697 n481 n402 n688 n349 n657 n443 n864 n313 n743 n361 n362 n439 n364 n441 n42 n407 n2 n388 n46 n663 n588 n390 n401 n744 n392 n403 n700 n425 n394 n862 n726 n406 n594 n440 n387 n847
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p3770 W H n697 n402 n657 n443 n313 n743 n441 n388 n46 n588 n744 n392 n403 d669 d667 n594 n387 n847 d466 d666 n688 n349 n864 d468 d668 n361 opp n439 n407 n663 n390 n401 n700 n394 n862 n726 n406 n440
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3679 W H n46 n361 d463 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3164 W H n361 d463 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3160 W H n862 n361 d463 n46 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H n361 d463 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3309 W H opp n46 d366
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3278 W H n864 opp d366
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1265 W H d468 d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 d463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 d463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 d463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 d463 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p583 W H d463 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p1550 W H d468 n361 d431 d466 opp n425
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p231 W H opp d435
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3786 W H d463 d389 d565 d366 n697 d567 d391 n402 n688 n349 n657 n443 n588 n743 d646 n361 d747 n439 d749 n362 n441 n42 n2 n388 n46 d742 n744 n390 n401 n392 n403 d566 n700 n394 d568 opp n862 n406 n594 n440 n387
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp d479
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p928 W H opp d563
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3687 W H n862 n361 d463 d593 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3636 W H n862 n361 d463 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3622 W H n862 n361 d463 d593 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p432 W H n361 d463 opp
  exact cd433_p27 W H d479 n481 d482 d483 d484 d485 d486 d487 n488

theorem cd433_p3789 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l46 W → cd433_l392 W → ¬ cd433_l479 W → ¬ cd433_l862 W → cd433_l440 W → ¬ cd433_l395 W → False := by
  intro n593 n443 n743 n439 n441 n46 n392 n479 n862 n440 n395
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
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3724 W H n862 n46 n593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3705 W H n862 n46 n593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3703 W H n862 n46 n593 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3358 W H n862 n46 n593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 n593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 n593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 n593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 n593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 n593 opp
  exact cd433_p3203 W H n479 d748 d656 d752 d747 d750 d751 d746 d749 d335 n395 d745

theorem cd433_p3790 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l362 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l364 W → ¬ cd433_l363 W → cd433_l564 W → ¬ cd433_l46 W → cd433_l588 W → cd433_l361 W → cd433_l636 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l638 W → False := by
  intro n563 n645 n635 n362 n593 n637 n626 n364 n363 n564 n46 n588 n361 n636 n862 n406 n594 n638
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 n626 n594
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H d647 n645 opp
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3761 W H n406 d632 opp
  exact cd433_p2979 W H n563 n564 n46 n588 d632 d633 n361 n636 d634 n862 n635 n362 n593 n637 n594 n638 n364 n363

theorem cd433_p3791 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l389 W → cd433_l391 W → cd433_l402 W → cd433_l349 W → ¬ cd433_l443 W → cd433_l743 W → ¬ cd433_l645 W → cd433_l362 W → cd433_l439 W → cd433_l364 W → cd433_l441 W → ¬ cd433_l363 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l390 W → cd433_l401 W → cd433_l588 W → cd433_l392 W → cd433_l403 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n389 n391 n402 n349 n443 n743 n645 n362 n439 n364 n441 n363 n388 n46 n390 n401 n588 n392 n403 n361 n394 n862 n406 n594 n440 n387
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3142 W H n645 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3140 W H n645 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3138 W H n645 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p2140 W H n406 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3339 W H d563 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3790 W H d563 n645 d635 n362 opp d637 d626 n364 n363 d564 n46 n588 n361 d636 n862 n406 n594 d638
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3789 W H d593 n443 n743 n439 n441 n46 n392 d479 n862 n440 opp
  have d398 : ¬ cd433_l398 W := fun opp => cd433_p21 W H d383 d384 d385 n387 n388 n389 n390 n391 n392 n394 d395 opp n401 n402 n403
  exact cd433_p3204 W H n349 d395 d398

theorem cd433_p3792 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → cd433_l697 W → cd433_l402 W → cd433_l688 W → cd433_l424 W → cd433_l349 W → cd433_l481 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l588 W → cd433_l743 W → cd433_l426 W → cd433_l439 W → cd433_l428 W → cd433_l364 W → cd433_l362 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l363 W → ¬ cd433_l2 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l744 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l423 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → cd433_l425 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n488 n697 n402 n688 n424 n349 n481 n443 n864 n588 n743 n426 n439 n428 n364 n362 n441 n42 n363 n2 n388 n46 n744 n390 n401 n392 n403 n423 n700 n361 n394 n425 n862 n406 n594 n440 n387
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1203 W H n862 opp n363
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H d366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 d366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 d366 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p834 W H d366 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p23 W H n423 n424 n425 n426 n428 d429 d430 d431 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p231 W H opp d435
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3309 W H opp n46 d366
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3278 W H n864 opp d366
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p3791 W H d389 d391 n402 n349 n443 n743 opp n362 n439 n364 n441 n363 n388 n46 n390 n401 n588 n392 n403 n361 n394 n862 n406 n594 n440 n387
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3731 W H n862 d593 n363 opp
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p3729 W H n862 n46 d593 n363 opp
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p2963 W H n862 d143 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p247 W H d144 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3724 W H n862 n46 d593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3705 W H n862 n46 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3703 W H n862 n46 d593 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 d741 d742 d723 n439 opp n440 n441 n392 n443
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
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H d366 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p27 W H opp n481 d482 d483 d484 d485 d486 d487 n488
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

theorem cd433_p3793 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l366 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l362 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l364 W → cd433_l564 W → ¬ cd433_l46 W → cd433_l588 W → cd433_l361 W → cd433_l636 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l638 W → False := by
  intro n563 n366 n645 n635 n362 n593 n637 n626 n364 n564 n46 n588 n361 n636 n406 n594 n440 n638
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 n626 n594
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H d647 n645 opp
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3761 W H n406 d632 opp
  exact cd433_p2984 W H n563 n564 n366 n588 n46 d632 d633 n361 n636 d634 n635 n362 n593 n637 n594 n440 n638 n364

theorem cd433_p3794 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l366 W → cd433_l389 W → cd433_l391 W → cd433_l402 W → cd433_l349 W → ¬ cd433_l443 W → cd433_l743 W → ¬ cd433_l645 W → cd433_l362 W → cd433_l439 W → cd433_l364 W → cd433_l441 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l390 W → cd433_l401 W → cd433_l588 W → cd433_l392 W → cd433_l403 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n366 n389 n391 n402 n349 n443 n743 n645 n362 n439 n364 n441 n388 n46 n390 n401 n588 n392 n403 n361 n394 n862 n406 n594 n440 n387
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3142 W H n645 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3140 W H n645 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3138 W H n645 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p2140 W H n406 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3339 W H d563 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3793 W H d563 n366 n645 d635 n362 opp d637 d626 n364 d564 n46 n588 n361 d636 n406 n594 n440 d638
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3789 W H d593 n443 n743 n439 n441 n46 n392 d479 n862 n440 opp
  have d398 : ¬ cd433_l398 W := fun opp => cd433_p21 W H d383 d384 d385 n387 n388 n389 n390 n391 n392 n394 d395 opp n401 n402 n403
  exact cd433_p3204 W H n349 d395 d398

end A9C43D
