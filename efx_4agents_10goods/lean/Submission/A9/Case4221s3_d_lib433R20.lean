import Submission.A9.Case4221s3_d_lib433R19

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p5327 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l464 W → cd433_l862 W → cd433_l455 W → cd433_l708 W → ¬ cd433_l335 W → cd433_l466 W → cd433_l470 W → cd433_l666 W → cd433_l468 W → ¬ cd433_l7 W → cd433_l613 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l439 W → cd433_l463 W → cd433_l465 W → cd433_l456 W → cd433_l454 W → cd433_l469 W → cd433_l669 W → cd433_l667 W → cd433_l656 W → cd433_l471 W → cd433_l594 W → cd433_l453 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n408 n805 n464 n862 n455 n708 n335 n466 n470 n666 n468 n7 n613 n668 n361 n439 n463 n465 n456 n454 n469 n669 n667 n656 n471 n594 n453 n646 n864
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H n646 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H n646 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p5198 W H n468 opp n464 n471 n463 n466 n469 n470 n465 d435
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4519 W H d435 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5326 W H n805 opp d620 n335 n455 n7 n613 n456 n454 d612 n453 n864
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp n594 n646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H d634 n468 d635 n361 d637 d632 n463 d638 d633 opp d636
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p4464 W H n862 d819 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p4466 W H d626 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4417 W H d626 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2253 W H d626 opp
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 d588 n594 n335 opp
  have d387 : ¬ cd433_l387 W := fun opp => cd433_p5032 W H n408 n455 n708 d633 n468 d635 n361 d637 n439 d443 n454 d632 d636 d819 d634 d638 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p2479 W H n408 opp n466 n708 d588 n666 n669 n468 n667 n361 d647 d593 n463 n594 n668 n864
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4936 W H d487 n468 n667 d387 n668 d593 d588 n594 d665 n666 d598 n669 opp d819 d165
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4934 W H n468 n667 d387 opp n668 d593 d588 n594 d665 n666 d598 n669 d487 d819 d165
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H d588 d593 n594 n656 d657 d658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H d588 d593 n594 d598 opp d600 d601 d602
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p4933 W H opp n468 n667 d599 d387 n668 d665 n666 n669 d487 d819 d165
  exact cd433_p4937 W H d660 d599 d375

theorem cd433_p5328 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l532 W → cd433_l527 W → cd433_l525 W → ¬ cd433_l544 W → cd433_l800 W → cd433_l613 W → cd433_l615 W → cd433_l529 W → cd433_l540 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l802 W → cd433_l799 W → cd433_l535 W → cd433_l526 W → cd433_l801 W → cd433_l614 W → cd433_l528 W → cd433_l803 W → cd433_l616 W → cd433_l541 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n530 n805 n618 n532 n527 n525 n544 n800 n613 n615 n529 n540 n804 n617 n619 n802 n799 n535 n526 n801 n614 n528 n803 n616 n541 n723 n539
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5236 W H opp n544
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5228 W H opp n544
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5042 W H opp n544
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H d522 d523 d524 n525 n526 n527 n528 n529 n530 n532 opp n535 n539 n540 n541
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4816 W H opp n544
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5197 W H n530 n805 n618 opp n800 n613 n615 n804 n617 n619 n802 n799 d612 n801 n614 n803 n616 n723
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p5243 W H opp d620
  exact cd433_p5001 W H d533 d243

theorem cd433_p5331 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → ¬ cd433_l335 W → cd433_l708 W → cd433_l470 W → ¬ cd433_l313 W → ¬ cd433_l7 W → cd433_l49 W → cd433_l555 W → cd433_l183 W → cd433_l211 W → cd433_l594 W → cd433_l862 W → cd433_l455 W → cd433_l466 W → cd433_l239 W → cd433_l666 W → cd433_l468 W → cd433_l230 W → cd433_l613 W → ¬ cd433_l361 W → cd433_l668 W → cd433_l452 W → cd433_l456 W → cd433_l696 W → cd433_l469 W → cd433_l645 W → cd433_l526 W → cd433_l196 W → cd433_l13 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → cd433_l539 W → ¬ cd433_l408 W → cd433_l805 W → cd433_l781 W → cd433_l464 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l782 W → cd433_l465 W → cd433_l639 W → cd433_l454 W → cd433_l669 W → cd433_l667 W → cd433_l656 W → cd433_l350 W → cd433_l471 W → cd433_l48 W → cd433_l457 W → cd433_l699 W → cd433_l184 W → cd433_l780 W → cd433_l463 W → cd433_l540 W → cd433_l168 W → cd433_l557 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n783 n335 n708 n470 n313 n7 n49 n555 n183 n211 n594 n862 n455 n466 n239 n666 n468 n230 n613 n361 n668 n452 n456 n696 n469 n645 n526 n196 n13 n451 n541 n169 n539 n408 n805 n781 n464 n863 n188 n175 n782 n465 n639 n454 n669 n667 n656 n350 n471 n48 n457 n699 n184 n780 n463 n540 n168 n557 n453 n864
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p3001 W H n7 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p5327 W H n408 n805 n464 n862 n455 n708 n335 n466 n470 n666 n468 n7 n613 n668 n361 d439 n463 n465 n456 n454 n469 n669 n667 n656 n471 n594 n453 opp n864
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 n645
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p5329 W H n7 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p2899 W H d593 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p2897 W H d593 opp
  have d293 : cd433_l293 W := Classical.byContradiction fun opp => cd433_p572 W H d593 opp
  have d292 : cd433_l292 W := Classical.byContradiction fun opp => cd433_p570 W H d593 opp
  have d291 : cd433_l291 W := Classical.byContradiction fun opp => cd433_p568 W H d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d218 : cd433_l218 W := Classical.byContradiction fun opp => cd433_p5100 W H d593 opp
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5017 W H n864 n7 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5015 W H n864 n7 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5013 W H n864 n7 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4990 W H n864 n7 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4988 W H n864 n7 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4986 W H n864 n7 d593 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5160 W H n805 d838 d779 n454 n335 n455 n453 n456 opp d751
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4984 W H n864 n7 d593 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 d593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 d593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 d593 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 d593 opp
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
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p5211 W H d288 n805 d292 d800 d549 d615 d287 d804 d619 d802 n555 d293 d799 d548 d801 d550 d616 d723 d530 d618 n457 d294 n613 n452 n540 d617 n456 d291 n557 opp d614 d803 n451 n541 d290 n539
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p4895 W H d847 opp
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5328 W H d530 n805 d618 d532 d527 d525 opp d800 n613 d615 d529 n540 d804 d617 d619 d802 d799 d535 n526 d801 d614 d528 d803 d616 n541 d723 n539
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p4894 W H opp d549 d544 n452 d550 n457 n555 n540 n451 n557 n541 d548 n456 n539
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p4800 W H d847 opp
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5296 W H n783 d838 n335 d642 d697 n313 d800 opp d549 d615 d804 d619 d802 n49 n555 n183 d779 n211 d530 n455 n239 n468 n230 n613 n361 n452 d617 n456 d641 n696 d218 d394 n196 d803 n13 n451 n541 n169 n539 n805 n781 d664 n863 n188 n175 n782 d441 n639 n454 d665 d643 d799 d548 n350 d801 d550 d616 n48 d723 d593 d618 n457 d644 n699 d751 n184 n780 d439 n540 n168 n557 d614 n453 d440 d640 n864
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5293 W H n783 d838 n335 d642 d697 n313 d800 d549 d615 d804 d619 d802 n49 n555 n183 d779 n211 d530 n455 n239 n468 n230 n613 n361 n452 d617 n456 d641 n696 d218 d394 opp n196 d803 n13 n451 n541 n169 n539 n805 n781 d664 n863 n188 n175 n782 d441 n639 n454 d665 d643 d799 d548 n350 d801 d550 d616 n48 d723 d593 d618 n457 d644 n699 d751 n184 n780 d439 n540 n168 n557 d614 n453 d440 d640 n864
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5290 W H n783 d838 n335 d642 d697 n313 d800 d549 d615 d804 d619 d802 n49 n555 n183 d779 n211 d530 n455 n239 opp n468 n230 n613 n361 n452 d617 n456 d641 n696 d218 d394 n196 d803 n13 n451 n169 n541 n539 n805 n781 d664 n863 n188 n175 n782 d441 n639 n454 d665 d643 d799 d548 n350 d801 d550 d616 n48 d723 d593 d618 n457 d644 n699 d751 n184 n780 d439 n168 n540 n557 d614 n453 d440 d640 n864
  exact cd433_p31 W H d522 d523 d524 d525 n526 d527 d528 d529 d530 d532 d533 d535 n539 n540 n541

