import Submission.A9.Case4221s3_d_lib433R21

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p5573 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l532 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l523 W → cd433_l864 W → cd433_l613 W → cd433_l452 W → cd433_l615 W → cd433_l540 W → cd433_l331 W → cd433_l617 W → cd433_l553 W → cd433_l456 W → cd433_l619 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l522 W → cd433_l555 W → cd433_l524 W → cd433_l557 W → cd433_l535 W → cd433_l779 W → cd433_l614 W → cd433_l616 W → cd433_l453 W → cd433_l451 W → cd433_l332 W → cd433_l541 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n805 n618 n838 n532 n457 n335 n455 n523 n864 n613 n452 n615 n540 n331 n617 n553 n456 n619 n407 n46 n454 n522 n555 n524 n557 n535 n779 n614 n616 n453 n451 n332 n541 n723 n539
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5570 W H n864 n46 n723 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5560 W H n46 opp n723
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5529 W H n46 n723 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 n723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 n723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 n723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 n723 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H n407 d527 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5491 W H n46 n723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 n723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H n723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H n522 n523 n524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p4846 W H d533 opp
  have d552 : cd433_l552 W := Classical.byContradiction fun opp => cd433_p4842 W H d533 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 n723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H n723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H n723 n331 opp
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5328 W H d530 n805 n618 n532 d527 d525 opp d800 n613 n615 d529 n540 d804 n617 n619 d802 d799 n535 d526 d801 n614 d528 d803 n616 n541 n723 n539
  have d550 : ¬ cd433_l550 W := fun opp => cd433_p32 W H d544 d548 d549 opp n456 n451 n452 n457 d552 n553 d554 n555 n557 n539 n540 n541
  exact cd433_p5572 W H n864 n46 n723 d550

theorem cd433_p5574 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l532 W → cd433_l741 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l730 W → cd433_l455 W → cd433_l523 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l613 W → ¬ cd433_l863 W → cd433_l452 W → cd433_l615 W → cd433_l439 W → cd433_l540 W → cd433_l714 W → cd433_l375 W → cd433_l331 W → cd433_l707 W → cd433_l617 W → cd433_l441 W → cd433_l456 W → cd433_l619 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l696 W → cd433_l718 W → cd433_l522 W → cd433_l555 W → cd433_l742 W → cd433_l524 W → cd433_l720 W → cd433_l557 W → cd433_l392 W → ¬ cd433_l191 W → cd433_l535 W → cd433_l779 W → cd433_l614 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l713 W → cd433_l616 W → cd433_l453 W → cd433_l451 W → cd433_l715 W → cd433_l332 W → cd433_l541 W → cd433_l440 W → cd433_l539 W → False := by
  intro n805 n618 n838 n532 n741 n457 n335 n721 n697 n719 n730 n455 n523 n657 n443 n864 n313 n743 n613 n863 n452 n615 n439 n540 n714 n375 n331 n707 n617 n441 n456 n619 n407 n46 n454 n696 n718 n522 n555 n742 n524 n720 n557 n392 n191 n535 n779 n614 n726 n406 n713 n616 n453 n451 n715 n332 n541 n440 n539
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5338 W H n863 n313 opp n191
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5573 W H n805 n618 n838 n532 n457 n335 n455 n523 n864 n613 n452 n615 n540 n331 n617 d553 n456 n619 n407 n46 n454 n522 n555 n524 n557 n535 n779 n614 n616 n453 n451 n332 n541 opp n539
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p5273 W H n863 opp n191
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p5569 W H n805 n618 n838 n741 d620 n335 n455 n657 n443 n864 n743 n615 n439 n331 n617 n441 n619 n456 opp n407 n46 n454 n742 n392 n779 n614 n406 n616 n453 n440 n332
  have d704 : cd433_l704 W := Classical.byContradiction fun opp => cd433_p3590 W H opp d723 n335 n713 d702 n718 n714 n375 n715 n719 n720 n392 n721 n730 n726
  have d703 : cd433_l703 W := Classical.byContradiction fun opp => cd433_p3586 W H d723 n718 n713 d702 n719 n714 n720 n715 n392 n721 n726 n730 n335 n375 opp
  have d705 : cd433_l705 W := Classical.byContradiction fun opp => cd433_p5514 W H n375 d703 opp
  exact cd433_p42 W H n613 d702 n696 n697 d703 d704 d705 n707

theorem cd433_p5577 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l532 W → cd433_l741 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l730 W → cd433_l455 W → cd433_l523 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l192 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l613 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l452 W → cd433_l615 W → cd433_l439 W → cd433_l540 W → cd433_l714 W → cd433_l375 W → cd433_l331 W → cd433_l707 W → cd433_l617 W → cd433_l441 W → cd433_l456 W → cd433_l619 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l696 W → cd433_l718 W → cd433_l522 W → cd433_l555 W → cd433_l742 W → cd433_l524 W → cd433_l720 W → cd433_l557 W → cd433_l392 W → cd433_l535 W → cd433_l779 W → cd433_l49 W → cd433_l614 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l713 W → cd433_l616 W → cd433_l453 W → cd433_l451 W → cd433_l715 W → cd433_l332 W → cd433_l541 W → cd433_l440 W → cd433_l539 W → False := by
  intro n805 n618 n838 n532 n741 n457 n335 n721 n697 n719 n730 n455 n523 n657 n443 n192 n864 n313 n743 n613 n863 n188 n452 n615 n439 n540 n714 n375 n331 n707 n617 n441 n456 n619 n407 n46 n454 n696 n718 n522 n555 n742 n524 n720 n557 n392 n535 n779 n49 n614 n726 n406 n713 n616 n453 n451 n715 n332 n541 n440 n539
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5575 W H n188 n313 n192 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5573 W H n805 n618 n838 n532 n457 n335 n455 n523 n864 n613 n452 n615 n540 n331 n617 d553 n456 n619 n407 n46 n454 n522 n555 n524 n557 n535 n779 n614 n616 n453 n451 n332 n541 opp n539
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p5275 W H n863 n49 opp n192
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p5569 W H n805 n618 n838 n741 d620 n335 n455 n657 n443 n864 n743 n615 n439 n331 n617 n441 n619 n456 opp n407 n46 n454 n742 n392 n779 n614 n406 n616 n453 n440 n332
  have d704 : cd433_l704 W := Classical.byContradiction fun opp => cd433_p3590 W H opp d723 n335 n713 d702 n718 n714 n375 n715 n719 n720 n392 n721 n730 n726
  have d703 : cd433_l703 W := Classical.byContradiction fun opp => cd433_p3586 W H d723 n718 n713 d702 n719 n714 n720 n715 n392 n721 n726 n730 n335 n375 opp
  have d705 : cd433_l705 W := Classical.byContradiction fun opp => cd433_p5514 W H n375 d703 opp
  exact cd433_p42 W H n613 d702 n696 n697 d703 d704 d705 n707

