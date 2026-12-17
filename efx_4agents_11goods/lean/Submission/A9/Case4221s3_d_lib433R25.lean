import Submission.A9.Case4221s3_d_lib433R24

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p5861 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l696 W → cd433_l741 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l862 W → cd433_l455 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l745 W → cd433_l349 W → cd433_l730 W → cd433_l719 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l613 W → cd433_l723 W → cd433_l439 W → cd433_l375 W → cd433_l621 W → cd433_l441 W → cd433_l456 W → ¬ cd433_l42 W → cd433_l639 W → cd433_l564 W → cd433_l388 W → cd433_l641 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l454 W → cd433_l721 W → cd433_l390 W → cd433_l643 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l718 W → cd433_l700 W → cd433_l720 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l779 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → cd433_l453 W → cd433_l387 W → cd433_l640 W → False := by
  intro n805 n838 n696 n741 n389 n642 n335 n697 n862 n455 n644 n402 n699 n745 n349 n730 n719 n443 n743 n613 n723 n439 n375 n621 n441 n456 n42 n639 n564 n388 n641 n2 n742 n454 n721 n390 n643 n744 n401 n392 n403 n718 n700 n720 n394 n409 n684 n656 n779 n726 n702 n440 n453 n387 n640
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5857 W H n805 n838 n741 n389 n335 n862 n455 n402 n699 n443 opp n743 n723 n439 n441 n456 n388 n454 n742 n390 n401 n621 n744 n392 n403 n700 n394 n409 n684 n656 n779 n453 n440 n387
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
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5824 W H n862 n409 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5822 W H n862 n409 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  exact cd433_p3941 W H d748 n741 d752 n389 n642 d750 n697 n335 d391 n644 n402 n699 n745 n349 n443 n743 d747 n723 n439 d749 n441 n42 n639 n564 n388 n641 n2 n742 d751 n643 n744 n390 n401 n392 n403 n700 n394 d479 n656 d746 n440 n387 n640

theorem cd433_p5862 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l684 W → cd433_l741 W → cd433_l389 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l688 W → cd433_l699 W → cd433_l349 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l696 W → cd433_l742 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l409 W → cd433_l656 W → cd433_l779 W → cd433_l453 W → cd433_l440 W → cd433_l387 W → False := by
  intro n805 n838 n684 n741 n389 n335 n697 n862 n455 n402 n688 n699 n349 n443 n743 n723 n439 n441 n456 n388 n454 n696 n742 n390 n401 n392 n403 n700 n394 n409 n656 n779 n453 n440 n387
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p5839 W H n805 n838 n684 n389 n335 n741 n862 n455 n402 n349 n443 opp n743 n439 n441 n456 n388 n454 n742 n390 n401 n392 n403 n394 n409 n656 n779 n440 n453 n387
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p3583 W H n743 n741 n742 n684 n723 n439 n440 n441 n392 n443 opp
  exact cd433_p41 W H n684 d685 d686 n688 n696 n697 n699 n700

theorem cd433_p5863 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l696 W → cd433_l741 W → cd433_l389 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l862 W → cd433_l455 W → cd433_l644 W → cd433_l402 W → cd433_l699 W → cd433_l349 W → cd433_l719 W → cd433_l730 W → ¬ cd433_l443 W → cd433_l721 W → cd433_l743 W → cd433_l723 W → cd433_l846 W → cd433_l439 W → cd433_l441 W → cd433_l456 W → ¬ cd433_l42 W → cd433_l639 W → cd433_l388 W → cd433_l641 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l454 W → cd433_l718 W → cd433_l390 W → cd433_l643 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l720 W → cd433_l700 W → cd433_l621 W → cd433_l394 W → ¬ cd433_l409 W → cd433_l656 W → cd433_l779 W → cd433_l726 W → cd433_l440 W → cd433_l453 W → cd433_l387 W → cd433_l640 W → cd433_l847 W → False := by
  intro n805 n838 n696 n741 n389 n642 n335 n697 n862 n455 n644 n402 n699 n349 n719 n730 n443 n721 n743 n723 n846 n439 n441 n456 n42 n639 n388 n641 n2 n742 n454 n718 n390 n643 n744 n401 n392 n403 n720 n700 n621 n394 n409 n656 n779 n726 n440 n453 n387 n640 n847
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 n742 n723 n439 n440 n441 n392 n443 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 n742 n723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 n742 n723 n439 n440 n441 n392 opp n443
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 n742 n723 n439 opp n440 n441 n392 n443
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5860 W H n805 n838 n389 n335 n862 n455 n402 d745 n743 n456 n388 n454 n390 n401 n392 n403 n394 n409 n656 n779 n453 n387 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5859 W H n805 n838 n389 n335 n862 n455 n402 d745 n743 n456 n388 n454 n390 n401 n392 n403 n394 n409 opp n656 n779 n453 n387
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p5811 W H opp n743 n741 n742 n723 n439 n440 n441 n392 n443
  have d684 : ¬ cd433_l684 W := fun opp => cd433_p5862 W H n805 n838 opp n741 n389 n335 n697 n862 n455 n402 d688 n699 n349 n443 n743 n723 n439 n441 n456 n388 n454 n696 n742 n390 n401 n392 n403 n700 n394 n409 n656 n779 n453 n440 n387
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p5861 W H n805 n838 n696 n741 n389 n642 n335 n697 n862 n455 n644 n402 n699 d745 n349 n730 n719 n443 n743 d613 n723 n439 opp n621 n441 n456 n42 n639 d564 n388 n641 n2 n742 n454 n721 n390 n643 n744 n401 n392 n403 n718 n700 n720 n394 n409 d684 n656 n779 n726 d702 n440 n453 n387 n640
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 n846 n847 d375 opp
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5857 W H n805 n838 n741 n389 n335 n862 n455 n402 n699 n443 opp n743 n723 n439 n441 n456 n388 n454 n742 n390 n401 n621 n744 n392 n403 n700 n394 n409 d684 n656 n779 n453 n440 n387
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p5817 W H d731 opp d732 n723 n718 d702 n719 n720 d632 n392 n721 n726 n730 d733
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H d684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H d684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H d684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H d684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p5725 W H d633 d634 d564 opp
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5230 W H d634 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p5218 W H d684 d634 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p5216 W H d684 d634 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5214 W H d684 d634 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5212 W H d684 d634 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 opp n453 n454 n455 n456 n805 n335
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5824 W H n862 n409 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5822 W H n862 n409 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  exact cd433_p3941 W H d748 n741 d752 n389 n642 d750 n697 n335 d391 n644 n402 n699 d745 n349 n443 n743 d747 n723 n439 d749 n441 n42 n639 d564 n388 n641 n2 n742 d751 n643 n744 n390 n401 n392 n403 n700 n394 d479 n656 d746 n440 n387 n640