theorem cd433_p5334 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l455 W → cd433_l708 W → cd433_l633 W → cd433_l468 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l454 W → cd433_l443 W → cd433_l632 W → cd433_l636 W → cd433_l819 W → cd433_l634 W → cd433_l407 W → cd433_l638 W → cd433_l387 W → False := by
  intro n408 n455 n708 n633 n468 n635 n361 n637 n454 n443 n632 n636 n819 n634 n407 n638 n387
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p4926 W H n468 n387 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p5030 W H opp n408 n634 d442 n635 n454 n637 n632 n708 n638 n633 n636
  have d439 : ¬ cd433_l439 W := fun opp => cd433_p5032 W H n408 n455 n708 n633 n468 n635 n361 n637 opp n443 n454 n632 n636 n819 n634 n638 n387
  exact cd433_p5333 W H n407 n408 d439 d440

theorem cd433_p5335 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l862 W → cd433_l455 W → cd433_l708 W → ¬ cd433_l335 W → cd433_l466 W → cd433_l666 W → cd433_l468 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l593 W → cd433_l463 W → cd433_l454 W → cd433_l645 W → cd433_l669 W → cd433_l667 W → cd433_l656 W → cd433_l594 W → cd433_l407 W → ¬ cd433_l864 W → False := by
  intro n408 n862 n455 n708 n335 n466 n666 n468 n668 n361 n593 n463 n454 n645 n669 n667 n656 n594 n407 n864
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp n593 n594
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H n593 d588 n594 n335 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p2479 W H n408 opp n466 n708 d588 n666 n669 n468 n667 n361 d647 n593 n463 n594 n668 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 n593 n594 n645
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 n593 opp n594 d646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p4466 W H d626 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4417 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H d634 n468 d635 n361 d637 d632 n463 d638 d633 opp d636
  have d387 : ¬ cd433_l387 W := fun opp => cd433_p5334 W H n408 n455 n708 d633 n468 d635 n361 d637 n454 d443 d632 d636 d819 d634 n407 d638 opp
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p4464 W H n862 d819 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4936 W H d487 n468 n667 d387 n668 n593 d588 n594 d665 n666 d598 n669 opp d819 d165
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4934 W H n468 n667 d387 opp n668 n593 d588 n594 d665 n666 d598 n669 d487 d819 d165
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H d588 n593 n594 n656 d657 d658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H d588 n593 n594 d598 opp d600 d601 d602
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p4933 W H opp n468 n667 d599 d387 n668 d665 n666 n669 d487 d819 d165
  exact cd433_p4937 W H d660 d599 d375

theorem cd433_p5341 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → cd433_l184 W → ¬ cd433_l863 W → cd433_l183 W → cd433_l7 W → cd433_l188 W → ¬ cd433_l553 W → cd433_l69 W → cd433_l6 W → False := by
  intro n313 n184 n863 n183 n7 n188 n553 n69 n6
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p5338 W H n863 n313 n553 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p5336 W H n313 n553 opp
  have d194 : cd433_l194 W := Classical.byContradiction fun opp => cd433_p5277 W H n863 opp n553
  have d192 : ¬ cd433_l192 W := fun opp => cd433_p8 W H n183 n184 n6 n7 n188 d189 d191 opp d194
  exact cd433_p5340 W H n69 d194 d191 d192

