import Submission.A9.Case4221s3_d_lib433R20

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p5400 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l805 W → cd433_l781 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l699 W → ¬ cd433_l313 W → cd433_l230 W → ¬ cd433_l863 W → cd433_l184 W → cd433_l188 W → cd433_l175 W → cd433_l780 W → cd433_l452 W → cd433_l846 W → cd433_l782 W → cd433_l540 W → cd433_l168 W → cd433_l456 W → cd433_l639 W → cd433_l49 W → cd433_l454 W → ¬ cd433_l6 W → cd433_l555 W → cd433_l183 W → cd433_l696 W → cd433_l557 W → cd433_l143 W → cd433_l656 W → cd433_l526 W → cd433_l350 W → cd433_l196 W → cd433_l13 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → cd433_l48 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n783 n805 n781 n457 n335 n862 n455 n239 n699 n313 n230 n863 n184 n188 n175 n780 n452 n846 n782 n540 n168 n456 n639 n49 n454 n6 n555 n183 n696 n557 n143 n656 n526 n350 n196 n13 n453 n451 n541 n169 n48 n864 n539
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2925 W H n6 opp
  have d364 : ¬ cd433_l364 W := fun opp => cd433_p5302 W H n783 n805 n781 n335 n313 n863 n188 n175 opp n782 n639 n49 n454 n555 n183 n143 n656 n350 n48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n540 n168 n456 d407 n696 n557 n526 n196 n13 n453 n451 n541 n169 n864 n539
  exact cd433_p5399 W H n6 d364

theorem cd433_p5402 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → ¬ cd433_l408 W → cd433_l805 W → cd433_l781 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l699 W → ¬ cd433_l313 W → cd433_l230 W → ¬ cd433_l863 W → cd433_l184 W → cd433_l188 W → cd433_l175 W → cd433_l780 W → cd433_l452 W → cd433_l846 W → cd433_l782 W → cd433_l168 W → cd433_l540 W → cd433_l456 W → cd433_l51 W → cd433_l639 W → cd433_l49 W → cd433_l454 W → cd433_l696 W → cd433_l555 W → cd433_l183 W → cd433_l73 W → cd433_l557 W → cd433_l143 W → cd433_l656 W → cd433_l526 W → cd433_l350 W → cd433_l196 W → cd433_l453 W → cd433_l451 W → cd433_l169 W → cd433_l541 W → cd433_l13 W → cd433_l48 W → cd433_l6 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n783 n408 n805 n781 n457 n335 n862 n455 n239 n699 n313 n230 n863 n184 n188 n175 n780 n452 n846 n782 n168 n540 n456 n51 n639 n49 n454 n696 n555 n183 n73 n557 n143 n656 n526 n350 n196 n453 n451 n169 n541 n13 n48 n6 n864 n539
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2462 W H n408 opp
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p5302 W H n783 n805 n781 n335 n313 n863 n188 n175 d364 n782 n639 n49 n454 n555 n183 n143 n656 n350 n48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n540 n168 n456 opp n696 n557 n526 n196 n13 n453 n451 n541 n169 n864 n539
  have d46 : ¬ cd433_l46 W := fun opp => cd433_p5359 W H n408 n805 n783 n781 n335 n313 n863 n188 n175 n782 d364 n51 n639 n49 n454 n555 n183 n143 n656 n350 n48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n168 n540 n456 n696 n73 n557 n526 n196 d407 opp n451 n169 n541 n453 n13 n6 n864 n539
  exact cd433_p5401 W H d407 d46

theorem cd433_p5404 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → cd433_l184 W → ¬ cd433_l14 W → cd433_l183 W → cd433_l7 W → cd433_l73 W → cd433_l349 W → cd433_l6 W → False := by
  intro n313 n184 n14 n183 n7 n73 n349 n6
  have d189 : ¬ cd433_l189 W := fun opp => cd433_p3383 W H n313 n184 n14 n183 n7 opp n349 n6
  exact cd433_p5403 W H n73 n14 d189

theorem cd433_p5410 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l838 W → cd433_l827 W → cd433_l532 W → cd433_l618 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l642 W → cd433_l697 W → cd433_l633 W → cd433_l644 W → cd433_l699 W → cd433_l688 W → cd433_l527 W → ¬ cd433_l751 W → cd433_l525 W → cd433_l800 W → cd433_l613 W → cd433_l615 W → cd433_l529 W → cd433_l540 W → cd433_l804 W → cd433_l617 W → cd433_l456 W → cd433_l619 W → cd433_l802 W → cd433_l639 W → cd433_l641 W → cd433_l454 W → cd433_l533 W → cd433_l696 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l799 W → cd433_l535 W → cd433_l526 W → cd433_l779 W → cd433_l801 W → cd433_l614 W → cd433_l528 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l453 W → cd433_l616 W → cd433_l541 W → cd433_l640 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n530 n805 n838 n827 n532 n618 n620 n335 n455 n642 n697 n633 n644 n699 n688 n527 n751 n525 n800 n613 n615 n529 n540 n804 n617 n456 n619 n802 n639 n641 n454 n533 n696 n621 n643 n744 n799 n535 n526 n779 n801 n614 n528 n406 n803 n453 n616 n541 n640 n723 n539
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p4941 W H n530 n805 n827 n838 n620 n642 n335 n455 n633 n644 n699 n751 n800 n804 n456 n802 n639 n641 n454 n621 n643 n744 n799 opp n779 n801 n406 n803 n453 n640 n723
  have d685 : ¬ cd433_l685 W := fun opp => cd433_p5117 W H n805 n827 n838 n620 n335 n642 n697 n800 n615 n804 n619 n802 n639 n454 n621 n643 n744 n799 n779 n801 n616 n723 n530 n618 n455 n633 n644 n688 n699 n751 n613 n617 n456 n641 opp n696 n614 n406 n803 n453 n640
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5240 W H n805 n838 n779 opp n454 n335 n455 n453 n456 d685 n751
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5233 W H n805 opp n838 n779 n454 n335 n455 n453 n456 d685 n751
  have d522 : ¬ cd433_l522 W := fun opp => cd433_p31 W H opp d523 d524 n525 n526 n527 n528 n529 n530 n532 n533 n535 n539 n540 n541
  exact cd433_p5225 W H d522 n805 n838 n779 d684 n454 n335 n455 n453 n456 d685 n751

