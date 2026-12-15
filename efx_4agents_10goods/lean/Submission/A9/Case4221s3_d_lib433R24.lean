import Submission.A9.Case4221s3_d_lib433R23

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p5787 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → cd433_l618 W → cd433_l741 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l862 W → cd433_l730 W → cd433_l719 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l455 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l615 W → cd433_l846 W → cd433_l439 W → cd433_l331 W → cd433_l617 W → cd433_l441 W → cd433_l456 W → cd433_l619 W → ¬ cd433_l42 W → cd433_l639 W → cd433_l388 W → cd433_l641 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l454 W → cd433_l721 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l401 W → cd433_l696 W → cd433_l392 W → cd433_l403 W → cd433_l718 W → cd433_l700 W → cd433_l720 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l612 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → cd433_l726 W → cd433_l616 W → cd433_l440 W → cd433_l453 W → cd433_l620 W → cd433_l387 W → cd433_l640 W → cd433_l332 W → cd433_l847 W → False := by
  intro n408 n805 n838 n618 n741 n389 n642 n335 n697 n862 n730 n719 n644 n402 n699 n455 n349 n657 n443 n864 n743 n615 n846 n439 n331 n617 n441 n456 n619 n42 n639 n388 n641 n2 n742 n454 n721 n621 n643 n744 n401 n696 n392 n403 n718 n700 n720 n394 n684 n612 n656 n779 n614 n726 n616 n440 n453 n620 n387 n640 n332 n847
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5783 W H n408 n805 n618 n838 n741 n620 n335 n455 n389 n862 n402 n699 n657 n443 opp n864 n743 n615 n439 n331 n617 n441 n619 n456 n388 n454 n742 n621 n401 n744 n612 n392 n403 n700 n394 n684 n656 n779 n614 n616 n440 n453 n332 n387
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p5786 W H n408 n805 n618 n838 n741 n389 n335 n719 n721 n730 n697 n455 n402 n862 n657 n443 n864 n743 n615 n846 n439 n331 n617 n441 n619 n456 n620 n388 n454 n696 n718 n401 d632 n742 n720 n392 n403 n612 n394 opp n656 n779 n614 n726 n616 n440 n453 n332 n387 n847
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5230 W H d634 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p5218 W H n684 d634 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p5216 W H n684 d634 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5214 W H n684 d634 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5212 W H n684 d634 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 opp n453 n454 n455 n456 n805 n335
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5776 W H n408 d751 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 n742 d723 n439 n440 n441 n392 n443 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 n742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5772 W H n862 n408 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5770 W H n862 n408 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5768 W H n862 n408 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3941 W H d748 n741 d752 n389 n642 d750 n697 n335 d391 n644 n402 n699 d745 n349 n443 n743 d747 d723 n439 d749 n441 n42 n639 d564 n388 n641 n2 n742 d751 n643 n744 d390 n401 n392 n403 n700 n394 opp n656 d746 n440 n387 n640
  exact cd433_p5725 W H d633 d634 d564 d479

theorem cd433_p5788 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → cd433_l684 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l741 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l349 W → ¬ cd433_l443 W → ¬ cd433_l685 W → cd433_l743 W → cd433_l439 W → cd433_l441 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l742 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l656 W → cd433_l779 W → cd433_l440 W → cd433_l453 W → cd433_l387 W → False := by
  intro n408 n805 n838 n684 n389 n335 n741 n862 n455 n402 n349 n443 n685 n743 n439 n441 n456 n388 n454 n742 n401 n392 n403 n394 n656 n779 n440 n453 n387
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5727 W H n684 n685 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5224 W H n685 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5222 W H n685 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p4892 W H n685 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4888 W H n685 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 opp n453 n454 n455 n456 n805 n335
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5776 W H n408 d751 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 n742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5772 W H n862 n408 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5770 W H n862 n408 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5768 W H n862 n408 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  exact cd433_p3573 W H d748 n684 d752 d750 n389 n335 d391 n402 d745 n349 n685 d747 d749 n388 d390 n401 d751 n392 n403 n394 n656 d746 n387

theorem cd433_p5789 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → cd433_l618 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l657 W → cd433_l864 W → cd433_l613 W → cd433_l615 W → cd433_l331 W → cd433_l617 W → cd433_l456 W → cd433_l619 W → cd433_l454 W → cd433_l612 W → cd433_l779 W → cd433_l614 W → cd433_l453 W → cd433_l616 W → cd433_l332 W → ¬ cd433_l723 W → False := by
  intro n408 n805 n838 n618 n620 n335 n455 n657 n864 n613 n615 n331 n617 n456 n619 n454 n612 n779 n614 n453 n616 n332 n723
  have d799 : ¬ cd433_l799 W := fun opp => cd433_p5784 W H n408 n805 n618 n620 n657 n864 n613 n615 n331 n617 n619 opp n612 n614 n616 n332 n723
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5776 W H n408 opp n723
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  exact cd433_p4642 W H d665 d799

theorem cd433_p5790 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l642 W → cd433_l697 W → cd433_l730 W → cd433_l402 W → cd433_l719 W → cd433_l721 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l615 W → cd433_l331 W → cd433_l441 W → cd433_l619 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l454 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l720 W → cd433_l392 W → cd433_l403 W → cd433_l656 W → cd433_l779 W → cd433_l616 W → cd433_l332 W → cd433_l387 W → cd433_l847 W → cd433_l618 W → cd433_l741 W → cd433_l389 W → cd433_l862 W → cd433_l455 W → cd433_l644 W → cd433_l699 W → cd433_l349 W → cd433_l864 W → cd433_l846 W → cd433_l439 W → cd433_l617 W → cd433_l456 W → cd433_l641 W → cd433_l742 W → cd433_l696 W → cd433_l718 W → cd433_l401 W → cd433_l612 W → cd433_l700 W → cd433_l394 W → cd433_l614 W → cd433_l726 W → cd433_l453 W → cd433_l440 W → cd433_l640 W → False := by
  intro n408 n805 n838 n620 n335 n642 n697 n730 n402 n719 n721 n657 n443 n743 n615 n331 n441 n619 n42 n639 n2 n388 n454 n621 n643 n744 n720 n392 n403 n656 n779 n616 n332 n387 n847 n618 n741 n389 n862 n455 n644 n699 n349 n864 n846 n439 n617 n456 n641 n742 n696 n718 n401 n612 n700 n394 n614 n726 n453 n440 n640
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p5787 W H n408 n805 n838 n618 n741 n389 n642 n335 n697 n862 n730 n719 n644 n402 n699 n455 n349 n657 n443 n864 n743 n615 n846 n439 n331 n617 n441 n456 n619 n42 n639 n388 n641 n2 n742 n454 n721 n621 n643 n744 n401 n696 n392 n403 n718 n700 n720 n394 opp n612 n656 n779 n614 n726 n616 n440 n453 n620 n387 n640 n332 n847
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p5788 W H n408 n805 n838 d684 n389 n335 n741 n862 n455 n402 n349 n443 opp n743 n439 n441 n456 n388 n454 n742 n401 n392 n403 n394 n656 n779 n440 n453 n387
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5052 W H d685 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5789 W H n408 n805 n838 n618 n620 n335 n455 n657 n864 d613 n615 n331 n617 n456 n619 n454 n612 n779 n614 n453 n616 n332 opp
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p3583 W H n743 n741 n742 d684 d723 n439 n440 n441 n392 n443 opp
  have d688 : ¬ cd433_l688 W := fun opp => cd433_p41 W H d684 d685 d686 opp n696 n697 n699 n700
  have d740 : cd433_l740 W := Classical.byContradiction fun opp => cd433_p5751 W H d688 opp
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p5749 W H d688 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p5747 W H d688 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p5745 W H d688 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p5743 W H d688 opp
  exact cd433_p45 W H d736 d737 d738 d739 d740 n741 n742 d723 n439 n440 n441 n392 n743 n443