theorem cd433_p5347 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l783 W → cd433_l781 W → ¬ cd433_l335 W → cd433_l708 W → ¬ cd433_l313 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l782 W → cd433_l364 W → cd433_l69 W → cd433_l639 W → cd433_l49 W → cd433_l454 W → cd433_l555 W → cd433_l183 W → cd433_l143 W → cd433_l656 W → cd433_l350 W → cd433_l594 W → cd433_l48 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l699 W → cd433_l184 W → ¬ cd433_l361 W → cd433_l230 W → cd433_l452 W → cd433_l780 W → cd433_l168 W → cd433_l540 W → cd433_l846 W → cd433_l366 W → cd433_l456 W → cd433_l696 W → cd433_l557 W → cd433_l526 W → cd433_l196 W → cd433_l407 W → cd433_l46 W → cd433_l451 W → cd433_l169 W → cd433_l552 W → cd433_l541 W → cd433_l453 W → cd433_l13 W → cd433_l6 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n408 n805 n783 n781 n335 n708 n313 n863 n188 n175 n782 n364 n69 n639 n49 n454 n555 n183 n143 n656 n350 n594 n48 n457 n862 n455 n239 n699 n184 n361 n230 n452 n780 n168 n540 n846 n366 n456 n696 n557 n526 n196 n407 n46 n451 n169 n552 n541 n453 n13 n6 n864 n539
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2460 W H n864 n408 n361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p5304 W H n408 n805 opp n335 n862 n239 n455 n361 n364 n366 n456 n639 n454 n143 d669 n594 n453 n451 n864
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p5308 W H n408 n805 n335 n862 n239 n455 n361 d463 n364 d465 n366 n456 n639 n454 n143 d669 n594 n407 n451 n453 opp n864
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p5325 W H n408 n805 d464 n335 d470 d465 n639 n454 n555 d471 n594 n457 n455 d466 n699 d468 n452 n846 d463 n540 n456 opp n696 d469 n557 n526 n453 n451 n541 n864 n539
  have d472 : ¬ cd433_l472 W := fun opp => cd433_p26 W H d463 d464 d465 d466 d468 d469 d470 d471 d211 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5245 W H d472 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1164 W H opp d472
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p5335 W H n408 n862 n455 n708 n335 d466 d666 d468 d668 n361 opp d463 n454 d645 d669 d667 n656 n594 n407 n864
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5323 W H n864 n408 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5321 W H n864 n408 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5319 W H n864 n408 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5315 W H n864 n408 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5313 W H n864 n408 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5311 W H n864 n408 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5309 W H n864 n408 d593 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 d593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 d593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 d593 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 d593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H d593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H d593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 d593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 d593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d293 : cd433_l293 W := Classical.byContradiction fun opp => cd433_p572 W H d593 opp
  have d292 : cd433_l292 W := Classical.byContradiction fun opp => cd433_p570 W H d593 opp
  have d291 : cd433_l291 W := Classical.byContradiction fun opp => cd433_p568 W H d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p5211 W H d288 n805 d292 d800 d549 d615 d287 d804 d619 d802 n555 d293 d799 d548 d801 d550 d616 d723 d530 d618 n457 d294 d613 n452 n540 d617 n456 d291 n557 opp d614 d803 n451 n541 d290 n539
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p4895 W H d847 opp
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5328 W H d530 n805 d618 d532 d527 d525 opp d800 d613 d615 d529 n540 d804 d617 d619 d802 d799 d535 n526 d801 d614 d528 d803 d616 n541 d723 n539
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5331 W H n783 n335 n708 d470 n313 opp n49 n555 n183 d211 n594 n862 n455 d466 n239 d666 d468 n230 d613 n361 d668 n452 n456 n696 d469 d645 n526 n196 n13 n451 n541 n169 n539 n408 n805 n781 d464 n863 n188 n175 n782 d465 n639 n454 d669 d667 n656 n350 d471 n48 n457 n699 n184 n780 d463 n540 n168 n557 n453 n864
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5341 W H n313 n184 n863 n183 d7 n188 opp n69 n6
  have d554 : ¬ cd433_l554 W := fun opp => cd433_p32 W H d544 d548 d549 d550 n456 n451 n452 n457 n552 d553 opp n555 n557 n539 n540 n541
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p5344 W H n863 n313 d554 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p5342 W H n313 d554 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p5281 W H n863 d554 opp
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 n46 d7 d173 n175 d176 d178 opp
  exact cd433_p5346 W H d553 d554 d179

theorem cd433_p5348 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → ¬ cd433_l147 W → cd433_l862 W → cd433_l594 W → cd433_l239 W → cd433_l144 W → cd433_l451 W → cd433_l143 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n639 n805 n147 n862 n594 n239 n144 n451 n143 n864 n362
  have d588 : ¬ cd433_l588 W := fun opp => cd433_p5139 W H n639 n805 n147 n862 opp n239 n143 n594 n144 n451 n864 n362
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4948 W H n864 n362 n147 opp
  exact cd433_p2269 W H d588 d593 n594

theorem cd433_p5350 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l787 W → cd433_l239 W → cd433_l789 W → cd433_l452 W → cd433_l593 W → cd433_l144 W → cd433_l456 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l786 W → cd433_l143 W → cd433_l361 W → cd433_l788 W → cd433_l594 W → cd433_l451 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n408 n805 n335 n862 n787 n239 n789 n452 n593 n144 n456 n165 n639 n786 n143 n361 n788 n594 n451 n864 n362
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp n593 n594
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H n593 d588 n594 n335 opp
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4397 W H n805 n862 n239 opp n593 n639 d588 n143 d647 n594 n451 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 n593 n594 d645
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 n593 opp n594 d646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  exact cd433_p4385 W H n408 n805 n787 d633 d798 n789 d635 n452 d637 n144 n456 n165 n639 d443 n786 d632 n361 d636 n788 d634 d638 n451 n864 n362

theorem cd433_p5351 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → ¬ cd433_l362 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l862 W → cd433_l239 W → cd433_l452 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l143 W → cd433_l361 W → cd433_l594 W → cd433_l453 W → cd433_l451 W → cd433_l407 W → ¬ cd433_l864 W → False := by
  intro n408 n805 n362 n335 n455 n862 n239 n452 n366 n456 n639 n454 n143 n361 n594 n453 n451 n407 n864
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4381 W H n362 n408 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4379 W H n362 n408 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1778 W H n362 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1776 W H n362 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1774 W H n362 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1772 W H n362 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H n362 opp n366
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p5348 W H n639 n805 opp n862 n594 n239 d144 n451 n143 n864 n362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p5298 W H n639 n805 n862 n594 n239 d144 n451 n143 opp n864 n362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p5305 W H n407 n408 d146 opp
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p1066 W H n362 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1064 W H n362 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 n362 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H n362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H n362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p5350 W H n408 n805 n335 n862 d787 n239 d789 n452 opp d144 n456 d165 n639 d786 n143 n361 d788 n594 n451 n864 n362
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5315 W H n864 n408 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5313 W H n864 n408 d593 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p5150 W H n362 d593 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 d593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H d593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H d593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H d593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 d593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 d593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p1048 W H n362 opp n366
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1046 W H n362 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p778 W H opp n361 n362
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4550 W H d250 opp d242 d237 d238 d249 n239 d240
  exact cd433_p5197 W H d530 n805 d618 d620 d800 d613 d615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723