theorem cd433_p5864 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l335 W → cd433_l697 W → cd433_l402 W → cd433_l730 W → cd433_l721 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l404 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l49 W → cd433_l454 W → cd433_l71 W → cd433_l555 W → cd433_l183 W → cd433_l621 W → cd433_l744 W → cd433_l16 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → cd433_l189 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l457 W → cd433_l455 W → cd433_l862 W → cd433_l699 W → cd433_l349 W → cd433_l864 W → cd433_l184 W → cd433_l230 W → cd433_l452 W → cd433_l846 W → cd433_l439 W → cd433_l540 W → cd433_l168 W → cd433_l245 W → cd433_l456 W → ¬ cd433_l356 W → cd433_l696 W → cd433_l401 W → cd433_l557 W → cd433_l73 W → cd433_l700 W → cd433_l394 W → cd433_l75 W → cd433_l196 W → cd433_l726 W → cd433_l453 W → cd433_l440 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → cd433_l72 W → cd433_l539 W → False := by
  intro n805 n335 n697 n402 n730 n721 n657 n443 n313 n743 n404 n863 n188 n175 n441 n42 n639 n2 n388 n49 n454 n71 n555 n183 n621 n744 n16 n392 n403 n535 n656 n779 n189 n387 n847 n741 n457 n455 n862 n699 n349 n864 n184 n230 n452 n846 n439 n540 n168 n245 n456 n356 n696 n401 n557 n73 n700 n394 n75 n196 n726 n453 n440 n451 n541 n169 n72 n539
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p5757 W H n335 n697 n402 n721 n443 n555 n621 n779 n387 n847 n741 n862 n455 n349 n864 n452 n456 n696 n700 n394 n726 n451 n541 n539 n805 n730 n743 n441 n42 n639 n2 n388 n454 n744 n392 n403 n535 n656 n457 n699 n846 n439 n540 opp n401 n557 n453 n440
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3286 W H n864 opp d407
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p2961 W H opp d407
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p2925 W H opp d407
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p5819 W H opp n805 n335 n697 n402 n730 n721 n657 n443 n313 n743 n863 n188 n175 n441 n42 n639 n2 n388 n49 n454 n71 n555 n183 n621 n744 n392 n403 n535 n656 n779 n189 n387 n847 n741 n457 d389 n455 n862 n699 n349 n864 n184 n230 n452 n846 n439 n540 n168 n245 n456 n356 n696 n401 n73 n557 n700 n394 n16 n75 n196 n726 n453 n440 n451 n541 n169 d46 d6 n72 n539
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3303 W H n864 opp d408
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p2990 W H opp d408
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p3751 W H n313 n16 d7 n168 d46 n245 n169 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p3749 W H n313 opp n49 d7 n168 d46 n245 n169 n349
  have d64 : ¬ cd433_l64 W := fun opp => cd433_p2 W H opp d46 d7 d69 d70 n71 n72 n73 n75
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5341 W H n313 n184 n863 n183 d7 n188 opp d69 d6
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p3383 W H n313 n184 opp n183 d7 n189 n349 d6
  have d552 : cd433_l552 W := Classical.byContradiction fun opp => cd433_p5390 W H n313 n230 n863 n196 opp d14 n168 d46 d6
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p5667 W H n335 n721 n697 n402 n657 n443 n313 n49 n555 n183 n621 n779 n387 n847 n741 n862 n455 n349 n864 n452 n245 n456 n696 n73 n700 n394 n75 n726 opp n451 n169 n541 n539 n805 n730 n743 n863 n188 n441 n42 n639 n2 n16 n388 n71 n454 n744 n392 n403 n535 n656 n189 n457 n699 n184 n846 n439 n168 n540 n401 n557 n453 n440 n72
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p153 W H opp n2
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p22 W H n404 d405 d406 d407 d408 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p5831 W H n741 d409 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5820 W H n779 d409 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2608 W H d409 opp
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
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p5863 W H n805 d838 n696 n741 d389 d642 n335 n697 n862 n455 d644 n402 n699 n349 d719 n730 n443 n721 n743 opp n846 n439 n441 n456 n42 n639 n388 d641 n2 d742 n454 d718 d390 d643 n744 n401 n392 n403 d720 n700 n621 n394 d409 n656 n779 n726 n440 n453 n387 d640 n847
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5852 W H n864 d409 d723 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5850 W H n864 d409 d723 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5848 W H n864 d409 d723 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5833 W H n864 d409 d723 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5828 W H d409 opp d723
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
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p5856 W H d838 d532 d642 n335 n697 n721 n402 d719 n443 d553 n555 n779 n387 n847 n741 d389 n862 n455 n349 n864 opp n452 n456 d641 n696 d390 n700 n394 n726 n451 d552 n541 n539 n805 n730 n743 d64 n441 n42 n639 n2 n388 n454 d643 n744 d720 n392 n403 n535 n656 n457 d644 n699 n439 n846 n540 n356 d742 d718 n401 n557 d409 n440 n453 d640
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5841 W H n805 d838 d618 n741 opp n335 n455 n697 d389 n862 n402 d642 n699 n349 n730 d719 n657 d644 n443 n864 n743 d615 n846 n439 d331 d617 n441 n456 d619 n42 n639 n2 n388 d641 n454 n721 n696 d742 d390 n401 d643 n744 n621 n392 d612 n403 n700 d718 d409 n394 d720 n656 n779 d614 n726 n453 n440 d616 d332 n387 d640 n847
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p5285 W H n863 d620 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p5275 W H n863 n49 d620 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p5273 W H n863 d620 opp
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 d6 d7 n188 n189 d191 d192 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p5289 W H n863 d620 d194 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p5082 W H d620 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2655 W H opp d279
  have d173 : ¬ cd433_l173 W := fun opp => cd433_p7 W H n168 n169 d46 d7 opp n175 d176 d178 d179
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p5281 W H n863 opp d173
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p32 W H opp d548 d549 d550 n456 n451 n452 n457 d552 d553 d554 n555 n557 n539 n540 n541
  exact cd433_p5328 W H d530 n805 d618 d532 d527 d525 d544 d800 d613 d615 d529 n540 d804 d617 d619 d802 d799 n535 d526 d801 d614 d528 d803 d616 n541 d723 n539

theorem cd433_p5865 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l741 W → cd433_l532 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l719 W → cd433_l721 W → cd433_l730 W → cd433_l664 W → cd433_l697 W → cd433_l402 W → cd433_l862 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l615 W → cd433_l452 W → cd433_l439 W → cd433_l540 W → cd433_l331 W → cd433_l846 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l760 W → cd433_l388 W → cd433_l454 W → cd433_l742 W → cd433_l555 W → cd433_l718 W → cd433_l632 W → cd433_l696 W → ¬ cd433_l6 W → cd433_l557 W → cd433_l720 W → cd433_l392 W → cd433_l401 W → cd433_l403 W → cd433_l394 W → cd433_l535 W → ¬ cd433_l633 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → cd433_l726 W → cd433_l616 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → cd433_l332 W → cd433_l440 W → cd433_l387 W → cd433_l539 W → cd433_l847 W → False := by
  intro n805 n618 n838 n741 n532 n457 n335 n455 n719 n721 n730 n664 n697 n402 n862 n443 n864 n743 n615 n452 n439 n540 n331 n846 n617 n441 n619 n456 n407 n760 n388 n454 n742 n555 n718 n632 n696 n6 n557 n720 n392 n401 n403 n394 n535 n633 n656 n779 n614 n726 n616 n453 n451 n541 n332 n440 n387 n539 n847
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p4828 W H n633 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p4826 W H n633 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p4824 W H n633 opp
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H n632 n633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H n632 n633 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3495 W H n632 n633 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p5701 W H n805 n618 n838 n741 n335 n721 n697 n730 n719 n532 n402 n862 n457 d523 n455 n443 n864 n743 n452 n615 n439 n540 d714 opp n331 n441 n617 n456 n619 n407 n388 n454 n696 n718 n6 n401 n555 n742 n720 d522 n392 n403 d524 n557 n394 n535 n656 n779 n614 n726 d713 n616 n440 n451 d715 n332 n387 n541 n453 n539
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p56 W H n664 n760 n846 n847 d375 opp
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  exact cd433_p5756 W H n805 n618 n838 n532 n741 n457 n335 n455 n719 n721 n730 d732 n443 n864 n743 n615 n452 n439 n540 n331 n617 n441 n619 n456 n407 n454 n555 n718 n742 n632 n557 d733 n720 n392 n535 d731 n633 n779 n614 n726 n616 n453 n451 n541 n332 n440 n539