theorem cd433_p5413 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l827 W → ¬ cd433_l335 W → cd433_l708 W → ¬ cd433_l313 W → cd433_l364 W → cd433_l555 W → cd433_l621 W → cd433_l143 W → cd433_l594 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l366 W → cd433_l456 W → cd433_l696 W → ¬ cd433_l6 W → cd433_l526 W → cd433_l196 W → ¬ cd433_l406 W → cd433_l13 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → cd433_l539 W → cd433_l805 W → cd433_l781 W → cd433_l782 W → cd433_l441 W → cd433_l639 W → cd433_l454 W → cd433_l656 W → cd433_l350 W → cd433_l616 W → cd433_l48 W → cd433_l457 W → cd433_l699 W → cd433_l688 W → cd433_l780 W → cd433_l846 W → cd433_l540 W → ¬ cd433_l407 W → cd433_l663 W → cd433_l557 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n783 n827 n335 n708 n313 n364 n555 n621 n143 n594 n862 n455 n239 n361 n452 n366 n456 n696 n6 n526 n196 n406 n13 n451 n541 n169 n539 n805 n781 n782 n441 n639 n454 n656 n350 n616 n48 n457 n699 n688 n780 n846 n540 n407 n663 n557 n453 n864
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p5172 W H n805 opp n335 n862 n239 n708 n455 n361 n364 n366 n456 n407 n639 n454 n143 d669 n594 n451 n453 n864
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p115 W H n864 n361 n6 opp
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p5179 W H n805 n862 n335 n708 n239 n455 n361 d463 n364 d465 n366 n456 n407 n639 n454 n143 d669 n594 n453 n451 opp n864
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p113 W H n361 n6 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p5244 W H n335 d470 n555 n594 n455 d466 d666 d468 d668 n361 n452 n456 n696 d469 n526 n451 n541 n539 n805 d464 d465 n639 n454 d669 d667 d471 n457 n699 n846 d463 n540 n407 opp n557 n453 n864
  have d472 : ¬ cd433_l472 W := fun opp => cd433_p26 W H d463 d464 d465 d466 d468 d469 d470 d471 d211 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5245 W H d472 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p5249 W H n805 d464 n862 n335 n708 n455 d466 d470 d666 d468 d613 d668 n361 d463 d465 n456 n407 n454 d469 d669 d667 n656 d471 n594 n453 opp n864
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1164 W H opp d472
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p2897 W H d593 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p2895 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5209 W H n864 n407 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5207 W H n864 n407 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5205 W H n864 n407 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5184 W H n864 n407 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5182 W H n864 n407 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5180 W H n864 n407 d593 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p4728 W H n805 d838 d779 n454 n335 n455 n406 n453 n456 opp d751
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p5174 W H n407 d593 opp
  have d218 : cd433_l218 W := Classical.byContradiction fun opp => cd433_p5100 W H d593 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 d593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 d593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H n407 d527 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 d593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H d593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 d593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p5040 W H d530 n805 d618 n827 n335 n457 opp d800 d549 d615 n452 n540 d804 d617 d619 n456 d802 n555 n557 d799 d548 d801 d614 n406 d803 n616 d550 n451 n541 d723 n539
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p5148 W H n350 d533 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p4897 W H d535 d530 d525 opp n526 d532 d528 d533 d529 n540 n541 d527 n539
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p5144 W H n313 d533 opp
  have d744 : cd433_l744 W := Classical.byContradiction fun opp => cd433_p3533 W H d697 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5410 W H d530 n805 d838 n827 d532 d618 opp n335 n455 d642 d697 d633 d644 n699 n688 d527 d751 d525 d800 d613 d615 d529 n540 d804 d617 n456 d619 d802 n639 d641 n454 d533 n696 n621 d643 d744 d799 d535 n526 d779 d801 d614 d528 n406 d803 n453 n616 n541 d640 d723 n539
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p5082 W H d620 opp
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p5074 W H d620 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p5260 W H n783 d593 n781 d279 d664 n313 n780 n782 n456 opp n663 n6 d665 d218 d620 d779 n196 n350 d211 n13 n451 n169 d257 n48
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p5268 W H d468 n361 opp d439 d440 n441 d387 d394
  have d700 : cd433_l700 W := Classical.byContradiction fun opp => cd433_p3610 W H d443 opp
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5242 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 opp n456 n639 d641 n454 n696 d665 d643 d700 d779 n453 d640
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5235 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 n456 n639 d641 n454 n696 d665 d643 d700 opp d779 n453 d640
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5227 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 opp n456 n639 d641 n454 n696 d665 d643 d700 d779 n453 d640
  exact cd433_p31 W H d522 d523 d524 d525 n526 d527 d528 d529 d530 d532 d533 d535 n539 n540 n541

theorem cd433_p5414 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l805 W → cd433_l781 W → ¬ cd433_l335 W → ¬ cd433_l313 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l782 W → cd433_l639 W → cd433_l49 W → cd433_l454 W → cd433_l555 W → cd433_l183 W → cd433_l621 W → cd433_l143 W → cd433_l656 W → cd433_l350 W → cd433_l48 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l699 W → cd433_l230 W → cd433_l184 W → cd433_l780 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l456 W → cd433_l696 W → ¬ cd433_l6 W → cd433_l557 W → cd433_l526 W → cd433_l196 W → cd433_l453 W → cd433_l13 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n783 n805 n781 n335 n313 n863 n188 n175 n782 n639 n49 n454 n555 n183 n621 n143 n656 n350 n48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n540 n456 n696 n6 n557 n526 n196 n453 n13 n451 n541 n169 n864 n539
  have d168 : ¬ cd433_l168 W := fun opp => cd433_p5400 W H n783 n805 n781 n457 n335 n862 n455 n239 n699 n313 n230 n863 n184 n188 n175 n780 n452 n846 n782 n540 opp n456 n639 n49 n454 n6 n555 n183 n696 n557 n143 n656 n526 n350 n196 n13 n453 n451 n541 n169 n48 n864 n539
  have d406 : ¬ cd433_l406 W := fun opp => cd433_p2365 W H d168 opp
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H d406 opp
  have d827 : cd433_l827 W := Classical.byContradiction fun opp => cd433_p4553 W H d81 opp
  have d404 : ¬ cd433_l404 W := fun opp => cd433_p2227 W H opp d168
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p61 W H d404 opp
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3584 W H d404 opp
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p2003 W H d168 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p5399 W H n6 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4575 W H n6 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p2933 W H n6 opp
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2925 W H n6 opp
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p2283 W H n864 d407 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p191 W H n239 n6 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p83 W H n6 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p5413 W H n783 d827 n335 d708 n313 d364 n555 n621 n143 d594 n862 n455 n239 opp n452 d366 n456 n696 n6 n526 n196 d406 n13 n451 n541 n169 n539 n805 n781 n782 d441 n639 n454 n656 n350 d616 n48 n457 n699 d688 n780 n846 n540 d407 d663 n557 n453 n864
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p5301 W H n805 n335 n862 d708 n239 n455 d366 n456 d407 n639 n454 n143 d361 d594 n453 n451 n864 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d700 : cd433_l700 W := Classical.byContradiction fun opp => cd433_p3492 W H d211 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2480 W H d211 opp d588 d594 d598
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5209 W H n864 d407 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5207 W H n864 d407 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5205 W H n864 d407 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5184 W H n864 d407 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5182 W H n864 d407 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5180 W H n864 d407 d593 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 d593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 d593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H d407 d527 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 d593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H d593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 d593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p5040 W H d530 n805 d618 d827 n335 n457 opp d800 d549 d615 n452 n540 d804 d617 d619 n456 d802 n555 n557 d799 d548 d801 d614 d406 d803 d616 d550 n451 n541 d723 n539
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p5148 W H n350 d533 opp
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p5144 W H n313 d533 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5242 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 opp n456 n639 d641 n454 n696 d665 d643 d700 d779 n453 d640
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5235 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 n456 n639 d641 n454 n696 d665 d643 d700 opp d779 n453 d640
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5227 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 opp n456 n639 d641 n454 n696 d665 d643 d700 d779 n453 d640
  exact cd433_p31 W H d522 d523 d524 d525 n526 d527 d528 d529 d530 d532 d533 d535 n539 n540 n541

