import Submission.A9.Case4221s3_d_lib433R18

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p5231 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l642 W → cd433_l633 W → cd433_l644 W → ¬ cd433_l751 W → cd433_l456 W → cd433_l639 W → cd433_l641 W → cd433_l454 W → cd433_l643 W → cd433_l665 W → ¬ cd433_l684 W → ¬ cd433_l523 W → cd433_l779 W → cd433_l453 W → cd433_l640 W → False := by
  intro n805 n838 n335 n455 n642 n633 n644 n751 n456 n639 n641 n454 n643 n665 n684 n523 n779 n453 n640
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5036 W H n665 n684 opp n523
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 n633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p5218 W H n684 d634 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p5216 W H n684 d634 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5214 W H n684 d634 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5212 W H n684 d634 opp
  have d833 : ¬ cd433_l833 W := fun opp => cd433_p55 W H opp d834 d835 d836 d837 n779 n838 n751 n453 n454 n455 n456 n805 n335
  exact cd433_p5230 W H d634 d833

theorem cd433_p5233 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l523 W → cd433_l838 W → cd433_l779 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l453 W → cd433_l456 W → ¬ cd433_l685 W → ¬ cd433_l751 W → False := by
  intro n805 n523 n838 n779 n454 n335 n455 n453 n456 n685 n751
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5224 W H n685 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5222 W H n685 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p4892 W H n685 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4888 W H n685 opp
  have d833 : ¬ cd433_l833 W := fun opp => cd433_p55 W H opp d834 d835 d836 d837 n779 n838 n751 n453 n454 n455 n456 n805 n335
  exact cd433_p5232 W H n523 n685 d833

theorem cd433_p5235 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l697 W → cd433_l642 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l751 W → cd433_l456 W → cd433_l639 W → cd433_l641 W → cd433_l454 W → cd433_l696 W → cd433_l665 W → cd433_l643 W → cd433_l700 W → ¬ cd433_l523 W → cd433_l779 W → cd433_l453 W → cd433_l640 W → False := by
  intro n805 n838 n335 n455 n697 n642 n644 n699 n751 n456 n639 n641 n454 n696 n665 n643 n700 n523 n779 n453 n640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p5233 W H n805 n523 n838 n779 n454 n335 n455 n453 n456 opp n751
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5228 W H n523 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p4826 W H opp n523
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p5231 W H n805 n838 n335 n455 n642 d633 n644 n751 n456 n639 n641 n454 n643 n665 opp n523 n779 n453 n640
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p4898 W H d544 d684 opp
  have d688 : ¬ cd433_l688 W := fun opp => cd433_p41 W H d684 d685 d686 opp n696 n697 n699 n700
  exact cd433_p5234 W H n665 n523 d688

theorem cd433_p5238 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → cd433_l838 W → cd433_l641 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l642 W → cd433_l643 W → cd433_l633 W → cd433_l644 W → cd433_l665 W → ¬ cd433_l684 W → ¬ cd433_l751 W → cd433_l779 W → ¬ cd433_l524 W → cd433_l453 W → cd433_l640 W → cd433_l456 W → False := by
  intro n639 n805 n838 n641 n454 n335 n455 n642 n643 n633 n644 n665 n684 n751 n779 n524 n453 n640 n456
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5038 W H n665 n684 opp n524
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 n633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5230 W H d634 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p5218 W H n684 d634 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p5216 W H n684 d634 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5214 W H n684 d634 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5212 W H n684 d634 opp
  exact cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 n751 n453 n454 n455 n456 n805 n335

theorem cd433_p5240 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l779 W → ¬ cd433_l524 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l453 W → cd433_l456 W → ¬ cd433_l685 W → ¬ cd433_l751 W → False := by
  intro n805 n838 n779 n524 n454 n335 n455 n453 n456 n685 n751
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5224 W H n685 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5222 W H n685 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p4892 W H n685 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4888 W H n685 opp
  have d833 : ¬ cd433_l833 W := fun opp => cd433_p55 W H opp d834 d835 d836 d837 n779 n838 n751 n453 n454 n455 n456 n805 n335
  exact cd433_p5239 W H n524 n685 d833

theorem cd433_p5242 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l697 W → cd433_l642 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l751 W → ¬ cd433_l524 W → cd433_l456 W → cd433_l639 W → cd433_l641 W → cd433_l454 W → cd433_l696 W → cd433_l665 W → cd433_l643 W → cd433_l700 W → cd433_l779 W → cd433_l453 W → cd433_l640 W → False := by
  intro n805 n838 n335 n455 n697 n642 n644 n699 n751 n524 n456 n639 n641 n454 n696 n665 n643 n700 n779 n453 n640
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p5240 W H n805 n838 n779 n524 n454 n335 n455 n453 n456 opp n751
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5236 W H n524 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p4828 W H opp n524
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p5238 W H n639 n805 n838 n641 n454 n335 n455 n642 n643 d633 n644 n665 opp n751 n779 n524 n453 n640 n456
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p4898 W H d544 d684 opp
  have d688 : ¬ cd433_l688 W := fun opp => cd433_p41 W H d684 d685 d686 opp n696 n697 n699 n700
  exact cd433_p5241 W H n665 n524 d688