theorem cd433_p5867 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l730 W → cd433_l697 W → cd433_l402 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l441 W → cd433_l639 W → cd433_l388 W → cd433_l454 W → cd433_l555 W → cd433_l621 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l699 W → cd433_l349 W → cd433_l864 W → cd433_l452 W → cd433_l846 W → cd433_l439 W → cd433_l540 W → cd433_l456 W → cd433_l696 W → ¬ cd433_l6 W → cd433_l401 W → cd433_l557 W → cd433_l700 W → cd433_l394 W → cd433_l726 W → cd433_l2 W → cd433_l453 W → cd433_l440 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → False := by
  intro n805 n335 n721 n730 n697 n402 n443 n743 n441 n639 n388 n454 n555 n621 n744 n392 n403 n535 n656 n779 n387 n847 n741 n457 n862 n455 n699 n349 n864 n452 n846 n439 n540 n456 n696 n6 n401 n557 n700 n394 n726 n2 n453 n440 n451 n541 n539
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4575 W H n6 opp
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2925 W H n6 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5670 W H n779 d407 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3898 W H n864 d407 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5686 W H n805 d838 n741 n335 n862 n455 n402 n443 n743 n439 n441 n456 d407 n388 n454 d742 n401 n392 n403 n394 opp n656 n779 n453 n440 n387
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p83 W H n6 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p5171 W H opp n335 d594 n443
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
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
  have d684 : ¬ cd433_l684 W := fun opp => cd433_p5754 W H n805 d618 d838 d532 n741 opp n335 n455 n862 n697 n402 n699 n349 n443 n864 n743 d615 n439 n540 d331 d617 n441 d619 n456 d407 n388 n454 d742 n696 n401 n392 n403 n700 n394 n535 n656 n779 d614 d616 n453 n440 n541 d332 n387 n539
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5685 W H n805 d618 d838 d532 n741 n335 n455 n862 n402 n699 n443 opp n864 n743 d615 n439 d331 n540 d617 n441 d619 n456 d407 n388 n454 d742 n621 n401 n744 n392 n403 n700 n394 d684 n535 n656 n779 d614 d616 n453 n440 n541 d332 n387 n539
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H d684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H d684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H d684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H d684 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p5687 W H n805 d838 d618 d532 n741 n335 n455 opp n443 n864 n743 d615 n439 d331 n540 d617 n441 d619 n456 d407 n454 d742 n392 n535 n779 d614 d616 n453 n440 n541 d332 n539
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p5645 W H n864 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p5596 W H n864 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p5594 W H n864 d593 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p5865 W H n805 d618 d838 n741 d532 n457 n335 n455 d719 n721 n730 d664 n697 n402 n862 n443 n864 n743 d615 n452 n439 n540 d331 n846 d617 n441 d619 n456 d407 d760 n388 n454 d742 n555 d718 d632 n696 n6 n557 d720 n392 n401 n403 n394 n535 opp n656 n779 d614 n726 d616 n453 n451 n541 d332 n440 n387 n539 n847
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 d640 d641 d642 d643 d644
  exact cd433_p5866 W H n2 d632 d634

theorem cd433_p5869 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l618 W → cd433_l532 W → cd433_l741 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l862 W → cd433_l402 W → cd433_l699 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l864 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l613 W → cd433_l615 W → cd433_l452 W → cd433_l439 W → cd433_l331 W → cd433_l540 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l742 W → cd433_l555 W → cd433_l621 W → cd433_l401 W → cd433_l744 W → cd433_l557 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → cd433_l616 W → cd433_l453 W → cd433_l332 W → cd433_l440 W → cd433_l387 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → False := by
  intro n805 n838 n618 n532 n741 n457 n335 n455 n862 n402 n699 n443 n632 n864 n743 n7 n613 n615 n452 n439 n331 n540 n617 n441 n619 n456 n388 n454 n742 n555 n621 n401 n744 n557 n392 n403 n700 n394 n684 n535 n656 n779 n614 n616 n453 n332 n440 n387 n451 n541 n539
  have d389 : ¬ cd433_l389 W := fun opp => cd433_p5759 W H n805 n838 n532 n335 n402 n443 n632 n743 n7 n615 n331 n441 n619 n388 n454 n555 n621 n744 n392 n403 n684 n535 n656 n779 n616 n332 n387 n618 n741 n457 opp n455 n862 n699 n864 n613 n452 n439 n540 n617 n456 n742 n401 n557 n700 n394 n614 n453 n440 n451 n541 n539
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p5685 W H n805 n618 n838 n532 n741 n335 n455 n862 n402 n699 n443 n632 n864 n743 n615 n439 n331 n540 n617 n441 n619 n456 opp n388 n454 n742 n621 n401 n744 n392 n403 n700 n394 n684 n535 n656 n779 n614 n616 n453 n440 n541 n332 n387 n539
  exact cd433_p5868 W H n864 d407 d389

theorem cd433_p5870 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l838 W → cd433_l532 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l719 W → cd433_l697 W → cd433_l402 W → cd433_l642 W → ¬ cd433_l443 W → ¬ cd433_l7 W → cd433_l615 W → cd433_l619 W → cd433_l555 W → cd433_l621 W → ¬ cd433_l684 W → cd433_l779 W → cd433_l332 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l862 W → cd433_l455 W → cd433_l864 W → cd433_l613 W → cd433_l452 W → cd433_l617 W → cd433_l456 W → cd433_l641 W → cd433_l696 W → cd433_l700 W → cd433_l394 W → cd433_l726 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l730 W → cd433_l743 W → cd433_l331 W → cd433_l441 W → cd433_l639 W → cd433_l388 W → cd433_l454 W → cd433_l643 W → cd433_l744 W → cd433_l720 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l616 W → cd433_l618 W → cd433_l457 W → cd433_l644 W → cd433_l699 W → cd433_l846 W → cd433_l439 W → cd433_l540 W → cd433_l742 W → cd433_l718 W → cd433_l401 W → cd433_l557 W → cd433_l614 W → cd433_l2 W → cd433_l453 W → cd433_l440 W → cd433_l640 W → False := by
  intro n838 n532 n335 n721 n719 n697 n402 n642 n443 n7 n615 n619 n555 n621 n684 n779 n332 n387 n847 n741 n862 n455 n864 n613 n452 n617 n456 n641 n696 n700 n394 n726 n451 n541 n539 n805 n730 n743 n331 n441 n639 n388 n454 n643 n744 n720 n392 n403 n535 n656 n616 n618 n457 n644 n699 n846 n439 n540 n742 n718 n401 n557 n614 n2 n453 n440 n640
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5869 W H n805 n838 n618 n532 n741 n457 n335 n455 n862 n402 n699 n443 opp n864 n743 n7 n613 n615 n452 n439 n331 n540 n617 n441 n619 n456 n388 n454 n742 n555 n621 n401 n744 n557 n392 n403 n700 n394 n684 n535 n656 n779 n614 n616 n453 n332 n440 n387 n451 n541 n539
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p5866 W H n2 d632 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d389 : ¬ cd433_l389 W := fun opp => cd433_p5761 W H n805 n838 n618 n741 n532 opp n335 n862 n719 n721 n730 n455 n402 n457 n697 n443 n864 n743 n7 n613 n452 n846 n439 n615 n540 n331 n441 n617 n456 n619 n388 n454 n696 n718 n742 n401 n555 n720 d632 n392 n403 n557 n394 n535 d633 n656 n779 n614 n726 n453 n440 n616 n451 n387 n332 n541 n539 n847
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p5868 W H n864 opp d389
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5686 W H n805 n838 n741 n335 n862 n455 n402 n443 n743 n439 n441 n456 d407 n388 n454 n742 n401 n392 n403 n394 opp n656 n779 n453 n440 n387
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p4828 W H d633 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p4826 W H d633 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p4824 W H d633 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5650 W H n805 n618 n838 n532 n457 n335 n455 d523 n864 n7 n613 n452 n615 n540 n331 n617 n456 n619 n454 d522 n555 d524 n557 n535 n779 n614 n616 n453 n451 n332 n541 opp n539
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 n742 d723 n439 n440 n441 n392 n443 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p5858 W H d633 d723 n718 d702 n719 d632 n720 n721 n392 n726 n730 opp n443
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 n742 d723 n439 n440 n441 n392 opp n443
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H d632 d633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H d632 d633 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3495 W H d632 d633 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p5651 W H n335 n721 n697 n719 n730 n613 d723 d714 opp n696 n718 n720 n392 n726 d702 d713 d715
  exact cd433_p56 W H d664 d760 n846 n847 d375 d211