theorem cd433_p5798 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l532 W → cd433_l457 W → cd433_l523 W → cd433_l864 W → cd433_l452 W → cd433_l540 W → cd433_l553 W → cd433_l456 W → cd433_l544 W → cd433_l555 W → cd433_l522 W → cd433_l524 W → cd433_l557 W → cd433_l535 W → cd433_l451 W → cd433_l552 W → cd433_l541 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n408 n532 n457 n523 n864 n452 n540 n553 n456 n544 n555 n522 n524 n557 n535 n451 n552 n541 n723 n539
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5795 W H n864 n408 n723 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5793 W H n864 n408 n723 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5614 W H n864 n723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 n723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 n723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 n723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 n723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H n723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H n522 n523 n524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p4846 W H d533 opp
  have d550 : ¬ cd433_l550 W := fun opp => cd433_p32 W H n544 d548 d549 opp n456 n451 n452 n457 n552 n553 d554 n555 n557 n539 n540 n541
  exact cd433_p5797 W H n864 n408 n723 d550

theorem cd433_p5799 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l532 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l664 W → cd433_l719 W → cd433_l721 W → cd433_l730 W → cd433_l697 W → cd433_l642 W → cd433_l644 W → ¬ cd433_l837 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l612 W → ¬ cd433_l64 W → cd433_l613 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l553 W → cd433_l456 W → cd433_l639 W → cd433_l760 W → cd433_l641 W → ¬ cd433_l356 W → cd433_l696 W → cd433_l718 W → cd433_l544 W → cd433_l555 W → cd433_l643 W → cd433_l720 W → cd433_l557 W → cd433_l392 W → ¬ cd433_l684 W → cd433_l535 W → cd433_l726 W → cd433_l702 W → cd433_l451 W → cd433_l552 W → cd433_l541 W → cd433_l640 W → cd433_l539 W → cd433_l847 W → False := by
  intro n408 n532 n457 n335 n664 n719 n721 n730 n697 n642 n644 n837 n443 n864 n612 n64 n613 n452 n846 n540 n553 n456 n639 n760 n641 n356 n696 n718 n544 n555 n643 n720 n557 n392 n684 n535 n726 n702 n451 n552 n541 n640 n539 n847
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5791 W H n356 n64 n612 n837 n684 opp
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p5218 W H n684 opp n837
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p4828 W H d633 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p4826 W H d633 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p4824 W H d633 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5798 W H n408 n532 n457 d523 n864 n452 n540 n553 n456 n544 n555 d522 d524 n557 n535 n451 n552 n541 opp n539
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H d632 d633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H d632 d633 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3495 W H d632 d633 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p5651 W H n335 n721 n697 n719 n730 n613 d723 d714 opp n696 n718 n720 n392 n726 n702 d713 d715
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p56 W H n664 n760 n846 n847 d375 opp
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  exact cd433_p44 W H d713 d714 d715 n702 n718 n719 n720 n392 n721 d723 n726 n730 d731 d732 d733

theorem cd433_p5800 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l532 W → ¬ cd433_l837 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l719 W → cd433_l721 W → cd433_l730 W → cd433_l699 W → cd433_l642 W → cd433_l644 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l612 W → ¬ cd433_l64 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l553 W → cd433_l456 W → cd433_l639 W → cd433_l760 W → cd433_l641 W → ¬ cd433_l356 W → cd433_l544 W → cd433_l696 W → cd433_l718 W → cd433_l555 W → cd433_l643 W → cd433_l720 W → cd433_l557 W → cd433_l392 W → cd433_l700 W → cd433_l535 W → cd433_l726 W → cd433_l702 W → cd433_l451 W → cd433_l552 W → cd433_l541 W → cd433_l640 W → cd433_l539 W → cd433_l847 W → False := by
  intro n408 n532 n837 n457 n335 n697 n719 n721 n730 n699 n642 n644 n443 n864 n612 n64 n452 n846 n540 n553 n456 n639 n760 n641 n356 n544 n696 n718 n555 n643 n720 n557 n392 n700 n535 n726 n702 n451 n552 n541 n640 n539 n847
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p4892 W H opp n837
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5052 W H d685 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p4727 W H opp n837
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p5799 W H n408 n532 n457 n335 d664 n719 n721 n730 n697 n642 n644 n837 n443 n864 n612 n64 d613 n452 n846 n540 n553 n456 n639 n760 n641 n356 n696 n718 n544 n555 n643 n720 n557 n392 opp n535 n726 n702 n451 n552 n541 n640 n539 n847
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p458 W H opp n837
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p5753 W H opp d665 n544
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  exact cd433_p4898 W H n544 d684 d686

theorem cd433_p5802 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l838 W → cd433_l532 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l719 W → cd433_l402 W → cd433_l721 W → ¬ cd433_l443 W → cd433_l553 W → cd433_l555 W → cd433_l779 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l862 W → cd433_l455 W → cd433_l349 W → cd433_l864 W → ¬ cd433_l612 W → cd433_l452 W → cd433_l456 W → cd433_l641 W → cd433_l696 W → cd433_l700 W → cd433_l394 W → cd433_l726 W → cd433_l451 W → cd433_l552 W → cd433_l541 W → cd433_l539 W → ¬ cd433_l408 W → cd433_l805 W → cd433_l730 W → ¬ cd433_l64 W → cd433_l743 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l454 W → cd433_l643 W → cd433_l744 W → cd433_l720 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l457 W → cd433_l644 W → cd433_l699 W → cd433_l439 W → cd433_l846 W → cd433_l540 W → ¬ cd433_l356 W → cd433_l742 W → cd433_l718 W → cd433_l401 W → cd433_l557 W → cd433_l440 W → cd433_l453 W → cd433_l640 W → False := by
  intro n838 n532 n642 n335 n697 n719 n402 n721 n443 n553 n555 n779 n387 n847 n741 n389 n862 n455 n349 n864 n612 n452 n456 n641 n696 n700 n394 n726 n451 n552 n541 n539 n408 n805 n730 n64 n743 n441 n42 n639 n2 n388 n454 n643 n744 n720 n392 n403 n535 n656 n457 n644 n699 n439 n846 n540 n356 n742 n718 n401 n557 n440 n453 n640
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p5317 W H n64 n612 opp
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p4816 W H n612 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p4812 W H n612 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p4798 W H n612 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p4757 W H n2 n612 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p4755 W H n42 n612 opp
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p4753 W H n42 n2 n612 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p4519 W H opp n612
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p4194 W H opp d435
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p5800 W H n408 n532 opp n457 n335 n697 n719 n721 n730 n699 n642 n644 n443 n864 n612 n64 n452 n846 n540 n553 n456 n639 d760 n641 n356 d544 n696 n718 n555 n643 n720 n557 n392 n700 n535 n726 d702 n451 n552 n541 n640 n539 n847
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 opp n453 n454 n455 n456 n805 n335
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5776 W H n408 d751 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 n742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5772 W H n862 n408 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5770 W H n862 n408 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5768 W H n862 n408 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3941 W H d748 n741 d752 n389 n642 d750 n697 n335 d391 n644 n402 n699 d745 n349 n443 n743 d747 d723 n439 d749 n441 n42 n639 d564 n388 n641 n2 n742 d751 n643 n744 d390 n401 n392 n403 n700 n394 opp n656 d746 n440 n387 n640
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p3659 W H d479 n64 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p3414 W H n2 d479 n64 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p3996 W H n2 d479 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p3994 W H n42 d479 opp
  have d740 : ¬ cd433_l740 W := fun opp => cd433_p45 W H d736 d737 d738 d739 opp n741 n742 d723 n439 n440 n441 n392 n743 n443
  exact cd433_p5801 W H n42 n2 n64 n612 d479 d740