theorem cd433_p5244 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l470 W → cd433_l555 W → cd433_l594 W → cd433_l455 W → cd433_l466 W → cd433_l666 W → cd433_l468 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l456 W → cd433_l696 W → cd433_l469 W → cd433_l526 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l464 W → cd433_l465 W → cd433_l639 W → cd433_l454 W → cd433_l669 W → cd433_l667 W → cd433_l471 W → cd433_l457 W → cd433_l699 W → cd433_l846 W → cd433_l463 W → cd433_l540 W → ¬ cd433_l407 W → ¬ cd433_l211 W → cd433_l557 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n335 n470 n555 n594 n455 n466 n666 n468 n668 n361 n452 n456 n696 n469 n526 n451 n541 n539 n805 n464 n465 n639 n454 n669 n667 n471 n457 n699 n846 n463 n540 n407 n211 n557 n453 n864
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p5201 W H n211 opp n594 n335
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5209 W H n864 n407 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5207 W H n864 n407 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5205 W H n864 n407 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5184 W H n864 n407 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5182 W H n864 n407 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5180 W H n864 n407 d593 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 d593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 d593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H n407 d527 opp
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
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d293 : cd433_l293 W := Classical.byContradiction fun opp => cd433_p572 W H d593 opp
  have d292 : cd433_l292 W := Classical.byContradiction fun opp => cd433_p570 W H d593 opp
  have d291 : cd433_l291 W := Classical.byContradiction fun opp => cd433_p568 W H d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p5202 W H d530 n805 d618 n464 n466 n470 opp n468 d800 d613 d615 n463 d804 n465 d617 d619 d802 n469 d799 d801 d614 n471 d803 d616 d723
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p4194 W H opp d435
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p5211 W H d288 n805 d292 d800 d549 d615 d287 d804 d619 d802 n555 d293 d799 d548 d801 d550 d616 d723 d530 d618 n457 d294 d613 n452 n540 d617 n456 d291 n557 opp d614 d803 n451 n541 d290 n539
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p4895 W H d847 opp
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p4800 W H d847 opp
  have d700 : cd433_l700 W := Classical.byContradiction fun opp => cd433_p3492 W H n211 opp
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5242 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 opp n456 n639 d641 n454 n696 d665 d643 d700 d779 n453 d640
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5235 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 n456 n639 d641 n454 n696 d665 d643 d700 opp d779 n453 d640
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5227 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 opp n456 n639 d641 n454 n696 d665 d643 d700 d779 n453 d640
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H d522 d523 d524 d525 n526 d527 d528 d529 d530 d532 opp d535 n539 n540 n541
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H d533 opp
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p4894 W H d533 d549 opp n452 d550 n457 n555 n540 n451 n557 n541 d548 n456 n539
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p5115 W H d544 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1092 W H opp n211
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5185 W H n805 n211 n454 n335 n455 d599 n466 n666 n669 opp n468 n667 n668 n361 n463 n594 n453 n456 n864 n407
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 n846 d847 opp n211
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1090 W H opp d375
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5194 W H d530 n805 d618 opp d657 d800 d613 d615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723
  exact cd433_p5243 W H d243 d620

theorem cd433_p5248 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l708 W → cd433_l633 W → ¬ cd433_l709 W → cd433_l468 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → ¬ cd433_l407 W → cd433_l454 W → cd433_l443 W → cd433_l632 W → cd433_l636 W → cd433_l819 W → cd433_l634 W → cd433_l638 W → cd433_l387 W → False := by
  intro n708 n633 n709 n468 n635 n361 n637 n407 n454 n443 n632 n636 n819 n634 n638 n387
  have d440 : ¬ cd433_l440 W := fun opp => cd433_p4927 W H n709 n468 n361 n443 opp n387 n819
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p4926 W H n468 n387 opp
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p5030 W H d440 opp n634 d442 n635 n454 n637 n632 n708 n638 n633 n636
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p4920 W H n468 n709 n387 opp
  exact cd433_p5247 W H n407 d439 d440 d408

theorem cd433_p5249 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l464 W → cd433_l862 W → ¬ cd433_l335 W → cd433_l708 W → cd433_l455 W → cd433_l466 W → cd433_l470 W → cd433_l666 W → cd433_l468 W → cd433_l613 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l465 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l454 W → cd433_l469 W → cd433_l669 W → cd433_l667 W → cd433_l656 W → cd433_l471 W → cd433_l594 W → cd433_l453 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n805 n464 n862 n335 n708 n455 n466 n470 n666 n468 n613 n668 n361 n463 n465 n456 n407 n454 n469 n669 n667 n656 n471 n594 n453 n646 n864
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H n646 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H n646 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p5198 W H n468 opp n464 n471 n463 n466 n469 n470 n465 d435
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4519 W H d435 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5199 W H n805 opp d620 n335 n455 n613 n456 n407 n454 d612 n453 n864
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p2261 W H d593 n708 n594 opp n646 n864 n407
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
  have d387 : ¬ cd433_l387 W := fun opp => cd433_p5248 W H n708 d633 d709 n468 d635 n361 d637 n407 n454 d443 d632 d636 d819 d634 d638 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p5200 W H opp d443
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4936 W H d487 n468 n667 d387 n668 d593 d588 n594 d665 n666 d598 n669 opp d819 d165
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4934 W H n468 n667 d387 opp n668 d593 d588 n594 d665 n666 d598 n669 d487 d819 d165
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H d588 d593 n594 n656 d657 d658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H d588 d593 n594 d598 opp d600 d601 d602
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p4933 W H opp n468 n667 d599 d387 n668 d665 n666 n669 d487 d819 d165
  exact cd433_p4937 W H d660 d599 d375

theorem cd433_p5250 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l620 W → ¬ cd433_l387 W → ¬ cd433_l361 W → ¬ cd433_l46 W → cd433_l239 W → False := by
  intro n620 n387 n361 n46 n239
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p4705 W H n46 opp
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p4699 W H n46 n387 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p4697 W H n46 n387 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1124 W H n361 d237 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p896 W H d237 opp n387
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p888 W H n361 d237 opp
  exact cd433_p4550 W H d250 n620 d242 d237 d238 d249 n239 d240

theorem cd433_p5251 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → ¬ cd433_l593 W → cd433_l781 W → cd433_l279 W → cd433_l664 W → ¬ cd433_l313 W → ¬ cd433_l7 W → ¬ cd433_l361 W → cd433_l780 W → cd433_l782 W → cd433_l456 W → cd433_l663 W → cd433_l665 W → cd433_l218 W → ¬ cd433_l620 W → cd433_l779 W → cd433_l196 W → cd433_l350 W → cd433_l211 W → cd433_l13 W → cd433_l451 W → cd433_l169 W → cd433_l257 W → cd433_l48 W → ¬ cd433_l864 W → False := by
  intro n783 n593 n781 n279 n664 n313 n7 n361 n780 n782 n456 n663 n665 n218 n620 n779 n196 n350 n211 n13 n451 n169 n257 n48 n864
  have d203 : cd433_l203 W := Classical.byContradiction fun opp => cd433_p5112 W H n7 opp
  have d201 : cd433_l201 W := Classical.byContradiction fun opp => cd433_p5110 W H n7 opp
  have d200 : cd433_l200 W := Classical.byContradiction fun opp => cd433_p5108 W H n7 opp
  have d199 : cd433_l199 W := Classical.byContradiction fun opp => cd433_p5106 W H n7 opp
  have d198 : cd433_l198 W := Classical.byContradiction fun opp => cd433_p5104 W H n7 opp
  have d784 : cd433_l784 W := Classical.byContradiction fun opp => cd433_p5114 W H opp n313 d199 d203 d201 n218 n620 d198 n196 d200 n211 n13 n169 n48
  have d777 : cd433_l777 W := Classical.byContradiction fun opp => cd433_p5048 W H n864 n7 n593 opp
  have d776 : cd433_l776 W := Classical.byContradiction fun opp => cd433_p5046 W H n864 n7 n593 opp
  have d775 : cd433_l775 W := Classical.byContradiction fun opp => cd433_p5044 W H n7 opp
  have d431 : ¬ cd433_l431 W := fun opp => cd433_p5007 W H n864 n7 n361 n593 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p4497 W H n451 d431 opp
  have d204 : cd433_l204 W := Classical.byContradiction fun opp => cd433_p48 W H n663 n664 n665 d775 d776 d777 n456 d570 n779 n780 n781 n782 n783 n350 d784 opp
  have d220 : cd433_l220 W := Classical.byContradiction fun opp => cd433_p5132 W H n313 d204 opp
  have d210 : cd433_l210 W := Classical.byContradiction fun opp => cd433_p5130 W H n313 n620 d204 opp
  have d208 : cd433_l208 W := Classical.byContradiction fun opp => cd433_p5128 W H n313 d204 opp
  have d206 : cd433_l206 W := Classical.byContradiction fun opp => cd433_p5123 W H n313 opp d204 n257
  have d207 : cd433_l207 W := Classical.byContradiction fun opp => cd433_p5127 W H n313 n279 d204 opp d206
  exact cd433_p9 W H n196 n169 d198 d199 d200 d201 d203 d204 d206 d207 d208 d210 n211 n218 d220