theorem cd433_p5873 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l741 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l697 W → cd433_l862 W → cd433_l402 W → cd433_l721 W → cd433_l688 W → cd433_l699 W → cd433_l349 W → cd433_l730 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l7 W → cd433_l743 W → cd433_l452 W → cd433_l439 W → cd433_l540 W → cd433_l846 W → cd433_l441 W → cd433_l456 W → cd433_l639 W → cd433_l388 W → cd433_l454 W → cd433_l696 W → cd433_l555 W → cd433_l401 W → cd433_l621 W → cd433_l557 W → cd433_l392 W → cd433_l403 W → cd433_l744 W → cd433_l700 W → cd433_l394 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → cd433_l726 W → cd433_l2 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → cd433_l440 W → cd433_l387 W → cd433_l539 W → cd433_l847 W → False := by
  intro n805 n741 n457 n335 n455 n697 n862 n402 n721 n688 n699 n349 n730 n443 n864 n7 n743 n452 n439 n540 n846 n441 n456 n639 n388 n454 n696 n555 n401 n621 n557 n392 n403 n744 n700 n394 n535 n656 n779 n726 n2 n453 n451 n541 n440 n387 n539 n847
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p5612 W H n741 n7 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5598 W H n779 n7 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5710 W H n805 d838 n741 n335 n862 n455 n402 n443 n743 n7 n439 n441 n456 n388 n454 d742 n401 n392 n403 n394 n656 n779 n453 n440 n387 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p342 W H n7 opp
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
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p5870 W H d838 d532 n335 n721 d719 n697 n402 d642 n443 n7 d615 d619 n555 n621 opp n779 d332 n387 n847 n741 n862 n455 n864 d613 n452 d617 n456 d641 n696 n700 n394 n726 n451 n541 n539 n805 n730 n743 d331 n441 n639 n388 n454 d643 n744 d720 n392 n403 n535 n656 d616 d618 n457 d644 n699 n846 n439 n540 d742 d718 n401 n557 d614 n2 n453 n440 d640
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p5764 W H n805 d618 d838 d532 d684 n741 n457 n335 n455 n443 n864 n7 d613 n743 n452 d615 n439 n540 d331 d617 n441 n456 d619 n454 d742 n555 n557 n392 opp n535 n779 d614 d616 n453 n451 d332 n541 n440 n539
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p5763 W H n805 d838 n741 d684 n335 n862 n455 n402 n349 n443 opp n743 n7 n439 n441 n456 n388 n454 d742 n401 n392 n403 n394 n656 n779 n440 n453 n387
  exact cd433_p41 W H d684 d685 d686 n688 n696 n697 n699 n700

theorem cd433_p5874 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l741 W → cd433_l17 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l697 W → cd433_l19 W → cd433_l862 W → cd433_l402 W → cd433_l721 W → cd433_l349 W → cd433_l699 W → cd433_l730 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l184 W → cd433_l452 W → cd433_l846 W → cd433_l439 W → cd433_l540 W → cd433_l441 W → cd433_l456 W → cd433_l639 W → cd433_l16 W → cd433_l388 W → cd433_l454 W → cd433_l696 W → cd433_l183 W → cd433_l555 W → cd433_l401 W → cd433_l621 W → cd433_l744 W → cd433_l557 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → cd433_l726 W → cd433_l189 W → cd433_l2 W → cd433_l13 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → cd433_l440 W → cd433_l15 W → cd433_l387 W → cd433_l539 W → cd433_l847 W → False := by
  intro n805 n741 n17 n457 n335 n455 n697 n19 n862 n402 n721 n349 n699 n730 n443 n864 n313 n743 n184 n452 n846 n439 n540 n441 n456 n639 n16 n388 n454 n696 n183 n555 n401 n621 n744 n557 n392 n403 n700 n394 n535 n656 n779 n726 n189 n2 n13 n453 n451 n541 n440 n15 n387 n539 n847
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p5871 W H n2 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5873 W H n805 n741 n457 n335 n455 n697 n862 n402 n721 d688 n699 n349 n730 n443 n864 opp n743 n452 n439 n540 n846 n441 n456 n639 n388 n454 n696 n555 n401 n621 n557 n392 n403 n744 n700 n394 n535 n656 n779 n726 n2 n453 n451 n541 n440 n387 n539 n847
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p5867 W H n805 n335 n721 n730 n697 n402 n443 n743 n441 n639 n388 n454 n555 n621 n744 n392 n403 n535 n656 n779 n387 n847 n741 n457 n862 n455 n699 n349 n864 n452 n846 n439 n540 n456 n696 opp n401 n557 n700 n394 n726 n2 n453 n440 n451 n541 n539
  have d14 : ¬ cd433_l14 W := fun opp => cd433_p0 W H n2 d6 d7 n13 opp n15 n16 n17 n19
  exact cd433_p3383 W H n313 n184 d14 n183 d7 n189 n349 d6

theorem cd433_p5875 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l741 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l730 W → cd433_l402 W → cd433_l455 W → cd433_l862 W → cd433_l699 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → ¬ cd433_l863 W → cd433_l184 W → cd433_l230 W → cd433_l188 W → cd433_l175 W → cd433_l452 W → cd433_l846 W → cd433_l439 W → cd433_l540 W → cd433_l245 W → cd433_l441 W → cd433_l456 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l49 W → cd433_l454 W → cd433_l71 W → cd433_l555 W → cd433_l183 W → cd433_l621 W → cd433_l16 W → cd433_l744 W → ¬ cd433_l356 W → cd433_l696 W → cd433_l392 W → cd433_l403 W → cd433_l401 W → cd433_l557 W → cd433_l73 W → cd433_l700 W → cd433_l394 W → cd433_l535 W → cd433_l656 W → cd433_l75 W → cd433_l779 W → cd433_l196 W → cd433_l726 W → cd433_l189 W → cd433_l453 W → cd433_l440 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → cd433_l387 W → cd433_l72 W → cd433_l539 W → cd433_l847 W → False := by
  intro n805 n741 n457 n335 n721 n697 n730 n402 n455 n862 n699 n349 n657 n443 n864 n313 n743 n863 n184 n230 n188 n175 n452 n846 n439 n540 n245 n441 n456 n42 n639 n2 n388 n49 n454 n71 n555 n183 n621 n16 n744 n356 n696 n392 n403 n401 n557 n73 n700 n394 n535 n656 n75 n779 n196 n726 n189 n453 n440 n451 n541 n169 n387 n72 n539 n847
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p1309 W H n42 opp
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p75 W H opp n42
  exact cd433_p5864 W H n805 n335 n697 n402 n730 n721 n657 n443 n313 n743 d404 n863 n188 n175 n441 n42 n639 n2 n388 n49 n454 n71 n555 n183 n621 n744 n16 n392 n403 n535 n656 n779 n189 n387 n847 n741 n457 n455 n862 n699 n349 n864 n184 n230 n452 n846 n439 n540 d168 n245 n456 n356 n696 n401 n557 n73 n700 n394 n75 n196 n726 n453 n440 n451 n541 n169 n72 n539

theorem cd433_p5877 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l730 W → cd433_l697 W → cd433_l402 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l441 W → cd433_l639 W → cd433_l388 W → cd433_l454 W → cd433_l555 W → cd433_l621 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l699 W → cd433_l349 W → cd433_l864 W → cd433_l452 W → cd433_l846 W → cd433_l439 W → cd433_l540 W → cd433_l456 W → cd433_l696 W → ¬ cd433_l6 W → cd433_l401 W → cd433_l557 W → cd433_l700 W → cd433_l394 W → cd433_l42 W → cd433_l726 W → cd433_l453 W → cd433_l440 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → False := by
  intro n805 n335 n721 n730 n697 n402 n443 n743 n441 n639 n388 n454 n555 n621 n744 n392 n403 n535 n656 n779 n387 n847 n741 n457 n862 n455 n699 n349 n864 n452 n846 n439 n540 n456 n696 n6 n401 n557 n700 n394 n42 n726 n453 n440 n451 n541 n539
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4575 W H n6 opp
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2925 W H n6 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5670 W H n779 d407 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3898 W H n864 d407 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5686 W H n805 d838 n741 n335 n862 n455 n402 n443 n743 n439 n441 n456 d407 n388 n454 d742 n401 n392 n403 n394 opp n656 n779 n453 n440 n387
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p83 W H n6 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p5171 W H opp n335 d594 n443
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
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
  have d684 : ¬ cd433_l684 W := fun opp => cd433_p5754 W H n805 d618 d838 d532 n741 opp n335 n455 n862 n697 n402 n699 n349 n443 n864 n743 d615 n439 n540 d331 d617 n441 d619 n456 d407 n388 n454 d742 n696 n401 n392 n403 n700 n394 n535 n656 n779 d614 d616 n453 n440 n541 d332 n387 n539
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5685 W H n805 d618 d838 d532 n741 n335 n455 n862 n402 n699 n443 opp n864 n743 d615 n439 d331 n540 d617 n441 d619 n456 d407 n388 n454 d742 n621 n401 n744 n392 n403 n700 n394 d684 n535 n656 n779 d614 d616 n453 n440 n541 d332 n387 n539
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H d684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H d684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H d684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H d684 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p5687 W H n805 d838 d618 d532 n741 n335 n455 opp n443 n864 n743 d615 n439 d331 n540 d617 n441 d619 n456 d407 n454 d742 n392 n535 n779 d614 d616 n453 n440 n541 d332 n539
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p5645 W H n864 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p5596 W H n864 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p5594 W H n864 d593 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p5865 W H n805 d618 d838 n741 d532 n457 n335 n455 d719 n721 n730 d664 n697 n402 n862 n443 n864 n743 d615 n452 n439 n540 d331 n846 d617 n441 d619 n456 d407 d760 n388 n454 d742 n555 d718 d632 n696 n6 n557 d720 n392 n401 n403 n394 n535 opp n656 n779 d614 n726 d616 n453 n451 n541 d332 n440 n387 n539 n847
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 d633 opp d635 d636 d637 d638 n639 d640 d641 d642 d643 d644
  exact cd433_p5876 W H n42 d632 d634