theorem cd433_p5578 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l838 W → cd433_l532 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l615 W → cd433_l714 W → cd433_l619 W → cd433_l49 W → cd433_l555 W → cd433_l183 W → cd433_l779 W → cd433_l715 W → cd433_l332 W → cd433_l387 W → cd433_l741 W → cd433_l862 W → cd433_l455 W → cd433_l294 W → cd433_l864 W → cd433_l613 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l617 W → cd433_l707 W → cd433_l456 W → cd433_l696 W → cd433_l524 W → cd433_l394 W → cd433_l726 W → cd433_l713 W → ¬ cd433_l406 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l730 W → cd433_l743 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l331 W → cd433_l375 W → cd433_l441 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l522 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l189 W → cd433_l616 W → ¬ cd433_l593 W → cd433_l618 W → cd433_l457 W → cd433_l523 W → cd433_l184 W → cd433_l439 W → cd433_l540 W → ¬ cd433_l407 W → cd433_l742 W → cd433_l401 W → cd433_l557 W → cd433_l614 W → cd433_l453 W → cd433_l440 W → False := by
  intro n838 n532 n335 n721 n697 n719 n402 n657 n443 n313 n615 n714 n619 n49 n555 n183 n779 n715 n332 n387 n741 n862 n455 n294 n864 n613 n361 n452 n617 n707 n456 n696 n524 n394 n726 n713 n406 n451 n541 n539 n805 n730 n743 n863 n188 n331 n375 n441 n388 n46 n454 n522 n392 n403 n535 n656 n189 n616 n593 n618 n457 n523 n184 n439 n540 n407 n742 n401 n557 n614 n453 n440
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p5556 W H n864 n294 n361 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p5538 W H n864 n294 n361 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p5577 W H n805 n618 n838 n532 n741 n457 n335 n721 n697 n719 n730 n455 n523 n657 n443 opp n864 n313 n743 n613 n863 n188 n452 n615 n439 n540 n714 n375 n331 n707 n617 n441 n456 n619 n407 n46 n454 n696 d718 n522 n555 n742 n524 d720 n557 n392 n535 n779 n49 n614 n726 n406 n713 n616 n453 n451 n715 n332 n541 n440 n539
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p5574 W H n805 n618 n838 n532 n741 n457 n335 n721 n697 n719 n730 n455 n523 n657 n443 n864 n313 n743 n613 n863 n452 n615 n439 n540 n714 n375 n331 n707 n617 n441 n456 n619 n407 n46 n454 n696 d718 n522 n555 n742 n524 d720 n557 n392 opp n535 n779 n614 n726 n406 n713 n616 n453 n451 n715 n332 n541 n440 n539
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5558 W H n805 n618 n838 n741 n532 n457 n335 n721 n697 n719 n730 n455 n523 n862 n402 n657 n443 n864 n743 opp n452 n615 n439 n540 n714 n375 n331 n707 n441 n617 n456 n619 n407 n388 n46 n454 n696 d718 n742 n522 n555 n524 d720 n557 n392 n401 n403 n394 n535 n656 n779 n614 n726 n406 n713 n616 n440 n451 n715 n541 n453 n332 n387 n539
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p5540 W H n805 n618 n838 n741 n532 n593 n457 n335 n721 n697 n719 n730 n455 n523 n862 n402 n657 n443 n864 n743 n452 n615 n439 n540 n714 n375 n331 n707 n441 n617 n456 n619 n407 n388 n46 n454 n696 d718 n742 n522 n555 opp n524 n392 n557 n401 n403 n394 n535 n656 n779 n614 n726 n406 n713 n616 n440 n451 n715 n541 n453 n332 n387 n539
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 d6 d7 n188 n189 d191 d192 opp
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5277 W H n863 d194 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5573 W H n805 n618 n838 n532 n457 n335 n455 n523 n864 n613 n452 n615 n540 n331 n617 d553 n456 n619 n407 n46 n454 n522 n555 n524 n557 n535 n779 n614 n616 n453 n451 n332 n541 opp n539
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 n742 d723 n439 n440 n441 n392 n443 opp
  have d704 : cd433_l704 W := Classical.byContradiction fun opp => cd433_p3590 W H opp d723 n335 n713 d702 d718 n714 n375 n715 n719 d720 n392 n721 n730 n726
  have d703 : cd433_l703 W := Classical.byContradiction fun opp => cd433_p3586 W H d723 d718 n713 d702 n719 n714 d720 n715 n392 n721 n726 n730 n335 n375 opp
  have d705 : cd433_l705 W := Classical.byContradiction fun opp => cd433_p5514 W H n375 d703 opp
  exact cd433_p42 W H n613 d702 n696 n697 d703 d704 d705 n707

theorem cd433_p5583 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l838 W → cd433_l532 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l615 W → cd433_l714 W → cd433_l619 W → cd433_l49 W → cd433_l555 W → cd433_l183 W → cd433_l779 W → cd433_l715 W → cd433_l332 W → cd433_l387 W → cd433_l741 W → cd433_l862 W → cd433_l455 W → cd433_l864 W → cd433_l613 W → cd433_l452 W → cd433_l617 W → cd433_l707 W → cd433_l456 W → cd433_l696 W → cd433_l524 W → cd433_l394 W → cd433_l726 W → cd433_l713 W → ¬ cd433_l406 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l730 W → cd433_l743 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l331 W → cd433_l375 W → cd433_l441 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l522 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l189 W → cd433_l616 W → ¬ cd433_l362 W → ¬ cd433_l593 W → cd433_l618 W → cd433_l457 W → cd433_l523 W → cd433_l184 W → cd433_l439 W → cd433_l540 W → ¬ cd433_l407 W → cd433_l742 W → cd433_l401 W → cd433_l557 W → cd433_l614 W → cd433_l453 W → cd433_l440 W → False := by
  intro n838 n532 n335 n721 n697 n719 n402 n657 n443 n313 n615 n714 n619 n49 n555 n183 n779 n715 n332 n387 n741 n862 n455 n864 n613 n452 n617 n707 n456 n696 n524 n394 n726 n713 n406 n451 n541 n539 n805 n730 n743 n863 n188 n331 n375 n441 n388 n46 n454 n522 n392 n403 n535 n656 n189 n616 n362 n593 n618 n457 n523 n184 n439 n540 n407 n742 n401 n557 n614 n453 n440
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p5581 W H n864 n362 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p5579 W H n864 n362 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p5577 W H n805 n618 n838 n532 n741 n457 n335 n721 n697 n719 n730 n455 n523 n657 n443 opp n864 n313 n743 n613 n863 n188 n452 n615 n439 n540 n714 n375 n331 n707 n617 n441 n456 n619 n407 n46 n454 n696 d718 n522 n555 n742 n524 d720 n557 n392 n535 n779 n49 n614 n726 n406 n713 n616 n453 n451 n715 n332 n541 n440 n539
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p5574 W H n805 n618 n838 n532 n741 n457 n335 n721 n697 n719 n730 n455 n523 n657 n443 n864 n313 n743 n613 n863 n452 n615 n439 n540 n714 n375 n331 n707 n617 n441 n456 n619 n407 n46 n454 n696 d718 n522 n555 n742 n524 d720 n557 n392 opp n535 n779 n614 n726 n406 n713 n616 n453 n451 n715 n332 n541 n440 n539
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5558 W H n805 n618 n838 n741 n532 n457 n335 n721 n697 n719 n730 n455 n523 n862 n402 n657 n443 n864 n743 opp n452 n615 n439 n540 n714 n375 n331 n707 n441 n617 n456 n619 n407 n388 n46 n454 n696 d718 n742 n522 n555 n524 d720 n557 n392 n401 n403 n394 n535 n656 n779 n614 n726 n406 n713 n616 n440 n451 n715 n541 n453 n332 n387 n539
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p5540 W H n805 n618 n838 n741 n532 n593 n457 n335 n721 n697 n719 n730 n455 n523 n862 n402 n657 n443 n864 n743 n452 n615 n439 n540 n714 n375 n331 n707 n441 n617 n456 n619 n407 n388 n46 n454 n696 d718 n742 n522 n555 opp n524 n392 n557 n401 n403 n394 n535 n656 n779 n614 n726 n406 n713 n616 n440 n451 n715 n541 n453 n332 n387 n539
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 d6 d7 n188 n189 d191 d192 opp
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5277 W H n863 d194 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5573 W H n805 n618 n838 n532 n457 n335 n455 n523 n864 n613 n452 n615 n540 n331 n617 d553 n456 n619 n407 n46 n454 n522 n555 n524 n557 n535 n779 n614 n616 n453 n451 n332 n541 opp n539
  have d363 : ¬ cd433_l363 W := fun opp => cd433_p5495 W H n864 opp n362
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4374 W H n362 n407 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p5522 W H n805 n618 n532 n741 n443 n864 n743 n613 n615 n439 n540 n331 n617 n441 n619 opp d363 n407 n46 n742 d799 n392 n535 n614 n616 n440 n541 n332 n539
  have d704 : cd433_l704 W := Classical.byContradiction fun opp => cd433_p3590 W H opp d723 n335 n713 d702 d718 n714 n375 n715 n719 d720 n392 n721 n730 n726
  have d703 : cd433_l703 W := Classical.byContradiction fun opp => cd433_p3586 W H d723 d718 n713 d702 n719 n714 d720 n715 n392 n721 n726 n730 n335 n375 opp
  have d705 : cd433_l705 W := Classical.byContradiction fun opp => cd433_p5514 W H n375 d703 opp
  exact cd433_p42 W H n613 d702 n696 n697 d703 d704 d705 n707