theorem cd433_p5803 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l535 W → cd433_l864 W → cd433_l532 W → cd433_l522 W → cd433_l523 W → cd433_l533 W → cd433_l524 W → cd433_l540 W → cd433_l541 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n535 n864 n532 n522 n523 n533 n524 n540 n541 n723 n539
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5614 W H n864 n723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 n723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 n723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 n723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 n723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H n723 opp
  exact cd433_p31 W H n522 n523 n524 d525 d526 d527 d528 d529 d530 n532 n533 n535 n539 n540 n541

theorem cd433_p5804 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l745 W → cd433_l743 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l664 W → cd433_l656 W → cd433_l779 W → cd433_l453 W → cd433_l387 W → False := by
  intro n408 n805 n838 n389 n335 n862 n455 n402 n745 n743 n456 n388 n454 n401 n392 n403 n394 n664 n656 n779 n453 n387
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p5160 W H n805 n838 n779 n454 n335 n455 n453 n456 n664 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5772 W H n862 n408 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5770 W H n862 n408 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5768 W H n862 n408 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  exact cd433_p3758 W H d748 d752 d750 n389 n335 d391 n402 n745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 n664 n656 d746 n387

theorem cd433_p5809 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l741 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l699 W → ¬ cd433_l443 W → ¬ cd433_l751 W → ¬ cd433_l632 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → cd433_l456 W → cd433_l454 W → cd433_l742 W → cd433_l621 W → cd433_l744 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l684 W → cd433_l779 W → cd433_l453 W → cd433_l440 W → False := by
  intro n805 n838 n741 n335 n455 n699 n443 n751 n632 n743 n723 n439 n441 n456 n454 n742 n621 n744 n392 n700 n684 n779 n453 n440
  have d812 : cd433_l812 W := Classical.byContradiction fun opp => cd433_p5779 W H opp n805 n838 n779 n454 n335 n455 n453 n456 n684 n751 n632
  have d813 : cd433_l813 W := Classical.byContradiction fun opp => cd433_p3530 W H opp n743 n741 n742 n723 n439 n440 n441 n392 n684 n443 n632
  have d647 : ¬ cd433_l647 W := fun opp => cd433_p3484 W H n684 n632 opp
  have d817 : cd433_l817 W := Classical.byContradiction fun opp => cd433_p513 W H d647 opp
  have d816 : cd433_l816 W := Classical.byContradiction fun opp => cd433_p508 W H d647 opp
  have d815 : cd433_l815 W := Classical.byContradiction fun opp => cd433_p502 W H d647 opp
  have d814 : cd433_l814 W := Classical.byContradiction fun opp => cd433_p480 W H d647 opp
  exact cd433_p51 W H n632 d812 d813 d814 d815 d816 d817 n621 n744 n699 n700

theorem cd433_p5811 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l688 W → cd433_l743 W → cd433_l741 W → cd433_l742 W → cd433_l723 W → cd433_l439 W → cd433_l440 W → cd433_l441 W → cd433_l392 W → ¬ cd433_l443 W → False := by
  intro n688 n743 n741 n742 n723 n439 n440 n441 n392 n443
  have d740 : cd433_l740 W := Classical.byContradiction fun opp => cd433_p5751 W H n688 opp
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p5749 W H n688 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p5747 W H n688 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p5745 W H n688 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p5743 W H n688 opp
  exact cd433_p45 W H d736 d737 d738 d739 d740 n741 n742 n723 n439 n440 n441 n392 n743 n443

theorem cd433_p5812 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → cd433_l741 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l862 W → cd433_l402 W → cd433_l699 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l742 W → cd433_l621 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l779 W → cd433_l453 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n805 n838 n741 n389 n335 n455 n862 n402 n699 n443 n632 n743 n723 n439 n441 n456 n388 n454 n742 n621 n401 n744 n392 n403 n700 n394 n684 n656 n779 n453 n440 n387
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5778 W H n408 n741 n389 n335 n862 n402 n699 n443 n632 n743 n439 n441 n388 n401 n621 n744 opp n392 n403 n700 n394 n684 n656 n440 n387
  exact cd433_p5809 W H n805 n838 n741 n335 n455 n699 n443 d751 n632 n743 n723 n439 n441 n456 n454 n742 n621 n744 n392 n700 n684 n779 n453 n440

theorem cd433_p5813 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l745 W → cd433_l743 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l656 W → cd433_l779 W → cd433_l453 W → cd433_l387 W → ¬ cd433_l613 W → False := by
  intro n408 n805 n838 n389 n335 n862 n455 n402 n745 n743 n456 n388 n454 n401 n392 n403 n394 n656 n779 n453 n387 n613
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 n838 n779 n454 n335 n455 n453 n456 opp n613
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5772 W H n862 n408 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5770 W H n862 n408 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5768 W H n862 n408 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  exact cd433_p3760 W H d748 d752 d750 n389 n335 d391 n402 n745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 n656 d746 n387 n613

theorem cd433_p5814 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l633 W → cd433_l613 W → cd433_l723 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l730 W → cd433_l719 W → cd433_l375 W → cd433_l696 W → cd433_l718 W → cd433_l720 W → cd433_l392 W → cd433_l632 W → cd433_l726 W → cd433_l702 W → False := by
  intro n633 n613 n723 n335 n721 n697 n730 n719 n375 n696 n718 n720 n392 n632 n726 n702
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H n632 n633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H n632 n633 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3495 W H n632 n633 opp
  exact cd433_p5651 W H n335 n721 n697 n719 n730 n613 n723 d714 n375 n696 n718 n720 n392 n726 n702 d713 d715