theorem cd433_p5878 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → ¬ cd433_l335 W → cd433_l19 W → ¬ cd433_l313 W → cd433_l353 W → cd433_l51 W → cd433_l555 W → cd433_l621 W → cd433_l515 W → cd433_l779 W → cd433_l517 W → cd433_l15 W → cd433_l862 W → cd433_l455 W → cd433_l349 W → cd433_l230 W → cd433_l452 W → cd433_l456 W → cd433_l696 W → cd433_l75 W → cd433_l352 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l781 W → cd433_l730 W → cd433_l347 W → cd433_l54 W → ¬ cd433_l863 W → cd433_l516 W → cd433_l188 W → cd433_l175 W → cd433_l782 W → cd433_l518 W → cd433_l639 W → cd433_l16 W → cd433_l454 W → cd433_l71 W → cd433_l348 W → cd433_l656 W → cd433_l354 W → cd433_l457 W → cd433_l50 W → cd433_l699 W → cd433_l184 W → cd433_l780 W → cd433_l846 W → cd433_l540 W → cd433_l453 W → cd433_l72 W → False := by
  intro n783 n335 n19 n313 n353 n51 n555 n621 n515 n779 n517 n15 n862 n455 n349 n230 n452 n456 n696 n75 n352 n451 n541 n539 n805 n781 n730 n347 n54 n863 n516 n188 n175 n782 n518 n639 n16 n454 n71 n348 n656 n354 n457 n50 n699 n184 n780 n846 n540 n453 n72
  have d864 : cd433_l864 W := Classical.byContradiction fun opp => cd433_p5429 W H n783 n805 n781 n457 n50 n335 n862 n455 n347 n19 n699 n349 n313 n230 n54 n863 n184 n188 n175 n780 n452 n846 n782 n540 n516 n353 n456 n51 n518 n639 n16 n454 n696 n555 n71 n621 n348 n515 n656 n75 n517 n352 n453 n451 n541 n354 n15 n72 opp n539
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p5525 W H d864 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3896 W H d864 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p3064 W H d864 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p3062 W H d864 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p3060 W H d864 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p3058 W H d864 opp
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p3056 W H d864 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p3052 W H d864 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p3050 W H d864 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p3048 W H d864 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 d442 opp
  have d700 : cd433_l700 W := Classical.byContradiction fun opp => cd433_p3610 W H d443 opp
  have d403 : cd433_l403 W := Classical.byContradiction fun opp => cd433_p3206 W H d443 opp
  have d402 : cd433_l402 W := Classical.byContradiction fun opp => cd433_p3184 W H d443 opp
  have d401 : cd433_l401 W := Classical.byContradiction fun opp => cd433_p3180 W H d443 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1128 W H opp d443
  have d865 : ¬ cd433_l865 W := fun opp => cd433_p60 W H d864 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p4132 W H d865 n313 opp
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p4130 W H d865 n313 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p4128 W H d865 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p3594 W H d865 opp
  have d726 : cd433_l726 W := Classical.byContradiction fun opp => cd433_p3540 W H d865 opp
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p3272 W H d865 opp
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p4895 W H d847 opp
  have d743 : cd433_l743 W := Classical.byContradiction fun opp => cd433_p3265 W H d865 opp
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p3474 W H d743 opp
  have d744 : cd433_l744 W := Classical.byContradiction fun opp => cd433_p3533 W H d697 opp
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H n184 opp
  have d350 : cd433_l350 W := Classical.byContradiction fun opp => cd433_p5428 W H n50 n335 n862 n19 n349 n313 n184 n54 n51 opp n639 n16 n71 n75 n451 d169 n15 n72
  have d557 : cd433_l557 W := Classical.byContradiction fun opp => cd433_p4881 W H d350 opp
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p3858 W H d350 opp
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p3744 W H opp n313 d350 n349
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p3330 W H n313 opp d350 n349
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p3319 W H n313 opp d350 n349
  have d356 : ¬ cd433_l356 W := fun opp => cd433_p19 W H n347 n348 n349 d350 n352 n353 n354 opp
  have d196 : cd433_l196 W := Classical.byContradiction fun opp => cd433_p5420 W H d356 opp
  have d183 : cd433_l183 W := Classical.byContradiction fun opp => cd433_p4154 W H d356 opp
  have d2 : ¬ cd433_l2 W := fun opp => cd433_p5874 W H n805 d741 d17 n457 n335 n455 d697 n19 n862 d402 d721 n349 n699 n730 d443 d864 n313 d743 n184 n452 n846 d439 n540 d441 n456 n639 n16 d388 n454 n696 d183 n555 d401 n621 d744 d557 d392 d403 d700 d394 d535 n656 n779 d726 d189 opp d13 n453 n451 n541 d440 n15 d387 n539 d847
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p5875 W H n805 d741 n457 n335 d721 d697 n730 d402 n455 n862 n699 n349 d657 d443 d864 n313 d743 n863 n184 n230 n188 n175 n452 n846 d439 n540 d245 d441 n456 opp n639 d2 d388 d49 n454 n71 n555 d183 n621 n16 d744 d356 n696 d392 d403 d401 d557 d73 d700 d394 d535 n656 n75 n779 d196 d726 d189 n453 d440 n451 n541 d169 d387 n72 n539 d847
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p5877 W H n805 n335 d721 n730 d697 d402 d443 d743 d441 n639 d388 n454 n555 n621 d744 d392 d403 d535 n656 n779 d387 d847 d741 n457 n862 n455 n699 n349 d864 n452 n846 d439 n540 n456 n696 opp d401 d557 d700 d394 d42 d726 n453 d440 n451 n541 n539
  have d46 : ¬ cd433_l46 W := fun opp => cd433_p1 W H d42 d6 opp d48 d49 n50 n51 d52 n54
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5432 W H n862 d46 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4681 W H d46 opp
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2961 W H d46 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3898 W H d864 d407 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5686 W H n805 d838 d741 n335 n862 n455 d402 d443 d743 d439 d441 n456 d407 d388 n454 d742 d401 d392 d403 d394 opp n656 n779 n453 d440 d387
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p299 W H d46 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p5171 W H opp n335 d594 d443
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
  have d684 : ¬ cd433_l684 W := fun opp => cd433_p5754 W H n805 d618 d838 d532 d741 opp n335 n455 n862 d697 d402 n699 n349 d443 d864 d743 d615 d439 n540 d331 d617 d441 d619 n456 d407 d388 n454 d742 n696 d401 d392 d403 d700 d394 d535 n656 n779 d614 d616 n453 d440 n541 d332 d387 n539
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5685 W H n805 d618 d838 d532 d741 n335 n455 n862 d402 n699 d443 opp d864 d743 d615 d439 d331 n540 d617 d441 d619 n456 d407 d388 n454 d742 n621 d401 d744 d392 d403 d700 d394 d684 d535 n656 n779 d614 d616 n453 d440 n541 d332 d387 n539
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p5876 W H d42 d632 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H d684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H d684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H d684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H d684 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p5687 W H n805 d838 d618 d532 d741 n335 n455 opp d443 d864 d743 d615 d439 d331 n540 d617 d441 d619 n456 d407 n454 d742 d392 d535 n779 d614 d616 n453 d440 n541 d332 n539
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 d640 d641 d642 d643 d644
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p5645 W H d864 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p5596 W H d864 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p5594 W H d864 d593 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p5724 W H n805 d618 d838 d532 d741 n457 n335 d721 d697 d719 n730 n455 d402 n862 d443 d864 d743 n452 d615 d439 n540 d331 d617 opp d441 n456 d619 d407 d388 n454 n555 n696 d718 d742 d632 d557 d401 d720 d392 d403 d394 d535 d633 n656 n779 d614 d726 d616 d440 n451 d332 n541 n453 d387 n539
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 n846 d847 d375 opp
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H d443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H d443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H d443 d211 opp
  exact cd433_p5756 W H n805 d618 d838 d532 d741 n457 n335 n455 d719 d721 n730 d732 d443 d864 d743 d615 n452 d439 n540 d331 d617 d441 d619 n456 d407 n454 n555 d718 d742 d632 d557 d733 d720 d392 d535 d731 d633 n779 d614 d726 d616 n453 n451 n541 d332 d440 n539