theorem cd433_p5415 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l827 W → ¬ cd433_l335 W → cd433_l237 W → cd433_l708 W → cd433_l250 W → cd433_l615 W → cd433_l364 W → cd433_l639 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l555 W → cd433_l588 W → cd433_l621 W → cd433_l143 W → cd433_l656 W → cd433_l594 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l160 W → cd433_l239 W → cd433_l699 W → cd433_l688 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l366 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l663 W → cd433_l696 W → cd433_l557 W → ¬ cd433_l409 W → cd433_l526 W → cd433_l242 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l440 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n827 n335 n237 n708 n250 n615 n364 n639 n46 n454 n555 n588 n621 n143 n656 n594 n457 n862 n455 n160 n239 n699 n688 n361 n452 n846 n540 n366 n456 n407 n663 n696 n557 n409 n526 n242 n406 n453 n440 n451 n541 n864 n539
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5367 W H n451 n409 n361 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1124 W H n361 n237 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p898 W H n361 n237 opp n366
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p888 W H n361 n237 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4550 W H n250 opp n242 n237 d238 d249 n239 d240
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p4666 W H n805 n827 opp n335 n455 n160 n239 n361 n364 n366 n456 n407 n639 n46 n454 n588 n143 d669 n406 n594 n440 n453 n864
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p157 W H n864 n361 opp n46
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p4690 W H n805 n335 n455 n862 n160 n708 n239 n361 n615 d463 n364 d465 n366 n456 n407 n639 n46 n454 n588 n143 d669 n406 n594 n453 n451 opp n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p4938 W H n805 d620 n335 d466 n708 d666 d468 d668 n361 n615 d463 n407 n46 n588 n409 d669 d667 n656 n406 n594 n440 opp n864
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p5244 W H n335 d470 n555 n594 n455 d466 d666 d468 d668 n361 n452 n456 n696 d469 n526 n451 n541 n539 n805 d464 d465 n639 n454 d669 d667 d471 n457 n699 n846 d463 n540 n407 opp n557 n453 n864
  have d472 : ¬ cd433_l472 W := fun opp => cd433_p26 W H d463 d464 d465 d466 d468 d469 d470 d471 d211 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1164 W H opp d472
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p4879 W H n864 n46 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p4874 W H n864 n46 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p4872 W H n864 n46 d593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 d593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 d593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 d593 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p4765 W H n864 n46 n361 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4717 W H n864 n46 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4713 W H n237 n361 d593 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d612 : ¬ cd433_l612 W := fun opp => cd433_p5199 W H n805 d593 d620 n335 n455 d613 n456 n407 n454 opp n453 n864
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p4816 W H d612 opp
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p4894 W H opp d549 d544 n452 d550 n457 n555 n540 n451 n557 n541 d548 n456 n539
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p4728 W H n805 d838 d779 n454 n335 n455 n406 n453 n456 opp d751
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4691 W H n864 n46 d593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H d593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H d593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 d593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 d593 opp
  have d431 : ¬ cd433_l431 W := fun opp => cd433_p4654 W H n864 n46 n361 d593 opp
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p4795 W H d468 d667 d431 d668 n663 d664 d665 d666 d465 d669 opp d487
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p4895 W H d847 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p4897 W H d535 d530 d525 opp n526 d532 d528 d533 d529 n540 n541 d527 n539
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p4800 W H d847 opp
  have d744 : cd433_l744 W := Classical.byContradiction fun opp => cd433_p4772 W H d468 d667 d431 opp n663 d668 d664 d665 d666 d465 d669 d487
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  exact cd433_p5410 W H d530 n805 d838 n827 d532 d618 d620 n335 n455 d642 d697 d633 d644 n699 n688 d527 d751 d525 d800 d613 n615 d529 n540 d804 d617 n456 d619 d802 n639 d641 n454 d533 n696 n621 d643 d744 d799 d535 n526 d779 d801 d614 d528 n406 d803 n453 d616 n541 d640 d723 n539

theorem cd433_p5416 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l805 W → cd433_l781 W → ¬ cd433_l335 W → ¬ cd433_l313 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l782 W → cd433_l639 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l49 W → cd433_l555 W → cd433_l183 W → cd433_l621 W → cd433_l143 W → cd433_l656 W → cd433_l350 W → cd433_l48 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l699 W → cd433_l230 W → cd433_l184 W → cd433_l780 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l456 W → cd433_l696 W → cd433_l557 W → cd433_l526 W → cd433_l196 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → cd433_l13 W → cd433_l169 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n783 n805 n781 n335 n313 n863 n188 n175 n782 n639 n46 n454 n49 n555 n183 n621 n143 n656 n350 n48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n540 n456 n696 n557 n526 n196 n453 n451 n541 n13 n169 n864 n539
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p4900 W H n46 opp
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p4707 W H n864 n46 opp
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p4705 W H n46 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p4703 W H n864 n46 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4681 W H n46 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p4452 W H n864 n46 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p2980 W H n46 opp
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p2961 W H n46 opp
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p2283 W H n864 d407 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2232 W H d407 opp
  have d168 : ¬ cd433_l168 W := fun opp => cd433_p5302 W H n783 n805 n781 n335 n313 n863 n188 n175 d364 n782 n639 n49 n454 n555 n183 n143 n656 n350 n48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n540 opp n456 d407 n696 n557 n526 n196 n13 n453 n451 n541 n169 n864 n539
  have d406 : ¬ cd433_l406 W := fun opp => cd433_p2365 W H d168 opp
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H d406 opp
  have d827 : cd433_l827 W := Classical.byContradiction fun opp => cd433_p4553 W H d81 opp
  have d404 : ¬ cd433_l404 W := fun opp => cd433_p2227 W H opp d168
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p61 W H d404 opp
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3584 W H d404 opp
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p2003 W H d168 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p301 W H n864 n46 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p299 W H n46 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p5415 W H n805 d827 n335 d237 d708 d250 d615 d364 n639 n46 n454 n555 d588 n621 n143 n656 d594 n457 n862 n455 d160 n239 n699 d688 opp n452 n846 n540 d366 n456 d407 d663 n696 n557 d409 n526 d242 d406 n453 d440 n451 n541 n864 n539
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p4952 W H n805 d237 n335 n862 d708 d160 n239 n455 d250 d615 n452 d366 n456 d407 n639 n46 n454 d588 n143 d361 d242 d406 d594 n453 n451 n864 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d700 : cd433_l700 W := Classical.byContradiction fun opp => cd433_p3492 W H d211 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2480 W H d211 opp d588 d594 d598
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4953 W H n864 n46 d593 opp
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p4879 W H n864 n46 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p4874 W H n864 n46 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p4872 W H n864 n46 d593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 d593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 d593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 d593 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4717 W H n864 n46 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4715 W H n864 n46 d593 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4691 W H n864 n46 d593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H d593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H d593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 d593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p5040 W H d530 n805 d618 d827 n335 n457 opp d800 d549 d615 n452 n540 d804 d617 d619 n456 d802 n555 n557 d799 d548 d801 d614 d406 d803 d616 d550 n451 n541 d723 n539
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p5148 W H n350 d533 opp
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p5144 W H n313 d533 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5242 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 opp n456 n639 d641 n454 n696 d665 d643 d700 d779 n453 d640
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5235 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 n456 n639 d641 n454 n696 d665 d643 d700 opp d779 n453 d640
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5227 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 opp n456 n639 d641 n454 n696 d665 d643 d700 d779 n453 d640
  exact cd433_p31 W H d522 d523 d524 d525 n526 d527 d528 d529 d530 d532 d533 d535 n539 n540 n541