theorem cd433_p5815 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → cd433_l741 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l862 W → cd433_l455 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → cd433_l349 W → cd433_l730 W → cd433_l719 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l613 W → cd433_l723 W → cd433_l439 W → cd433_l375 W → cd433_l621 W → cd433_l441 W → cd433_l456 W → ¬ cd433_l42 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l454 W → cd433_l721 W → cd433_l643 W → cd433_l744 W → cd433_l401 W → cd433_l696 W → cd433_l392 W → cd433_l403 W → cd433_l718 W → cd433_l700 W → cd433_l720 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l779 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → cd433_l453 W → cd433_l387 W → cd433_l640 W → False := by
  intro n408 n805 n838 n741 n389 n642 n335 n697 n862 n455 n644 n402 n699 n745 n349 n730 n719 n443 n743 n613 n723 n439 n375 n621 n441 n456 n42 n639 n564 n388 n641 n2 n742 n454 n721 n643 n744 n401 n696 n392 n403 n718 n700 n720 n394 n684 n656 n779 n726 n702 n440 n453 n387 n640
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5812 W H n408 n805 n838 n741 n389 n335 n455 n862 n402 n699 n443 opp n743 n723 n439 n441 n456 n388 n454 n742 n621 n401 n744 n392 n403 n700 n394 n684 n656 n779 n453 n440 n387
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p5814 W H opp n613 n723 n335 n721 n697 n730 n719 n375 n696 n718 n720 n392 d632 n726 n702
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p5725 W H d633 d634 n564 opp
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5230 W H d634 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p5218 W H n684 d634 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p5216 W H n684 d634 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5214 W H n684 d634 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5212 W H n684 d634 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 opp n453 n454 n455 n456 n805 n335
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5772 W H n862 n408 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5770 W H n862 n408 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5768 W H n862 n408 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  exact cd433_p3941 W H d748 n741 d752 n389 n642 d750 n697 n335 d391 n644 n402 n699 n745 n349 n443 n743 d747 n723 n439 d749 n441 n42 n639 n564 n388 n641 n2 n742 d751 n643 n744 d390 n401 n392 n403 n700 n394 d479 n656 d746 n440 n387 n640

theorem cd433_p5816 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → cd433_l684 W → cd433_l741 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l688 W → cd433_l699 W → cd433_l349 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l696 W → cd433_l742 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l656 W → cd433_l779 W → cd433_l453 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n805 n838 n684 n741 n389 n335 n697 n862 n455 n402 n688 n699 n349 n443 n743 n723 n439 n441 n456 n388 n454 n696 n742 n401 n392 n403 n700 n394 n656 n779 n453 n440 n387
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p5788 W H n408 n805 n838 n684 n389 n335 n741 n862 n455 n402 n349 n443 opp n743 n439 n441 n456 n388 n454 n742 n401 n392 n403 n394 n656 n779 n440 n453 n387
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p3583 W H n743 n741 n742 n684 n723 n439 n440 n441 n392 n443 opp
  exact cd433_p41 W H n684 d685 d686 n688 n696 n697 n699 n700

theorem cd433_p5817 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l731 W → ¬ cd433_l633 W → cd433_l732 W → cd433_l723 W → cd433_l718 W → cd433_l702 W → cd433_l719 W → cd433_l720 W → cd433_l632 W → cd433_l392 W → cd433_l721 W → cd433_l726 W → cd433_l730 W → cd433_l733 W → False := by
  intro n731 n633 n732 n723 n718 n702 n719 n720 n632 n392 n721 n726 n730 n733
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H n632 n633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H n632 n633 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3495 W H n632 n633 opp
  exact cd433_p44 W H d713 d714 d715 n702 n718 n719 n720 n392 n721 n723 n726 n730 n731 n732 n733

theorem cd433_p5818 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → cd433_l696 W → cd433_l741 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l862 W → cd433_l455 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l349 W → cd433_l719 W → cd433_l730 W → ¬ cd433_l443 W → cd433_l721 W → cd433_l743 W → cd433_l723 W → cd433_l846 W → cd433_l439 W → cd433_l441 W → cd433_l456 W → ¬ cd433_l42 W → cd433_l639 W → cd433_l388 W → cd433_l641 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l454 W → cd433_l718 W → cd433_l643 W → cd433_l744 W → cd433_l401 W → cd433_l720 W → cd433_l392 W → cd433_l403 W → cd433_l621 W → cd433_l700 W → cd433_l394 W → cd433_l656 W → cd433_l779 W → cd433_l726 W → cd433_l440 W → cd433_l453 W → cd433_l387 W → cd433_l640 W → cd433_l847 W → False := by
  intro n408 n805 n838 n696 n741 n389 n642 n335 n697 n862 n455 n644 n402 n699 n349 n719 n730 n443 n721 n743 n723 n846 n439 n441 n456 n42 n639 n388 n641 n2 n742 n454 n718 n643 n744 n401 n720 n392 n403 n621 n700 n394 n656 n779 n726 n440 n453 n387 n640 n847
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p5811 W H opp n743 n741 n742 n723 n439 n440 n441 n392 n443
  have d684 : ¬ cd433_l684 W := fun opp => cd433_p5816 W H n408 n805 n838 opp n741 n389 n335 n697 n862 n455 n402 d688 n699 n349 n443 n743 n723 n439 n441 n456 n388 n454 n696 n742 n401 n392 n403 n700 n394 n656 n779 n453 n440 n387
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5812 W H n408 n805 n838 n741 n389 n335 n455 n862 n402 n699 n443 opp n743 n723 n439 n441 n456 n388 n454 n742 n621 n401 n744 n392 n403 n700 n394 d684 n656 n779 n453 n440 n387
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H d684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H d684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H d684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H d684 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 n742 n723 n439 n440 n441 n392 n443 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 n742 n723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 n742 n723 n439 n440 n441 n392 opp n443
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 n742 n723 n439 opp n440 n441 n392 n443
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5813 W H n408 n805 n838 n389 n335 n862 n455 n402 d745 n743 n456 n388 n454 n401 n392 n403 n394 n656 n779 n453 n387 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p5815 W H n408 n805 n838 n741 n389 n642 n335 n697 n862 n455 n644 n402 n699 d745 n349 n730 n719 n443 n743 d613 n723 n439 opp n621 n441 n456 n42 n639 d564 n388 n641 n2 n742 n454 n721 n643 n744 n401 n696 n392 n403 n718 n700 n720 n394 d684 n656 n779 n726 d702 n440 n453 n387 n640
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5804 W H n408 n805 n838 n389 n335 n862 n455 n402 d745 n743 n456 n388 n454 n401 n392 n403 n394 opp n656 n779 n453 n387
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 n846 n847 d375 opp
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p5817 W H d731 opp d732 n723 n718 d702 n719 n720 d632 n392 n721 n726 n730 d733
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p5725 W H d633 d634 d564 opp
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5230 W H d634 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p5218 W H d684 d634 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p5216 W H d684 d634 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5214 W H d684 d634 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5212 W H d684 d634 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 opp n453 n454 n455 n456 n805 n335
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5772 W H n862 n408 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5770 W H n862 n408 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5768 W H n862 n408 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  exact cd433_p3941 W H d748 n741 d752 n389 n642 d750 n697 n335 d391 n644 n402 n699 d745 n349 n443 n743 d747 n723 n439 d749 n441 n42 n639 d564 n388 n641 n2 n742 d751 n643 n744 d390 n401 n392 n403 n700 n394 d479 n656 d746 n440 n387 n640