theorem cd433_p5353 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l408 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l846 W → cd433_l540 W → cd433_l452 W → cd433_l364 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l555 W → cd433_l557 W → cd433_l143 W → cd433_l361 W → cd433_l526 W → cd433_l407 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → cd433_l594 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n408 n457 n335 n862 n455 n239 n846 n540 n452 n364 n366 n456 n639 n454 n555 n557 n143 n361 n526 n407 n453 n451 n541 n594 n864 n539
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p5351 W H n408 n805 opp n335 n455 n862 n239 n452 n366 n456 n639 n454 n143 n361 n594 n453 n451 n407 n864
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H n361 n366 d363 n364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H n361 d362 d363 n364 n366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3969 W H d211 opp n594 d598
  have d293 : cd433_l293 W := Classical.byContradiction fun opp => cd433_p572 W H d593 opp
  have d292 : cd433_l292 W := Classical.byContradiction fun opp => cd433_p570 W H d593 opp
  have d291 : cd433_l291 W := Classical.byContradiction fun opp => cd433_p568 W H d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5323 W H n864 n408 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5321 W H n864 n408 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5319 W H n864 n408 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5315 W H n864 n408 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5313 W H n864 n408 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5311 W H n864 n408 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5309 W H n864 n408 d593 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5160 W H n805 d838 d779 n454 n335 n455 n453 n456 opp d751
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 d593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 d593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 d593 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 d593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H d593 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 d593 opp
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
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p5211 W H d288 n805 d292 d800 d549 d615 d287 d804 d619 d802 n555 d293 d799 d548 d801 d550 d616 d723 d530 d618 n457 d294 d613 n452 n540 d617 n456 d291 n557 opp d614 d803 n451 n541 d290 n539
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p4895 W H d847 opp
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5328 W H d530 n805 d618 d532 d527 d525 opp d800 d613 d615 d529 n540 d804 d617 d619 d802 d799 d535 n526 d801 d614 d528 d803 d616 n541 d723 n539
  have d760 : ¬ cd433_l760 W := fun opp => cd433_p56 W H d664 opp n846 d847 d375 d211
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p4194 W H d760 opp
  exact cd433_p5352 W H d435 d544

theorem cd433_p5359 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l783 W → cd433_l781 W → ¬ cd433_l335 W → ¬ cd433_l313 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l782 W → cd433_l364 W → cd433_l51 W → cd433_l639 W → cd433_l49 W → cd433_l454 W → cd433_l555 W → cd433_l183 W → cd433_l143 W → cd433_l656 W → cd433_l350 W → cd433_l48 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l699 W → cd433_l230 W → cd433_l184 W → cd433_l780 W → cd433_l452 W → cd433_l846 W → cd433_l168 W → cd433_l540 W → cd433_l456 W → cd433_l696 W → cd433_l73 W → cd433_l557 W → cd433_l526 W → cd433_l196 W → cd433_l407 W → cd433_l46 W → cd433_l451 W → cd433_l169 W → cd433_l541 W → cd433_l453 W → cd433_l13 W → cd433_l6 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n408 n805 n783 n781 n335 n313 n863 n188 n175 n782 n364 n51 n639 n49 n454 n555 n183 n143 n656 n350 n48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n168 n540 n456 n696 n73 n557 n526 n196 n407 n46 n451 n169 n541 n453 n13 n6 n864 n539
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p2486 W H n864 n408 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2476 W H n864 n408 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2468 W H n408 opp
  have d361 : ¬ cd433_l361 W := fun opp => cd433_p5353 W H n805 n408 n457 n335 n862 n455 n239 n846 n540 n452 n364 d366 n456 n639 n454 n555 n557 n143 opp n526 n407 n453 n451 n541 d594 n864 n539
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2460 W H n864 n408 d361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H d361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H d361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H d361 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p5304 W H n408 n805 opp n335 n862 n239 n455 d361 n364 d366 n456 n639 n454 n143 d669 d594 n453 n451 n864
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p5308 W H n408 n805 n335 n862 n239 n455 d361 d463 n364 d465 d366 n456 n639 n454 n143 d669 d594 n407 n451 n453 opp n864
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H d361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H d361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H d361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H d361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H d361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H d361 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p5325 W H n408 n805 d464 n335 d470 d465 n639 n454 n555 d471 d594 n457 n455 d466 n699 d468 n452 n846 d463 n540 n456 opp n696 d469 n557 n526 n453 n451 n541 n864 n539
  have d472 : ¬ cd433_l472 W := fun opp => cd433_p26 W H d463 d464 d465 d466 d468 d469 d470 d471 d211 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5245 W H d472 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1164 W H opp d472
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5331 W H n783 n335 d708 d470 n313 opp n49 n555 n183 d211 d594 n862 n455 d466 n239 d666 d468 n230 d613 d361 d668 n452 n456 n696 d469 d645 n526 n196 n13 n451 n541 n169 n539 n408 n805 n781 d464 n863 n188 n175 n782 d465 n639 n454 d669 d667 n656 n350 d471 n48 n457 n699 n184 n780 d463 n540 n168 n557 n453 n864
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p5154 W H n313 opp n49 d7 n73 n168 n46 n169 n51
  have d552 : ¬ cd433_l552 W := fun opp => cd433_p5347 W H n408 n805 n783 n781 n335 d708 n313 n863 n188 n175 n782 n364 d69 n639 n49 n454 n555 n183 n143 n656 n350 d594 n48 n457 n862 n455 n239 n699 n184 d361 n230 n452 n780 n168 n540 n846 d366 n456 n696 n557 n526 n196 n407 n46 n451 n169 opp n541 n453 n13 n6 n864 n539
  have d233 : cd433_l233 W := Classical.byContradiction fun opp => cd433_p5356 W H n863 n313 d552 opp
  have d231 : cd433_l231 W := Classical.byContradiction fun opp => cd433_p5354 W H n313 d552 opp
  have d228 : cd433_l228 W := Classical.byContradiction fun opp => cd433_p5261 W H n863 d552 opp
  have d234 : ¬ cd433_l234 W := fun opp => cd433_p10 W H n196 n168 n6 n46 d228 n230 d231 d233 opp
  have d14 : ¬ cd433_l14 W := fun opp => cd433_p5287 W H d233 opp d228 d234
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5341 W H n313 n184 n863 n183 d7 n188 opp d69 n6
  exact cd433_p5358 W H n313 d553 d552 d14