theorem cd433_p5879 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l730 W → cd433_l699 W → ¬ cd433_l313 W → cd433_l230 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l696 W → cd433_l621 W → cd433_l656 W → cd433_l779 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → False := by
  intro n805 n457 n335 n862 n455 n730 n699 n313 n230 n863 n188 n175 n452 n846 n540 n456 n639 n454 n696 n621 n656 n779 n453 n451 n541 n539
  have d555 : cd433_l555 W := Classical.byContradiction fun opp => cd433_p4848 W H n313 opp
  have d783 : cd433_l783 W := Classical.byContradiction fun opp => cd433_p4505 W H n313 opp
  have d782 : cd433_l782 W := Classical.byContradiction fun opp => cd433_p4503 W H n313 opp
  have d781 : cd433_l781 W := Classical.byContradiction fun opp => cd433_p4501 W H n313 opp
  have d780 : cd433_l780 W := Classical.byContradiction fun opp => cd433_p4499 W H n313 opp
  have d349 : cd433_l349 W := Classical.byContradiction fun opp => cd433_p4216 W H n863 n313 opp
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p4087 W H d349 opp
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p3752 W H d349 opp
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p3384 W H d349 opp
  have d518 : cd433_l518 W := Classical.byContradiction fun opp => cd433_p3671 W H n313 opp
  have d517 : cd433_l517 W := Classical.byContradiction fun opp => cd433_p3669 W H n313 opp
  have d516 : cd433_l516 W := Classical.byContradiction fun opp => cd433_p3667 W H n313 opp
  have d515 : cd433_l515 W := Classical.byContradiction fun opp => cd433_p3665 W H n313 opp
  have d354 : cd433_l354 W := Classical.byContradiction fun opp => cd433_p3133 W H n313 opp
  have d353 : cd433_l353 W := Classical.byContradiction fun opp => cd433_p3131 W H n313 opp
  have d352 : cd433_l352 W := Classical.byContradiction fun opp => cd433_p2909 W H n313 opp
  have d78 : cd433_l78 W := Classical.byContradiction fun opp => cd433_p2598 W H n313 opp
  have d80 : cd433_l80 W := Classical.byContradiction fun opp => cd433_p2568 W H n313 opp
  have d54 : cd433_l54 W := Classical.byContradiction fun opp => cd433_p2129 W H n313 opp
  have d75 : cd433_l75 W := Classical.byContradiction fun opp => cd433_p1954 W H n313 opp
  have d19 : cd433_l19 W := Classical.byContradiction fun opp => cd433_p1885 W H n313 opp
  have d15 : cd433_l15 W := Classical.byContradiction fun opp => cd433_p1821 W H n313 opp
  have d77 : cd433_l77 W := Classical.byContradiction fun opp => cd433_p1313 W H n313 opp
  have d50 : cd433_l50 W := Classical.byContradiction fun opp => cd433_p319 W H n313 opp
  have d71 : cd433_l71 W := Classical.byContradiction fun opp => cd433_p167 W H n313 opp
  have d348 : cd433_l348 W := Classical.byContradiction fun opp => cd433_p65 W H n313 opp
  have d347 : cd433_l347 W := Classical.byContradiction fun opp => cd433_p63 W H n313 opp
  have d184 : ¬ cd433_l184 W := fun opp => cd433_p5878 W H d783 n335 d19 n313 d353 d51 d555 n621 d515 n779 d517 d15 n862 n455 d349 n230 n452 n456 n696 d75 d352 n451 n541 n539 n805 d781 n730 d347 d54 n863 d516 n188 n175 d782 d518 n639 d16 n454 d71 d348 n656 d354 n457 d50 n699 opp d780 n846 n540 n453 d72
  have d73 : ¬ cd433_l73 W := fun opp => cd433_p16 W H d184 d80 d77 d72 opp d75 d78
  have d350 : ¬ cd433_l350 W := fun opp => cd433_p3858 W H opp d73
  have d865 : cd433_l865 W := Classical.byContradiction fun opp => cd433_p3129 W H opp n313 d350
  have d864 : ¬ cd433_l864 W := fun opp => cd433_p60 W H opp d865
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p4864 W H d864 opp
  have d239 : cd433_l239 W := Classical.byContradiction fun opp => cd433_p143 W H d864 opp
  have d143 : cd433_l143 W := Classical.byContradiction fun opp => cd433_p85 W H d864 opp
  exact cd433_p5425 W H n805 n335 n313 n863 n188 n175 n639 n454 n621 d143 n656 n457 n862 n455 d239 n699 n230 n452 n846 n540 n456 n696 d526 n453 n451 n541 d864 n539

theorem cd433_p5882 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l49 W → ¬ cd433_l254 W → ¬ cd433_l265 W → cd433_l92 W → cd433_l87 W → cd433_l82 W → cd433_l61 W → cd433_l116 W → cd433_l117 W → cd433_l85 W → cd433_l86 W → cd433_l119 W → cd433_l103 W → False := by
  intro n49 n254 n265 n92 n87 n82 n61 n116 n117 n85 n86 n119 n103
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2794 W H n49 n265 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1997 W H n49 n265 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p4200 W H d94 n254 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1991 W H n265 opp
  exact cd433_p4 W H n82 n116 n117 n85 n86 d89 d118 n119 n92 n103 n87 d107 d94 n61

theorem cd433_p5883 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l49 W → ¬ cd433_l316 W → ¬ cd433_l254 W → cd433_l92 W → cd433_l87 W → cd433_l82 W → cd433_l61 W → cd433_l188 W → cd433_l116 W → cd433_l117 W → cd433_l85 W → cd433_l86 W → cd433_l119 W → cd433_l103 W → False := by
  intro n49 n316 n254 n92 n87 n82 n61 n188 n116 n117 n85 n86 n119 n103
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p5882 W H n49 n254 opp n92 n87 n82 n61 n116 n117 n85 n86 n119 n103
  have d269 : cd433_l269 W := Classical.byContradiction fun opp => cd433_p2685 W H n254 n49 opp
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H n49 opp
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p1983 W H n254 n49 opp n188
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp n49
  have d267 : ¬ cd433_l267 W := fun opp => cd433_p13 W H d262 d264 d265 opp d268 d269
  exact cd433_p2796 W H n316 d265 d267

theorem cd433_p5884 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l52 W → ¬ cd433_l316 W → ¬ cd433_l254 W → cd433_l92 W → cd433_l87 W → cd433_l82 W → cd433_l61 W → cd433_l116 W → cd433_l117 W → cd433_l85 W → cd433_l86 W → cd433_l119 W → cd433_l103 W → False := by
  intro n52 n316 n254 n92 n87 n82 n61 n116 n117 n85 n86 n119 n103
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2112 W H n52 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2094 W H n52 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p4200 W H d94 n254 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2806 W H n52 n316 opp
  exact cd433_p4 W H n82 n116 n117 n85 n86 d89 d118 n119 n92 n103 n87 d107 d94 n61

theorem cd433_p5885 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l92 W → cd433_l116 W → cd433_l85 W → cd433_l87 W → cd433_l188 W → cd433_l51 W → cd433_l82 W → ¬ cd433_l404 W → cd433_l117 W → cd433_l86 W → cd433_l119 W → ¬ cd433_l316 W → cd433_l46 W → cd433_l48 W → cd433_l103 W → cd433_l6 W → False := by
  intro n254 n92 n116 n85 n87 n188 n51 n82 n404 n117 n86 n119 n316 n46 n48 n103 n6
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p1966 W H n404 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p5884 W H opp n316 n254 n92 n87 n82 d61 n116 n117 n85 n86 n119 n103
  have d54 : cd433_l54 W := Classical.byContradiction fun opp => cd433_p2801 W H n316 d52 opp
  have d50 : cd433_l50 W := Classical.byContradiction fun opp => cd433_p2798 W H n316 opp d52
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p5883 W H opp n316 n254 n92 n87 n82 d61 n188 n116 n117 n85 n86 n119 n103
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p75 W H n404 opp
  exact cd433_p1 W H d42 n6 n46 n48 d49 d50 n51 d52 d54