theorem cd433_p5819 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l402 W → cd433_l730 W → cd433_l721 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l49 W → cd433_l454 W → cd433_l71 W → cd433_l555 W → cd433_l183 W → cd433_l621 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → cd433_l189 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l457 W → cd433_l389 W → cd433_l455 W → cd433_l862 W → cd433_l699 W → cd433_l349 W → cd433_l864 W → cd433_l184 W → cd433_l230 W → cd433_l452 W → cd433_l846 W → cd433_l439 W → cd433_l540 W → cd433_l168 W → cd433_l245 W → cd433_l456 W → ¬ cd433_l356 W → cd433_l696 W → cd433_l401 W → cd433_l73 W → cd433_l557 W → cd433_l700 W → cd433_l394 W → cd433_l16 W → cd433_l75 W → cd433_l196 W → cd433_l726 W → cd433_l453 W → cd433_l440 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → cd433_l46 W → cd433_l6 W → cd433_l72 W → cd433_l539 W → False := by
  intro n408 n805 n335 n697 n402 n730 n721 n657 n443 n313 n743 n863 n188 n175 n441 n42 n639 n2 n388 n49 n454 n71 n555 n183 n621 n744 n392 n403 n535 n656 n779 n189 n387 n847 n741 n457 n389 n455 n862 n699 n349 n864 n184 n230 n452 n846 n439 n540 n168 n245 n456 n356 n696 n401 n73 n557 n700 n394 n16 n75 n196 n726 n453 n440 n451 n541 n169 n46 n6 n72 n539
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p5780 W H n741 n408 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5766 W H n779 n408 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2468 W H n408 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p5171 W H opp n335 d594 n443
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H d593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p5645 W H n864 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p5596 W H n864 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p5594 W H n864 d593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p5818 W H n408 n805 d838 n696 n741 n389 d642 n335 n697 n862 n455 d644 n402 n699 n349 d719 n730 n443 n721 n743 opp n846 n439 n441 n456 n42 n639 n388 d641 n2 d742 n454 d718 d643 n744 n401 d720 n392 n403 n621 n700 n394 n656 n779 n726 n440 n453 n387 d640 n847
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5797 W H n864 n408 d723 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5795 W H n864 n408 d723 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5793 W H n864 n408 d723 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5782 W H n864 n408 d723 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5776 W H n408 opp d723
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 n779 n454 n335 n455 n453 n456 d751 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 n779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5614 W H n864 d723 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 d723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 d723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 d723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 d723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 d723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H d723 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5765 W H n805 d618 d532 n741 n2 n457 n335 n455 d642 n862 n697 n402 d719 n699 n349 n721 n730 d644 n443 n864 opp n743 n452 d615 n439 n540 d331 n846 d617 n441 n456 d619 n42 n639 n388 d641 n454 n555 d718 n696 n621 n401 n557 d643 n392 n403 n744 n700 d720 n394 n535 n389 n656 n779 d614 n726 d616 n453 n451 d332 n541 n440 n387 d640 n539 n847
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p3751 W H n313 n16 d7 n168 n46 n245 n169 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p3749 W H n313 opp n49 d7 n168 n46 n245 n169 n349
  have d64 : ¬ cd433_l64 W := fun opp => cd433_p2 W H opp n46 d7 d69 d70 n71 n72 n73 n75
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5341 W H n313 n184 n863 n183 d7 n188 opp d69 n6
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p3383 W H n313 n184 opp n183 d7 n189 n349 n6
  have d552 : cd433_l552 W := Classical.byContradiction fun opp => cd433_p5390 W H n313 n230 n863 n196 opp d14 n168 n46 n6
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p5802 W H d838 d532 d642 n335 n697 d719 n402 n721 n443 d553 n555 n779 n387 n847 n741 n389 n862 n455 n349 n864 opp n452 n456 d641 n696 n700 n394 n726 n451 d552 n541 n539 n408 n805 n730 d64 n743 n441 n42 n639 n2 n388 n454 d643 n744 d720 n392 n403 n535 n656 n457 d644 n699 n439 n846 n540 n356 d742 d718 n401 n557 n440 n453 d640
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5790 W H n408 n805 d838 opp n335 d642 n697 n730 n402 d719 n721 n657 n443 n743 d615 d331 n441 d619 n42 n639 n2 n388 n454 n621 d643 n744 d720 n392 n403 n656 n779 d616 d332 n387 n847 d618 n741 n389 n862 n455 d644 n699 n349 n864 n846 n439 d617 n456 d641 d742 n696 d718 n401 d612 n700 n394 d614 n726 n453 n440 d640
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p5285 W H n863 d620 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p5275 W H n863 n49 d620 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p5273 W H n863 d620 opp
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 n6 d7 n188 n189 d191 d192 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p5289 W H n863 d620 d194 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p5082 W H d620 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2655 W H opp d279
  have d173 : ¬ cd433_l173 W := fun opp => cd433_p7 W H n168 n169 n46 d7 opp n175 d176 d178 d179
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p5281 W H n863 opp d173
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p32 W H opp d548 d549 d550 n456 n451 n452 n457 d552 d553 d554 n555 n557 n539 n540 n541
  exact cd433_p5328 W H d530 n805 d618 d532 d527 d525 d544 d800 d613 d615 d529 n540 d804 d617 d619 d802 d799 n535 d526 d801 d614 d528 d803 d616 n541 d723 n539

theorem cd433_p5830 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l402 W → cd433_l699 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l743 W → cd433_l439 W → cd433_l441 W → cd433_l388 W → cd433_l390 W → cd433_l401 W → cd433_l621 W → cd433_l744 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l440 W → cd433_l387 W → False := by
  intro n741 n389 n335 n862 n402 n699 n443 n632 n743 n439 n441 n388 n390 n401 n621 n744 n751 n392 n403 n700 n394 n409 n684 n656 n440 n387
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5828 W H n409 n751 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p5826 W H n862 n409 n751 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5824 W H n862 n409 n751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5822 W H n862 n409 n751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 n751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 n751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 n751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 n751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 n751 opp
  exact cd433_p3759 W H d748 n741 d752 d750 n389 n335 d391 n402 n699 d745 n443 n632 n743 d747 d723 n439 d749 n441 n388 d742 n390 n401 n621 n744 n751 n392 n403 n700 n394 n684 n656 d746 n440 n387

theorem cd433_p5834 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l741 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l389 W → cd433_l862 W → cd433_l402 W → cd433_l699 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l864 W → cd433_l743 W → cd433_l615 W → cd433_l439 W → cd433_l331 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l742 W → cd433_l390 W → cd433_l621 W → cd433_l401 W → cd433_l744 W → cd433_l612 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → ¬ cd433_l409 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → cd433_l616 W → cd433_l453 W → cd433_l440 W → cd433_l332 W → cd433_l387 W → False := by
  intro n805 n618 n838 n741 n620 n335 n455 n389 n862 n402 n699 n657 n443 n632 n864 n743 n615 n439 n331 n617 n441 n619 n456 n388 n454 n742 n390 n621 n401 n744 n612 n392 n403 n700 n409 n394 n684 n656 n779 n614 n616 n453 n440 n332 n387
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5830 W H n741 n389 n335 n862 n402 n699 n443 n632 n743 n439 n441 n388 n390 n401 n621 n744 opp n392 n403 n700 n394 n409 n684 n656 n440 n387
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p5809 W H n805 n838 n741 n335 n455 n699 n443 d751 n632 n743 opp n439 n441 n456 n454 n742 n621 n744 n392 n700 n684 n779 n453 n440
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 d723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 d723 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 n331 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d804 : ¬ cd433_l804 W := fun opp => cd433_p5194 W H d530 n805 n618 n620 n657 d800 d613 n615 opp n617 n619 d802 d799 n612 d801 n614 d803 n616 d723
  exact cd433_p5833 W H n864 n409 d723 d804

theorem cd433_p5835 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l620 W → cd433_l657 W → cd433_l864 W → cd433_l613 W → cd433_l615 W → cd433_l331 W → cd433_l617 W → cd433_l619 W → cd433_l799 W → cd433_l612 W → ¬ cd433_l409 W → cd433_l614 W → cd433_l616 W → cd433_l332 W → ¬ cd433_l723 W → False := by
  intro n805 n618 n620 n657 n864 n613 n615 n331 n617 n619 n799 n612 n409 n614 n616 n332 n723
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5833 W H n864 n409 n723 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 n723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 n723 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 n723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H n723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H n723 n331 opp
  exact cd433_p5194 W H d530 n805 n618 n620 n657 d800 n613 n615 d804 n617 n619 d802 n799 n612 d801 n614 d803 n616 n723