theorem cd433_p5260 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → ¬ cd433_l593 W → cd433_l781 W → cd433_l279 W → cd433_l664 W → ¬ cd433_l313 W → cd433_l780 W → cd433_l782 W → cd433_l456 W → ¬ cd433_l387 W → cd433_l663 W → ¬ cd433_l6 W → cd433_l665 W → cd433_l218 W → ¬ cd433_l620 W → cd433_l779 W → cd433_l196 W → cd433_l350 W → cd433_l211 W → cd433_l13 W → cd433_l451 W → cd433_l169 W → cd433_l257 W → cd433_l48 W → False := by
  intro n783 n593 n781 n279 n664 n313 n780 n782 n456 n387 n663 n6 n665 n218 n620 n779 n196 n350 n211 n13 n451 n169 n257 n48
  have d431 : ¬ cd433_l431 W := fun opp => cd433_p5258 W H n387 n6 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p4497 W H n451 d431 opp
  have d777 : cd433_l777 W := Classical.byContradiction fun opp => cd433_p5256 W H n6 opp
  have d776 : cd433_l776 W := Classical.byContradiction fun opp => cd433_p5254 W H n593 n387 n6 opp
  have d775 : cd433_l775 W := Classical.byContradiction fun opp => cd433_p5252 W H n593 n387 n6 opp
  have d201 : cd433_l201 W := Classical.byContradiction fun opp => cd433_p5068 W H n6 opp
  have d200 : cd433_l200 W := Classical.byContradiction fun opp => cd433_p5062 W H n6 opp
  have d199 : cd433_l199 W := Classical.byContradiction fun opp => cd433_p5060 W H n6 opp
  have d198 : cd433_l198 W := Classical.byContradiction fun opp => cd433_p5058 W H n6 opp
  have d203 : cd433_l203 W := Classical.byContradiction fun opp => cd433_p4517 W H n6 opp
  have d784 : cd433_l784 W := Classical.byContradiction fun opp => cd433_p5114 W H opp n313 d199 d203 d201 n218 n620 d198 n196 d200 n211 n13 n169 n48
  have d204 : cd433_l204 W := Classical.byContradiction fun opp => cd433_p48 W H n663 n664 n665 d775 d776 d777 n456 d570 n779 n780 n781 n782 n783 n350 d784 opp
  have d220 : cd433_l220 W := Classical.byContradiction fun opp => cd433_p5132 W H n313 d204 opp
  have d210 : cd433_l210 W := Classical.byContradiction fun opp => cd433_p5130 W H n313 n620 d204 opp
  have d208 : cd433_l208 W := Classical.byContradiction fun opp => cd433_p5128 W H n313 d204 opp
  have d206 : cd433_l206 W := Classical.byContradiction fun opp => cd433_p5123 W H n313 opp d204 n257
  have d207 : cd433_l207 W := Classical.byContradiction fun opp => cd433_p5127 W H n313 n279 d204 opp d206
  exact cd433_p9 W H n196 n169 d198 d199 d200 d201 d203 d204 d206 d207 d208 d210 n211 n218 d220

theorem cd433_p5267 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l798 W → cd433_l800 W → cd433_l613 W → cd433_l615 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l802 W → cd433_l799 W → cd433_l801 W → cd433_l614 W → cd433_l803 W → cd433_l616 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n618 n620 n335 n798 n800 n613 n615 n804 n617 n619 n802 n799 n801 n614 n803 n616 n723
  have d612 : ¬ cd433_l612 W := fun opp => cd433_p5197 W H n530 n805 n618 n620 n800 n613 n615 n804 n617 n619 n802 n799 opp n801 n614 n803 n616 n723
  have d827 : cd433_l827 W := Classical.byContradiction fun opp => cd433_p5203 W H d612 opp
  exact cd433_p4942 W H n530 n805 d827 n800 n801 d612 n802 n620 n803 n335 n804 n723 n798

theorem cd433_p5268 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → ¬ cd433_l361 W → cd433_l443 W → cd433_l439 W → cd433_l440 W → cd433_l441 W → cd433_l387 W → cd433_l394 W → False := by
  intro n468 n361 n443 n439 n440 n441 n387 n394
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p4926 W H n468 n387 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 n387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 n387 opp
  exact cd433_p24 W H n387 d388 n439 n440 n441 d392 n394 d442 n443

theorem cd433_p5288 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l230 W → cd433_l196 W → cd433_l233 W → cd433_l228 W → cd433_l14 W → cd433_l168 W → cd433_l46 W → cd433_l231 W → cd433_l6 W → False := by
  intro n230 n196 n233 n228 n14 n168 n46 n231 n6
  have d234 : ¬ cd433_l234 W := fun opp => cd433_p10 W H n196 n168 n6 n46 n228 n230 n231 n233 opp
  exact cd433_p5287 W H n233 n14 n228 d234