theorem cd433_p5585 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l532 W → cd433_l741 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l613 W → cd433_l615 W → cd433_l439 W → cd433_l540 W → cd433_l331 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → ¬ cd433_l702 W → ¬ cd433_l363 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l742 W → cd433_l392 W → cd433_l535 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l616 W → cd433_l440 W → cd433_l541 W → cd433_l332 W → cd433_l539 W → False := by
  intro n805 n618 n532 n741 n443 n864 n743 n613 n615 n439 n540 n331 n617 n441 n619 n702 n363 n407 n46 n742 n392 n535 n614 n406 n616 n440 n541 n332 n539
  have d799 : ¬ cd433_l799 W := fun opp => cd433_p5522 W H n805 n618 n532 n741 n443 n864 n743 n613 n615 n439 n540 n331 n617 n441 n619 n702 n363 n407 n46 n742 opp n392 n535 n614 n616 n440 n541 n332 n539
  exact cd433_p5584 W H n406 n702 d799

theorem cd433_p5590 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l838 W → cd433_l532 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l615 W → cd433_l714 W → cd433_l619 W → cd433_l49 W → cd433_l555 W → cd433_l183 W → cd433_l779 W → cd433_l715 W → cd433_l332 W → cd433_l387 W → cd433_l741 W → cd433_l862 W → cd433_l455 W → cd433_l864 W → cd433_l613 W → cd433_l362 W → cd433_l452 W → cd433_l617 W → cd433_l707 W → cd433_l456 W → ¬ cd433_l363 W → cd433_l696 W → cd433_l524 W → cd433_l394 W → cd433_l726 W → cd433_l713 W → ¬ cd433_l406 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l730 W → cd433_l743 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l331 W → cd433_l375 W → cd433_l441 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l522 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l189 W → cd433_l616 W → ¬ cd433_l593 W → cd433_l618 W → cd433_l457 W → cd433_l523 W → cd433_l184 W → cd433_l439 W → cd433_l540 W → ¬ cd433_l407 W → cd433_l742 W → cd433_l401 W → cd433_l557 W → cd433_l614 W → cd433_l453 W → cd433_l440 W → False := by
  intro n838 n532 n335 n721 n697 n719 n402 n657 n443 n313 n615 n714 n619 n49 n555 n183 n779 n715 n332 n387 n741 n862 n455 n864 n613 n362 n452 n617 n707 n456 n363 n696 n524 n394 n726 n713 n406 n451 n541 n539 n805 n730 n743 n863 n188 n331 n375 n441 n388 n46 n454 n522 n392 n403 n535 n656 n189 n616 n593 n618 n457 n523 n184 n439 n540 n407 n742 n401 n557 n614 n453 n440
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p5588 W H n362 n363 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p5586 W H n362 n363 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p5577 W H n805 n618 n838 n532 n741 n457 n335 n721 n697 n719 n730 n455 n523 n657 n443 opp n864 n313 n743 n613 n863 n188 n452 n615 n439 n540 n714 n375 n331 n707 n617 n441 n456 n619 n407 n46 n454 n696 d718 n522 n555 n742 n524 d720 n557 n392 n535 n779 n49 n614 n726 n406 n713 n616 n453 n451 n715 n332 n541 n440 n539
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p5574 W H n805 n618 n838 n532 n741 n457 n335 n721 n697 n719 n730 n455 n523 n657 n443 n864 n313 n743 n613 n863 n452 n615 n439 n540 n714 n375 n331 n707 n617 n441 n456 n619 n407 n46 n454 n696 d718 n522 n555 n742 n524 d720 n557 n392 opp n535 n779 n614 n726 n406 n713 n616 n453 n451 n715 n332 n541 n440 n539
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5558 W H n805 n618 n838 n741 n532 n457 n335 n721 n697 n719 n730 n455 n523 n862 n402 n657 n443 n864 n743 opp n452 n615 n439 n540 n714 n375 n331 n707 n441 n617 n456 n619 n407 n388 n46 n454 n696 d718 n742 n522 n555 n524 d720 n557 n392 n401 n403 n394 n535 n656 n779 n614 n726 n406 n713 n616 n440 n451 n715 n541 n453 n332 n387 n539
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p5540 W H n805 n618 n838 n741 n532 n593 n457 n335 n721 n697 n719 n730 n455 n523 n862 n402 n657 n443 n864 n743 n452 n615 n439 n540 n714 n375 n331 n707 n441 n617 n456 n619 n407 n388 n46 n454 n696 d718 n742 n522 n555 opp n524 n392 n557 n401 n403 n394 n535 n656 n779 n614 n726 n406 n713 n616 n440 n451 n715 n541 n453 n332 n387 n539
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 d6 d7 n188 n189 d191 d192 opp
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5277 W H n863 d194 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5573 W H n805 n618 n838 n532 n457 n335 n455 n523 n864 n613 n452 n615 n540 n331 n617 d553 n456 n619 n407 n46 n454 n522 n555 n524 n557 n535 n779 n614 n616 n453 n451 n332 n541 opp n539
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p5585 W H n805 n618 n532 n741 n443 n864 n743 n613 n615 n439 n540 n331 n617 n441 n619 opp n363 n407 n46 n742 n392 n535 n614 n406 n616 n440 n541 n332 n539
  have d704 : cd433_l704 W := Classical.byContradiction fun opp => cd433_p3590 W H opp d723 n335 n713 d702 d718 n714 n375 n715 n719 d720 n392 n721 n730 n726
  have d703 : cd433_l703 W := Classical.byContradiction fun opp => cd433_p3586 W H d723 d718 n713 d702 n719 n714 d720 n715 n392 n721 n726 n730 n335 n375 opp
  have d705 : cd433_l705 W := Classical.byContradiction fun opp => cd433_p5514 W H n375 d703 opp
  exact cd433_p42 W H n613 d702 n696 n697 d703 d704 d705 n707