theorem cd433_p5836 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l741 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l719 W → cd433_l730 W → cd433_l697 W → cd433_l455 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l751 W → cd433_l864 W → cd433_l743 W → cd433_l615 W → cd433_l846 W → cd433_l439 W → cd433_l331 W → cd433_l714 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → cd433_l456 W → cd433_l454 W → cd433_l696 W → cd433_l718 W → cd433_l742 W → cd433_l632 W → cd433_l720 W → cd433_l392 W → cd433_l612 W → ¬ cd433_l409 W → ¬ cd433_l633 W → cd433_l779 W → cd433_l614 W → cd433_l726 W → cd433_l713 W → cd433_l616 W → cd433_l440 W → cd433_l453 W → cd433_l715 W → cd433_l332 W → cd433_l847 W → False := by
  intro n805 n618 n838 n741 n620 n335 n721 n719 n730 n697 n455 n657 n443 n751 n864 n743 n615 n846 n439 n331 n714 n617 n441 n619 n456 n454 n696 n718 n742 n632 n720 n392 n612 n409 n633 n779 n614 n726 n713 n616 n440 n453 n715 n332 n847
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 n838 n779 n454 n335 n455 n453 n456 n751 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5160 W H n805 n838 n779 n454 n335 n455 n453 n456 opp n751
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 n751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5835 W H n805 n618 n620 n657 n864 d613 n615 n331 n617 n619 d799 n612 n409 n614 n616 n332 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 n742 d723 n439 n440 n441 n392 n443 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p5651 W H n335 n721 n697 n719 n730 d613 d723 n714 opp n696 n718 n720 n392 n726 d702 n713 n715
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 n742 d723 n439 n440 n441 n392 opp n443
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 n846 n847 d375 opp
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  exact cd433_p5817 W H d731 n633 d732 d723 n718 d702 n719 n720 n632 n392 n721 n726 n730 d733

theorem cd433_p5837 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l741 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l719 W → cd433_l730 W → cd433_l697 W → cd433_l455 W → cd433_l402 W → cd433_l862 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l615 W → cd433_l846 W → cd433_l439 W → cd433_l331 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → cd433_l456 W → cd433_l620 W → cd433_l388 W → cd433_l454 W → cd433_l696 W → cd433_l718 W → cd433_l390 W → cd433_l632 W → cd433_l401 W → cd433_l720 W → cd433_l742 W → cd433_l392 W → cd433_l403 W → cd433_l612 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l633 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → cd433_l726 W → cd433_l616 W → cd433_l440 W → cd433_l453 W → cd433_l332 W → cd433_l387 W → cd433_l847 W → False := by
  intro n805 n618 n838 n741 n389 n335 n721 n719 n730 n697 n455 n402 n862 n657 n443 n864 n743 n615 n846 n439 n331 n617 n441 n619 n456 n620 n388 n454 n696 n718 n390 n632 n401 n720 n742 n392 n403 n612 n394 n409 n633 n656 n779 n614 n726 n616 n440 n453 n332 n387 n847
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H n632 n633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H n632 n633 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3495 W H n632 n633 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p5836 W H n805 n618 n838 n741 n620 n335 n721 n719 n730 n697 n455 n657 n443 opp n864 n743 n615 n846 n439 n331 d714 n617 n441 n619 n456 n454 n696 n718 n742 n632 n720 n392 n612 n409 n633 n779 n614 n726 d713 n616 n440 n453 d715 n332 n847
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5828 W H n409 d751 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 n742 d723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 n742 d723 n439 n440 n441 n392 opp n443
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 n742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5824 W H n862 n409 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5822 W H n862 n409 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p3760 W H d748 d752 d750 n389 n335 d391 n402 d745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 n656 d746 n387 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p5651 W H n335 n721 n697 n719 n730 d613 d723 d714 opp n696 n718 n720 n392 n726 d702 d713 d715
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p3758 W H d748 d752 d750 n389 n335 d391 n402 d745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 opp n656 d746 n387
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 n846 n847 d375 opp
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  exact cd433_p5817 W H d731 n633 d732 d723 n718 d702 n719 n720 n632 n392 n721 n726 n730 d733

theorem cd433_p5838 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l618 W → cd433_l741 W → cd433_l696 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l862 W → cd433_l730 W → cd433_l719 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l455 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l615 W → cd433_l846 W → cd433_l439 W → cd433_l331 W → cd433_l617 W → cd433_l441 W → cd433_l456 W → cd433_l619 W → ¬ cd433_l42 W → cd433_l639 W → cd433_l388 W → cd433_l641 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l454 W → cd433_l721 W → cd433_l390 W → cd433_l643 W → cd433_l744 W → cd433_l401 W → cd433_l621 W → cd433_l392 W → cd433_l403 W → cd433_l718 W → cd433_l700 W → cd433_l720 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l684 W → cd433_l612 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → cd433_l726 W → cd433_l616 W → cd433_l440 W → cd433_l453 W → cd433_l620 W → cd433_l387 W → cd433_l640 W → cd433_l332 W → cd433_l847 W → False := by
  intro n805 n838 n618 n741 n696 n389 n642 n335 n697 n862 n730 n719 n644 n402 n699 n455 n349 n657 n443 n864 n743 n615 n846 n439 n331 n617 n441 n456 n619 n42 n639 n388 n641 n2 n742 n454 n721 n390 n643 n744 n401 n621 n392 n403 n718 n700 n720 n394 n409 n684 n612 n656 n779 n614 n726 n616 n440 n453 n620 n387 n640 n332 n847
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5834 W H n805 n618 n838 n741 n620 n335 n455 n389 n862 n402 n699 n657 n443 opp n864 n743 n615 n439 n331 n617 n441 n619 n456 n388 n454 n742 n390 n621 n401 n744 n612 n392 n403 n700 n409 n394 n684 n656 n779 n614 n616 n453 n440 n332 n387
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p5837 W H n805 n618 n838 n741 n389 n335 n721 n719 n730 n697 n455 n402 n862 n657 n443 n864 n743 n615 n846 n439 n331 n617 n441 n619 n456 n620 n388 n454 n696 n718 n390 d632 n401 n720 n742 n392 n403 n612 n394 n409 opp n656 n779 n614 n726 n616 n440 n453 n332 n387 n847
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5230 W H d634 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p5218 W H n684 d634 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p5216 W H n684 d634 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5214 W H n684 d634 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5212 W H n684 d634 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 opp n453 n454 n455 n456 n805 n335
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5828 W H n409 d751 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 n742 d723 n439 n440 n441 n392 n443 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 n742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5824 W H n862 n409 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5822 W H n862 n409 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3941 W H d748 n741 d752 n389 n642 d750 n697 n335 d391 n644 n402 n699 d745 n349 n443 n743 d747 d723 n439 d749 n441 n42 n639 d564 n388 n641 n2 n742 d751 n643 n744 n390 n401 n392 n403 n700 n394 opp n656 d746 n440 n387 n640
  exact cd433_p5725 W H d633 d634 d564 d479