theorem cd433_p5362 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l639 W → cd433_l805 W → cd433_l620 W → cd433_l786 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l787 W → cd433_l665 W → cd433_l239 W → cd433_l799 W → cd433_l612 W → ¬ cd433_l465 W → cd433_l143 W → ¬ cd433_l409 W → ¬ cd433_l442 W → cd433_l788 W → cd433_l789 W → cd433_l613 W → ¬ cd433_l361 W → cd433_l614 W → cd433_l615 W → cd433_l594 W → cd433_l616 W → cd433_l451 W → cd433_l617 W → ¬ cd433_l468 W → ¬ cd433_l864 W → ¬ cd433_l165 W → False := by
  intro n530 n639 n805 n620 n786 n335 n862 n787 n665 n239 n799 n612 n465 n143 n409 n442 n788 n789 n613 n361 n614 n615 n594 n616 n451 n617 n468 n864 n165
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4537 W H n361 n465 n442 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4525 W H n442 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4646 W H n530 n805 opp n620 n613 n615 n617 d802 n799 n612 n442 n614 n616 d723
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p5171 W H d593 n335 n594 opp
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4304 W H n361 n465 n442 n409 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p4294 W H n361 n465 n442 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p5161 W H n639 n805 n862 n239 n143 d709 n361 d593 n594 opp n451 n468 n864
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1669 W H n442 opp
  exact cd433_p49 W H n165 n665 n786 n787 n788 n789 d790 d721 d791 d798 n335

theorem cd433_p5363 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l620 W → ¬ cd433_l465 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l239 W → cd433_l455 W → ¬ cd433_l361 W → cd433_l364 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l143 W → ¬ cd433_l409 W → cd433_l669 W → cd433_l594 W → cd433_l451 W → cd433_l453 W → cd433_l407 W → ¬ cd433_l864 W → False := by
  intro n805 n620 n465 n335 n862 n239 n455 n361 n364 n366 n456 n639 n454 n143 n409 n669 n594 n451 n453 n407 n864
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4664 W H n864 n361 n465 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4587 W H n361 n465 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4577 W H n361 n465 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4573 W H n361 n465 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4571 W H n361 n465 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4300 W H n361 n465 n409 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p4268 W H n361 n465 opp n364
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1645 W H n361 n465 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1643 W H n361 n465 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1641 W H n361 n465 opp
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p957 W H n864 opp n465
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 d468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H d468 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4329 W H n361 d468 n409 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4325 W H n361 d468 n409 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 d468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 d468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 d468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 d468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 d468 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H d362 opp n366
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p5348 W H n639 n805 opp n862 n594 n239 d144 n451 n143 n864 d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p5360 W H n407 n409 d147 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p145 W H n864 opp n465
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p5170 W H n639 n805 n361 d237 n862 n594 n239 d144 n451 n143 opp n864 d362
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p5362 W H d530 n639 n805 n620 d786 n335 n862 d787 d665 n239 d799 d612 n465 n143 n409 opp d788 d789 d613 n361 d614 d615 n594 d616 n451 d617 d468 n864 d165
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p111 W H opp n465
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 d387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 d387 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 d442 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p5171 W H opp n335 n594 d443
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4660 W H n864 n361 n465 d593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 d593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1128 W H opp d443
  exact cd433_p5194 W H d530 n805 d618 n620 d657 d800 d613 d615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723

theorem cd433_p5364 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l239 W → cd433_l455 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l465 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l143 W → ¬ cd433_l409 W → cd433_l669 W → cd433_l594 W → cd433_l407 W → cd433_l451 W → cd433_l453 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n805 n620 n335 n862 n239 n455 n361 n463 n465 n456 n639 n454 n143 n409 n669 n594 n407 n451 n453 n468 n864
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4675 W H n361 n468 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4329 W H n361 n468 n409 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4327 W H n361 n468 n409 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4325 W H n361 n468 n409 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 n468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 n468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H n468 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 d161 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p5307 W H n639 n805 n361 opp n862 n594 n239 d144 n451 n465 n143 n468 n864 d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p5360 W H n407 n409 d147 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p139 W H n468 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p5170 W H n639 n805 n361 d237 n862 n594 n239 d144 n451 n143 opp n864 d362
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5178 W H d530 n805 opp n620 d613 n361 n465 d799 d612 n468 n864
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 n594
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 d588 n594 n335 opp
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4397 W H n805 n862 n239 opp d593 n639 d588 n143 d647 n594 n451 n864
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
  exact cd433_p4431 W H n639 d443 n335 d632 n862 d633 d665 n143 n239 d636 n669 d798 d634 d635 n361 d637 n463 d638 n468 n864

theorem cd433_p5378 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l805 W → cd433_l838 W → cd433_l554 W → cd433_l457 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l540 W → cd433_l553 W → cd433_l456 W → cd433_l454 W → cd433_l555 W → cd433_l557 W → ¬ cd433_l409 W → cd433_l453 W → cd433_l451 W → cd433_l552 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n593 n805 n838 n554 n457 n620 n335 n455 n361 n452 n540 n553 n456 n454 n555 n557 n409 n453 n451 n552 n541 n864 n539
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5375 W H n864 n409 n593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5373 W H n864 n409 n593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5371 W H n864 n409 n593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5369 W H n864 n409 n593 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H n593 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 n593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5365 W H n409 n361 d525 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 n838 d779 n454 n335 n455 n453 n456 d751 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 n593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H n593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H n593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H n593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 n593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 n593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 n593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H n593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H n593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d612 : ¬ cd433_l612 W := fun opp => cd433_p5197 W H d530 n805 d618 n620 d800 d613 d615 d804 d617 d619 d802 d799 opp d801 d614 d803 d616 d723
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p4816 W H d612 opp
  have d550 : ¬ cd433_l550 W := fun opp => cd433_p32 W H d544 d548 d549 opp n456 n451 n452 n457 n552 n553 n554 n555 n557 n539 n540 n541
  exact cd433_p5377 W H n864 n409 n593 d550

theorem cd433_p5380 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l442 W → cd433_l635 W → cd433_l455 W → cd433_l637 W → cd433_l407 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l708 W → ¬ cd433_l409 W → cd433_l636 W → ¬ cd433_l439 W → False := by
  intro n634 n442 n635 n455 n637 n407 n632 n638 n633 n708 n409 n636 n439
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1130 W H n442 n439 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 n708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2614 W H n409 d710 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 opp d712
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p1635 W H n634 d711 n635 n637 n632 n638 n633 d709 opp n636
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p5031 W H n455 opp d144
  exact cd433_p5379 W H n407 n409 n439 d441