theorem cd433_p5592 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l593 W → cd433_l532 W → cd433_l741 W → cd433_l618 W → cd433_l457 W → cd433_l862 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l402 W → cd433_l455 W → cd433_l730 W → cd433_l523 W → cd433_l294 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l613 W → ¬ cd433_l863 W → cd433_l184 W → cd433_l615 W → cd433_l452 W → cd433_l188 W → cd433_l331 W → cd433_l364 W → cd433_l375 W → cd433_l714 W → cd433_l617 W → cd433_l441 W → cd433_l439 W → cd433_l619 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l388 W → cd433_l49 W → ¬ cd433_l46 W → cd433_l696 W → cd433_l555 W → cd433_l183 W → cd433_l454 W → cd433_l522 W → cd433_l524 W → cd433_l742 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l557 W → cd433_l394 W → cd433_l540 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → cd433_l726 W → cd433_l713 W → ¬ cd433_l406 W → cd433_l189 W → cd433_l616 W → cd433_l451 W → cd433_l715 W → cd433_l332 W → cd433_l387 W → cd433_l541 W → cd433_l453 W → cd433_l440 W → cd433_l539 W → False := by
  intro n805 n838 n593 n532 n741 n618 n457 n862 n335 n721 n697 n719 n402 n455 n730 n523 n294 n657 n443 n864 n313 n743 n613 n863 n184 n615 n452 n188 n331 n364 n375 n714 n617 n441 n439 n619 n456 n407 n388 n49 n46 n696 n555 n183 n454 n522 n524 n742 n401 n392 n403 n557 n394 n540 n535 n656 n779 n614 n726 n713 n406 n189 n616 n451 n715 n332 n387 n541 n453 n440 n539
  have d707 : cd433_l707 W := Classical.byContradiction fun opp => cd433_p3546 W H n335 n375 opp
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p5583 W H n838 n532 n335 n721 n697 n719 n402 n657 n443 n313 n615 n714 n619 n49 n555 n183 n779 n715 n332 n387 n741 n862 n455 n864 n613 n452 n617 d707 n456 n696 n524 n394 n726 n713 n406 n451 n541 n539 n805 n730 n743 n863 n188 n331 n375 n441 n388 n46 n454 n522 n392 n403 n535 n656 n189 n616 opp n593 n618 n457 n523 n184 n439 n540 n407 n742 n401 n557 n614 n453 n440
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p5590 W H n838 n532 n335 n721 n697 n719 n402 n657 n443 n313 n615 n714 n619 n49 n555 n183 n779 n715 n332 n387 n741 n862 n455 n864 n613 d362 n452 n617 d707 n456 opp n696 n524 n394 n726 n713 n406 n451 n541 n539 n805 n730 n743 n863 n188 n331 n375 n441 n388 n46 n454 n522 n392 n403 n535 n656 n189 n616 n593 n618 n457 n523 n184 n439 n540 n407 n742 n401 n557 n614 n453 n440
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p5578 W H n838 n532 n335 n721 n697 n719 n402 n657 n443 n313 n615 n714 n619 n49 n555 n183 n779 n715 n332 n387 n741 n862 n455 n294 n864 n613 opp n452 n617 d707 n456 n696 n524 n394 n726 n713 n406 n451 n541 n539 n805 n730 n743 n863 n188 n331 n375 n441 n388 n46 n454 n522 n392 n403 n535 n656 n189 n616 n593 n618 n457 n523 n184 n439 n540 n407 n742 n401 n557 n614 n453 n440
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p20 W H d361 d362 d363 n364 opp n375
  exact cd433_p5591 W H n862 d363 d366

theorem cd433_p5593 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l532 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l523 W → cd433_l455 W → cd433_l864 W → cd433_l613 W → cd433_l452 W → cd433_l615 W → cd433_l540 W → cd433_l331 W → cd433_l617 W → cd433_l456 W → cd433_l619 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l522 W → cd433_l555 W → cd433_l524 W → cd433_l557 W → cd433_l535 W → cd433_l779 W → cd433_l614 W → cd433_l616 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → cd433_l332 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n805 n618 n838 n532 n457 n335 n523 n455 n864 n613 n452 n615 n540 n331 n617 n456 n619 n407 n46 n454 n522 n555 n524 n557 n535 n779 n614 n616 n453 n451 n541 n332 n723 n539
  have d553 : ¬ cd433_l553 W := fun opp => cd433_p5573 W H n805 n618 n838 n532 n457 n335 n455 n523 n864 n613 n452 n615 n540 n331 n617 opp n456 n619 n407 n46 n454 n522 n555 n524 n557 n535 n779 n614 n616 n453 n451 n332 n541 n723 n539
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 n723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 n723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 n723 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5491 W H n46 n723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 n723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H n723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H n522 n523 n524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  exact cd433_p4844 W H d533 d553

theorem cd433_p5597 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l827 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l49 W → cd433_l555 W → cd433_l183 W → cd433_l621 W → cd433_l636 W → ¬ cd433_l684 W → cd433_l779 W → cd433_l638 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l862 W → cd433_l455 W → cd433_l349 W → cd433_l864 W → cd433_l452 W → cd433_l456 W → cd433_l696 W → cd433_l700 W → cd433_l394 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l730 W → cd433_l743 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l637 W → cd433_l441 W → cd433_l639 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l588 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l189 W → cd433_l457 W → cd433_l699 W → cd433_l184 W → cd433_l635 W → cd433_l846 W → cd433_l439 W → cd433_l540 W → cd433_l401 W → cd433_l557 W → cd433_l453 W → cd433_l440 W → False := by
  intro n827 n335 n721 n697 n402 n657 n443 n313 n49 n555 n183 n621 n636 n684 n779 n638 n387 n847 n741 n862 n455 n349 n864 n452 n456 n696 n700 n394 n726 n406 n451 n541 n539 n805 n730 n743 n863 n188 n637 n441 n639 n388 n46 n454 n588 n744 n392 n403 n535 n656 n189 n457 n699 n184 n635 n846 n439 n540 n401 n557 n453 n440
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5432 W H n862 n46 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5568 W H n805 d838 n335 n862 n455 n402 n743 n456 n388 n46 n454 n401 n392 n403 n394 n656 n779 n406 n453 n387 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5507 W H n805 d838 n335 n862 n455 n402 n743 n456 n388 n46 n454 n401 n392 n403 n394 opp n656 n779 n406 n453 n387
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4681 W H n46 opp
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2961 W H n46 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2232 W H d407 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3898 W H n864 d407 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p299 W H n46 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2935 W H opp n588 d594 n335 n657 n443
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p5594 W H n864 d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5506 W H n805 n827 d838 d532 n741 n335 n862 n455 n402 n699 n349 n443 opp n864 n743 n439 n540 d331 n441 n456 d407 n46 d742 n388 n454 n621 n744 n401 n392 n403 n700 n394 n684 n535 n656 n779 n406 n453 n440 n541 d332 n387 n539
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3761 W H n406 d632 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H d593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p3503 W H d593 n46 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 n635 n636 n637 n638 n639 d640 d641 d642 d643 d644
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p4828 W H d633 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p4826 W H d633 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p4824 W H d633 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5593 W H n805 d618 d838 d532 n457 n335 d523 n455 n864 d613 n452 d615 n540 d331 d617 n456 d619 d407 n46 n454 d522 n555 d524 n557 n535 n779 d614 d616 n453 n451 n541 d332 opp n539
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 d742 d723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p5508 W H n805 d618 d532 n741 d523 opp n443 n864 n743 d615 n439 d331 n540 d617 n441 d619 d407 n46 d522 d742 d524 n392 n535 d614 n406 d616 n440 n541 d332 n539
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H d632 d633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H d632 d633 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3495 W H d632 d633 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p5592 W H n805 d838 d593 d532 n741 d618 n457 n862 n335 n721 n697 d719 n402 n455 n730 d523 d294 n657 n443 n864 n313 n743 d613 n863 n184 d615 n452 n188 d331 d364 opp d714 d617 n441 n439 d619 n456 d407 n388 n49 n46 n696 n555 n183 n454 d522 d524 d742 n401 n392 n403 n557 n394 n540 n535 n656 n779 d614 n726 d713 n406 n189 d616 n451 d715 d332 n387 n541 n453 n440 n539
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 n846 n847 d375 opp
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  have d720 : ¬ cd433_l720 W := fun opp => cd433_p44 W H d713 d714 d715 d702 d718 d719 opp n392 n721 d723 n726 n730 d731 d732 d733
  exact cd433_p5596 W H n864 d593 d720

theorem cd433_p5611 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l862 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l402 W → cd433_l349 W → ¬ cd433_l632 W → ¬ cd433_l7 W → cd433_l456 W → ¬ cd433_l812 W → cd433_l388 W → cd433_l454 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l779 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l387 W → False := by
  intro n805 n838 n862 n335 n455 n402 n349 n632 n7 n456 n812 n388 n454 n401 n392 n403 n394 n684 n656 n779 n406 n453 n387
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p4630 W H n406 opp n684 n632 n812
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p4736 W H n812 n805 n838 n779 n454 n335 n455 d165 n453 n456 n684 opp n632
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5608 W H n862 n7 d751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5606 W H n7 d751 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5604 W H n862 n7 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3560 W H n632 n812 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3558 W H n632 n812 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3556 W H n632 n812 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p3240 W H opp n632 n812
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3339 W H d563 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3203 W H d479 d748 n656 d752 d747 d750 d751 d746 d749 n335 opp d745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3204 W H n349 d395 opp
  have d391 : ¬ cd433_l391 W := fun opp => cd433_p21 W H d383 d384 d385 n387 n388 d389 d390 opp n392 n394 d395 d398 n401 n402 n403
  exact cd433_p5610 W H n862 n7 d751 d391