theorem cd433_p5419 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l805 W → cd433_l781 W → cd433_l17 W → ¬ cd433_l335 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l19 W → cd433_l239 W → cd433_l699 W → cd433_l349 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l230 W → ¬ cd433_l863 W → cd433_l516 W → cd433_l188 W → cd433_l175 W → cd433_l780 W → cd433_l452 W → cd433_l846 W → cd433_l782 W → cd433_l540 W → cd433_l456 W → cd433_l51 W → ¬ cd433_l42 W → cd433_l518 W → cd433_l639 W → cd433_l16 W → cd433_l49 W → cd433_l454 W → cd433_l696 W → cd433_l183 W → cd433_l555 W → cd433_l73 W → cd433_l71 W → cd433_l557 W → cd433_l621 W → cd433_l143 W → cd433_l515 W → cd433_l656 W → cd433_l526 W → cd433_l350 W → cd433_l75 W → cd433_l517 W → cd433_l13 W → cd433_l453 W → cd433_l451 W → cd433_l169 W → cd433_l541 W → cd433_l15 W → cd433_l48 W → cd433_l72 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n783 n805 n781 n17 n335 n457 n862 n455 n19 n239 n699 n349 n313 n184 n230 n863 n516 n188 n175 n780 n452 n846 n782 n540 n456 n51 n42 n518 n639 n16 n49 n454 n696 n183 n555 n73 n71 n557 n621 n143 n515 n656 n526 n350 n75 n517 n13 n453 n451 n169 n541 n15 n48 n72 n864 n539
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p1309 W H n42 opp
  have d196 : cd433_l196 W := Classical.byContradiction fun opp => cd433_p324 W H n42 opp
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p5400 W H n783 n805 n781 n457 n335 n862 n455 n239 n699 n313 n230 n863 n184 n188 n175 n780 n452 n846 n782 n540 d168 n456 n639 n49 n454 opp n555 n183 n696 n557 n143 n656 n526 n350 d196 n13 n453 n451 n541 n169 n48 n864 n539
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p5402 W H n783 opp n805 n781 n457 n335 n862 n455 n239 n699 n313 n230 n863 n184 n188 n175 n780 n452 n846 n782 d168 n540 n456 n51 n639 n49 n454 n696 n555 n183 n73 n557 n143 n656 n526 n350 d196 n453 n451 n169 n541 n13 n48 d6 n864 n539
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p2990 W H opp d408
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p5404 W H n313 n184 opp n183 d7 n73 n349 d6
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p75 W H opp n42
  have d2 : cd433_l2 W := Classical.byContradiction fun opp => cd433_p5398 W H n783 n805 n781 n457 n335 n455 n862 n239 n516 n699 n313 n230 n863 n184 d404 n188 n175 n452 n780 d168 n540 n846 n782 n456 n51 n42 n518 n639 opp n16 n49 n454 n696 n555 n71 n183 n73 n621 n557 n143 n515 n656 n526 n350 n75 d196 n517 n13 n453 n169 n451 n541 n48 n72 n864 n539
  exact cd433_p0 W H d2 d6 d7 n13 d14 n15 n16 n17 n19

theorem cd433_p5422 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l805 W → cd433_l781 W → cd433_l457 W → cd433_l50 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l347 W → cd433_l699 W → cd433_l19 W → cd433_l349 W → ¬ cd433_l313 W → cd433_l230 W → cd433_l54 W → ¬ cd433_l863 W → cd433_l184 W → cd433_l188 W → cd433_l175 W → cd433_l780 W → cd433_l452 W → cd433_l846 W → cd433_l782 W → cd433_l540 W → cd433_l516 W → cd433_l353 W → cd433_l456 W → cd433_l51 W → cd433_l518 W → cd433_l639 W → cd433_l16 W → cd433_l454 W → cd433_l696 W → cd433_l555 W → cd433_l621 W → cd433_l71 W → cd433_l348 W → cd433_l143 W → cd433_l515 W → cd433_l656 W → cd433_l526 W → cd433_l75 W → cd433_l517 W → cd433_l352 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → cd433_l15 W → cd433_l354 W → cd433_l72 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n783 n805 n781 n457 n50 n335 n862 n455 n239 n347 n699 n19 n349 n313 n230 n54 n863 n184 n188 n175 n780 n452 n846 n782 n540 n516 n353 n456 n51 n518 n639 n16 n454 n696 n555 n621 n71 n348 n143 n515 n656 n526 n75 n517 n352 n453 n451 n541 n15 n354 n72 n864 n539
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H n184 opp
  have d350 : cd433_l350 W := Classical.byContradiction fun opp => cd433_p4488 W H n335 n862 n50 n239 n19 n349 n313 n184 n54 n51 opp n639 n16 n71 n143 n75 n451 d169 n15 n72 n864
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p5417 W H d350 opp
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p5405 W H d350 opp
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p3858 W H d350 opp
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p3744 W H opp n313 d350 n349
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p3330 W H n313 opp d350 n349
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p3319 W H n313 opp d350 n349
  have d356 : ¬ cd433_l356 W := fun opp => cd433_p19 W H n347 n348 n349 d350 n352 n353 n354 opp
  have d196 : cd433_l196 W := Classical.byContradiction fun opp => cd433_p5420 W H d356 opp
  have d183 : cd433_l183 W := Classical.byContradiction fun opp => cd433_p4154 W H d356 opp
  have d557 : cd433_l557 W := Classical.byContradiction fun opp => cd433_p4881 W H d350 opp
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p5416 W H n783 n805 n781 n335 n313 n863 n188 n175 n782 n639 opp n454 d49 n555 d183 n621 n143 n656 d350 d48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n540 n456 n696 d557 n526 d196 n453 n451 n541 d13 d169 n864 n539
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p5414 W H n783 n805 n781 n335 n313 n863 n188 n175 n782 n639 d49 n454 n555 d183 n621 n143 n656 d350 d48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n540 n456 n696 opp d557 n526 d196 n453 d13 n451 n541 d169 n864 n539
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p5419 W H n783 n805 n781 d17 n335 n457 n862 n455 n19 n239 n699 n349 n313 n184 n230 n863 n516 n188 n175 n780 n452 n846 n782 n540 n456 n51 opp n518 n639 n16 d49 n454 n696 d183 n555 d73 n71 d557 n621 n143 n515 n656 n526 d350 n75 n517 d13 n453 n451 d169 n541 n15 d48 n72 n864 n539
  exact cd433_p1 W H d42 d6 d46 d48 d49 n50 n51 d52 n54