theorem cd433_p5290 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l642 W → cd433_l697 W → ¬ cd433_l313 W → cd433_l800 W → cd433_l549 W → cd433_l615 W → cd433_l804 W → cd433_l619 W → cd433_l802 W → cd433_l49 W → cd433_l555 W → cd433_l183 W → cd433_l779 W → cd433_l211 W → cd433_l530 W → cd433_l455 W → cd433_l239 W → ¬ cd433_l522 W → cd433_l468 W → cd433_l230 W → cd433_l613 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l617 W → cd433_l456 W → cd433_l641 W → cd433_l696 W → cd433_l218 W → cd433_l394 W → cd433_l196 W → cd433_l803 W → cd433_l13 W → cd433_l451 W → cd433_l169 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l781 W → cd433_l664 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l782 W → cd433_l441 W → cd433_l639 W → cd433_l454 W → cd433_l665 W → cd433_l643 W → cd433_l799 W → cd433_l548 W → cd433_l350 W → cd433_l801 W → cd433_l550 W → cd433_l616 W → cd433_l48 W → ¬ cd433_l723 W → ¬ cd433_l593 W → cd433_l618 W → cd433_l457 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l751 W → cd433_l184 W → cd433_l780 W → cd433_l439 W → cd433_l168 W → cd433_l540 W → cd433_l557 W → cd433_l614 W → cd433_l453 W → cd433_l440 W → cd433_l640 W → ¬ cd433_l864 W → False := by
  intro n783 n838 n335 n642 n697 n313 n800 n549 n615 n804 n619 n802 n49 n555 n183 n779 n211 n530 n455 n239 n522 n468 n230 n613 n361 n452 n617 n456 n641 n696 n218 n394 n196 n803 n13 n451 n169 n541 n539 n805 n781 n664 n863 n188 n175 n782 n441 n639 n454 n665 n643 n799 n548 n350 n801 n550 n616 n48 n723 n593 n618 n457 n644 n699 n751 n184 n780 n439 n168 n540 n557 n614 n453 n440 n640 n864
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p5265 W H n665 n522 opp
  have d700 : ¬ cd433_l700 W := fun opp => cd433_p5227 W H n805 n838 n335 n455 n697 n642 n644 n699 n751 n522 n456 n639 n641 n454 n696 n665 n643 opp n779 n453 n640
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p3610 W H opp d700
  have d387 : ¬ cd433_l387 W := fun opp => cd433_p5268 W H n468 n361 d443 n439 n440 n441 opp n394
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5267 W H n530 n805 n618 opp n335 d798 n800 n613 n615 n804 n617 n619 n802 n799 n801 n614 n803 n616 n723
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p5285 W H n863 d620 opp
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p5250 W H d620 d387 n361 opp n239
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p5082 W H d620 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2655 W H opp d279
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p5074 W H d620 opp
  have d231 : cd433_l231 W := Classical.byContradiction fun opp => cd433_p2862 W H opp d257
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p5260 W H n783 n593 n781 d279 n664 n313 n780 n782 n456 d387 d663 opp n665 n218 d620 n779 n196 n350 n211 n13 n451 n169 d257 n48
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5251 W H n783 n593 n781 d279 n664 n313 opp n361 n780 n782 n456 d663 n665 n218 d620 n779 n196 n350 n211 n13 n451 n169 d257 n48 n864
  have d233 : cd433_l233 W := Classical.byContradiction fun opp => cd433_p5279 W H n863 d620 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p5275 W H n863 n49 d620 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p5273 W H n863 d620 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p5271 W H d620 opp
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 d6 d7 n188 d189 d191 d192 opp
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5277 W H n863 d194 opp
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p1322 W H opp d194
  have d228 : ¬ cd433_l228 W := fun opp => cd433_p5288 W H n230 n196 d233 opp d14 n168 d46 d231 d6
  have d552 : cd433_l552 W := Classical.byContradiction fun opp => cd433_p5261 W H n863 opp d228
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5042 W H n522 opp
  have d554 : ¬ cd433_l554 W := fun opp => cd433_p32 W H d544 n548 n549 n550 n456 n451 n452 n457 d552 d553 opp n555 n557 n539 n540 n541
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p5281 W H n863 d554 opp
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 d46 d7 d173 n175 d176 d178 opp
  exact cd433_p5289 W H n863 d620 d194 d179

theorem cd433_p5293 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l642 W → cd433_l697 W → ¬ cd433_l313 W → cd433_l800 W → cd433_l549 W → cd433_l615 W → cd433_l804 W → cd433_l619 W → cd433_l802 W → cd433_l49 W → cd433_l555 W → cd433_l183 W → cd433_l779 W → cd433_l211 W → cd433_l530 W → cd433_l455 W → cd433_l239 W → cd433_l468 W → cd433_l230 W → cd433_l613 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l617 W → cd433_l456 W → cd433_l641 W → cd433_l696 W → cd433_l218 W → cd433_l394 W → ¬ cd433_l523 W → cd433_l196 W → cd433_l803 W → cd433_l13 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → cd433_l539 W → cd433_l805 W → cd433_l781 W → cd433_l664 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l782 W → cd433_l441 W → cd433_l639 W → cd433_l454 W → cd433_l665 W → cd433_l643 W → cd433_l799 W → cd433_l548 W → cd433_l350 W → cd433_l801 W → cd433_l550 W → cd433_l616 W → cd433_l48 W → ¬ cd433_l723 W → ¬ cd433_l593 W → cd433_l618 W → cd433_l457 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l751 W → cd433_l184 W → cd433_l780 W → cd433_l439 W → cd433_l540 W → cd433_l168 W → cd433_l557 W → cd433_l614 W → cd433_l453 W → cd433_l440 W → cd433_l640 W → ¬ cd433_l864 W → False := by
  intro n783 n838 n335 n642 n697 n313 n800 n549 n615 n804 n619 n802 n49 n555 n183 n779 n211 n530 n455 n239 n468 n230 n613 n361 n452 n617 n456 n641 n696 n218 n394 n523 n196 n803 n13 n451 n541 n169 n539 n805 n781 n664 n863 n188 n175 n782 n441 n639 n454 n665 n643 n799 n548 n350 n801 n550 n616 n48 n723 n593 n618 n457 n644 n699 n751 n184 n780 n439 n540 n168 n557 n614 n453 n440 n640 n864
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p5291 W H n665 n523 opp
  have d700 : ¬ cd433_l700 W := fun opp => cd433_p5235 W H n805 n838 n335 n455 n697 n642 n644 n699 n751 n456 n639 n641 n454 n696 n665 n643 opp n523 n779 n453 n640
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p3610 W H opp d700
  have d387 : ¬ cd433_l387 W := fun opp => cd433_p5268 W H n468 n361 d443 n439 n440 n441 opp n394
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5267 W H n530 n805 n618 opp n335 d798 n800 n613 n615 n804 n617 n619 n802 n799 n801 n614 n803 n616 n723
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p5250 W H d620 d387 n361 opp n239
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p5082 W H d620 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2655 W H opp d279
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p5074 W H d620 opp
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p5260 W H n783 n593 n781 d279 n664 n313 n780 n782 n456 d387 d663 opp n665 n218 d620 n779 n196 n350 n211 n13 n451 n169 d257 n48
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5251 W H n783 n593 n781 d279 n664 n313 opp n361 n780 n782 n456 d663 n665 n218 d620 n779 n196 n350 n211 n13 n451 n169 d257 n48 n864
  have d231 : cd433_l231 W := Classical.byContradiction fun opp => cd433_p2862 W H opp d257
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p5285 W H n863 d620 opp
  have d233 : cd433_l233 W := Classical.byContradiction fun opp => cd433_p5279 W H n863 d620 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p5275 W H n863 n49 d620 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p5273 W H n863 d620 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p5271 W H d620 opp
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 d6 d7 n188 d189 d191 d192 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p5289 W H n863 d620 d194 opp
  have d173 : ¬ cd433_l173 W := fun opp => cd433_p7 W H n168 n169 d46 d7 opp n175 d176 d178 d179
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p5281 W H n863 opp d173
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5277 W H n863 d194 opp
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p1322 W H opp d194
  have d228 : ¬ cd433_l228 W := fun opp => cd433_p5288 W H n230 n196 d233 opp d14 n168 d46 d231 d6
  have d552 : cd433_l552 W := Classical.byContradiction fun opp => cd433_p5261 W H n863 opp d228
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5228 W H n523 opp
  exact cd433_p32 W H d544 n548 n549 n550 n456 n451 n452 n457 d552 d553 d554 n555 n557 n539 n540 n541