theorem cd433_p5617 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l532 W → cd433_l741 W → cd433_l862 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l402 W → cd433_l699 W → cd433_l349 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l864 W → ¬ cd433_l7 W → cd433_l743 W → cd433_l615 W → cd433_l439 W → cd433_l331 W → cd433_l540 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l742 W → cd433_l621 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l616 W → cd433_l440 W → cd433_l453 W → cd433_l541 W → cd433_l332 W → cd433_l387 W → cd433_l539 W → False := by
  intro n805 n618 n838 n532 n741 n862 n335 n455 n402 n699 n349 n443 n632 n864 n7 n743 n615 n439 n331 n540 n617 n441 n619 n456 n388 n454 n742 n621 n401 n744 n392 n403 n700 n394 n684 n656 n779 n614 n406 n616 n440 n453 n541 n332 n387 n539
  have d812 : cd433_l812 W := Classical.byContradiction fun opp => cd433_p5611 W H n805 n838 n862 n335 n455 n402 n349 n632 n7 n456 opp n388 n454 n401 n392 n403 n394 n684 n656 n779 n406 n453 n387
  have d647 : ¬ cd433_l647 W := fun opp => cd433_p3484 W H n684 n632 opp
  have d817 : cd433_l817 W := Classical.byContradiction fun opp => cd433_p513 W H d647 opp
  have d816 : cd433_l816 W := Classical.byContradiction fun opp => cd433_p508 W H d647 opp
  have d815 : cd433_l815 W := Classical.byContradiction fun opp => cd433_p502 W H d647 opp
  have d814 : cd433_l814 W := Classical.byContradiction fun opp => cd433_p480 W H d647 opp
  have d813 : ¬ cd433_l813 W := fun opp => cd433_p51 W H n632 d812 opp d814 d815 d816 d817 n621 n744 n699 n700
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p5003 W H n632 d813 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p5505 W H n406 d544 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p3530 W H d813 n743 n741 n742 opp n439 n440 n441 n392 n684 n443 n632
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5614 W H n864 d723 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 d723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 d723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 d723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 d723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 d723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H d723 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 n331 opp
  have d804 : ¬ cd433_l804 W := fun opp => cd433_p5006 W H d530 n805 n618 d813 n532 d527 n632 d525 d800 n615 d529 n540 opp n617 n619 d802 d799 d526 d801 n614 d528 n406 d803 n616 n541 d723 n539
  exact cd433_p5616 W H n864 n7 d723 d804

theorem cd433_p5618 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l664 W → cd433_l656 W → cd433_l779 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l387 W → False := by
  intro n805 n838 n335 n862 n455 n402 n743 n7 n456 n388 n454 n401 n392 n403 n394 n664 n656 n779 n406 n453 n387
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p4728 W H n805 n838 n779 n454 n335 n455 n406 n453 n456 n664 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5610 W H n862 n7 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5608 W H n862 n7 d751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5606 W H n7 d751 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5604 W H n862 n7 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3276 W H n664 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  exact cd433_p3758 W H d748 d752 d750 d389 n335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 n664 n656 d746 n387

theorem cd433_p5619 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l532 W → cd433_l741 W → cd433_l523 W → ¬ cd433_l760 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l615 W → cd433_l439 W → cd433_l540 W → cd433_l331 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → cd433_l522 W → cd433_l742 W → cd433_l524 W → cd433_l392 W → cd433_l535 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l616 W → cd433_l440 W → cd433_l541 W → cd433_l332 W → cd433_l539 W → False := by
  intro n805 n618 n532 n741 n523 n760 n443 n864 n743 n7 n615 n439 n540 n331 n617 n441 n619 n522 n742 n524 n392 n535 n614 n406 n616 n440 n541 n332 n539
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p3413 W H n743 n741 n742 opp n439 n440 n441 n392 n760 n443
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5616 W H n864 n7 d723 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5614 W H n864 d723 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 d723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 d723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 d723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 d723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 d723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H d723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H n522 n523 n524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H d533 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 n331 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p4627 W H d530 n805 n618 opp n760 d723 d800 d801 n614 n615 n406 d803 n616 d804 n617 n619 d802
  exact cd433_p5243 W H d243 d620

theorem cd433_p5643 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l456 W → cd433_l388 W → cd433_l454 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l656 W → cd433_l779 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l387 W → ¬ cd433_l613 W → False := by
  intro n805 n838 n335 n862 n455 n402 n743 n7 n456 n388 n454 n401 n392 n403 n394 n656 n779 n406 n453 n387 n613
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 n838 n779 n454 n335 n455 n453 n456 opp n613
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5610 W H n862 n7 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5608 W H n862 n7 d751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5606 W H n7 d751 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5604 W H n862 n7 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3552 W H n613 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  exact cd433_p3760 W H d748 d752 d750 d389 n335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 n656 d746 n387 n613

theorem cd433_p5644 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l532 W → cd433_l741 W → cd433_l523 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l615 W → cd433_l439 W → cd433_l540 W → cd433_l331 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → ¬ cd433_l702 W → cd433_l522 W → cd433_l742 W → cd433_l524 W → cd433_l392 W → cd433_l535 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l616 W → cd433_l440 W → cd433_l541 W → cd433_l332 W → cd433_l539 W → False := by
  intro n805 n618 n532 n741 n523 n657 n443 n864 n743 n7 n615 n439 n540 n331 n617 n441 n619 n702 n522 n742 n524 n392 n535 n614 n406 n616 n440 n541 n332 n539
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p5584 W H n406 n702 opp
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p5521 W H n702 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p3481 W H n743 n741 n742 opp n439 n440 n441 n392 n443 n702
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5616 W H n864 n7 d723 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5614 W H n864 d723 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 d723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 d723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 d723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 d723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 d723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H d723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H n522 n523 n524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H d533 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 n331 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p4878 W H d530 n805 n618 opp n657 d544 d800 n615 d804 n617 n619 d802 d799 d801 n614 n406 d803 n616 d723
  exact cd433_p5243 W H d243 d620

theorem cd433_p5650 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l532 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l523 W → cd433_l864 W → ¬ cd433_l7 W → cd433_l613 W → cd433_l452 W → cd433_l615 W → cd433_l540 W → cd433_l331 W → cd433_l617 W → cd433_l456 W → cd433_l619 W → cd433_l454 W → cd433_l522 W → cd433_l555 W → cd433_l524 W → cd433_l557 W → cd433_l535 W → cd433_l779 W → cd433_l614 W → cd433_l616 W → cd433_l453 W → cd433_l451 W → cd433_l332 W → cd433_l541 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n805 n618 n838 n532 n457 n335 n455 n523 n864 n7 n613 n452 n615 n540 n331 n617 n456 n619 n454 n522 n555 n524 n557 n535 n779 n614 n616 n453 n451 n332 n541 n723 n539
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5647 W H n864 n7 n723 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5616 W H n864 n7 n723 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5614 W H n864 n723 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5549 W H n7 n723 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5544 W H n7 opp n723
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 n723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 n723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 n723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 n723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 n723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H n723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H n522 n523 n524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p4846 W H d533 opp
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p4844 W H d533 opp
  have d552 : cd433_l552 W := Classical.byContradiction fun opp => cd433_p4842 W H d533 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 n723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H n723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H n723 n331 opp
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5328 W H d530 n805 n618 n532 d527 d525 opp d800 n613 n615 d529 n540 d804 n617 n619 d802 d799 n535 d526 d801 n614 d528 d803 n616 n541 n723 n539
  have d550 : ¬ cd433_l550 W := fun opp => cd433_p32 W H d544 d548 d549 opp n456 n451 n452 n457 d552 d553 d554 n555 n557 n539 n540 n541
  exact cd433_p5649 W H n864 n7 n723 d550