theorem cd433_p5424 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l90 W → ¬ cd433_l313 W → ¬ cd433_l316 W → cd433_l277 W → ¬ cd433_l73 W → False := by
  intro n90 n313 n316 n277 n73
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p2556 W H n73 opp n90
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2547 W H opp n90
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p2825 W H n316 d279 opp
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2502 W H opp n90
  have d282 : ¬ cd433_l282 W := fun opp => cd433_p14 W H d276 n277 d278 d279 d281 opp
  exact cd433_p5423 W H n313 n73 n90 d282

theorem cd433_p5425 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l335 W → ¬ cd433_l313 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l639 W → cd433_l454 W → cd433_l621 W → cd433_l143 W → cd433_l656 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l699 W → cd433_l230 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l456 W → cd433_l696 W → cd433_l526 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n335 n313 n863 n188 n175 n639 n454 n621 n143 n656 n457 n862 n455 n239 n699 n230 n452 n846 n540 n456 n696 n526 n453 n451 n541 n864 n539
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
  have d184 : ¬ cd433_l184 W := fun opp => cd433_p5422 W H d783 n805 d781 n457 d50 n335 n862 n455 n239 d347 n699 d19 d349 n313 n230 d54 n863 opp n188 n175 d780 n452 n846 d782 n540 d516 d353 n456 d51 d518 n639 d16 n454 n696 d555 n621 d71 d348 n143 d515 n656 n526 d75 d517 d352 n453 n451 n541 d15 d354 d72 n864 n539
  have d2 : cd433_l2 W := Classical.byContradiction fun opp => cd433_p73 W H opp d184
  have d73 : ¬ cd433_l73 W := fun opp => cd433_p16 W H d184 d80 d77 d72 opp d75 d78
  have d350 : ¬ cd433_l350 W := fun opp => cd433_p3858 W H opp d73
  have d316 : ¬ cd433_l316 W := fun opp => cd433_p4450 W H n313 d350 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2803 W H d316 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p4232 W H n313 d350 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p4230 W H n313 d350 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p4228 W H n313 d350 opp
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2658 W H n313 d73 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2562 W H n313 d73 opp
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p2560 W H n313 d73 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p5424 W H opp n313 d316 d277 d73
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2217 W H n313 d73 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2215 W H n313 d73 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2213 W H n313 d73 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2209 W H d73 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2035 W H n313 d73 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2033 W H n313 d73 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2029 W H n313 d73 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp d92 d2 d89 d90 d94 d91 d95
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p5201 W H opp d593 d594 n335
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p3066 W H opp d593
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
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 d588 d594 n335 opp
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4472 W H n862 d664 d675 n335 d633 d435 n239 d798 d677 d635 opp d637 n639 d672 d663 d674 d443 d632 d665 n143 d636 d634 d638 d671 d673 d646 n864
  exact cd433_p4484 W H n639 d443 n335 d632 n862 d633 d665 d435 d361 d636 d798 d634 d635 d637 d211 d638 n864 d165

theorem cd433_p5428 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l50 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l19 W → cd433_l349 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l54 W → cd433_l51 W → ¬ cd433_l350 W → cd433_l639 W → cd433_l16 W → cd433_l71 W → cd433_l75 W → cd433_l451 W → cd433_l169 W → cd433_l15 W → cd433_l72 W → False := by
  intro n50 n335 n862 n19 n349 n313 n184 n54 n51 n350 n639 n16 n71 n75 n451 n169 n15 n72
  have d865 : cd433_l865 W := Classical.byContradiction fun opp => cd433_p3129 W H opp n313 n350
  have d864 : ¬ cd433_l864 W := fun opp => cd433_p60 W H opp d865
  have d239 : cd433_l239 W := Classical.byContradiction fun opp => cd433_p143 W H d864 opp
  have d143 : cd433_l143 W := Classical.byContradiction fun opp => cd433_p85 W H d864 opp
  exact cd433_p4488 W H n335 n862 n50 d239 n19 n349 n313 n184 n54 n51 n350 n639 n16 n71 d143 n75 n451 n169 n15 n72 d864

theorem cd433_p5429 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l805 W → cd433_l781 W → cd433_l457 W → cd433_l50 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l347 W → cd433_l19 W → cd433_l699 W → cd433_l349 W → ¬ cd433_l313 W → cd433_l230 W → cd433_l54 W → ¬ cd433_l863 W → cd433_l184 W → cd433_l188 W → cd433_l175 W → cd433_l780 W → cd433_l452 W → cd433_l846 W → cd433_l782 W → cd433_l540 W → cd433_l516 W → cd433_l353 W → cd433_l456 W → cd433_l51 W → cd433_l518 W → cd433_l639 W → cd433_l16 W → cd433_l454 W → cd433_l696 W → cd433_l555 W → cd433_l71 W → cd433_l621 W → cd433_l348 W → cd433_l515 W → cd433_l656 W → cd433_l75 W → cd433_l517 W → cd433_l352 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → cd433_l354 W → cd433_l15 W → cd433_l72 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n783 n805 n781 n457 n50 n335 n862 n455 n347 n19 n699 n349 n313 n230 n54 n863 n184 n188 n175 n780 n452 n846 n782 n540 n516 n353 n456 n51 n518 n639 n16 n454 n696 n555 n71 n621 n348 n515 n656 n75 n517 n352 n453 n451 n541 n354 n15 n72 n864 n539
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p4864 W H n864 opp
  have d239 : cd433_l239 W := Classical.byContradiction fun opp => cd433_p143 W H n864 opp
  have d143 : cd433_l143 W := Classical.byContradiction fun opp => cd433_p85 W H n864 opp
  exact cd433_p5422 W H n783 n805 n781 n457 n50 n335 n862 n455 d239 n347 n699 n19 n349 n313 n230 n54 n863 n184 n188 n175 n780 n452 n846 n782 n540 n516 n353 n456 n51 n518 n639 n16 n454 n696 n555 n621 n71 n348 d143 n515 n656 d526 n75 n517 n352 n453 n451 n541 n15 n354 n72 n864 n539