theorem cd433_p5296 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l642 W → cd433_l697 W → ¬ cd433_l313 W → cd433_l800 W → ¬ cd433_l524 W → cd433_l549 W → cd433_l615 W → cd433_l804 W → cd433_l619 W → cd433_l802 W → cd433_l49 W → cd433_l555 W → cd433_l183 W → cd433_l779 W → cd433_l211 W → cd433_l530 W → cd433_l455 W → cd433_l239 W → cd433_l468 W → cd433_l230 W → cd433_l613 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l617 W → cd433_l456 W → cd433_l641 W → cd433_l696 W → cd433_l218 W → cd433_l394 W → cd433_l196 W → cd433_l803 W → cd433_l13 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → cd433_l539 W → cd433_l805 W → cd433_l781 W → cd433_l664 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l782 W → cd433_l441 W → cd433_l639 W → cd433_l454 W → cd433_l665 W → cd433_l643 W → cd433_l799 W → cd433_l548 W → cd433_l350 W → cd433_l801 W → cd433_l550 W → cd433_l616 W → cd433_l48 W → ¬ cd433_l723 W → ¬ cd433_l593 W → cd433_l618 W → cd433_l457 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l751 W → cd433_l184 W → cd433_l780 W → cd433_l439 W → cd433_l540 W → cd433_l168 W → cd433_l557 W → cd433_l614 W → cd433_l453 W → cd433_l440 W → cd433_l640 W → ¬ cd433_l864 W → False := by
  intro n783 n838 n335 n642 n697 n313 n800 n524 n549 n615 n804 n619 n802 n49 n555 n183 n779 n211 n530 n455 n239 n468 n230 n613 n361 n452 n617 n456 n641 n696 n218 n394 n196 n803 n13 n451 n541 n169 n539 n805 n781 n664 n863 n188 n175 n782 n441 n639 n454 n665 n643 n799 n548 n350 n801 n550 n616 n48 n723 n593 n618 n457 n644 n699 n751 n184 n780 n439 n540 n168 n557 n614 n453 n440 n640 n864
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p5294 W H n665 n524 opp
  have d700 : ¬ cd433_l700 W := fun opp => cd433_p5242 W H n805 n838 n335 n455 n697 n642 n644 n699 n751 n524 n456 n639 n641 n454 n696 n665 n643 opp n779 n453 n640
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p3610 W H opp d700
  have d387 : ¬ cd433_l387 W := fun opp => cd433_p5268 W H n468 n361 d443 n439 n440 n441 opp n394
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5267 W H n530 n805 n618 opp n335 d798 n800 n613 n615 n804 n617 n619 n802 n799 n801 n614 n803 n616 n723
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p5250 W H d620 d387 n361 opp n239
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p5082 W H d620 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2655 W H opp d279
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p5074 W H d620 opp
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p5260 W H n783 n593 n781 d279 n664 n313 n780 n782 n456 d387 d663 opp n665 n218 d620 n779 n196 n350 n211 n13 n451 n169 d257 n48
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5251 W H n783 n593 n781 d279 n664 n313 opp n361 n780 n782 n456 d663 n665 n218 d620 n779 n196 n350 n211 n13 n451 n169 d257 n48 n864
  have d231 : cd433_l231 W := Classical.byContradiction fun opp => cd433_p2862 W H opp d257
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p5285 W H n863 d620 opp
  have d233 : cd433_l233 W := Classical.byContradiction fun opp => cd433_p5279 W H n863 d620 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p5275 W H n863 n49 d620 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p5273 W H n863 d620 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p5271 W H d620 opp
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 d6 d7 n188 d189 d191 d192 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p5289 W H n863 d620 d194 opp
  have d173 : ¬ cd433_l173 W := fun opp => cd433_p7 W H n168 n169 d46 d7 opp n175 d176 d178 d179
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p5281 W H n863 opp d173
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p5277 W H n863 d194 opp
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p1322 W H opp d194
  have d228 : ¬ cd433_l228 W := fun opp => cd433_p5288 W H n230 n196 d233 opp d14 n168 d46 d231 d6
  have d552 : cd433_l552 W := Classical.byContradiction fun opp => cd433_p5261 W H n863 opp d228
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5236 W H n524 opp
  exact cd433_p32 W H d544 n548 n549 n550 n456 n451 n452 n457 d552 d553 d554 n555 n557 n539 n540 n541