theorem cd433_p5381 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l440 W → cd433_l634 W → cd433_l442 W → cd433_l635 W → cd433_l454 W → cd433_l637 W → cd433_l632 W → cd433_l708 W → cd433_l638 W → cd433_l633 W → ¬ cd433_l409 W → cd433_l636 W → False := by
  intro n440 n634 n442 n635 n454 n637 n632 n708 n638 n633 n409 n636
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p5029 W H n454 n440 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1140 W H n442 n440 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 n708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2614 W H n409 d710 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 opp d712
  exact cd433_p1635 W H n634 d711 n635 n637 n632 n638 n633 d709 d144 n636

theorem cd433_p5382 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l455 W → cd433_l708 W → cd433_l633 W → cd433_l468 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l443 W → cd433_l454 W → cd433_l632 W → ¬ cd433_l409 W → cd433_l636 W → cd433_l819 W → cd433_l634 W → cd433_l407 W → cd433_l638 W → cd433_l387 W → False := by
  intro n455 n708 n633 n468 n635 n361 n637 n443 n454 n632 n409 n636 n819 n634 n407 n638 n387
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p4926 W H n468 n387 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p5381 W H opp n634 d442 n635 n454 n637 n632 n708 n638 n633 n409 n636
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p5380 W H n634 d442 n635 n455 n637 n407 n632 n638 n633 n708 n409 n636 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p4924 W H n819 n387 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 n387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 n387 opp
  have d441 : ¬ cd433_l441 W := fun opp => cd433_p24 W H n387 d388 d439 d440 opp d392 d394 d442 n443
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p5031 W H n455 d441 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1150 W H d442 d441 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 n708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2614 W H n409 d710 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 opp d712
  exact cd433_p1635 W H n634 d711 n635 n637 n632 n638 n633 d709 d144 n636

theorem cd433_p5383 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l554 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l708 W → ¬ cd433_l335 W → cd433_l239 W → cd433_l620 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l540 W → cd433_l364 W → cd433_l553 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l555 W → cd433_l557 W → cd433_l143 W → ¬ cd433_l409 W → cd433_l656 W → cd433_l594 W → cd433_l407 W → cd433_l453 W → cd433_l451 W → cd433_l552 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n554 n457 n862 n455 n708 n335 n239 n620 n361 n452 n540 n364 n553 n366 n456 n639 n454 n555 n557 n143 n409 n656 n594 n407 n453 n451 n552 n541 n864 n539
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5367 W H n451 n409 n361 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5378 W H opp n805 d838 n554 n457 n620 n335 n455 n361 n452 n540 n553 n456 n454 n555 n557 n409 n453 n451 n552 n541 n864 n539
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 n594
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 d588 n594 n335 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4397 W H n805 n862 n239 opp d593 n639 d588 n143 d647 n594 n451 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 n594 d645
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp n594 d646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p4466 W H d626 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4417 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2600 W H n864 n409 n361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p5363 W H n805 n620 opp n335 n862 n239 n455 n361 n364 n366 n456 n639 n454 n143 n409 d669 n594 n451 n453 n407 n864
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p5364 W H n805 n620 n335 n862 n239 n455 n361 d463 d465 n456 n639 n454 n143 n409 d669 n594 n407 n451 n453 opp n864
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H d634 d468 d635 n361 d637 d632 d463 d638 d633 opp d636
  have d387 : ¬ cd433_l387 W := fun opp => cd433_p5382 W H n455 n708 d633 d468 d635 n361 d637 d443 n454 d632 n409 d636 d819 d634 n407 d638 opp
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p4464 W H n862 d819 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p2619 W H opp d466 n708 d588 d666 n409 d669 d468 d667 n361 d647 d593 d463 n594 d668 n864
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4936 W H d487 d468 d667 d387 d668 d593 d588 n594 d665 d666 d598 d669 opp d819 d165
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4934 W H d468 d667 d387 opp d668 d593 d588 n594 d665 d666 d598 d669 d487 d819 d165
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H d588 d593 n594 n656 d657 d658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H d588 d593 n594 d598 opp d600 d601 d602
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p4933 W H opp d468 d667 d599 d387 d668 d665 d666 d669 d487 d819 d165
  exact cd433_p4937 W H d660 d599 d375

theorem cd433_p5384 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l593 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l456 W → cd433_l454 W → cd433_l612 W → ¬ cd433_l409 W → cd433_l779 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n805 n838 n593 n620 n335 n455 n456 n454 n612 n409 n779 n453 n864
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5371 W H n864 n409 n593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5369 W H n864 n409 n593 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H n593 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 n593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H n593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H n593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H n593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 n593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 n593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 n593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H n593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H n593 opp
  exact cd433_p5197 W H d530 n805 d618 n620 d800 d613 d615 d804 d617 d619 d802 d799 n612 d801 d614 d803 d616 d723

theorem cd433_p5385 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l143 W → cd433_l361 W → ¬ cd433_l409 W → cd433_l594 W → cd433_l453 W → cd433_l451 W → cd433_l407 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n805 n620 n335 n862 n455 n239 n366 n456 n639 n454 n143 n361 n409 n594 n453 n451 n407 n864 n362
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4388 W H n362 n409 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4386 W H n362 n409 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H n362 opp n366
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p5348 W H n639 n805 opp n862 n594 n239 d144 n451 n143 n864 n362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p5360 W H n407 n409 d147 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p5298 W H n639 n805 n862 n594 n239 d144 n451 n143 opp n864 n362
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 n362 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H n362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H n362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5384 W H n805 d838 opp n620 n335 n455 n456 n454 d612 n409 d779 n453 n864
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p5201 W H opp d593 n594 n335
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 n594
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 d588 n594 n335 opp
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4397 W H n805 n862 n239 opp d593 n639 d588 n143 d647 n594 n451 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 n594 d645
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp n594 d646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4417 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H d646 opp
  exact cd433_p4484 W H n639 d443 n335 d632 n862 d633 d665 d435 n361 d636 d798 d634 d635 d637 d211 d638 n864 d165