theorem cd433_p5470 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l862 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l402 W → cd433_l349 W → ¬ cd433_l632 W → cd433_l456 W → ¬ cd433_l812 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l656 W → cd433_l779 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l387 W → False := by
  intro n805 n838 n862 n335 n455 n402 n349 n632 n456 n812 n388 n46 n454 n401 n392 n403 n394 n684 n656 n779 n406 n453 n387
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p4630 W H n406 opp n684 n632 n812
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p4736 W H n812 n805 n838 n779 n454 n335 n455 d165 n453 n456 n684 opp n632
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5465 W H n862 n46 d751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5463 W H n862 n46 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5453 W H n46 d751 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5448 W H n862 n46 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5440 W H n46 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d749 : ¬ cd433_l749 W := fun opp => cd433_p3809 W H d748 d752 d750 d389 n335 d391 n402 n349 n632 d747 opp n812 n388 d390 n401 d751 n392 n403 n394 n656 n406 d746 n387
  exact cd433_p5469 W H n862 d751 d749

theorem cd433_p5494 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l532 W → cd433_l525 W → ¬ cd433_l544 W → cd433_l800 W → cd433_l613 W → cd433_l615 W → cd433_l540 W → cd433_l617 W → cd433_l619 W → ¬ cd433_l363 W → ¬ cd433_l407 W → cd433_l799 W → cd433_l535 W → cd433_l526 W → cd433_l801 W → cd433_l614 W → cd433_l528 W → cd433_l803 W → cd433_l616 W → cd433_l541 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n805 n618 n532 n525 n544 n800 n613 n615 n540 n617 n619 n363 n407 n799 n535 n526 n801 n614 n528 n803 n616 n541 n723 n539
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5483 W H n723 n363 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5481 W H n723 n363 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5479 W H n723 n363 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H n407 d527 opp
  have d529 : ¬ cd433_l529 W := fun opp => cd433_p5328 W H d530 n805 n618 n532 d527 n525 n544 n800 n613 n615 opp n540 d804 n617 n619 d802 n799 n535 n526 n801 n614 n528 n803 n616 n541 n723 n539
  exact cd433_p5493 W H n723 n363 d529

theorem cd433_p5506 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l827 W → cd433_l838 W → cd433_l532 W → cd433_l741 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l699 W → cd433_l349 W → ¬ cd433_l443 W → ¬ cd433_l632 W → cd433_l864 W → cd433_l743 W → cd433_l439 W → cd433_l540 W → cd433_l331 W → cd433_l441 W → cd433_l456 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l742 W → cd433_l388 W → cd433_l454 W → cd433_l621 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l684 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l440 W → cd433_l541 W → cd433_l332 W → cd433_l387 W → cd433_l539 W → False := by
  intro n805 n827 n838 n532 n741 n335 n862 n455 n402 n699 n349 n443 n632 n864 n743 n439 n540 n331 n441 n456 n407 n46 n742 n388 n454 n621 n744 n401 n392 n403 n700 n394 n684 n535 n656 n779 n406 n453 n440 n541 n332 n387 n539
  have d812 : cd433_l812 W := Classical.byContradiction fun opp => cd433_p5470 W H n805 n838 n862 n335 n455 n402 n349 n632 n456 opp n388 n46 n454 n401 n392 n403 n394 n684 n656 n779 n406 n453 n387
  have d831 : cd433_l831 W := Classical.byContradiction fun opp => cd433_p4638 W H n684 n632 opp
  have d830 : cd433_l830 W := Classical.byContradiction fun opp => cd433_p4636 W H n684 n632 opp
  have d829 : cd433_l829 W := Classical.byContradiction fun opp => cd433_p4634 W H n684 n632 opp
  have d828 : cd433_l828 W := Classical.byContradiction fun opp => cd433_p4632 W H n684 n632 opp
  have d826 : cd433_l826 W := Classical.byContradiction fun opp => cd433_p4551 W H n632 opp
  have d647 : ¬ cd433_l647 W := fun opp => cd433_p3484 W H n684 n632 opp
  have d817 : cd433_l817 W := Classical.byContradiction fun opp => cd433_p513 W H d647 opp
  have d816 : cd433_l816 W := Classical.byContradiction fun opp => cd433_p508 W H d647 opp
  have d815 : cd433_l815 W := Classical.byContradiction fun opp => cd433_p502 W H d647 opp
  have d814 : cd433_l814 W := Classical.byContradiction fun opp => cd433_p480 W H d647 opp
  have d813 : ¬ cd433_l813 W := fun opp => cd433_p51 W H n632 d812 opp d814 d815 d816 d817 n621 n744 n699 n700
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p5003 W H n632 d813 opp
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p4999 W H n632 d813 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p4997 W H n632 d813 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p4995 W H n632 d813 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4737 W H n632 opp d813
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p3530 W H d813 n743 n741 n742 opp n439 n440 n441 n392 n684 n443 n632
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 d723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 d723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 d723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 d723 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H n407 d527 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5491 W H n46 d723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 d723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H d723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H d522 d523 d524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H d533 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p5243 W H d243 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 n331 opp
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p54 W H d826 n827 d828 d829 d830 d831 d803 d723 d804 d800 d801 d802 d530 d620 n805 opp n335
  have d799 : ¬ cd433_l799 W := fun opp => cd433_p4677 W H d530 d723 d800 n805 d801 d620 d803 d804 opp d612 d798 d802
  exact cd433_p5505 W H n406 d544 d799

theorem cd433_p5507 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l743 W → cd433_l456 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l664 W → cd433_l656 W → cd433_l779 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l387 W → False := by
  intro n805 n838 n335 n862 n455 n402 n743 n456 n388 n46 n454 n401 n392 n403 n394 n664 n656 n779 n406 n453 n387
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p4728 W H n805 n838 n779 n454 n335 n455 n406 n453 n456 n664 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5465 W H n862 n46 d751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5463 W H n862 n46 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5453 W H n46 d751 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5448 W H n862 n46 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5440 W H n46 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3276 W H n664 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  exact cd433_p3758 W H d748 d752 d750 d389 n335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 n664 n656 d746 n387