theorem cd433_p5651 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l730 W → cd433_l613 W → cd433_l723 W → cd433_l714 W → cd433_l375 W → cd433_l696 W → cd433_l718 W → cd433_l720 W → cd433_l392 W → cd433_l726 W → cd433_l702 W → cd433_l713 W → cd433_l715 W → False := by
  intro n335 n721 n697 n719 n730 n613 n723 n714 n375 n696 n718 n720 n392 n726 n702 n713 n715
  have d704 : cd433_l704 W := Classical.byContradiction fun opp => cd433_p3590 W H opp n723 n335 n713 n702 n718 n714 n375 n715 n719 n720 n392 n721 n730 n726
  have d703 : cd433_l703 W := Classical.byContradiction fun opp => cd433_p3586 W H n723 n718 n713 n702 n719 n714 n720 n715 n392 n721 n726 n730 n335 n375 opp
  have d705 : cd433_l705 W := Classical.byContradiction fun opp => cd433_p5514 W H n375 d703 opp
  have d707 : cd433_l707 W := Classical.byContradiction fun opp => cd433_p3546 W H n335 n375 opp
  exact cd433_p42 W H n613 n702 n696 n697 d703 d704 d705 d707

theorem cd433_p5652 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l7 W → cd433_l555 W → cd433_l621 W → cd433_l636 W → ¬ cd433_l684 W → cd433_l779 W → cd433_l638 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l862 W → cd433_l455 W → cd433_l349 W → cd433_l864 W → cd433_l452 W → cd433_l456 W → cd433_l696 W → cd433_l700 W → cd433_l394 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l730 W → cd433_l743 W → cd433_l637 W → cd433_l441 W → cd433_l639 W → cd433_l388 W → cd433_l454 W → cd433_l588 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l457 W → cd433_l699 W → cd433_l635 W → cd433_l846 W → cd433_l439 W → cd433_l540 W → cd433_l401 W → cd433_l557 W → cd433_l453 W → cd433_l440 W → False := by
  intro n335 n721 n697 n402 n657 n443 n7 n555 n621 n636 n684 n779 n638 n387 n847 n741 n862 n455 n349 n864 n452 n456 n696 n700 n394 n726 n406 n451 n541 n539 n805 n730 n743 n637 n441 n639 n388 n454 n588 n744 n392 n403 n535 n656 n457 n699 n635 n846 n439 n540 n401 n557 n453 n440
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p5612 W H n741 n7 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5598 W H n779 n7 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5643 W H n805 d838 n335 n862 n455 n402 n743 n7 n456 n388 n454 n401 n392 n403 n394 n656 n779 n406 n453 n387 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5618 W H n805 d838 n335 n862 n455 n402 n743 n7 n456 n388 n454 n401 n392 n403 n394 opp n656 n779 n406 n453 n387
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p342 W H n7 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2935 W H opp n588 d594 n335 n657 n443
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p5645 W H n864 d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p5596 W H n864 d593 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H d593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5617 W H n805 d618 d838 d532 n741 n862 n335 n455 n402 n699 n349 n443 opp n864 n7 n743 d615 n439 d331 n540 d617 n441 d619 n456 n388 n454 d742 n621 n401 n744 n392 n403 n700 n394 n684 n656 n779 d614 n406 d616 n440 n453 n541 d332 n387 n539
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3761 W H n406 d632 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3818 W H n7 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 n635 n636 n637 n638 n639 d640 d641 d642 d643 d644
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p4828 W H d633 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p4826 W H d633 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p4824 W H d633 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5650 W H n805 d618 d838 d532 n457 n335 n455 d523 n864 n7 d613 n452 d615 n540 d331 d617 n456 d619 n454 d522 n555 d524 n557 n535 n779 d614 d616 n453 n451 d332 n541 opp n539
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p5644 W H n805 d618 d532 n741 d523 n657 n443 n864 n743 n7 d615 n439 n540 d331 d617 n441 d619 opp d522 d742 d524 n392 n535 d614 n406 d616 n440 n541 d332 n539
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p5619 W H n805 d618 d532 n741 d523 opp n443 n864 n743 n7 d615 n439 n540 d331 d617 n441 d619 d522 d742 d524 n392 n535 d614 n406 d616 n440 n541 d332 n539
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H d632 d633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H d632 d633 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3495 W H d632 d633 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p5651 W H n335 n721 n697 d719 n730 d613 d723 d714 opp n696 d718 d720 n392 n726 d702 d713 d715
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 n846 n847 d375 opp
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  exact cd433_p44 W H d713 d714 d715 d702 d718 d719 d720 n392 n721 d723 n726 n730 d731 d732 d733

theorem cd433_p5653 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l827 W → cd433_l741 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l862 W → cd433_l402 W → cd433_l455 W → cd433_l730 W → cd433_l699 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l557 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l184 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l452 W → cd433_l846 W → cd433_l168 W → cd433_l439 W → cd433_l540 W → cd433_l245 W → cd433_l441 W → cd433_l456 W → cd433_l639 W → cd433_l16 W → cd433_l49 W → cd433_l71 W → cd433_l696 W → cd433_l555 W → cd433_l388 W → cd433_l621 W → cd433_l73 W → cd433_l454 W → cd433_l588 W → cd433_l744 W → cd433_l392 W → cd433_l64 W → cd433_l403 W → cd433_l700 W → cd433_l401 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l535 W → cd433_l75 W → cd433_l656 W → cd433_l779 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l189 W → cd433_l453 W → cd433_l169 W → cd433_l451 W → cd433_l387 W → cd433_l541 W → cd433_l440 W → cd433_l183 W → cd433_l72 W → cd433_l539 W → cd433_l847 W → False := by
  intro n805 n827 n741 n457 n335 n721 n697 n862 n402 n455 n730 n699 n349 n657 n443 n557 n864 n313 n743 n184 n863 n188 n452 n846 n168 n439 n540 n245 n441 n456 n639 n16 n49 n71 n696 n555 n388 n621 n73 n454 n588 n744 n392 n64 n403 n700 n401 n394 n684 n535 n75 n656 n779 n726 n406 n189 n453 n169 n451 n387 n541 n440 n183 n72 n539 n847
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5652 W H n335 n721 n697 n402 n657 n443 opp n555 n621 d636 n684 n779 d638 n387 n847 n741 n862 n455 n349 n864 n452 n456 n696 n700 n394 n726 n406 n451 n541 n539 n805 n730 n743 d637 n441 n639 n388 n454 n588 n744 n392 n403 n535 n656 n457 n699 d635 n846 n439 n540 n401 n557 n453 n440
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p5597 W H n827 n335 n721 n697 n402 n657 n443 n313 n49 n555 n183 n621 d636 n684 n779 d638 n387 n847 n741 n862 n455 n349 n864 n452 n456 n696 n700 n394 n726 n406 n451 n541 n539 n805 n730 n743 n863 n188 d637 n441 n639 n388 opp n454 n588 n744 n392 n403 n535 n656 n189 n457 n699 n184 d635 n846 n439 n540 n401 n557 n453 n440
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p3751 W H n313 n16 d7 n168 d46 n245 n169 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p3749 W H n313 opp n49 d7 n168 d46 n245 n169 n349
  exact cd433_p2 W H n64 d46 d7 d69 d70 n71 n72 n73 n75

theorem cd433_p5654 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l16 W → cd433_l49 W → cd433_l71 W → cd433_l862 W → cd433_l73 W → cd433_l64 W → cd433_l349 W → ¬ cd433_l838 W → ¬ cd433_l313 W → cd433_l75 W → cd433_l779 W → cd433_l168 W → cd433_l245 W → cd433_l169 W → cd433_l72 W → False := by
  intro n16 n49 n71 n862 n73 n64 n349 n838 n313 n75 n779 n168 n245 n169 n72
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5598 W H n779 opp n838
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p5432 W H n862 opp n838
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p3751 W H n313 n16 d7 n168 d46 n245 n169 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p3749 W H n313 opp n49 d7 n168 d46 n245 n169 n349
  exact cd433_p2 W H n64 d46 d7 d69 d70 n71 n72 n73 n75