theorem cd433_p5389 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l554 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l457 W → cd433_l862 W → cd433_l239 W → cd433_l708 W → cd433_l452 W → cd433_l540 W → cd433_l364 W → cd433_l553 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l555 W → cd433_l557 W → cd433_l143 W → ¬ cd433_l409 W → cd433_l656 W → cd433_l594 W → cd433_l453 W → cd433_l407 W → cd433_l451 W → cd433_l552 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n554 n620 n335 n455 n457 n862 n239 n708 n452 n540 n364 n553 n366 n456 n639 n454 n555 n557 n143 n409 n656 n594 n453 n407 n451 n552 n541 n864 n539
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p5383 W H n805 n554 n457 n862 n455 n708 n335 n239 n620 opp n452 n540 n364 n553 n366 n456 n639 n454 n555 n557 n143 n409 n656 n594 n407 n453 n451 n552 n541 n864 n539
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p5385 W H n805 n620 n335 n862 n455 n239 n366 n456 n639 n454 n143 d361 n409 n594 n453 n451 n407 n864 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 n366 d363 n364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 n364 n366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3969 W H d211 opp n594 d598
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5377 W H n864 n409 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5375 W H n864 n409 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5373 W H n864 n409 d593 opp
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p32 W H opp d548 d549 d550 n456 n451 n452 n457 n552 n553 n554 n555 n557 n539 n540 n541
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4816 W H opp d544
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5386 W H n409 d529 opp
  have d838 : ¬ cd433_l838 W := fun opp => cd433_p5384 W H n805 opp d593 n620 n335 n455 n456 n454 d612 n409 d779 n453 n864
  exact cd433_p5388 W H n864 n409 d593 d838

theorem cd433_p5390 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → cd433_l230 W → ¬ cd433_l863 W → cd433_l196 W → ¬ cd433_l552 W → cd433_l14 W → cd433_l168 W → cd433_l46 W → cd433_l6 W → False := by
  intro n313 n230 n863 n196 n552 n14 n168 n46 n6
  have d233 : cd433_l233 W := Classical.byContradiction fun opp => cd433_p5356 W H n863 n313 n552 opp
  have d231 : cd433_l231 W := Classical.byContradiction fun opp => cd433_p5354 W H n313 n552 opp
  have d228 : cd433_l228 W := Classical.byContradiction fun opp => cd433_p5261 W H n863 n552 opp
  have d234 : ¬ cd433_l234 W := fun opp => cd433_p10 W H n196 n168 n6 n46 d228 n230 d231 d233 opp
  exact cd433_p5287 W H d233 n14 d228 d234

theorem cd433_p5391 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l620 W → ¬ cd433_l361 W → cd433_l239 W → cd433_l364 W → ¬ cd433_l468 W → cd433_l366 W → False := by
  intro n620 n361 n239 n364 n468 n366
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1255 W H n361 n468 opp n364
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p955 W H n361 n468 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p953 W H n361 n468 opp
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p141 W H n361 n468 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p139 W H n468 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p898 W H n361 d237 opp n366
  exact cd433_p4550 W H d250 n620 d242 d237 d238 d249 n239 d240

theorem cd433_p5392 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l554 W → cd433_l533 W → cd433_l457 W → cd433_l555 W → cd433_l557 W → ¬ cd433_l409 W → cd433_l535 W → cd433_l526 W → cd433_l452 W → cd433_l540 W → cd433_l451 W → cd433_l541 W → cd433_l552 W → cd433_l553 W → cd433_l456 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n593 n554 n533 n457 n555 n557 n409 n535 n526 n452 n540 n451 n541 n552 n553 n456 n864 n539
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 n593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 n593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 n593 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 n593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H n593 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 n593 opp
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5377 W H n864 n409 n593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5375 W H n864 n409 n593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5373 W H n864 n409 n593 opp
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p32 W H opp d548 d549 d550 n456 n451 n452 n457 n552 n553 n554 n555 n557 n539 n540 n541
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5236 W H opp d544
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5228 W H opp d544
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5042 W H opp d544
  exact cd433_p31 W H d522 d523 d524 d525 n526 d527 d528 d529 d530 d532 n533 n535 n539 n540 n541

theorem cd433_p5393 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l457 W → cd433_l862 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l708 W → cd433_l239 W → ¬ cd433_l313 W → cd433_l230 W → ¬ cd433_l863 W → cd433_l452 W → cd433_l540 W → cd433_l364 W → cd433_l168 W → cd433_l553 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l555 W → cd433_l557 W → cd433_l143 W → ¬ cd433_l409 W → cd433_l656 W → cd433_l526 W → cd433_l350 W → ¬ cd433_l173 W → cd433_l196 W → cd433_l594 W → cd433_l453 W → cd433_l407 W → cd433_l451 W → cd433_l541 W → cd433_l46 W → cd433_l6 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n457 n862 n335 n455 n708 n239 n313 n230 n863 n452 n540 n364 n168 n553 n366 n456 n639 n454 n555 n557 n143 n409 n656 n526 n350 n173 n196 n594 n453 n407 n451 n541 n46 n6 n864 n539
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p5281 W H n863 opp n173
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p349 W H opp n173
  have d552 : cd433_l552 W := Classical.byContradiction fun opp => cd433_p5390 W H n313 n230 n863 n196 opp d14 n168 n46 n6
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5389 W H n805 d554 opp n335 n455 n457 n862 n239 n708 n452 n540 n364 n553 n366 n456 n639 n454 n555 n557 n143 n409 n656 n594 n453 n407 n451 d552 n541 n864 n539
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p4539 W H d620 opp
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p5001 W H opp d243
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p5148 W H n350 d533 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5392 W H opp d554 d533 n457 n555 n557 n409 d535 n526 n452 n540 n451 n541 d552 n553 n456 n864 n539
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p5201 W H opp d593 n594 n335
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 n594
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 d588 n594 n335 opp
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4397 W H n805 n862 n239 opp d593 n639 d588 n143 d647 n594 n451 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 n594 d645
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp n594 d646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p4466 W H d626 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4417 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H d646 opp
  have d361 : ¬ cd433_l361 W := fun opp => cd433_p4484 W H n639 d443 n335 d632 n862 d633 d665 d435 opp d636 d798 d634 d635 d637 d211 d638 n864 d165
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2600 W H n864 n409 d361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H d361 opp n364
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H d361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H d361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H d361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H d361 opp
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p5391 W H d620 d361 n239 n364 opp n366
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p957 W H n864 d468 opp
  exact cd433_p5198 W H d468 d620 d464 d471 d463 d466 d469 d470 d465 d435