theorem cd433_p5508 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l532 W → cd433_l741 W → cd433_l523 W → ¬ cd433_l760 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l615 W → cd433_l439 W → cd433_l331 W → cd433_l540 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l522 W → cd433_l742 W → cd433_l524 W → cd433_l392 W → cd433_l535 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l616 W → cd433_l440 W → cd433_l541 W → cd433_l332 W → cd433_l539 W → False := by
  intro n805 n618 n532 n741 n523 n760 n443 n864 n743 n615 n439 n331 n540 n617 n441 n619 n407 n46 n522 n742 n524 n392 n535 n614 n406 n616 n440 n541 n332 n539
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4625 W H n760 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4623 W H n406 n760 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p4194 W H n760 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4519 W H d435 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p3413 W H n743 n741 n742 opp n439 n440 n441 n392 n760 n443
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 d723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 d723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 d723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 d723 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H n407 d527 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5491 W H n46 d723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 d723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H d723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H n522 n523 n524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H d533 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 n331 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5197 W H d530 n805 n618 opp d800 d613 n615 d804 n617 n619 d802 d799 d612 d801 n614 d803 n616 d723
  exact cd433_p5243 W H d243 d620

theorem cd433_p5522 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l532 W → cd433_l741 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l613 W → cd433_l615 W → cd433_l439 W → cd433_l540 W → cd433_l331 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → ¬ cd433_l702 W → ¬ cd433_l363 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l742 W → cd433_l799 W → cd433_l392 W → cd433_l535 W → cd433_l614 W → cd433_l616 W → cd433_l440 W → cd433_l541 W → cd433_l332 W → cd433_l539 W → False := by
  intro n805 n618 n532 n741 n443 n864 n743 n613 n615 n439 n540 n331 n617 n441 n619 n702 n363 n407 n46 n742 n799 n392 n535 n614 n616 n440 n541 n332 n539
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p3481 W H n743 n741 n742 opp n439 n440 n441 n392 n443 n702
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5491 W H n46 d723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 d723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H d723 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 n331 opp
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5494 W H n805 n618 n532 d525 opp d800 n613 n615 n540 n617 n619 n363 n407 n799 n535 d526 d801 n614 d528 d803 n616 n541 d723 n539
  exact cd433_p5521 W H n702 d544

theorem cd433_p5536 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l743 W → cd433_l456 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l454 W → ¬ cd433_l6 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l656 W → cd433_l779 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l387 W → ¬ cd433_l613 W → False := by
  intro n805 n838 n335 n862 n455 n402 n743 n456 n388 n46 n454 n6 n401 n392 n403 n394 n656 n779 n406 n453 n387 n613
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 n838 n779 n454 n335 n455 n453 n456 opp n613
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5465 W H n862 n46 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5453 W H n46 d751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5451 W H n46 d751 n6 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5442 W H d751 n6 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5440 W H n46 d751 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5436 W H n46 d751 n6 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3552 W H n613 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  exact cd433_p3760 W H d748 d752 d750 d389 n335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 n656 d746 n387 n613

theorem cd433_p5537 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l532 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l523 W → cd433_l657 W → cd433_l864 W → cd433_l452 W → cd433_l615 W → cd433_l540 W → cd433_l331 W → cd433_l617 W → cd433_l456 W → cd433_l619 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l522 W → cd433_l555 W → ¬ cd433_l6 W → cd433_l524 W → cd433_l557 W → cd433_l535 W → cd433_l779 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l616 W → cd433_l451 W → cd433_l541 W → cd433_l453 W → cd433_l332 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n805 n618 n838 n532 n457 n335 n455 n523 n657 n864 n452 n615 n540 n331 n617 n456 n619 n407 n46 n454 n522 n555 n6 n524 n557 n535 n779 n614 n406 n616 n451 n541 n453 n332 n723 n539
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5531 W H n6 n723 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5529 W H n46 n723 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5527 W H n46 n6 n723 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5516 W H n6 opp n723
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 n723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 n723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 n723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 n723 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5491 W H n46 n723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 n723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H n723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H n522 n523 n524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 n723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H n723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H n723 n331 opp
  have d804 : ¬ cd433_l804 W := fun opp => cd433_p5019 W H d530 n805 n618 n457 n657 d533 d800 d549 n452 n615 n540 opp n617 n456 n619 d802 n555 n557 d799 d548 d801 n614 d550 n406 d803 n616 n451 n541 n723 n539
  exact cd433_p5195 W H n407 d527 d804

theorem cd433_p5540 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l741 W → cd433_l532 W → ¬ cd433_l593 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l730 W → cd433_l455 W → cd433_l523 W → cd433_l862 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l452 W → cd433_l615 W → cd433_l439 W → cd433_l540 W → cd433_l714 W → cd433_l375 W → cd433_l331 W → cd433_l707 W → cd433_l441 W → cd433_l617 W → cd433_l456 W → cd433_l619 W → ¬ cd433_l407 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l696 W → cd433_l718 W → cd433_l742 W → cd433_l522 W → cd433_l555 W → ¬ cd433_l6 W → cd433_l524 W → cd433_l392 W → cd433_l557 W → cd433_l401 W → cd433_l403 W → cd433_l394 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l713 W → cd433_l616 W → cd433_l440 W → cd433_l451 W → cd433_l715 W → cd433_l541 W → cd433_l453 W → cd433_l332 W → cd433_l387 W → cd433_l539 W → False := by
  intro n805 n618 n838 n741 n532 n593 n457 n335 n721 n697 n719 n730 n455 n523 n862 n402 n657 n443 n864 n743 n452 n615 n439 n540 n714 n375 n331 n707 n441 n617 n456 n619 n407 n388 n46 n454 n696 n718 n742 n522 n555 n6 n524 n392 n557 n401 n403 n394 n535 n656 n779 n614 n726 n406 n713 n616 n440 n451 n715 n541 n453 n332 n387 n539
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5537 W H n805 n618 n838 n532 n457 n335 n455 n523 n657 n864 n452 n615 n540 n331 n617 n456 n619 n407 n46 n454 n522 n555 n6 n524 n557 n535 n779 n614 n406 n616 n451 n541 n453 n332 opp n539
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 n742 d723 n439 n440 n441 n392 n443 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5536 W H n805 n838 n335 n862 n455 n402 n743 n456 n388 n46 n454 n6 n401 n392 n403 n394 n656 n779 n406 n453 n387 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p3505 W H n6 n593 opp
  have d704 : cd433_l704 W := Classical.byContradiction fun opp => cd433_p3590 W H opp d723 n335 n713 d702 n718 n714 n375 n715 n719 d720 n392 n721 n730 n726
  have d703 : cd433_l703 W := Classical.byContradiction fun opp => cd433_p3586 W H d723 n718 n713 d702 n719 n714 d720 n715 n392 n721 n726 n730 n335 n375 opp
  have d705 : cd433_l705 W := Classical.byContradiction fun opp => cd433_p5514 W H n375 d703 opp
  exact cd433_p42 W H d613 d702 n696 n697 d703 d704 d705 n707

theorem cd433_p5554 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l456 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l656 W → cd433_l779 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l387 W → ¬ cd433_l613 W → False := by
  intro n805 n838 n335 n862 n455 n402 n743 n7 n456 n388 n46 n454 n401 n392 n403 n394 n656 n779 n406 n453 n387 n613
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 n838 n779 n454 n335 n455 n453 n456 opp n613
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5465 W H n862 n46 d751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5463 W H n862 n46 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5453 W H n46 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5444 W H n46 d751 n7 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5440 W H n46 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3552 W H n613 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  exact cd433_p3760 W H d748 d752 d750 d389 n335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 n656 d746 n387 n613