theorem cd433_p5839 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l684 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l741 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l349 W → ¬ cd433_l443 W → ¬ cd433_l685 W → cd433_l743 W → cd433_l439 W → cd433_l441 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l409 W → cd433_l656 W → cd433_l779 W → cd433_l440 W → cd433_l453 W → cd433_l387 W → False := by
  intro n805 n838 n684 n389 n335 n741 n862 n455 n402 n349 n443 n685 n743 n439 n441 n456 n388 n454 n742 n390 n401 n392 n403 n394 n409 n656 n779 n440 n453 n387
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5727 W H n684 n685 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5224 W H n685 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5222 W H n685 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p4892 W H n685 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4888 W H n685 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 opp n453 n454 n455 n456 n805 n335
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5828 W H n409 d751 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 n742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5824 W H n862 n409 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5822 W H n862 n409 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  exact cd433_p3573 W H d748 n684 d752 d750 n389 n335 d391 n402 d745 n349 n685 d747 d749 n388 n390 n401 d751 n392 n403 n394 n656 d746 n387

theorem cd433_p5840 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l618 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l657 W → cd433_l864 W → cd433_l613 W → cd433_l615 W → cd433_l331 W → cd433_l617 W → cd433_l456 W → cd433_l619 W → cd433_l454 W → cd433_l612 W → ¬ cd433_l409 W → cd433_l779 W → cd433_l614 W → cd433_l453 W → cd433_l616 W → cd433_l332 W → ¬ cd433_l723 W → False := by
  intro n805 n838 n618 n620 n335 n455 n657 n864 n613 n615 n331 n617 n456 n619 n454 n612 n409 n779 n614 n453 n616 n332 n723
  have d799 : ¬ cd433_l799 W := fun opp => cd433_p5835 W H n805 n618 n620 n657 n864 n613 n615 n331 n617 n619 opp n612 n409 n614 n616 n332 n723
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5828 W H n409 opp n723
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  exact cd433_p4642 W H d665 d799

theorem cd433_p5841 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l618 W → cd433_l741 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l697 W → cd433_l389 W → cd433_l862 W → cd433_l402 W → cd433_l642 W → cd433_l699 W → cd433_l349 W → cd433_l730 W → cd433_l719 W → cd433_l657 W → cd433_l644 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l615 W → cd433_l846 W → cd433_l439 W → cd433_l331 W → cd433_l617 W → cd433_l441 W → cd433_l456 W → cd433_l619 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l641 W → cd433_l454 W → cd433_l721 W → cd433_l696 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l643 W → cd433_l744 W → cd433_l621 W → cd433_l392 W → cd433_l612 W → cd433_l403 W → cd433_l700 W → cd433_l718 W → ¬ cd433_l409 W → cd433_l394 W → cd433_l720 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → cd433_l726 W → cd433_l453 W → cd433_l440 W → cd433_l616 W → cd433_l332 W → cd433_l387 W → cd433_l640 W → cd433_l847 W → False := by
  intro n805 n838 n618 n741 n620 n335 n455 n697 n389 n862 n402 n642 n699 n349 n730 n719 n657 n644 n443 n864 n743 n615 n846 n439 n331 n617 n441 n456 n619 n42 n639 n2 n388 n641 n454 n721 n696 n742 n390 n401 n643 n744 n621 n392 n612 n403 n700 n718 n409 n394 n720 n656 n779 n614 n726 n453 n440 n616 n332 n387 n640 n847
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p5838 W H n805 n838 n618 n741 n696 n389 n642 n335 n697 n862 n730 n719 n644 n402 n699 n455 n349 n657 n443 n864 n743 n615 n846 n439 n331 n617 n441 n456 n619 n42 n639 n388 n641 n2 n742 n454 n721 n390 n643 n744 n401 n621 n392 n403 n718 n700 n720 n394 n409 opp n612 n656 n779 n614 n726 n616 n440 n453 n620 n387 n640 n332 n847
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p5839 W H n805 n838 d684 n389 n335 n741 n862 n455 n402 n349 n443 opp n743 n439 n441 n456 n388 n454 n742 n390 n401 n392 n403 n394 n409 n656 n779 n440 n453 n387
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5052 W H d685 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5840 W H n805 n838 n618 n620 n335 n455 n657 n864 d613 n615 n331 n617 n456 n619 n454 n612 n409 n779 n614 n453 n616 n332 opp
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p5811 W H opp n743 n741 n742 d723 n439 n440 n441 n392 n443
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p3583 W H n743 n741 n742 d684 d723 n439 n440 n441 n392 n443 opp
  exact cd433_p41 W H d684 d685 d686 d688 n696 n697 n699 n700

theorem cd433_p5853 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l532 W → cd433_l457 W → cd433_l523 W → cd433_l864 W → cd433_l452 W → cd433_l540 W → cd433_l553 W → cd433_l456 W → cd433_l544 W → cd433_l555 W → cd433_l522 W → cd433_l524 W → cd433_l557 W → ¬ cd433_l409 W → cd433_l535 W → cd433_l451 W → cd433_l552 W → cd433_l541 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n532 n457 n523 n864 n452 n540 n553 n456 n544 n555 n522 n524 n557 n409 n535 n451 n552 n541 n723 n539
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5850 W H n864 n409 n723 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5848 W H n864 n409 n723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p5803 W H n535 n864 n532 n522 n523 opp n524 n540 n541 n723 n539
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p4846 W H d533 opp
  have d550 : ¬ cd433_l550 W := fun opp => cd433_p32 W H n544 d548 d549 opp n456 n451 n452 n457 n552 n553 d554 n555 n557 n539 n540 n541
  exact cd433_p5852 W H n864 n409 n723 d550

theorem cd433_p5854 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l532 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l719 W → cd433_l730 W → cd433_l664 W → cd433_l697 W → cd433_l642 W → cd433_l644 W → ¬ cd433_l837 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l612 W → ¬ cd433_l64 W → cd433_l613 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l553 W → cd433_l456 W → cd433_l639 W → cd433_l760 W → cd433_l641 W → ¬ cd433_l356 W → cd433_l696 W → cd433_l718 W → cd433_l544 W → cd433_l555 W → cd433_l720 W → cd433_l643 W → cd433_l392 W → cd433_l557 W → ¬ cd433_l409 W → ¬ cd433_l684 W → cd433_l535 W → cd433_l726 W → cd433_l702 W → cd433_l451 W → cd433_l552 W → cd433_l541 W → cd433_l640 W → cd433_l539 W → cd433_l847 W → False := by
  intro n532 n457 n335 n721 n719 n730 n664 n697 n642 n644 n837 n443 n864 n612 n64 n613 n452 n846 n540 n553 n456 n639 n760 n641 n356 n696 n718 n544 n555 n720 n643 n392 n557 n409 n684 n535 n726 n702 n451 n552 n541 n640 n539 n847
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5791 W H n356 n64 n612 n837 n684 opp
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p5218 W H n684 opp n837
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p4828 W H d633 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p4826 W H d633 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p4824 W H d633 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5853 W H n532 n457 d523 n864 n452 n540 n553 n456 n544 n555 d522 d524 n557 n409 n535 n451 n552 n541 opp n539
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H d632 d633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H d632 d633 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3495 W H d632 d633 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p5651 W H n335 n721 n697 n719 n730 n613 d723 d714 opp n696 n718 n720 n392 n726 n702 d713 d715
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p56 W H n664 n760 n846 n847 d375 opp
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  exact cd433_p5817 W H d731 d633 d732 d723 n718 n702 n719 n720 d632 n392 n721 n726 n730 d733