theorem cd433_p5893 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l90 W → ¬ cd433_l316 W → ¬ cd433_l254 W → cd433_l313 W → False := by
  intro n90 n316 n254 n313
  have d207 : ¬ cd433_l207 W := fun opp => cd433_p5890 W H n316 n90 opp
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p5078 W H n254 d207 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p5888 W H n313 n316 n90 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2547 W H opp n90
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p2825 W H n316 d279 opp
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2502 W H opp n90
  have d282 : ¬ cd433_l282 W := fun opp => cd433_p14 W H d276 d277 d278 d279 d281 opp
  exact cd433_p5892 W H n316 n90 d282

theorem cd433_p5894 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l316 W → cd433_l175 W → cd433_l7 W → cd433_l13 W → cd433_l46 W → cd433_l176 W → cd433_l168 W → cd433_l173 W → cd433_l64 W → cd433_l169 W → False := by
  intro n316 n175 n7 n13 n46 n176 n168 n173 n64 n169
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2860 W H n316 n176 opp
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 n46 n7 n173 n175 n176 d178 opp
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p2334 W H opp n176 d179
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p2415 W H n13 opp d257
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2882 W H opp d179 d17
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p2189 W H opp d179
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2879 W H n316 d70 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p2175 W H opp d179
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p1879 W H opp n176 d179
  have d71 : cd433_l71 W := Classical.byContradiction fun opp => cd433_p2872 W H n316 d70 opp d189
  exact cd433_p2885 W H n316 d70 d71 n7 d73 n46 d69 n64 d72

theorem cd433_p5897 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l409 W → cd433_l92 W → cd433_l83 W → cd433_l116 W → cd433_l85 W → cd433_l404 W → cd433_l87 W → cd433_l175 W → cd433_l168 W → cd433_l133 W → cd433_l408 W → ¬ cd433_l2 W → cd433_l104 W → cd433_l7 W → cd433_l86 W → ¬ cd433_l316 W → cd433_l108 W → cd433_l13 W → cd433_l46 W → cd433_l407 W → False := by
  intro n409 n92 n83 n116 n85 n404 n87 n175 n168 n133 n408 n2 n104 n7 n86 n316 n108 n13 n46 n407
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p153 W H opp n2
  have d406 : ¬ cd433_l406 W := fun opp => cd433_p22 W H n404 d405 opp n407 n408 n409
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H d406 opp
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p161 W H d406 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2889 W H n316 opp n7 n46 d64
  have d184 : cd433_l184 W := Classical.byContradiction fun opp => cd433_p73 W H n2 opp
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H d184 opp
  have d176 : ¬ cd433_l176 W := fun opp => cd433_p5894 W H n316 n175 n7 n13 n46 opp n168 d173 d64 d169
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2891 W H d173 d176 opp
  exact cd433_p4246 W H n108 n92 n87 n104 n83 n116 d94 n133 n85 n86 d81 d176

theorem cd433_p5906 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l92 W → cd433_l94 W → cd433_l188 W → cd433_l175 W → cd433_l89 W → cd433_l91 W → cd433_l51 W → ¬ cd433_l594 W → cd433_l95 W → cd433_l119 W → ¬ cd433_l316 W → cd433_l108 W → cd433_l13 W → cd433_l90 W → cd433_l48 W → False := by
  intro n254 n92 n94 n188 n175 n89 n91 n51 n594 n95 n119 n316 n108 n13 n90 n48
  have d409 : cd433_l409 W := Classical.byContradiction fun opp => cd433_p2608 W H opp n594
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p2468 W H opp n594
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p2243 W H opp n594
  have d104 : cd433_l104 W := Classical.byContradiction fun opp => cd433_p2148 W H n594 opp
  have d133 : cd433_l133 W := Classical.byContradiction fun opp => cd433_p2144 W H n594 opp
  have d103 : cd433_l103 W := Classical.byContradiction fun opp => cd433_p1915 W H n594 opp
  have d117 : cd433_l117 W := Classical.byContradiction fun opp => cd433_p1907 W H n594 opp
  have d116 : cd433_l116 W := Classical.byContradiction fun opp => cd433_p1905 W H n594 opp
  have d2 : ¬ cd433_l2 W := fun opp => cd433_p543 W H n594 n92 opp n89 n90 n94 n91 n95
  have d87 : cd433_l87 W := Classical.byContradiction fun opp => cd433_p527 W H n594 opp
  have d86 : cd433_l86 W := Classical.byContradiction fun opp => cd433_p525 W H n594 opp
  have d85 : cd433_l85 W := Classical.byContradiction fun opp => cd433_p523 W H n594 opp
  have d83 : cd433_l83 W := Classical.byContradiction fun opp => cd433_p519 W H n594 opp
  have d82 : cd433_l82 W := Classical.byContradiction fun opp => cd433_p517 W H n594 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p342 W H opp n594
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p299 W H opp n594
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p83 W H opp n594
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p5885 W H n254 n92 d116 d85 d87 n188 n51 d82 opp d117 d86 n119 n316 d46 n48 d103 d6
  have d168 : ¬ cd433_l168 W := fun opp => cd433_p5897 W H d409 n92 d83 d116 d85 d404 d87 n175 opp d133 d408 d2 d104 d7 d86 n316 n108 n13 d46 d407
  exact cd433_p5900 W H d404 d168

theorem cd433_p5907 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l254 W → cd433_l92 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l675 W → cd433_l239 W → cd433_l94 W → cd433_l107 W → cd433_l677 W → cd433_l188 W → cd433_l175 W → cd433_l91 W → cd433_l639 W → cd433_l672 W → cd433_l674 W → cd433_l313 W → cd433_l95 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l316 W → cd433_l108 W → cd433_l671 W → cd433_l451 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n805 n254 n92 n335 n862 n675 n239 n94 n107 n677 n188 n175 n91 n639 n672 n674 n313 n95 n143 n119 n316 n108 n671 n451 n673 n864
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p5893 W H opp n316 n254 n313
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 d109 n95 n94 n107
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p3066 W H opp d593
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p4200 W H n94 n254 opp
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2065 W H n254 opp n188
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p155 W H n254 opp
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p79 W H n254 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p5906 W H n254 n92 n94 n188 n175 d89 n91 d51 opp n95 n119 n316 n108 d13 d90 d48
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p5201 W H opp d593 d594 n335
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 d588 d594 n335 opp
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4397 W H n805 n862 n239 opp d593 n639 d588 n143 d647 d594 n451 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 d594 d645
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp d594 d646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p4485 W H d626 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p4466 W H d626 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4417 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p236 W H d646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H d646 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4472 W H n862 d664 n675 n335 d633 d435 n239 d798 n677 d635 opp d637 n639 n672 d663 n674 d443 d632 d665 n143 d636 d634 d638 n671 n673 d646 n864
  exact cd433_p4484 W H n639 d443 n335 d632 n862 d633 d665 d435 d361 d636 d798 d634 d635 d637 d211 d638 n864 d165

theorem cd433_p5908 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l409 W → cd433_l92 W → cd433_l83 W → cd433_l116 W → cd433_l85 W → cd433_l87 W → cd433_l175 W → cd433_l133 W → cd433_l408 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l179 W → cd433_l104 W → cd433_l7 W → ¬ cd433_l257 W → cd433_l86 W → ¬ cd433_l316 W → cd433_l108 W → cd433_l178 W → cd433_l176 W → cd433_l46 W → cd433_l407 W → cd433_l169 W → False := by
  intro n409 n92 n83 n116 n85 n87 n175 n133 n408 n42 n2 n179 n104 n7 n257 n86 n316 n108 n178 n176 n46 n407 n169
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p1309 W H n42 opp
  have d173 : ¬ cd433_l173 W := fun opp => cd433_p7 W H d168 n169 n46 n7 opp n175 n176 n178 n179
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p1853 W H opp d173 n176
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p75 W H opp n42
  have d13 : ¬ cd433_l13 W := fun opp => cd433_p5897 W H n409 n92 n83 n116 n85 d404 n87 n175 d168 n133 n408 n2 n104 n7 n86 n316 n108 opp n46 n407
  exact cd433_p2317 W H d13 n257 d17