theorem cd433_p5297 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → ¬ cd433_l335 W → cd433_l708 W → ¬ cd433_l313 W → cd433_l364 W → cd433_l49 W → cd433_l555 W → cd433_l183 W → cd433_l143 W → cd433_l594 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l230 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l366 W → cd433_l456 W → cd433_l696 W → cd433_l526 W → cd433_l196 W → cd433_l13 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → cd433_l539 W → cd433_l805 W → cd433_l781 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l782 W → cd433_l639 W → cd433_l454 W → cd433_l656 W → cd433_l350 W → cd433_l48 W → cd433_l457 W → cd433_l699 W → cd433_l184 W → cd433_l780 W → cd433_l540 W → cd433_l846 W → cd433_l168 W → ¬ cd433_l407 W → cd433_l557 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n783 n335 n708 n313 n364 n49 n555 n183 n143 n594 n862 n455 n239 n230 n361 n452 n366 n456 n696 n526 n196 n13 n451 n541 n169 n539 n805 n781 n863 n188 n175 n782 n639 n454 n656 n350 n48 n457 n699 n184 n780 n540 n846 n168 n407 n557 n453 n864
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2230 W H n864 n407 n361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p5172 W H n805 opp n335 n862 n239 n708 n455 n361 n364 n366 n456 n407 n639 n454 n143 d669 n594 n451 n453 n864
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p5179 W H n805 n862 n335 n708 n239 n455 n361 d463 n364 d465 n366 n456 n407 n639 n454 n143 d669 n594 n453 n451 opp n864
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p5244 W H n335 d470 n555 n594 n455 d466 d666 d468 d668 n361 n452 n456 n696 d469 n526 n451 n541 n539 n805 d464 d465 n639 n454 d669 d667 d471 n457 n699 n846 d463 n540 n407 opp n557 n453 n864
  have d472 : ¬ cd433_l472 W := fun opp => cd433_p26 W H d463 d464 d465 d466 d468 d469 d470 d471 d211 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5245 W H d472 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p5249 W H n805 d464 n862 n335 n708 n455 d466 d470 d666 d468 d613 d668 n361 d463 d465 n456 n407 n454 d469 d669 d667 n656 d471 n594 n453 opp n864
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1164 W H opp d472
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p2899 W H d593 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p2897 W H d593 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p2895 W H d593 opp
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
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5209 W H n864 n407 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5207 W H n864 n407 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5205 W H n864 n407 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5184 W H n864 n407 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5182 W H n864 n407 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5180 W H n864 n407 d593 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5160 W H n805 d838 d779 n454 n335 n455 n453 n456 opp d751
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
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p4800 W H d847 opp
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5296 W H n783 d838 n335 d642 d697 n313 d800 opp d549 d615 d804 d619 d802 n49 n555 n183 d779 d211 d530 n455 n239 d468 n230 d613 n361 n452 d617 n456 d641 n696 d218 d394 n196 d803 n13 n451 n541 n169 n539 n805 n781 d664 n863 n188 n175 n782 d441 n639 n454 d665 d643 d799 d548 n350 d801 d550 d616 n48 d723 d593 d618 n457 d644 n699 d751 n184 n780 d439 n540 n168 n557 d614 n453 d440 d640 n864
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5293 W H n783 d838 n335 d642 d697 n313 d800 d549 d615 d804 d619 d802 n49 n555 n183 d779 d211 d530 n455 n239 d468 n230 d613 n361 n452 d617 n456 d641 n696 d218 d394 opp n196 d803 n13 n451 n541 n169 n539 n805 n781 d664 n863 n188 n175 n782 d441 n639 n454 d665 d643 d799 d548 n350 d801 d550 d616 n48 d723 d593 d618 n457 d644 n699 d751 n184 n780 d439 n540 n168 n557 d614 n453 d440 d640 n864
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5290 W H n783 d838 n335 d642 d697 n313 d800 d549 d615 d804 d619 d802 n49 n555 n183 d779 d211 d530 n455 n239 opp d468 n230 d613 n361 n452 d617 n456 d641 n696 d218 d394 n196 d803 n13 n451 n169 n541 n539 n805 n781 d664 n863 n188 n175 n782 d441 n639 n454 d665 d643 d799 d548 n350 d801 d550 d616 n48 d723 d593 d618 n457 d644 n699 d751 n184 n780 d439 n168 n540 n557 d614 n453 d440 d640 n864
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H d522 d523 d524 d525 n526 d527 d528 d529 d530 d532 opp d535 n539 n540 n541
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H d533 opp
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p4894 W H d533 d549 opp n452 d550 n457 n555 n540 n451 n557 n541 d548 n456 n539
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p5115 W H d544 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5197 W H d530 n805 d618 opp d800 d613 d615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723
  exact cd433_p5243 W H d243 d620

theorem cd433_p5298 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → cd433_l862 W → cd433_l594 W → cd433_l239 W → cd433_l144 W → cd433_l451 W → cd433_l143 W → ¬ cd433_l146 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n639 n805 n862 n594 n239 n144 n451 n143 n146 n864 n362
  have d588 : ¬ cd433_l588 W := fun opp => cd433_p5138 W H n639 n805 n862 opp n239 n143 n146 n594 n144 n451 n864 n362
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5136 W H n864 n362 n146 opp
  exact cd433_p2269 W H d588 d593 n594

theorem cd433_p5299 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → ¬ cd433_l147 W → cd433_l862 W → cd433_l594 W → cd433_l708 W → cd433_l239 W → cd433_l451 W → cd433_l143 W → ¬ cd433_l864 W → ¬ cd433_l362 W → ¬ cd433_l407 W → False := by
  intro n639 n805 n147 n862 n594 n708 n239 n451 n143 n864 n362 n407
  have d588 : ¬ cd433_l588 W := fun opp => cd433_p4950 W H n639 n805 n147 n862 opp n594 n239 n451 n708 n143 n864 n362 n407
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4948 W H n864 n362 n147 opp
  exact cd433_p2269 W H d588 d593 n594

theorem cd433_p5300 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l593 W → cd433_l237 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l239 W → cd433_l250 W → cd433_l613 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l454 W → cd433_l238 W → cd433_l249 W → cd433_l240 W → cd433_l612 W → cd433_l453 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n805 n593 n237 n335 n455 n239 n250 n613 n456 n407 n454 n238 n249 n240 n612 n453 n864 n362
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5199 W H n805 n593 opp n335 n455 n613 n456 n407 n454 n612 n453 n864
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p5150 W H n362 n593 opp
  exact cd433_p4550 W H n250 d620 d242 n237 n238 n249 n239 n240