theorem cd433_p5656 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l684 W → cd433_l750 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → ¬ cd433_l685 W → cd433_l747 W → cd433_l749 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l401 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l656 W → cd433_l746 W → cd433_l387 W → False := by
  intro n748 n684 n750 n335 n862 n402 n745 n349 n685 n747 n749 n388 n46 n401 n751 n392 n403 n394 n656 n746 n387
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5465 W H n862 n46 n751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5463 W H n862 n46 n751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5453 W H n46 n751 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5448 W H n862 n46 n751 opp
  exact cd433_p3573 W H n748 n684 d752 n750 d389 n335 d391 n402 n745 n349 n685 n747 n749 n388 d390 n401 n751 n392 n403 n394 n656 n746 n387

theorem cd433_p5657 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l748 W → cd433_l684 W → cd433_l750 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → ¬ cd433_l685 W → ¬ cd433_l7 W → cd433_l747 W → cd433_l749 W → cd433_l388 W → cd433_l401 W → cd433_l751 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l656 W → cd433_l746 W → cd433_l387 W → False := by
  intro n748 n684 n750 n335 n862 n402 n745 n349 n685 n7 n747 n749 n388 n401 n751 n392 n403 n394 n656 n746 n387
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5610 W H n862 n7 n751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5608 W H n862 n7 n751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5606 W H n7 n751 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5604 W H n862 n7 n751 opp
  exact cd433_p3573 W H n748 n684 d752 n750 d389 n335 d391 n402 n745 n349 n685 n747 n749 n388 d390 n401 n751 n392 n403 n394 n656 n746 n387

theorem cd433_p5658 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l684 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l349 W → ¬ cd433_l685 W → ¬ cd433_l313 W → cd433_l168 W → cd433_l245 W → cd433_l456 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l16 W → cd433_l49 W → cd433_l71 W → cd433_l388 W → cd433_l454 W → cd433_l401 W → cd433_l73 W → cd433_l392 W → cd433_l64 W → cd433_l403 W → cd433_l394 W → cd433_l75 W → cd433_l656 W → cd433_l779 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l169 W → cd433_l387 W → cd433_l72 W → False := by
  intro n805 n838 n684 n335 n862 n455 n402 n349 n685 n313 n168 n245 n456 n42 n2 n16 n49 n71 n388 n454 n401 n73 n392 n64 n403 n394 n75 n656 n779 n406 n453 n169 n387 n72
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p4893 W H n805 n838 n779 n2 n454 n335 n406 n455 n453 n456 n685 n42 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3572 W H n685 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5657 W H d748 n684 d750 n335 n862 n402 d745 n349 n685 opp d747 d749 n388 n401 d751 n392 n403 n394 n656 d746 n387
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p5656 W H d748 n684 d750 n335 n862 n402 d745 n349 n685 d747 d749 n388 opp n401 d751 n392 n403 n394 n656 d746 n387
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p3751 W H n313 n16 d7 n168 d46 n245 n169 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p3749 W H n313 opp n49 d7 n168 d46 n245 n169 n349
  exact cd433_p2 W H n64 d46 d7 d69 d70 n71 n72 n73 n75

theorem cd433_p5659 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l16 W → cd433_l49 W → cd433_l71 W → cd433_l741 W → cd433_l73 W → cd433_l64 W → cd433_l349 W → cd433_l864 W → ¬ cd433_l313 W → ¬ cd433_l742 W → cd433_l75 W → cd433_l168 W → cd433_l245 W → cd433_l169 W → cd433_l72 W → False := by
  intro n16 n49 n71 n741 n73 n64 n349 n864 n313 n742 n75 n168 n245 n169 n72
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5612 W H n741 opp n742
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p3898 W H n864 opp n742
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p5401 W H d407 opp
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p3751 W H n313 n16 d7 n168 d46 n245 n169 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p3749 W H n313 opp n49 d7 n168 d46 n245 n169 n349
  exact cd433_p2 W H n64 d46 d7 d69 d70 n71 n72 n73 n75

theorem cd433_p5665 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l657 W → cd433_l527 W → ¬ cd433_l443 W → ¬ cd433_l544 W → cd433_l802 W → ¬ cd433_l46 W → cd433_l588 W → cd433_l799 W → ¬ cd433_l406 W → cd433_l803 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n620 n335 n657 n527 n443 n544 n802 n46 n588 n799 n406 n803 n723
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4681 W H n46 opp
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2961 W H n46 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H d407 n527 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p299 W H n46 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2935 W H opp n588 d594 n335 n657 n443
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H n723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H n723 d331 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H d593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  exact cd433_p4878 W H n530 n805 d618 n620 n657 n544 d800 d615 d804 d617 d619 n802 n799 d801 d614 n406 n803 d616 n723

theorem cd433_p5666 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l544 W → ¬ cd433_l7 W → cd433_l802 W → cd433_l588 W → cd433_l799 W → ¬ cd433_l406 W → cd433_l803 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n620 n335 n657 n443 n864 n544 n7 n802 n588 n799 n406 n803 n723
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5616 W H n864 n7 n723 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p342 W H n7 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2935 W H opp n588 d594 n335 n657 n443
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H n723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H n723 d331 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H d593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  exact cd433_p4878 W H n530 n805 d618 n620 n657 n544 d800 d615 d804 d617 d619 n802 n799 d801 d614 n406 n803 d616 n723

theorem cd433_p5667 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l49 W → cd433_l555 W → cd433_l183 W → cd433_l621 W → cd433_l779 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l862 W → cd433_l455 W → cd433_l349 W → cd433_l864 W → cd433_l452 W → cd433_l245 W → cd433_l456 W → cd433_l696 W → cd433_l73 W → cd433_l700 W → cd433_l394 W → cd433_l75 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l451 W → cd433_l169 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l730 W → cd433_l743 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l16 W → cd433_l388 W → cd433_l71 W → cd433_l454 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l535 W → cd433_l656 W → cd433_l189 W → cd433_l457 W → cd433_l699 W → cd433_l184 W → cd433_l846 W → cd433_l439 W → cd433_l168 W → cd433_l540 W → cd433_l401 W → cd433_l557 W → cd433_l453 W → cd433_l440 W → cd433_l72 W → False := by
  intro n335 n721 n697 n402 n657 n443 n313 n49 n555 n183 n621 n779 n387 n847 n741 n862 n455 n349 n864 n452 n245 n456 n696 n73 n700 n394 n75 n726 n406 n451 n169 n541 n539 n805 n730 n743 n863 n188 n441 n42 n639 n2 n16 n388 n71 n454 n744 n392 n403 n535 n656 n189 n457 n699 n184 n846 n439 n168 n540 n401 n557 n453 n440 n72
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3763 W H n406 opp
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H n406 opp
  have d827 : cd433_l827 W := Classical.byContradiction fun opp => cd433_p4553 W H d81 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2142 W H n406 opp
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p161 W H n406 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p5659 W H n16 n49 n71 n741 n73 d64 n349 n864 n313 opp n75 n168 n245 n169 n72
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5654 W H n16 n49 n71 n862 n73 d64 n349 opp n313 n75 n779 n168 n245 n169 n72
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p5653 W H n805 d827 n741 n457 n335 n721 n697 n862 n402 n455 n730 n699 n349 n657 n443 n557 n864 n313 n743 n184 n863 n188 n452 n846 n168 n439 n540 n245 n441 n456 n639 n16 n49 n71 n696 n555 n388 n621 n73 n454 d588 n744 n392 d64 n403 n700 n401 n394 opp n535 n75 n656 n779 n726 n406 n189 n453 n169 n451 n387 n541 n440 n183 n72 n539 n847
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p5658 W H n805 d838 d684 n335 n862 n455 n402 n349 opp n313 n168 n245 n456 n42 n2 n16 n49 n71 n388 n454 n401 n73 n392 d64 n403 n394 n75 n656 n779 n406 n453 n169 n387 n72
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp d688 n696 n697 n699 n700
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5025 W H n406 d686 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5023 W H n406 d686 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5021 W H n406 d686 opp
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p4898 W H opp d684 d686
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p5505 W H n406 d544 opp
  have d740 : cd433_l740 W := Classical.byContradiction fun opp => cd433_p3582 W H d686 opp
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p3580 W H d686 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p3578 W H d686 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p3576 W H d686 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p3574 W H d684 d686 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p45 W H d736 d737 d738 d739 d740 n741 d742 opp n439 n440 n441 n392 n743 n443
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5614 W H n864 d723 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 d723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 d723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 d723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 d723 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p5660 W H n864 d527 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 d723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H d723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H d522 d523 d524 d525 d526 d527 d528 d529 d530 d532 opp n535 n539 n540 n541
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H d533 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p5243 W H d243 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5666 W H d530 n805 d620 n335 n657 n443 n864 d544 opp d802 d588 d799 n406 d803 d723
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p5665 W H d530 n805 d620 n335 n657 d527 n443 d544 d802 opp d588 d799 n406 d803 d723
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p3751 W H n313 n16 d7 n168 d46 n245 n169 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p3749 W H n313 opp n49 d7 n168 d46 n245 n169 n349
  exact cd433_p2 W H d64 d46 d7 d69 d70 n71 n72 n73 n75