theorem cd433_p5909 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l409 W → cd433_l92 W → cd433_l83 W → cd433_l116 W → cd433_l85 W → cd433_l87 W → cd433_l175 W → cd433_l133 W → cd433_l408 W → cd433_l256 W → ¬ cd433_l2 W → cd433_l104 W → cd433_l7 W → ¬ cd433_l257 W → cd433_l86 W → ¬ cd433_l316 W → ¬ cd433_l118 W → cd433_l108 W → cd433_l46 W → cd433_l407 W → cd433_l169 W → cd433_l6 W → False := by
  intro n409 n92 n83 n116 n85 n87 n175 n133 n408 n256 n2 n104 n7 n257 n86 n316 n118 n108 n46 n407 n169 n6
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2806 W H opp n316 n118
  have d54 : cd433_l54 W := Classical.byContradiction fun opp => cd433_p2801 W H n316 d52 opp
  have d50 : cd433_l50 W := Classical.byContradiction fun opp => cd433_p2798 W H n316 opp d52
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p2319 W H opp n257 d52
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2419 W H d48 opp n256
  have d269 : cd433_l269 W := Classical.byContradiction fun opp => cd433_p2805 W H n316 n118 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2171 W H opp n118
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2860 W H n316 d176 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2334 W H n257 d176 opp
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p5908 W H n409 n92 n83 n116 n85 n87 n175 n133 n408 opp n2 d179 n104 n7 n257 n86 n316 n108 d178 d176 n46 n407 n169
  have d49 : ¬ cd433_l49 W := fun opp => cd433_p1 W H d42 n6 n46 d48 opp d50 d51 d52 d54
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H d49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp d49
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p1991 W H opp n118
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p2796 W H n316 d265 opp
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p1909 W H opp n118
  exact cd433_p13 W H d262 d264 d265 d267 d268 d269

theorem cd433_p5911 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l409 W → cd433_l92 W → cd433_l83 W → cd433_l116 W → cd433_l94 W → cd433_l85 W → cd433_l107 W → cd433_l87 W → cd433_l175 W → cd433_l89 W → cd433_l133 W → cd433_l408 W → cd433_l256 W → ¬ cd433_l2 W → ¬ cd433_l594 W → cd433_l82 W → cd433_l104 W → cd433_l7 W → ¬ cd433_l257 W → cd433_l117 W → cd433_l86 W → cd433_l119 W → ¬ cd433_l316 W → cd433_l108 W → cd433_l46 W → cd433_l407 W → cd433_l103 W → cd433_l6 W → False := by
  intro n134 n409 n92 n83 n116 n94 n85 n107 n87 n175 n89 n133 n408 n256 n2 n594 n82 n104 n7 n257 n117 n86 n119 n316 n108 n46 n407 n103 n6
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p153 W H opp n2
  have d184 : cd433_l184 W := Classical.byContradiction fun opp => cd433_p73 W H n2 opp
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H d184 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p5909 W H n409 n92 n83 n116 n85 n87 n175 n133 n408 n256 n2 n104 n7 n257 n86 n316 opp n108 n46 n407 d169 n6
  have d61 : ¬ cd433_l61 W := fun opp => cd433_p4 W H n82 n116 n117 n85 n86 n89 d118 n119 n92 n103 n87 n107 n94 opp
  have d42 : ¬ cd433_l42 W := fun opp => cd433_p2434 W H opp d61
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1966 W H opp d61
  have d406 : ¬ cd433_l406 W := fun opp => cd433_p22 W H d404 d405 opp n407 n408 n409
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H d406 opp
  have d90 : ¬ cd433_l90 W := fun opp => cd433_p2152 W H n134 n108 n92 n594 n94 opp d118 d81
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2547 W H opp d90
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2655 W H opp d279
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2860 W H n316 d176 opp
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p5908 W H n409 n92 n83 n116 n85 n87 n175 n133 n408 d42 n2 opp n104 n7 n257 n86 n316 n108 d178 d176 n46 n407 d169
  exact cd433_p5910 W H n257 d90 d179

theorem cd433_p5913 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l90 W → ¬ cd433_l316 W → cd433_l313 W → ¬ cd433_l257 W → False := by
  intro n90 n316 n313 n257
  have d282 : cd433_l282 W := Classical.byContradiction fun opp => cd433_p5892 W H n316 n90 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p5888 W H n313 n316 n90 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2547 W H opp n90
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p2825 W H n316 d279 opp
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2502 W H opp n90
  have d277 : ¬ cd433_l277 W := fun opp => cd433_p14 W H d276 opp d278 d279 d281 d282
  exact cd433_p5912 W H n257 n90 d277

theorem cd433_p5914 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l92 W → cd433_l94 W → cd433_l107 W → cd433_l175 W → cd433_l89 W → cd433_l256 W → cd433_l91 W → ¬ cd433_l594 W → ¬ cd433_l257 W → cd433_l95 W → cd433_l119 W → ¬ cd433_l316 W → cd433_l108 W → cd433_l90 W → False := by
  intro n134 n92 n94 n107 n175 n89 n256 n91 n594 n257 n95 n119 n316 n108 n90
  have d409 : cd433_l409 W := Classical.byContradiction fun opp => cd433_p2608 W H opp n594
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p2468 W H opp n594
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p2243 W H opp n594
  have d104 : cd433_l104 W := Classical.byContradiction fun opp => cd433_p2148 W H n594 opp
  have d133 : cd433_l133 W := Classical.byContradiction fun opp => cd433_p2144 W H n594 opp
  have d103 : cd433_l103 W := Classical.byContradiction fun opp => cd433_p1915 W H n594 opp
  have d117 : cd433_l117 W := Classical.byContradiction fun opp => cd433_p1907 W H n594 opp
  have d116 : cd433_l116 W := Classical.byContradiction fun opp => cd433_p1905 W H n594 opp
  have d2 : ¬ cd433_l2 W := fun opp => cd433_p543 W H n594 n92 opp n89 n90 n94 n91 n95
  have d87 : cd433_l87 W := Classical.byContradiction fun opp => cd433_p527 W H n594 opp
  have d86 : cd433_l86 W := Classical.byContradiction fun opp => cd433_p525 W H n594 opp
  have d85 : cd433_l85 W := Classical.byContradiction fun opp => cd433_p523 W H n594 opp
  have d83 : cd433_l83 W := Classical.byContradiction fun opp => cd433_p519 W H n594 opp
  have d82 : cd433_l82 W := Classical.byContradiction fun opp => cd433_p517 W H n594 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p342 W H opp n594
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p299 W H opp n594
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p83 W H opp n594
  exact cd433_p5911 W H n134 d409 n92 d83 d116 n94 d85 n107 d87 n175 n89 d133 d408 n256 d2 n594 d82 d104 d7 n257 d117 d86 n119 n316 n108 d46 d407 d103 d6

theorem cd433_p5915 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l805 W → cd433_l92 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l675 W → cd433_l239 W → cd433_l94 W → cd433_l107 W → cd433_l677 W → cd433_l175 W → cd433_l256 W → cd433_l91 W → cd433_l639 W → cd433_l672 W → cd433_l674 W → cd433_l313 W → ¬ cd433_l257 W → cd433_l95 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l316 W → cd433_l108 W → cd433_l671 W → cd433_l451 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n134 n805 n92 n335 n862 n675 n239 n94 n107 n677 n175 n256 n91 n639 n672 n674 n313 n257 n95 n143 n119 n316 n108 n671 n451 n673 n864
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p5913 W H opp n316 n313 n257
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H n257 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p5914 W H n134 n92 n94 n107 n175 d89 n256 n91 opp n257 n95 n119 n316 n108 d90
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 d109 n95 n94 n107
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p5201 W H opp d593 d594 n335
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p3066 W H opp d593
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 d588 d594 n335 opp
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4397 W H n805 n862 n239 opp d593 n639 d588 n143 d647 d594 n451 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 d594 d645
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp d594 d646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p4485 W H d626 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p4466 W H d626 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4417 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p236 W H d646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H d646 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4472 W H n862 d664 n675 n335 d633 d435 n239 d798 n677 d635 opp d637 n639 n672 d663 n674 d443 d632 d665 n143 d636 d634 d638 n671 n673 d646 n864
  exact cd433_p4484 W H n639 d443 n335 d632 n862 d633 d665 d435 d361 d636 d798 d634 d635 d637 d211 d638 n864 d165

end A9C43D