theorem cd433_p5301 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l708 W → cd433_l239 W → cd433_l455 W → cd433_l366 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l639 W → cd433_l454 W → cd433_l143 W → cd433_l361 W → cd433_l594 W → cd433_l453 W → cd433_l451 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n805 n335 n862 n708 n239 n455 n366 n456 n407 n639 n454 n143 n361 n594 n453 n451 n864 n362
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p5299 W H n639 n805 opp n862 n594 n708 n239 n451 n143 n864 n362 n407
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p5169 W H n639 n805 opp n862 n594 n708 n239 n451 n143 n864 n362 n407
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4374 W H n362 n407 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4372 W H n362 n407 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4370 W H n362 n407 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1778 W H n362 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1776 W H n362 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1774 W H n362 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1772 W H n362 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H n362 opp n366
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p5298 W H n639 n805 n862 n594 n239 d144 n451 n143 opp n864 n362
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p1066 W H n362 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1064 W H n362 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 n362 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H n362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H n362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p1048 W H n362 opp n366
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1046 W H n362 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p778 W H opp n361 n362
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5300 W H n805 opp d237 n335 n455 n239 d250 d613 n456 n407 n454 d238 d249 d240 d612 n453 n864 n362
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 n594
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 d588 n594 n335 opp
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p4482 W H d788 d789 opp d443 d786 n335 n862 d787 d665 n361 n362 d165 d798
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p4376 W H n362 d640 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4397 W H n805 n862 n239 opp d593 n639 d588 n143 d647 n594 n451 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 n594 d645
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p2261 W H d593 n708 n594 opp d646 n864 n407
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp n594 d646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  exact cd433_p4343 W H d709 n639 d634 d635 d637 d632 d638 d633 d644 d640 d636

theorem cd433_p5302 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l805 W → cd433_l781 W → ¬ cd433_l335 W → ¬ cd433_l313 W → ¬ cd433_l863 W → cd433_l188 W → cd433_l175 W → cd433_l364 W → cd433_l782 W → cd433_l639 W → cd433_l49 W → cd433_l454 W → cd433_l555 W → cd433_l183 W → cd433_l143 W → cd433_l656 W → cd433_l350 W → cd433_l48 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l699 W → cd433_l230 W → cd433_l184 W → cd433_l780 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l168 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l696 W → cd433_l557 W → cd433_l526 W → cd433_l196 W → cd433_l13 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n783 n805 n781 n335 n313 n863 n188 n175 n364 n782 n639 n49 n454 n555 n183 n143 n656 n350 n48 n457 n862 n455 n239 n699 n230 n184 n780 n452 n846 n540 n168 n456 n407 n696 n557 n526 n196 n13 n453 n451 n541 n169 n864 n539
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p2283 W H n864 n407 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2255 W H n864 n407 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2243 W H n407 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p5297 W H n783 n335 d708 n313 n364 n49 n555 n183 n143 d594 n862 n455 n239 n230 opp n452 d366 n456 n696 n526 n196 n13 n451 n541 n169 n539 n805 n781 n863 n188 n175 n782 n639 n454 n656 n350 n48 n457 n699 n184 n780 n540 n846 n168 n407 n557 n453 n864
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p5301 W H n805 n335 n862 d708 n239 n455 d366 n456 n407 n639 n454 n143 d361 d594 n453 n451 n864 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 n364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 n364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3969 W H d211 opp d594 d598
  have d293 : cd433_l293 W := Classical.byContradiction fun opp => cd433_p572 W H d593 opp
  have d292 : cd433_l292 W := Classical.byContradiction fun opp => cd433_p570 W H d593 opp
  have d291 : cd433_l291 W := Classical.byContradiction fun opp => cd433_p568 W H d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5209 W H n864 n407 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5207 W H n864 n407 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5205 W H n864 n407 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5184 W H n864 n407 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5182 W H n864 n407 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5180 W H n864 n407 d593 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p5160 W H n805 d838 d779 n454 n335 n455 n453 n456 opp d751
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 d593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 d593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H n407 d527 opp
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
  have d760 : ¬ cd433_l760 W := fun opp => cd433_p56 W H d664 opp n846 d847 d375 d211
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5190 W H d760 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5188 W H d760 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5186 W H d760 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H d522 d523 d524 d525 n526 d527 d528 d529 d530 d532 opp d535 n539 n540 n541
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p4194 W H d760 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4519 W H d435 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5197 W H d530 n805 d618 opp d800 d613 d615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p5243 W H opp d620
  exact cd433_p5001 W H d533 d243

theorem cd433_p5303 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → ¬ cd433_l408 W → cd433_l805 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l862 W → ¬ cd433_l465 W → cd433_l787 W → cd433_l239 W → cd433_l160 W → cd433_l789 W → cd433_l613 W → ¬ cd433_l361 W → cd433_l615 W → cd433_l439 W → cd433_l144 W → cd433_l617 W → cd433_l441 W → cd433_l148 W → cd433_l639 W → cd433_l146 W → cd433_l786 W → cd433_l665 W → cd433_l799 W → cd433_l161 W → cd433_l143 W → ¬ cd433_l442 W → cd433_l788 W → cd433_l614 W → cd433_l594 W → cd433_l616 W → cd433_l451 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n530 n408 n805 n620 n335 n862 n465 n787 n239 n160 n789 n613 n361 n615 n439 n144 n617 n441 n148 n639 n146 n786 n665 n799 n161 n143 n442 n788 n614 n594 n616 n451 n468 n864
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4537 W H n361 n465 n442 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4525 W H n442 opp
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4296 W H n361 n465 n442 n408 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p4294 W H n361 n465 n442 opp
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1669 W H n442 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1390 W H n441 n442 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1386 W H n439 n442 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 n144 d145 n146 d147 n148 n160 n161 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4646 W H n530 n805 opp n620 n613 n615 n617 d802 n799 d612 n442 n614 n616 d723
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p5171 W H d593 n335 n594 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p5161 W H n639 n805 n862 n239 n143 d709 n361 d593 n594 opp n451 n468 n864
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p49 W H d165 n665 n786 n787 n788 n789 d790 d721 d791 opp n335
  exact cd433_p4395 W H d443 d798