theorem cd433_p5855 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l532 W → ¬ cd433_l837 W → cd433_l457 W → cd433_l697 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l719 W → cd433_l730 W → cd433_l699 W → cd433_l642 W → cd433_l644 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l612 W → ¬ cd433_l64 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l553 W → cd433_l456 W → cd433_l639 W → cd433_l760 W → cd433_l641 W → ¬ cd433_l356 W → cd433_l544 W → cd433_l696 W → cd433_l718 W → cd433_l555 W → cd433_l643 W → cd433_l720 W → cd433_l557 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l409 W → cd433_l535 W → cd433_l726 W → cd433_l702 W → cd433_l451 W → cd433_l552 W → cd433_l541 W → cd433_l640 W → cd433_l539 W → cd433_l847 W → False := by
  intro n532 n837 n457 n697 n335 n721 n719 n730 n699 n642 n644 n443 n864 n612 n64 n452 n846 n540 n553 n456 n639 n760 n641 n356 n544 n696 n718 n555 n643 n720 n557 n392 n700 n409 n535 n726 n702 n451 n552 n541 n640 n539 n847
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p4892 W H opp n837
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5052 W H d685 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p4727 W H opp n837
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p5854 W H n532 n457 n335 n721 n719 n730 d664 n697 n642 n644 n837 n443 n864 n612 n64 d613 n452 n846 n540 n553 n456 n639 n760 n641 n356 n696 n718 n544 n555 n720 n643 n392 n557 n409 opp n535 n726 n702 n451 n552 n541 n640 n539 n847
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p458 W H opp n837
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p5753 W H opp d665 n544
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  exact cd433_p4898 W H n544 d684 d686

theorem cd433_p5856 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l838 W → cd433_l532 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l721 W → cd433_l402 W → cd433_l719 W → ¬ cd433_l443 W → cd433_l553 W → cd433_l555 W → cd433_l779 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l862 W → cd433_l455 W → cd433_l349 W → cd433_l864 W → ¬ cd433_l612 W → cd433_l452 W → cd433_l456 W → cd433_l641 W → cd433_l696 W → cd433_l390 W → cd433_l700 W → cd433_l394 W → cd433_l726 W → cd433_l451 W → cd433_l552 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l730 W → cd433_l743 W → ¬ cd433_l64 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l454 W → cd433_l643 W → cd433_l744 W → cd433_l720 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l457 W → cd433_l644 W → cd433_l699 W → cd433_l439 W → cd433_l846 W → cd433_l540 W → ¬ cd433_l356 W → cd433_l742 W → cd433_l718 W → cd433_l401 W → cd433_l557 W → ¬ cd433_l409 W → cd433_l440 W → cd433_l453 W → cd433_l640 W → False := by
  intro n838 n532 n642 n335 n697 n721 n402 n719 n443 n553 n555 n779 n387 n847 n741 n389 n862 n455 n349 n864 n612 n452 n456 n641 n696 n390 n700 n394 n726 n451 n552 n541 n539 n805 n730 n743 n64 n441 n42 n639 n2 n388 n454 n643 n744 n720 n392 n403 n535 n656 n457 n644 n699 n439 n846 n540 n356 n742 n718 n401 n557 n409 n440 n453 n640
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p5317 W H n64 n612 opp
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p4816 W H n612 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p4812 W H n612 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p4798 W H n612 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p4757 W H n2 n612 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p4755 W H n42 n612 opp
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p4753 W H n42 n2 n612 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p4519 W H opp n612
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p4194 W H opp d435
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p5855 W H n532 opp n457 n697 n335 n721 n719 n730 n699 n642 n644 n443 n864 n612 n64 n452 n846 n540 n553 n456 n639 d760 n641 n356 d544 n696 n718 n555 n643 n720 n557 n392 n700 n409 n535 n726 d702 n451 n552 n541 n640 n539 n847
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 opp n453 n454 n455 n456 n805 n335
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5828 W H n409 d751 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 n742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5824 W H n862 n409 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5822 W H n862 n409 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3941 W H d748 n741 d752 n389 n642 d750 n697 n335 d391 n644 n402 n699 d745 n349 n443 n743 d747 d723 n439 d749 n441 n42 n639 d564 n388 n641 n2 n742 d751 n643 n744 n390 n401 n392 n403 n700 n394 opp n656 d746 n440 n387 n640
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p3659 W H d479 n64 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p3414 W H n2 d479 n64 opp
  have d740 : cd433_l740 W := Classical.byContradiction fun opp => cd433_p5801 W H n42 n2 n64 n612 d479 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p3996 W H n2 d479 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p3994 W H n42 d479 opp
  exact cd433_p45 W H d736 d737 d738 d739 d740 n741 n742 d723 n439 n440 n441 n392 n743 n443

theorem cd433_p5857 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l741 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l699 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l621 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l779 W → cd433_l453 W → cd433_l440 W → cd433_l387 W → False := by
  intro n805 n838 n741 n389 n335 n862 n455 n402 n699 n443 n632 n743 n723 n439 n441 n456 n388 n454 n742 n390 n401 n621 n744 n392 n403 n700 n394 n409 n684 n656 n779 n453 n440 n387
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p5809 W H n805 n838 n741 n335 n455 n699 n443 opp n632 n743 n723 n439 n441 n456 n454 n742 n621 n744 n392 n700 n684 n779 n453 n440
  exact cd433_p5830 W H n741 n389 n335 n862 n402 n699 n443 n632 n743 n439 n441 n388 n390 n401 n621 n744 d751 n392 n403 n700 n394 n409 n684 n656 n440 n387

theorem cd433_p5858 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l633 W → cd433_l723 W → cd433_l718 W → cd433_l702 W → cd433_l719 W → cd433_l632 W → cd433_l720 W → cd433_l721 W → cd433_l392 W → cd433_l726 W → cd433_l730 W → cd433_l211 W → ¬ cd433_l443 W → False := by
  intro n633 n723 n718 n702 n719 n632 n720 n721 n392 n726 n730 n211 n443
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 n211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 n211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 n211 opp
  exact cd433_p5817 W H d731 n633 d732 n723 n718 n702 n719 n720 n632 n392 n721 n726 n730 d733

theorem cd433_p5859 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l745 W → cd433_l743 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l664 W → cd433_l656 W → cd433_l779 W → cd433_l453 W → cd433_l387 W → False := by
  intro n805 n838 n389 n335 n862 n455 n402 n745 n743 n456 n388 n454 n390 n401 n392 n403 n394 n409 n664 n656 n779 n453 n387
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p5160 W H n805 n838 n779 n454 n335 n455 n453 n456 n664 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5824 W H n862 n409 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5822 W H n862 n409 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  exact cd433_p3758 W H d748 d752 d750 n389 n335 d391 n402 n745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 n664 n656 d746 n387

theorem cd433_p5860 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l745 W → cd433_l743 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l409 W → cd433_l656 W → cd433_l779 W → cd433_l453 W → cd433_l387 W → ¬ cd433_l613 W → False := by
  intro n805 n838 n389 n335 n862 n455 n402 n745 n743 n456 n388 n454 n390 n401 n392 n403 n394 n409 n656 n779 n453 n387 n613
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 n838 n779 n454 n335 n455 n453 n456 opp n613
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5824 W H n862 n409 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5822 W H n862 n409 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  exact cd433_p3760 W H d748 d752 d750 n389 n335 d391 n402 n745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 n656 d746 n387 n613

end A9C43D