theorem cd433_p5555 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l532 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l523 W → cd433_l657 W → cd433_l864 W → ¬ cd433_l7 W → cd433_l452 W → cd433_l615 W → cd433_l540 W → cd433_l331 W → cd433_l617 W → cd433_l456 W → cd433_l619 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l522 W → cd433_l555 W → cd433_l524 W → cd433_l557 W → cd433_l535 W → cd433_l779 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l616 W → cd433_l451 W → cd433_l541 W → cd433_l453 W → cd433_l332 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n805 n618 n838 n532 n457 n335 n455 n523 n657 n864 n7 n452 n615 n540 n331 n617 n456 n619 n407 n46 n454 n522 n555 n524 n557 n535 n779 n614 n406 n616 n451 n541 n453 n332 n723 n539
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5551 W H n46 n7 n723 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5549 W H n7 n723 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5544 W H n7 opp n723
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5529 W H n46 n723 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 n723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 n723 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p5499 W H n864 n723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 n723 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p5491 W H n46 n723 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p5489 W H n864 n723 opp
  have d526 : cd433_l526 W := Classical.byContradiction fun opp => cd433_p5487 W H n723 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H n522 n523 n524 d525 d526 d527 d528 d529 d530 n532 opp n535 n539 n540 n541
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 n723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H n723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H n723 n331 opp
  have d804 : ¬ cd433_l804 W := fun opp => cd433_p5019 W H d530 n805 n618 n457 n657 d533 d800 d549 n452 n615 n540 opp n617 n456 n619 d802 n555 n557 d799 d548 d801 n614 d550 n406 d803 n616 n451 n541 n723 n539
  exact cd433_p5195 W H n407 d527 d804

theorem cd433_p5558 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l741 W → cd433_l532 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l730 W → cd433_l455 W → cd433_l523 W → cd433_l862 W → cd433_l402 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → ¬ cd433_l7 W → cd433_l452 W → cd433_l615 W → cd433_l439 W → cd433_l540 W → cd433_l714 W → cd433_l375 W → cd433_l331 W → cd433_l707 W → cd433_l441 W → cd433_l617 W → cd433_l456 W → cd433_l619 W → ¬ cd433_l407 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l696 W → cd433_l718 W → cd433_l742 W → cd433_l522 W → cd433_l555 W → cd433_l524 W → cd433_l720 W → cd433_l557 W → cd433_l392 W → cd433_l401 W → cd433_l403 W → cd433_l394 W → cd433_l535 W → cd433_l656 W → cd433_l779 W → cd433_l614 W → cd433_l726 W → ¬ cd433_l406 W → cd433_l713 W → cd433_l616 W → cd433_l440 W → cd433_l451 W → cd433_l715 W → cd433_l541 W → cd433_l453 W → cd433_l332 W → cd433_l387 W → cd433_l539 W → False := by
  intro n805 n618 n838 n741 n532 n457 n335 n721 n697 n719 n730 n455 n523 n862 n402 n657 n443 n864 n743 n7 n452 n615 n439 n540 n714 n375 n331 n707 n441 n617 n456 n619 n407 n388 n46 n454 n696 n718 n742 n522 n555 n524 n720 n557 n392 n401 n403 n394 n535 n656 n779 n614 n726 n406 n713 n616 n440 n451 n715 n541 n453 n332 n387 n539
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p5555 W H n805 n618 n838 n532 n457 n335 n455 n523 n657 n864 n7 n452 n615 n540 n331 n617 n456 n619 n407 n46 n454 n522 n555 n524 n557 n535 n779 n614 n406 n616 n451 n541 n453 n332 opp n539
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 n742 d723 n439 n440 n441 n392 n443 opp
  have d704 : cd433_l704 W := Classical.byContradiction fun opp => cd433_p3590 W H opp d723 n335 n713 d702 n718 n714 n375 n715 n719 n720 n392 n721 n730 n726
  have d703 : cd433_l703 W := Classical.byContradiction fun opp => cd433_p3586 W H d723 n718 n713 d702 n719 n714 n720 n715 n392 n721 n726 n730 n335 n375 opp
  have d705 : cd433_l705 W := Classical.byContradiction fun opp => cd433_p5514 W H n375 d703 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5554 W H n805 n838 n335 n862 n455 n402 n743 n7 n456 n388 n46 n454 n401 n392 n403 n394 n656 n779 n406 n453 n387 opp
  exact cd433_p42 W H d613 d702 n696 n697 d703 d704 d705 n707

theorem cd433_p5568 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l402 W → cd433_l743 W → cd433_l456 W → cd433_l388 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → cd433_l656 W → cd433_l779 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l387 W → ¬ cd433_l613 W → False := by
  intro n805 n838 n335 n862 n455 n402 n743 n456 n388 n46 n454 n401 n392 n403 n394 n656 n779 n406 n453 n387 n613
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 n838 n779 n454 n335 n455 n453 n456 opp n613
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p5469 W H n862 d751 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p5467 W H n862 d751 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p5465 W H n862 n46 d751 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p5463 W H n862 n46 d751 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p5453 W H n46 d751 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p5448 W H n862 n46 d751 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p5446 W H n862 d751 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p5440 W H n46 d751 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p5434 W H n862 d751 opp
  have d385 : cd433_l385 W := Classical.byContradiction fun opp => cd433_p3552 W H n613 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3807 W H n406 d385 opp
  exact cd433_p3760 W H d748 d752 d750 d389 n335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 n656 d746 n387 n613

theorem cd433_p5569 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l741 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l615 W → cd433_l439 W → cd433_l331 W → cd433_l617 W → cd433_l441 W → cd433_l619 W → cd433_l456 W → ¬ cd433_l702 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l742 W → cd433_l392 W → cd433_l779 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l616 W → cd433_l453 W → cd433_l440 W → cd433_l332 W → False := by
  intro n805 n618 n838 n741 n620 n335 n455 n657 n443 n864 n743 n615 n439 n331 n617 n441 n619 n456 n702 n407 n46 n454 n742 n392 n779 n614 n406 n616 n453 n440 n332
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p5521 W H n702 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p3481 W H n743 n741 n742 opp n439 n440 n441 n392 n443 n702
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5560 W H n46 opp d723
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p5503 W H n864 d723 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p5501 W H n864 d723 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p5497 W H n864 d723 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p5477 W H n864 d723 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 n332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 n331 opp
  have d804 : ¬ cd433_l804 W := fun opp => cd433_p4878 W H d530 n805 n618 n620 n657 d544 d800 n615 opp n617 n619 d802 d799 d801 n614 n406 d803 n616 d723
  exact cd433_p5195 W H n407 d527 d804

end A9C43D