theorem cd433_p5304 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → ¬ cd433_l465 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l239 W → cd433_l455 W → ¬ cd433_l361 W → cd433_l364 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l143 W → cd433_l669 W → cd433_l594 W → cd433_l453 W → cd433_l451 W → ¬ cd433_l864 W → False := by
  intro n408 n805 n465 n335 n862 n239 n455 n361 n364 n366 n456 n639 n454 n143 n669 n594 n453 n451 n864
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4664 W H n864 n361 n465 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4587 W H n361 n465 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4577 W H n361 n465 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4573 W H n361 n465 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4571 W H n361 n465 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4288 W H n361 n465 n408 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p4268 W H n361 n465 opp n364
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1645 W H n361 n465 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1643 W H n361 n465 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1641 W H n361 n465 opp
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p957 W H n864 opp n465
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p955 W H n361 d468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 d468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H d468 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4320 W H n361 d468 n408 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4316 W H n361 d468 n408 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 d468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 d468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 d468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 d468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 d468 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H d362 opp n366
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1255 W H n361 d468 opp n364
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p145 W H n864 opp n465
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p5170 W H n639 n805 n361 d237 n862 n594 n239 d144 n451 n143 opp n864 d362
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1124 W H n361 d237 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p898 W H n361 d237 opp n366
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p888 W H n361 d237 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4550 W H d250 opp d242 d237 d238 d249 n239 d240
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p5303 W H d530 n408 n805 d620 n335 n862 n465 d787 n239 d160 d789 d613 n361 d615 d439 d144 d617 d441 d148 n639 d146 d786 d665 d799 d161 n143 opp d788 d614 n594 d616 n451 d468 n864
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p111 W H opp n465
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 d387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 d387 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 d442 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p5171 W H opp n335 n594 d443
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4660 W H n864 n361 n465 d593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 d593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 d593 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p4652 W H n864 n361 n465 d593 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p4648 W H n143 d362 d593 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1128 W H opp d443
  exact cd433_p5194 W H d530 n805 d618 d620 d657 d800 d613 d615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723

theorem cd433_p5307 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → ¬ cd433_l361 W → ¬ cd433_l147 W → cd433_l862 W → cd433_l594 W → cd433_l239 W → cd433_l144 W → cd433_l451 W → cd433_l465 W → cd433_l143 W → ¬ cd433_l468 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n639 n805 n361 n147 n862 n594 n239 n144 n451 n465 n143 n468 n864 n362
  have d588 : ¬ cd433_l588 W := fun opp => cd433_p4974 W H n639 n805 n147 n862 opp n239 n143 n361 n594 n144 n451 n465 n468 n864 n362
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4670 W H n361 n465 n468 n147 opp
  exact cd433_p2269 W H d588 d593 n594

theorem cd433_p5308 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l239 W → cd433_l455 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l364 W → cd433_l465 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l143 W → cd433_l669 W → cd433_l594 W → cd433_l407 W → cd433_l451 W → cd433_l453 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n408 n805 n335 n862 n239 n455 n361 n463 n364 n465 n366 n456 n639 n454 n143 n669 n594 n407 n451 n453 n468 n864
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4675 W H n361 n468 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4320 W H n361 n468 n408 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4318 W H n361 n468 n408 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4316 W H n361 n468 n408 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 n468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 n468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 n468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 n468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 n468 opp
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1255 W H n361 n468 opp n364
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p955 W H n361 n468 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p953 W H n361 n468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 n468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H n468 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 d161 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p5307 W H n639 n805 n361 opp n862 n594 n239 d144 n451 n465 n143 n468 n864 d362
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p141 W H n361 n468 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p139 W H n468 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p5170 W H n639 n805 n361 d237 n862 n594 n239 d144 n451 n143 opp n864 d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p5305 W H n407 n408 d146 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p898 W H n361 d237 opp n366
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4550 W H d250 opp d242 d237 d238 d249 n239 d240
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5178 W H d530 n805 opp d620 d613 n361 n465 d799 d612 n468 n864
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
  exact cd433_p4324 W H n408 n805 n335 d787 d633 d798 d789 d635 n361 d637 d144 n456 d165 n639 d443 d786 d632 d636 d788 d634 d638 n468 n864

theorem cd433_p5325 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l464 W → ¬ cd433_l335 W → cd433_l470 W → cd433_l465 W → cd433_l639 W → cd433_l454 W → cd433_l555 W → cd433_l471 W → cd433_l594 W → cd433_l457 W → cd433_l455 W → cd433_l466 W → cd433_l699 W → cd433_l468 W → cd433_l452 W → cd433_l846 W → cd433_l463 W → cd433_l540 W → cd433_l456 W → ¬ cd433_l211 W → cd433_l696 W → cd433_l469 W → cd433_l557 W → cd433_l526 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n408 n805 n464 n335 n470 n465 n639 n454 n555 n471 n594 n457 n455 n466 n699 n468 n452 n846 n463 n540 n456 n211 n696 n469 n557 n526 n453 n451 n541 n864 n539
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p5201 W H n211 opp n594 n335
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
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 d593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d293 : cd433_l293 W := Classical.byContradiction fun opp => cd433_p572 W H d593 opp
  have d292 : cd433_l292 W := Classical.byContradiction fun opp => cd433_p570 W H d593 opp
  have d291 : cd433_l291 W := Classical.byContradiction fun opp => cd433_p568 W H d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p5202 W H d530 n805 d618 n464 n466 n470 opp n468 d800 d613 d615 n463 d804 n465 d617 d619 d802 n469 d799 d801 d614 n471 d803 d616 d723
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p4194 W H opp d435
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p5211 W H d288 n805 d292 d800 d549 d615 d287 d804 d619 d802 n555 d293 d799 d548 d801 d550 d616 d723 d530 d618 n457 d294 d613 n452 n540 d617 n456 d291 n557 opp d614 d803 n451 n541 d290 n539
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p4895 W H d847 opp
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p4800 W H d847 opp
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 n846 d847 opp n211
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1090 W H opp d375
  have d700 : cd433_l700 W := Classical.byContradiction fun opp => cd433_p3492 W H n211 opp
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5242 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 opp n456 n639 d641 n454 n696 d665 d643 d700 d779 n453 d640
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5235 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 n456 n639 d641 n454 n696 d665 d643 d700 opp d779 n453 d640
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5227 W H n805 d838 n335 n455 d697 d642 d644 n699 d751 opp n456 n639 d641 n454 n696 d665 d643 d700 d779 n453 d640
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H d522 d523 d524 d525 n526 d527 d528 d529 d530 d532 opp d535 n539 n540 n541
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H d533 opp
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p4894 W H d533 d549 opp n452 d550 n457 n555 n540 n451 n557 n541 d548 n456 n539
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p5115 W H d544 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5194 W H d530 n805 d618 opp d657 d800 d613 d615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723
  exact cd433_p5243 W H d243 d620

theorem cd433_p5326 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l593 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → ¬ cd433_l7 W → cd433_l613 W → cd433_l456 W → cd433_l454 W → cd433_l612 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n805 n593 n620 n335 n455 n7 n613 n456 n454 n612 n453 n864
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4990 W H n864 n7 n593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4988 W H n864 n7 n593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4986 W H n864 n7 n593 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4984 W H n864 n7 n593 opp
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
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H d618 n613 opp d614 n620 d615 d616 d617 n612 d619
  exact cd433_p5194 W H d530 n805 d618 n620 d657 d800 n613 d615 d804 d617 d619 d802 d799 n612 d801 d614 d803 d616 d723

end A9C43D