theorem cd433_p5395 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l457 W → cd433_l862 W → cd433_l239 W → cd433_l708 W → ¬ cd433_l313 W → cd433_l230 W → ¬ cd433_l863 W → cd433_l452 W → cd433_l168 W → cd433_l540 W → cd433_l364 W → cd433_l553 W → cd433_l366 W → cd433_l456 W → ¬ cd433_l176 W → cd433_l639 W → cd433_l454 W → cd433_l555 W → cd433_l557 W → cd433_l143 W → ¬ cd433_l409 W → cd433_l656 W → cd433_l350 W → cd433_l196 W → cd433_l594 W → cd433_l453 W → cd433_l46 W → cd433_l407 W → cd433_l451 W → cd433_l541 W → cd433_l6 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n335 n455 n457 n862 n239 n708 n313 n230 n863 n452 n168 n540 n364 n553 n366 n456 n176 n639 n454 n555 n557 n143 n409 n656 n350 n196 n594 n453 n46 n407 n451 n541 n6 n864 n539
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p5342 W H n313 opp n176
  have d279 : ¬ cd433_l279 W := fun opp => cd433_p2655 W H n176 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p5082 W H opp d279
  have d552 : ¬ cd433_l552 W := fun opp => cd433_p5389 W H n805 d554 d620 n335 n455 n457 n862 n239 n708 n452 n540 n364 n553 n366 n456 n639 n454 n555 n557 n143 n409 n656 n594 n453 n407 n451 opp n541 n864 n539
  have d14 : ¬ cd433_l14 W := fun opp => cd433_p5390 W H n313 n230 n863 n196 d552 opp n168 n46 n6
  exact cd433_p5394 W H n350 n176 d14

theorem cd433_p5396 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l457 W → cd433_l862 W → cd433_l239 W → cd433_l708 W → ¬ cd433_l313 W → cd433_l230 W → ¬ cd433_l863 W → cd433_l452 W → cd433_l168 W → cd433_l540 W → cd433_l364 W → cd433_l553 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → ¬ cd433_l178 W → cd433_l454 W → cd433_l555 W → cd433_l557 W → cd433_l143 W → ¬ cd433_l409 W → cd433_l656 W → cd433_l196 W → cd433_l594 W → cd433_l453 W → cd433_l46 W → cd433_l407 W → cd433_l451 W → cd433_l541 W → cd433_l6 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n335 n455 n457 n862 n239 n708 n313 n230 n863 n452 n168 n540 n364 n553 n366 n456 n639 n178 n454 n555 n557 n143 n409 n656 n196 n594 n453 n46 n407 n451 n541 n6 n864 n539
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p5344 W H n863 n313 opp n178
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p5285 W H n863 opp n178
  have d552 : ¬ cd433_l552 W := fun opp => cd433_p5389 W H n805 d554 d620 n335 n455 n457 n862 n239 n708 n452 n540 n364 n553 n366 n456 n639 n454 n555 n557 n143 n409 n656 n594 n453 n407 n451 opp n541 n864 n539
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p1320 W H n313 opp n178
  exact cd433_p5390 W H n313 n230 n863 n196 d552 d14 n168 n46 n6

theorem cd433_p5398 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l805 W → cd433_l781 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l862 W → cd433_l239 W → cd433_l516 W → cd433_l699 W → ¬ cd433_l313 W → cd433_l230 W → ¬ cd433_l863 W → cd433_l184 W → cd433_l404 W → cd433_l188 W → cd433_l175 W → cd433_l452 W → cd433_l780 W → cd433_l168 W → cd433_l540 W → cd433_l846 W → cd433_l782 W → cd433_l456 W → cd433_l51 W → ¬ cd433_l42 W → cd433_l518 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l16 W → cd433_l49 W → cd433_l454 W → cd433_l696 W → cd433_l555 W → cd433_l71 W → cd433_l183 W → cd433_l73 W → cd433_l621 W → cd433_l557 W → cd433_l143 W → cd433_l515 W → cd433_l656 W → cd433_l526 W → cd433_l350 W → cd433_l75 W → cd433_l196 W → cd433_l517 W → cd433_l13 W → cd433_l453 W → cd433_l169 W → cd433_l451 W → cd433_l541 W → cd433_l48 W → cd433_l72 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n783 n805 n781 n457 n335 n455 n862 n239 n516 n699 n313 n230 n863 n184 n404 n188 n175 n452 n780 n168 n540 n846 n782 n456 n51 n42 n518 n639 n2 n16 n49 n454 n696 n555 n71 n183 n73 n621 n557 n143 n515 n656 n526 n350 n75 n196 n517 n13 n453 n169 n451 n541 n48 n72 n864 n539
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p5155 W H n783 n805 n781 n457 n335 n862 n455 n239 n699 n313 n516 n780 n452 n846 n168 n782 n540 n456 n51 n42 n518 n639 n2 n16 n49 n71 n454 n555 n621 n73 n696 n557 n143 n515 n75 n656 n350 n526 n196 n517 opp n453 n13 n169 n451 n541 n48 n72 n864 n539
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p153 W H opp n2
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p4270 W H opp n404 d405 d406
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p5302 W H n783 n805 n781 n335 n313 n863 n188 n175 d364 n782 n639 n49 n454 n555 n183 n143 n656 n350 n48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n540 n168 n456 opp n696 n557 n526 n196 n13 n453 n451 n541 n169 n864 n539
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p2961 W H opp d407
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p2925 W H opp d407
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p5359 W H opp n805 n783 n781 n335 n313 n863 n188 n175 n782 d364 n51 n639 n49 n454 n555 n183 n143 n656 n350 n48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n168 n540 n456 n696 n73 n557 n526 n196 d407 d46 n451 n169 n541 n453 n13 d6 n864 n539
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p2990 W H opp d408
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p5154 W H n313 opp n49 d7 n73 n168 d46 n169 n51
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5341 W H n313 n184 n863 n183 d7 n188 opp d69 d6
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p22 W H n404 d405 d406 d407 d408 opp
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p2623 W H n864 d409 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2616 W H n864 d409 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2608 W H d409 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p5396 W H n805 n335 n455 n457 n862 n239 d708 n313 n230 n863 n452 n168 n540 d364 d553 d366 n456 n639 opp n454 n555 n557 n143 d409 n656 n196 d594 n453 d46 d407 n451 n541 d6 n864 n539
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p5395 W H n805 n335 n455 n457 n862 n239 d708 n313 n230 n863 n452 n168 n540 d364 d553 d366 n456 opp n639 n454 n555 n557 n143 d409 n656 n350 n196 d594 n453 d46 d407 n451 n541 d6 n864 n539
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p5393 W H n805 n457 n862 n335 n455 d708 n239 n313 n230 n863 n452 n540 d364 n168 d553 d366 n456 n639 n454 n555 n557 n143 d409 n656 n526 n350 opp n196 d594 n453 d407 n451 n541 d46 d6 n864 n539
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 d46 d7 d173 n175 d176 d178 opp
  exact cd433_p5397 W H n313 d173 d179

end A9C43D