theorem cd433_p5684 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l402 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l743 W → cd433_l441 W → cd433_l388 W → cd433_l454 W → cd433_l392 W → cd433_l403 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l779 W → cd433_l387 W → cd433_l741 W → cd433_l862 W → cd433_l455 W → cd433_l439 W → cd433_l456 W → ¬ cd433_l407 W → ¬ cd433_l812 W → cd433_l742 W → cd433_l401 W → cd433_l394 W → cd433_l440 W → cd433_l453 W → False := by
  intro n805 n838 n335 n402 n443 n632 n743 n441 n388 n454 n392 n403 n684 n656 n779 n387 n741 n862 n455 n439 n456 n407 n812 n742 n401 n394 n440 n453
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5668 W H n632 n812 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p4735 W H n684 n632 n812 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4733 W H n684 n632 n812 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p4731 W H n684 n632 n812 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p4729 W H n684 n632 n812 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 opp n453 n454 n455 n456 n805 n335
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5681 W H n862 n407 d751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5679 W H n862 n407 d751 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5677 W H n407 d751 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 n742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5672 W H n862 n407 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3560 W H n632 n812 opp
  have d384 : cd433_l384 W := Classical.byContradiction fun opp => cd433_p3558 W H n632 n812 opp
  have d383 : cd433_l383 W := Classical.byContradiction fun opp => cd433_p3556 W H n632 n812 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p3240 W H opp n632 n812
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p3339 W H d563 opp
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p3621 W H d479 d748 n743 n656 d752 d747 d750 opp d751 d746 d749 n335 d745
  have d398 : cd433_l398 W := Classical.byContradiction fun opp => cd433_p3178 W H d753 opp
  have d395 : cd433_l395 W := Classical.byContradiction fun opp => cd433_p3170 W H opp d753
  have d391 : ¬ cd433_l391 W := fun opp => cd433_p21 W H d383 d384 d385 n387 n388 d389 d390 opp n392 n394 d395 d398 n401 n402 n403
  exact cd433_p5683 W H n862 n407 d751 d391

theorem cd433_p5685 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l532 W → cd433_l741 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l862 W → cd433_l402 W → cd433_l699 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l864 W → cd433_l743 W → cd433_l615 W → cd433_l439 W → cd433_l331 W → cd433_l540 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l388 W → cd433_l454 W → cd433_l742 W → cd433_l621 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → cd433_l616 W → cd433_l453 W → cd433_l440 W → cd433_l541 W → cd433_l332 W → cd433_l387 W → cd433_l539 W → False := by
  intro n805 n618 n838 n532 n741 n335 n455 n862 n402 n699 n443 n632 n864 n743 n615 n439 n331 n540 n617 n441 n619 n456 n407 n388 n454 n742 n621 n401 n744 n392 n403 n700 n394 n684 n535 n656 n779 n614 n616 n453 n440 n541 n332 n387 n539
  have d812 : cd433_l812 W := Classical.byContradiction fun opp => cd433_p5684 W H n805 n838 n335 n402 n443 n632 n743 n441 n388 n454 n392 n403 n684 n656 n779 n387 n741 n862 n455 n439 n456 n407 opp n742 n401 n394 n440 n453
  have d647 : ¬ cd433_l647 W := fun opp => cd433_p3484 W H n684 n632 opp
  have d817 : cd433_l817 W := Classical.byContradiction fun opp => cd433_p513 W H d647 opp
  have d816 : cd433_l816 W := Classical.byContradiction fun opp => cd433_p508 W H d647 opp
  have d815 : cd433_l815 W := Classical.byContradiction fun opp => cd433_p502 W H d647 opp
  have d814 : cd433_l814 W := Classical.byContradiction fun opp => cd433_p480 W H d647 opp
  have d813 : ¬ cd433_l813 W := fun opp => cd433_p51 W H n632 d812 opp d814 d815 d816 d817 n621 n744 n699 n700
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p4999 W H n632 d813 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p4997 W H n632 d813 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p4995 W H n632 d813 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4737 W H n632 opp d813
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p3530 W H d813 n743 n741 n742 opp n439 n440 n441 n392 n684 n443 n632
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5677 W H n407 opp d723
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5614 W H n864 d723 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 d723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 d723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 d723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 d723 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H n407 d527 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 d723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H d723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H d522 d523 d524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H d533 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 n331 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5197 W H d530 n805 n618 opp d800 d613 n615 d804 n617 n619 d802 d799 d612 d801 n614 d803 n616 d723
  exact cd433_p5243 W H d243 d620

theorem cd433_p5686 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l741 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l439 W → cd433_l441 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l388 W → cd433_l454 W → cd433_l742 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l664 W → cd433_l656 W → cd433_l779 W → cd433_l453 W → cd433_l440 W → cd433_l387 W → False := by
  intro n805 n838 n741 n335 n862 n455 n402 n443 n743 n439 n441 n456 n407 n388 n454 n742 n401 n392 n403 n394 n664 n656 n779 n453 n440 n387
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p5160 W H n805 n838 n779 n454 n335 n455 n453 n456 n664 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5683 W H n862 n407 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5681 W H n862 n407 d751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5679 W H n862 n407 d751 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5677 W H n407 d751 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 n742 d723 n439 opp n440 n441 n392 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5672 W H n862 n407 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5602 W H n862 d751 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  exact cd433_p3758 W H d748 d752 d750 d389 n335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 n664 n656 d746 n387

theorem cd433_p5687 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l618 W → cd433_l532 W → cd433_l741 W → ¬ cd433_l335 W → cd433_l455 W → ¬ cd433_l760 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l615 W → cd433_l439 W → cd433_l331 W → cd433_l540 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l454 W → cd433_l742 W → cd433_l392 W → cd433_l535 W → cd433_l779 W → cd433_l614 W → cd433_l616 W → cd433_l453 W → cd433_l440 W → cd433_l541 W → cd433_l332 W → cd433_l539 W → False := by
  intro n805 n838 n618 n532 n741 n335 n455 n760 n443 n864 n743 n615 n439 n331 n540 n617 n441 n619 n456 n407 n454 n742 n392 n535 n779 n614 n616 n453 n440 n541 n332 n539
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5190 W H n760 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5188 W H n760 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5186 W H n760 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4625 W H n760 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p4194 W H n760 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4519 W H d435 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p3413 W H n743 n741 n742 opp n439 n440 n441 n392 n760 n443
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5677 W H n407 opp d723
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5614 W H n864 d723 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 d723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 d723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 d723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 d723 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H n407 d527 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 d723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H d723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H d522 d523 d524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H d533 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 n331 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5197 W H d530 n805 n618 opp d800 d613 n615 d804 n617 n619 d802 d799 d612 d801 n614 d803 n616 d723
  exact cd433_p5243 W H d243 d620

end A9C43D
