import Submission.A9.Case4221s3_d_lib433R16

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p4902 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l827 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l466 W → cd433_l708 W → cd433_l455 W → cd433_l237 W → cd433_l457 W → cd433_l666 W → cd433_l688 W → cd433_l699 W → cd433_l468 W → ¬ cd433_l361 W → cd433_l668 W → cd433_l615 W → cd433_l463 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l465 W → cd433_l456 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l211 W → ¬ cd433_l2 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l696 W → cd433_l555 W → cd433_l588 W → cd433_l621 W → cd433_l663 W → cd433_l557 W → ¬ cd433_l409 W → cd433_l669 W → cd433_l667 W → cd433_l526 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n827 n620 n335 n466 n708 n455 n237 n457 n666 n688 n699 n468 n361 n668 n615 n463 n452 n846 n540 n465 n456 n42 n639 n211 n2 n46 n454 n696 n555 n588 n621 n663 n557 n409 n669 n667 n526 n406 n594 n453 n451 n541 n864 n539
  have d700 : cd433_l700 W := Classical.byContradiction fun opp => cd433_p3492 W H n211 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4899 W H n827 n335 n615 n555 n621 n455 n666 n468 n668 n361 n452 n456 n696 d700 n526 n406 n451 n541 n539 n805 n620 n237 n465 n42 n639 n2 n46 n454 n669 n667 opp n457 n688 n699 n846 n540 n211 n663 n557 n453 n864
  have d598 : ¬ cd433_l598 W := fun opp => cd433_p2480 W H n211 d593 n588 n594 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  exact cd433_p2619 W H d598 n466 n708 n588 n666 n409 n669 n468 n667 n361 d647 d593 n463 n594 n668 n864

theorem cd433_p4905 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l593 W → cd433_l620 W → ¬ cd433_l544 W → cd433_l613 W → cd433_l615 W → ¬ cd433_l46 W → cd433_l799 W → cd433_l612 W → ¬ cd433_l406 W → ¬ cd433_l864 W → False := by
  intro n805 n593 n620 n544 n613 n615 n46 n799 n612 n406 n864
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 n593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4691 W H n864 n46 n593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H n593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H n593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H n593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 n593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 n593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 n593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H n593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H n593 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H d618 n613 opp d614 n620 n615 d616 d617 n612 d619
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  exact cd433_p4878 W H d530 n805 d618 n620 d657 n544 d800 n615 d804 d617 d619 d802 n799 d801 d614 n406 d803 d616 d723

theorem cd433_p4927 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l709 W → cd433_l468 W → ¬ cd433_l361 W → cd433_l443 W → cd433_l440 W → cd433_l387 W → cd433_l819 W → False := by
  intro n709 n468 n361 n443 n440 n387 n819
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p4924 W H n819 n387 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p4922 W H n468 n709 n387 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p4920 W H n468 n709 n387 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 n387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 n387 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p24 W H n387 d388 d439 n440 d441 d392 d394 opp n443
  exact cd433_p4926 W H n468 n387 d442

theorem cd433_p4933 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l375 W → cd433_l468 W → cd433_l667 W → ¬ cd433_l599 W → ¬ cd433_l387 W → cd433_l668 W → cd433_l665 W → cd433_l666 W → cd433_l669 W → ¬ cd433_l487 W → cd433_l819 W → ¬ cd433_l165 W → False := by
  intro n375 n468 n667 n599 n387 n668 n665 n666 n669 n487 n819 n165
  have d820 : cd433_l820 W := Classical.byContradiction fun opp => cd433_p4928 W H n599 opp
  have d821 : cd433_l821 W := Classical.byContradiction fun opp => cd433_p4930 W H n375 d820 opp
  have d507 : cd433_l507 W := Classical.byContradiction fun opp => cd433_p4918 W H n599 opp
  have d506 : cd433_l506 W := Classical.byContradiction fun opp => cd433_p4916 W H n599 opp
  have d505 : cd433_l505 W := Classical.byContradiction fun opp => cd433_p4912 W H n599 opp
  have d822 : ¬ cd433_l822 W := fun opp => cd433_p52 W H n165 n665 n666 n667 n668 n669 n819 n387 n487 n468 d505 d506 d507 d820 d821 opp
  exact cd433_p4932 W H n599 d822

theorem cd433_p4934 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → cd433_l667 W → ¬ cd433_l387 W → ¬ cd433_l657 W → cd433_l668 W → cd433_l593 W → cd433_l588 W → cd433_l594 W → cd433_l665 W → cd433_l666 W → cd433_l598 W → cd433_l669 W → ¬ cd433_l487 W → cd433_l819 W → ¬ cd433_l165 W → False := by
  intro n468 n667 n387 n657 n668 n593 n588 n594 n665 n666 n598 n669 n487 n819 n165
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p1090 W H n657 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p4933 W H d375 n468 n667 opp n387 n668 n665 n666 n669 n487 n819 n165
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1812 W H n657 d599 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1810 W H n657 d599 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1808 W H n657 d599 opp
  exact cd433_p34 W H n588 n593 n594 n598 d599 d600 d601 d602

theorem cd433_p4936 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l487 W → cd433_l468 W → cd433_l667 W → ¬ cd433_l387 W → cd433_l668 W → cd433_l593 W → cd433_l588 W → cd433_l594 W → cd433_l665 W → cd433_l666 W → cd433_l598 W → cd433_l669 W → ¬ cd433_l658 W → cd433_l819 W → ¬ cd433_l165 W → False := by
  intro n487 n468 n667 n387 n668 n593 n588 n594 n665 n666 n598 n669 n658 n819 n165
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1221 W H n658 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1219 W H n658 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1217 W H n658 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 n593 n594 n598 opp d600 d601 d602
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p4933 W H opp n468 n667 d599 n387 n668 n665 n666 n669 n487 n819 n165
  exact cd433_p4935 W H n658 d599 d375

theorem cd433_p4938 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l466 W → cd433_l708 W → cd433_l666 W → cd433_l468 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l615 W → cd433_l463 W → ¬ cd433_l407 W → ¬ cd433_l46 W → cd433_l588 W → ¬ cd433_l409 W → cd433_l669 W → cd433_l667 W → cd433_l656 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n805 n620 n335 n466 n708 n666 n468 n668 n361 n615 n463 n407 n46 n588 n409 n669 n667 n656 n406 n594 n440 n646 n864
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p4903 W H n646 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4521 W H n406 n646 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H n646 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p2154 W H n406 n646 opp
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp d479
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p3245 W H d563 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p2167 W H d479 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H n646 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4519 W H d435 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4905 W H n805 opp n620 d544 d613 n615 n46 d799 d612 n406 n864
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 n588 n594 n335 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p2261 W H d593 n708 n594 opp n646 n864 n407
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp n594 n646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H d634 n468 d635 n361 d637 d632 n463 d638 d633 opp d636
  have d387 : ¬ cd433_l387 W := fun opp => cd433_p4927 W H d709 n468 n361 d443 n440 opp d819
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p4458 W H n46 d709 d819 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p4466 W H d626 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p2619 W H opp n466 n708 n588 n666 n409 n669 n468 n667 n361 d647 d593 n463 n594 n668 n864
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4936 W H d487 n468 n667 d387 n668 d593 n588 n594 d665 n666 d598 n669 opp d819 d165
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4934 W H n468 n667 d387 opp n668 d593 n588 n594 d665 n666 d598 n669 d487 d819 d165
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 d593 n594 n656 d657 d658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 d593 n594 d598 opp d600 d601 d602
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p4933 W H opp n468 n667 d599 d387 n668 d665 n666 n669 d487 d819 d165
  exact cd433_p4937 W H d660 d599 d375

theorem cd433_p4939 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l827 W → cd433_l838 W → cd433_l454 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l621 W → cd433_l744 W → cd433_l799 W → cd433_l699 W → ¬ cd433_l684 W → ¬ cd433_l751 W → ¬ cd433_l632 W → cd433_l800 W → cd433_l779 W → cd433_l801 W → cd433_l802 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l453 W → cd433_l804 W → cd433_l456 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n827 n838 n454 n620 n335 n455 n621 n744 n799 n699 n684 n751 n632 n800 n779 n801 n802 n406 n803 n453 n804 n456 n723
  have d700 : ¬ cd433_l700 W := fun opp => cd433_p4773 W H n530 n805 n838 n827 n620 n335 n455 n699 n751 n632 n800 n804 n456 n802 n454 n621 n744 n799 opp n684 n779 n801 n406 n803 n453 n723
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p3610 W H opp d700
  have d831 : cd433_l831 W := Classical.byContradiction fun opp => cd433_p4638 W H n684 n632 opp
  have d830 : cd433_l830 W := Classical.byContradiction fun opp => cd433_p4636 W H n684 n632 opp
  have d829 : cd433_l829 W := Classical.byContradiction fun opp => cd433_p4634 W H n684 n632 opp
  have d828 : cd433_l828 W := Classical.byContradiction fun opp => cd433_p4632 W H n684 n632 opp
  have d826 : cd433_l826 W := Classical.byContradiction fun opp => cd433_p4551 W H n632 opp
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p54 W H d826 n827 d828 d829 d830 d831 n803 n723 n804 n800 n801 n802 n530 n620 n805 opp n335
  exact cd433_p4395 W H d443 d798

theorem cd433_p4940 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l544 W → cd433_l805 W → ¬ cd433_l593 W → ¬ cd433_l46 W → cd433_l620 W → cd433_l615 W → ¬ cd433_l406 W → cd433_l799 W → ¬ cd433_l864 W → False := by
  intro n544 n805 n593 n46 n620 n615 n406 n799 n864
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4876 W H n406 n544 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4816 W H opp n544
  exact cd433_p4905 W H n805 n593 n620 n544 d613 n615 n46 n799 d612 n406 n864

theorem cd433_p4941 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l827 W → cd433_l838 W → cd433_l620 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l633 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l751 W → cd433_l800 W → cd433_l804 W → cd433_l456 W → cd433_l802 W → cd433_l639 W → cd433_l641 W → cd433_l454 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l799 W → ¬ cd433_l684 W → cd433_l779 W → cd433_l801 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l453 W → cd433_l640 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n827 n838 n620 n642 n335 n455 n633 n644 n699 n751 n800 n804 n456 n802 n639 n641 n454 n621 n643 n744 n799 n684 n779 n801 n406 n803 n453 n640 n723
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p4939 W H n530 n805 n827 n838 n454 n620 n335 n455 n621 n744 n799 n699 n684 n751 opp n800 n779 n801 n802 n406 n803 n453 n804 n456 n723
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 n633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p3761 W H n406 d632 d634

theorem cd433_p4942 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l827 W → cd433_l800 W → cd433_l801 W → ¬ cd433_l612 W → cd433_l802 W → cd433_l620 W → cd433_l803 W → ¬ cd433_l335 W → cd433_l804 W → ¬ cd433_l723 W → cd433_l798 W → False := by
  intro n530 n805 n827 n800 n801 n612 n802 n620 n803 n335 n804 n723 n798
  have d831 : cd433_l831 W := Classical.byContradiction fun opp => cd433_p4810 W H n612 opp
  have d830 : cd433_l830 W := Classical.byContradiction fun opp => cd433_p4808 W H n612 opp
  have d829 : cd433_l829 W := Classical.byContradiction fun opp => cd433_p4806 W H n612 opp
  have d828 : cd433_l828 W := Classical.byContradiction fun opp => cd433_p4804 W H n612 opp
  have d826 : cd433_l826 W := Classical.byContradiction fun opp => cd433_p4802 W H n612 opp
  exact cd433_p54 W H d826 n827 d828 d829 d830 d831 n803 n723 n804 n800 n801 n802 n530 n620 n805 n798 n335

theorem cd433_p4945 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l827 W → ¬ cd433_l335 W → cd433_l237 W → cd433_l708 W → cd433_l250 W → cd433_l615 W → cd433_l364 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l555 W → cd433_l588 W → cd433_l621 W → cd433_l143 W → cd433_l656 W → cd433_l594 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l160 W → cd433_l239 W → cd433_l688 W → cd433_l699 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l366 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l663 W → cd433_l696 W → cd433_l557 W → ¬ cd433_l409 W → cd433_l526 W → cd433_l242 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l440 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n827 n335 n237 n708 n250 n615 n364 n42 n639 n2 n46 n454 n555 n588 n621 n143 n656 n594 n457 n862 n455 n160 n239 n688 n699 n361 n452 n846 n540 n366 n456 n407 n663 n696 n557 n409 n526 n242 n406 n453 n440 n451 n541 n864 n539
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
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p4902 W H n805 n827 d620 n335 d466 n708 n455 n237 n457 d666 n688 n699 d468 n361 d668 n615 d463 n452 n846 n540 d465 n456 n42 n639 opp n2 n46 n454 n696 n555 n588 n621 n663 n557 n409 d669 d667 n526 n406 n594 n453 n451 n541 n864 n539
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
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
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4715 W H n864 n46 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4713 W H n237 n361 d593 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p4940 W H opp n805 d593 n46 d620 n615 n406 d799 n864
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p4894 W H opp d549 d544 n452 d550 n457 n555 n540 n451 n557 n541 d548 n456 n539
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p4893 W H n805 d838 d779 n2 n454 n335 n406 n455 n453 n456 opp n42 d751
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
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p4941 W H d530 n805 n827 d838 d620 d642 n335 n455 d633 d644 n699 d751 d800 d804 n456 d802 n639 d641 n454 n621 d643 d744 d799 opp d779 d801 n406 d803 n453 d640 d723
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p4898 W H d544 d684 opp
  have d700 : ¬ cd433_l700 W := fun opp => cd433_p41 W H d684 d685 d686 n688 n696 d697 n699 opp
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p3610 W H opp d700
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4942 W H d530 n805 n827 d800 d801 opp d802 d620 d803 n335 d804 d723 d798
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4943 W H n406 d612 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H d618 d613 opp d614 d620 n615 d616 d617 d612 d619
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H d530 d800 d801 d802 d803 d804 d799 d612 d657 opp d723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H d530 opp d800 d801 d802 d803 d804 d799 d612 d657 d723
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H d530 d618 d620 opp d800 d613 n615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H d612 d799 d800 d801 d802 d530 d803 d723 d804 d620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H d612 d799 d803 d723 d804 d800 d801 d802 d530 d657 d658 d859 d860

theorem cd433_p4950 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → ¬ cd433_l147 W → cd433_l862 W → cd433_l588 W → cd433_l594 W → cd433_l239 W → cd433_l451 W → cd433_l708 W → cd433_l143 W → ¬ cd433_l864 W → ¬ cd433_l362 W → ¬ cd433_l407 W → False := by
  intro n639 n805 n147 n862 n588 n594 n239 n451 n708 n143 n864 n362 n407
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4948 W H n864 n362 n147 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1343 W H opp n147
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2261 W H d593 n708 n594 d709 opp n864 n407
  have d645 : ¬ cd433_l645 W := fun opp => cd433_p2281 W H d646 d647 d593 n594 opp
  exact cd433_p4397 W H n805 n862 n239 d645 d593 n639 n588 n143 d647 n594 n451 n864

theorem cd433_p4951 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l789 W → cd433_l613 W → cd433_l452 W → cd433_l615 W → cd433_l456 W → ¬ cd433_l165 W → ¬ cd433_l407 W → cd433_l639 W → ¬ cd433_l46 W → cd433_l786 W → cd433_l588 W → cd433_l799 W → cd433_l612 W → cd433_l361 W → cd433_l788 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l451 W → ¬ cd433_l646 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n805 n620 n335 n787 n789 n613 n452 n615 n456 n165 n407 n639 n46 n786 n588 n799 n612 n361 n788 n406 n594 n451 n646 n864 n362
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p4903 W H n646 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4905 W H n805 opp n620 d544 n613 n615 n46 n799 n612 n406 n864
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 n588 n594 n335 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H n646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp n594 n646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p4378 W H n805 n787 d633 opp n789 d635 n452 d637 n456 n165 n407 n639 d443 n786 d632 n361 d636 n788 d634 d638 n451 n864 n362
  exact cd433_p4395 W H d443 d798

theorem cd433_p4952 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l237 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l708 W → cd433_l160 W → cd433_l239 W → cd433_l455 W → cd433_l250 W → cd433_l615 W → cd433_l452 W → cd433_l366 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l639 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l588 W → cd433_l143 W → cd433_l361 W → cd433_l242 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l453 W → cd433_l451 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n805 n237 n335 n862 n708 n160 n239 n455 n250 n615 n452 n366 n456 n407 n639 n46 n454 n588 n143 n361 n242 n406 n594 n453 n451 n864 n362
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p4950 W H n639 n805 opp n862 n588 n594 n239 n451 n708 n143 n864 n362 n407
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p4946 W H n143 n46 n362 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p4667 W H n639 n805 opp n862 n588 n594 n239 n451 n708 n143 n864 n362 n407
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4374 W H n362 n407 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4372 W H n362 n407 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4370 W H n362 n407 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1778 W H n362 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1776 W H n362 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1774 W H n362 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1772 W H n362 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H n362 opp n366
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1064 W H n362 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 n362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H n362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 n160 d161 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4644 W H n406 d165 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2138 W H n406 opp d165
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p1048 W H n362 opp n366
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1046 W H n362 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4550 W H n250 opp n242 n237 d238 d249 n239 d240
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p4951 W H n805 d620 n335 d787 d789 d613 n452 n615 n456 d165 n407 n639 n46 d786 n588 d799 d612 n361 d788 n406 n594 n451 opp n864 n362
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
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
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H d618 d613 opp d614 d620 n615 d616 d617 d612 d619
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H d530 d800 d801 d802 d803 d804 d799 d612 d657 opp d723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H d530 opp d800 d801 d802 d803 d804 d799 d612 d657 d723
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H d530 d618 d620 opp d800 d613 n615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H d612 d799 d800 d801 d802 d530 d803 d723 d804 d620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H d612 d799 d803 d723 d804 d800 d801 d802 d530 d657 d658 d859 d860

theorem cd433_p4964 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l288 W → cd433_l805 W → ¬ cd433_l593 W → cd433_l457 W → cd433_l292 W → cd433_l294 W → cd433_l549 W → cd433_l452 W → cd433_l615 W → cd433_l287 W → cd433_l540 W → cd433_l456 W → ¬ cd433_l46 W → cd433_l291 W → cd433_l555 W → cd433_l293 W → cd433_l557 W → cd433_l799 W → cd433_l548 W → ¬ cd433_l847 W → cd433_l550 W → ¬ cd433_l406 W → cd433_l451 W → cd433_l541 W → cd433_l290 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n288 n805 n593 n457 n292 n294 n549 n452 n615 n287 n540 n456 n46 n291 n555 n293 n557 n799 n548 n847 n550 n406 n451 n541 n290 n864 n539
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p4782 W H n847 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p4780 W H n847 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p4778 W H n847 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p4776 W H n847 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p4774 W H n847 opp
  have d94 : ¬ cd433_l94 W := fun opp => cd433_p15 W H n287 n288 n290 d109 d92 n291 n292 n293 n294 d107 d95 d108 opp
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p4961 W H n847 d94 opp
  have d552 : cd433_l552 W := Classical.byContradiction fun opp => cd433_p4959 W H n847 d94 opp
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p4957 W H n847 d94 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4539 W H opp d243
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p4940 W H opp n805 n593 n46 d620 n615 n406 n799 n864
  have d554 : ¬ cd433_l554 W := fun opp => cd433_p32 W H d544 n548 n549 n550 n456 n451 n452 n457 d552 d553 opp n555 n557 n539 n540 n541
  exact cd433_p4963 W H n847 d94 d554

theorem cd433_p4966 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l827 W → ¬ cd433_l335 W → ¬ cd433_l313 W → cd433_l516 W → ¬ cd433_l42 W → cd433_l518 W → cd433_l639 W → ¬ cd433_l2 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l555 W → cd433_l588 W → cd433_l621 W → cd433_l515 W → cd433_l143 W → cd433_l656 W → cd433_l517 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l688 W → cd433_l699 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l456 W → cd433_l663 W → cd433_l696 W → cd433_l557 W → cd433_l526 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n827 n335 n313 n516 n42 n518 n639 n2 n46 n454 n555 n588 n621 n515 n143 n656 n517 n457 n862 n455 n239 n688 n699 n452 n846 n540 n456 n663 n696 n557 n526 n406 n453 n451 n541 n864 n539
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
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p301 W H n864 n46 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p299 W H n46 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4945 W H n805 n827 n335 d237 d708 d250 d615 d364 n42 n639 n2 n46 n454 n555 n588 n621 n143 n656 d594 n457 n862 n455 d160 n239 n688 n699 opp n452 n846 n540 d366 n456 d407 n663 n696 n557 d409 n526 d242 n406 n453 d440 n451 n541 n864 n539
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p4952 W H n805 d237 n335 n862 d708 d160 n239 n455 d250 d615 n452 d366 n456 d407 n639 n46 n454 n588 n143 d361 d242 n406 d594 n453 n451 n864 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2480 W H d211 opp n588 d594 d598
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4953 W H n864 n46 d593 opp
  have d293 : cd433_l293 W := Classical.byContradiction fun opp => cd433_p572 W H d593 opp
  have d292 : cd433_l292 W := Classical.byContradiction fun opp => cd433_p570 W H d593 opp
  have d291 : cd433_l291 W := Classical.byContradiction fun opp => cd433_p568 W H d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p4879 W H n864 n46 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p4874 W H n864 n46 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p4872 W H n864 n46 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4717 W H n864 n46 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4715 W H n864 n46 d593 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p4728 W H n805 d838 d779 n454 n335 n455 n406 n453 n456 opp d751
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p4964 W H d288 n805 d593 n457 d292 d294 d549 n452 d615 d287 n540 n456 n46 d291 n555 d293 n557 d799 d548 opp d550 n406 n451 n541 d290 n864 n539
  have d760 : ¬ cd433_l760 W := fun opp => cd433_p56 W H d664 opp n846 d847 d375 d211
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p4194 W H d760 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p4955 W H n406 opp d435
  have d514 : ¬ cd433_l514 W := fun opp => cd433_p29 W H d479 d363 d362 d361 d366 d364 opp n515 n516 n517 n518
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
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p4627 W H d530 n805 d618 opp d760 d723 d800 d801 d614 d615 n406 d803 d616 d804 d617 d619 d802
  exact cd433_p4965 W H n313 d620 d514

theorem cd433_p4967 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → ¬ cd433_l408 W → cd433_l805 W → cd433_l827 W → cd433_l620 W → ¬ cd433_l335 W → ¬ cd433_l465 W → cd433_l787 W → cd433_l160 W → cd433_l789 W → ¬ cd433_l361 W → cd433_l615 W → cd433_l439 W → cd433_l144 W → cd433_l617 W → cd433_l441 W → cd433_l148 W → cd433_l639 W → cd433_l786 W → cd433_l588 W → cd433_l665 W → cd433_l799 W → cd433_l161 W → cd433_l143 W → ¬ cd433_l442 W → cd433_l788 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l616 W → cd433_l440 W → ¬ cd433_l468 W → False := by
  intro n530 n408 n805 n827 n620 n335 n465 n787 n160 n789 n361 n615 n439 n144 n617 n441 n148 n639 n786 n588 n665 n799 n161 n143 n442 n788 n614 n406 n594 n616 n440 n468
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4537 W H n361 n465 n442 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4525 W H n442 opp
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4296 W H n361 n465 n442 n408 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p4294 W H n361 n465 n442 opp
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1669 W H n442 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1390 W H n441 n442 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1388 W H n440 n442 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1386 W H n439 n442 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 n144 d145 d146 d147 n148 n160 n161 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4644 W H n406 d165 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4646 W H n530 n805 opp n620 d613 n615 n617 d802 n799 d612 n442 n614 n616 d723
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 n588 n594 n335 opp
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2138 W H n406 opp d165
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 n594 d645
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4622 W H n530 n805 n827 n620 n335 d709 n361 n615 opp n617 d802 n639 n442 n614 n406 n594 n616 n468 d646 d723
  exact cd433_p49 W H d165 n665 n786 n787 n788 n789 d790 d721 d791 d798 n335

theorem cd433_p4970 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l827 W → ¬ cd433_l465 W → ¬ cd433_l335 W → cd433_l239 W → cd433_l455 W → ¬ cd433_l361 W → cd433_l439 W → cd433_l364 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l588 W → cd433_l143 W → cd433_l669 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n408 n805 n827 n465 n335 n239 n455 n361 n439 n364 n366 n456 n639 n454 n588 n143 n669 n406 n594 n453 n864
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4664 W H n864 n361 n465 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4587 W H n361 n465 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4577 W H n361 n465 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4573 W H n361 n465 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4571 W H n361 n465 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4288 W H n361 n465 n408 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p4268 W H n361 n465 opp n364
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1645 W H n361 n465 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1643 W H n361 n465 opp
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p957 W H n864 opp n465
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p955 W H n361 d468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 d468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H d468 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4320 W H n361 d468 n408 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4316 W H n361 d468 n408 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 d468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 d468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 d468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 d468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 d468 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H d362 opp n366
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1255 W H n361 d468 opp n364
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p145 W H n864 opp n465
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1124 W H n361 d237 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p898 W H n361 d237 opp n366
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p888 W H n361 d237 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4550 W H d250 opp d242 d237 d238 d249 n239 d240
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p4967 W H d530 n408 n805 n827 d620 n335 n465 d787 d160 d789 n361 d615 n439 d144 d617 d441 d148 n639 d786 n588 d665 d799 d161 n143 opp d788 d614 n406 n594 d616 d440 d468
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p111 W H opp n465
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 d387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 d387 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p24 W H d387 d388 n439 d440 d441 d392 d394 d442 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1128 W H opp d443
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2935 W H opp n588 n594 n335 d657 d443
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p4968 W H n143 n361 d237 d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4660 W H n864 n361 n465 d593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 d593 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p4652 W H n864 n361 n465 d593 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p4648 W H n143 d362 d593 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4644 W H n406 d165 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H d530 d800 d801 d802 d803 d804 d799 d612 d657 opp d723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H d530 opp d800 d801 d802 d803 d804 d799 d612 d657 d723
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H d530 d618 d620 opp d800 d613 d615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H d612 d799 d800 d801 d802 d530 d803 d723 d804 d620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H d612 d799 d803 d723 d804 d800 d801 d802 d530 d657 d658 d859 d860

theorem cd433_p4973 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → cd433_l237 W → cd433_l862 W → cd433_l588 W → cd433_l239 W → cd433_l143 W → ¬ cd433_l146 W → ¬ cd433_l361 W → cd433_l594 W → cd433_l144 W → cd433_l451 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n639 n805 n237 n862 n588 n239 n143 n146 n361 n594 n144 n451 n864 n362
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4968 W H n143 n361 n237 opp n146
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4397 W H n805 n862 n239 opp d593 n639 n588 n143 d647 n594 n451 n864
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
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1341 W H opp n146
  exact cd433_p1452 W H d634 d635 n146 d637 d632 d638 d633 d709 n144 n239 d636 n362

theorem cd433_p4974 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → ¬ cd433_l147 W → cd433_l862 W → cd433_l588 W → cd433_l239 W → cd433_l143 W → ¬ cd433_l361 W → cd433_l594 W → cd433_l144 W → cd433_l451 W → cd433_l465 W → ¬ cd433_l468 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n639 n805 n147 n862 n588 n239 n143 n361 n594 n144 n451 n465 n468 n864 n362
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4670 W H n361 n465 n468 n147 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4397 W H n805 n862 n239 opp d593 n639 n588 n143 d647 n594 n451 n864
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
  exact cd433_p1597 W H d634 d635 n147 d637 d632 d638 d633 n144 d636 n864 n362

theorem cd433_p4981 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → ¬ cd433_l593 W → cd433_l620 W → ¬ cd433_l544 W → cd433_l613 W → ¬ cd433_l7 W → cd433_l465 W → cd433_l799 W → cd433_l612 W → ¬ cd433_l406 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n530 n805 n593 n620 n544 n613 n7 n465 n799 n612 n406 n468 n864
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H n593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4977 W H n7 n465 n468 n593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H n593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H n593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H n593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 n593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 n593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 n593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H n593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H n593 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H d618 n613 opp d614 n620 d615 d616 d617 n612 d619
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  exact cd433_p4878 W H n530 n805 d618 n620 d657 n544 d800 d615 d804 d617 d619 d802 n799 d801 d614 n406 d803 d616 d723

theorem cd433_p4982 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → ¬ cd433_l408 W → cd433_l805 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l789 W → cd433_l613 W → ¬ cd433_l361 W → ¬ cd433_l7 W → cd433_l144 W → cd433_l465 W → cd433_l456 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l786 W → cd433_l588 W → cd433_l799 W → cd433_l612 W → cd433_l788 W → ¬ cd433_l406 W → cd433_l594 W → ¬ cd433_l468 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n530 n408 n805 n620 n335 n787 n789 n613 n361 n7 n144 n465 n456 n165 n639 n786 n588 n799 n612 n788 n406 n594 n468 n646 n864
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p4903 W H n646 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4981 W H n530 n805 opp n620 d544 n613 n7 n465 n799 n612 n406 n468 n864
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 n588 n594 n335 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H n646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp n594 n646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p4324 W H n408 n805 n335 n787 d633 opp n789 d635 n361 d637 n144 n456 n165 n639 d443 n786 d632 d636 n788 d634 d638 n468 n864
  exact cd433_p4395 W H d443 d798

theorem cd433_p4983 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l239 W → cd433_l455 W → ¬ cd433_l7 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l364 W → cd433_l465 W → cd433_l366 W → cd433_l456 W → cd433_l639 W → cd433_l454 W → cd433_l588 W → cd433_l143 W → cd433_l669 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l453 W → cd433_l451 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n408 n805 n335 n862 n239 n455 n7 n361 n463 n364 n465 n366 n456 n639 n454 n588 n143 n669 n406 n594 n453 n451 n468 n864
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p4971 W H n7 n361 n465 n468 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4675 W H n361 n468 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4320 W H n361 n468 n408 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4318 W H n361 n468 n408 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4316 W H n361 n468 n408 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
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
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p4974 W H n639 n805 opp n862 n588 n239 n143 n361 n594 d144 n451 n465 n468 n864 d362
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p141 W H n361 n468 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p139 W H n468 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p4973 W H n639 n805 d237 n862 n588 n239 n143 opp n361 n594 d144 n451 n864 d362
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4644 W H n406 d165 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2138 W H n406 opp d165
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p898 W H n361 d237 opp n366
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4550 W H d250 opp d242 d237 d238 d249 n239 d240
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p4982 W H d530 n408 n805 d620 n335 d787 d789 d613 n361 n7 d144 n465 n456 d165 n639 d786 n588 d799 d612 d788 n406 n594 n468 opp n864
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4977 W H n7 n465 n468 d593 opp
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
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H d618 d613 opp d614 d620 d615 d616 d617 d612 d619
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H d530 d800 d801 d802 d803 d804 d799 d612 d657 opp d723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H d530 opp d800 d801 d802 d803 d804 d799 d612 d657 d723
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H d530 d618 d620 opp d800 d613 d615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H d612 d799 d800 d801 d802 d530 d803 d723 d804 d620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H d612 d799 d803 d723 d804 d800 d801 d802 d530 d657 d658 d859 d860

theorem cd433_p4994 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l812 W → cd433_l805 W → cd433_l838 W → cd433_l779 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l456 W → ¬ cd433_l684 W → ¬ cd433_l751 W → ¬ cd433_l632 W → False := by
  intro n812 n805 n838 n779 n454 n335 n455 n406 n453 n456 n684 n751 n632
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p4630 W H n406 opp n684 n632 n812
  exact cd433_p4736 W H n812 n805 n838 n779 n454 n335 n455 d165 n453 n456 n684 n751 n632

theorem cd433_p5005 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l620 W → ¬ cd433_l544 W → cd433_l800 W → cd433_l613 W → cd433_l615 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l802 W → cd433_l799 W → cd433_l612 W → cd433_l801 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l616 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n618 n620 n544 n800 n613 n615 n804 n617 n619 n802 n799 n612 n801 n614 n406 n803 n616 n723
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H n618 n613 opp n614 n620 n615 n616 n617 n612 n619
  exact cd433_p4878 W H n530 n805 n618 n620 d657 n544 n800 n615 n804 n617 n619 n802 n799 n801 n614 n406 n803 n616 n723

theorem cd433_p5006 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → ¬ cd433_l813 W → cd433_l532 W → cd433_l527 W → ¬ cd433_l632 W → cd433_l525 W → cd433_l800 W → cd433_l615 W → cd433_l529 W → cd433_l540 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l802 W → cd433_l799 W → cd433_l526 W → cd433_l801 W → cd433_l614 W → cd433_l528 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l616 W → cd433_l541 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n530 n805 n618 n813 n532 n527 n632 n525 n800 n615 n529 n540 n804 n617 n619 n802 n799 n526 n801 n614 n528 n406 n803 n616 n541 n723 n539
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p5003 W H n632 n813 opp
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p4999 W H n632 n813 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p4997 W H n632 n813 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p4995 W H n632 n813 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4737 W H n632 opp n813
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4943 W H n406 d612 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5005 W H n530 n805 n618 opp d544 n800 d613 n615 n804 n617 n619 n802 n799 d612 n801 n614 n406 n803 n616 n723
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p4992 W H d620 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p4539 W H d620 opp
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p5001 W H opp d243
  have d535 : ¬ cd433_l535 W := fun opp => cd433_p31 W H d522 d523 d524 n525 n526 n527 n528 n529 n530 n532 d533 opp n539 n540 n541
  exact cd433_p4895 W H d847 d535

theorem cd433_p5011 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l464 W → cd433_l466 W → cd433_l469 W → cd433_l470 W → ¬ cd433_l760 W → cd433_l468 W → cd433_l800 W → cd433_l801 W → cd433_l614 W → cd433_l802 W → cd433_l471 W → cd433_l463 W → cd433_l615 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l616 W → cd433_l465 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n618 n464 n466 n469 n470 n760 n468 n800 n801 n614 n802 n471 n463 n615 n406 n803 n616 n465 n804 n617 n619 n723
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p4627 W H n530 n805 n618 opp n760 n723 n800 n801 n614 n615 n406 n803 n616 n804 n617 n619 n802
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p4549 W H d620 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p4547 W H d620 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p4545 W H d620 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p4543 W H d620 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p4541 W H d620 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p4539 W H d620 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p4194 W H n760 opp
  exact cd433_p30 W H n468 n464 n465 n463 n466 d245 d248 n469 n470 n471 d251 d246 d252 d243 d435

theorem cd433_p5012 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l532 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l699 W → cd433_l527 W → ¬ cd433_l751 W → ¬ cd433_l632 W → cd433_l525 W → cd433_l800 W → cd433_l615 W → cd433_l529 W → cd433_l540 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l456 W → cd433_l802 W → cd433_l454 W → cd433_l621 W → cd433_l744 W → cd433_l799 W → cd433_l700 W → ¬ cd433_l684 W → cd433_l526 W → cd433_l779 W → cd433_l801 W → cd433_l614 W → cd433_l528 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l616 W → cd433_l453 W → cd433_l541 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n530 n805 n618 n838 n532 n335 n455 n699 n527 n751 n632 n525 n800 n615 n529 n540 n804 n617 n619 n456 n802 n454 n621 n744 n799 n700 n684 n526 n779 n801 n614 n528 n406 n803 n616 n453 n541 n723 n539
  have d813 : cd433_l813 W := Classical.byContradiction fun opp => cd433_p5006 W H n530 n805 n618 opp n532 n527 n632 n525 n800 n615 n529 n540 n804 n617 n619 n802 n799 n526 n801 n614 n528 n406 n803 n616 n541 n723 n539
  have d812 : cd433_l812 W := Classical.byContradiction fun opp => cd433_p4994 W H opp n805 n838 n779 n454 n335 n455 n406 n453 n456 n684 n751 n632
  have d647 : ¬ cd433_l647 W := fun opp => cd433_p3484 W H n684 n632 opp
  have d817 : cd433_l817 W := Classical.byContradiction fun opp => cd433_p513 W H d647 opp
  have d816 : cd433_l816 W := Classical.byContradiction fun opp => cd433_p508 W H d647 opp
  have d815 : cd433_l815 W := Classical.byContradiction fun opp => cd433_p502 W H d647 opp
  have d814 : cd433_l814 W := Classical.byContradiction fun opp => cd433_p480 W H d647 opp
  exact cd433_p51 W H n632 d812 d813 d814 d815 d816 d817 n621 n744 n699 n700

theorem cd433_p5019 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l457 W → cd433_l657 W → ¬ cd433_l533 W → cd433_l800 W → cd433_l549 W → cd433_l452 W → cd433_l615 W → cd433_l540 W → cd433_l804 W → cd433_l617 W → cd433_l456 W → cd433_l619 W → cd433_l802 W → cd433_l555 W → cd433_l557 W → cd433_l799 W → cd433_l548 W → cd433_l801 W → cd433_l614 W → cd433_l550 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l616 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n530 n805 n618 n457 n657 n533 n800 n549 n452 n615 n540 n804 n617 n456 n619 n802 n555 n557 n799 n548 n801 n614 n550 n406 n803 n616 n451 n541 n723 n539
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H n533 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4539 W H opp d243
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p4878 W H n530 n805 n618 d620 n657 opp n800 n615 n804 n617 n619 n802 n799 n801 n614 n406 n803 n616 n723
  exact cd433_p4894 W H n533 n549 d544 n452 n550 n457 n555 n540 n451 n557 n541 n548 n456 n539

theorem cd433_p5020 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l838 W → cd433_l532 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l633 W → cd433_l644 W → cd433_l699 W → cd433_l527 W → ¬ cd433_l751 W → cd433_l525 W → cd433_l800 W → cd433_l615 W → cd433_l529 W → cd433_l540 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l456 W → cd433_l802 W → cd433_l639 W → cd433_l641 W → cd433_l454 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l799 W → cd433_l700 W → ¬ cd433_l684 W → cd433_l526 W → cd433_l779 W → cd433_l801 W → cd433_l614 W → cd433_l528 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l616 W → cd433_l453 W → cd433_l541 W → cd433_l640 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n530 n805 n618 n838 n532 n642 n335 n455 n633 n644 n699 n527 n751 n525 n800 n615 n529 n540 n804 n617 n619 n456 n802 n639 n641 n454 n621 n643 n744 n799 n700 n684 n526 n779 n801 n614 n528 n406 n803 n616 n453 n541 n640 n723 n539
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5012 W H n530 n805 n618 n838 n532 n335 n455 n699 n527 n751 opp n525 n800 n615 n529 n540 n804 n617 n619 n456 n802 n454 n621 n744 n799 n700 n684 n526 n779 n801 n614 n528 n406 n803 n616 n453 n541 n723 n539
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 n633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p3761 W H n406 d632 d634

theorem cd433_p5026 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l470 W → ¬ cd433_l7 W → cd433_l555 W → cd433_l621 W → cd433_l455 W → cd433_l466 W → cd433_l666 W → cd433_l468 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l456 W → cd433_l696 W → cd433_l469 W → cd433_l700 W → cd433_l526 W → ¬ cd433_l406 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l464 W → cd433_l465 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l454 W → cd433_l669 W → cd433_l667 W → cd433_l471 W → ¬ cd433_l593 W → cd433_l457 W → cd433_l688 W → cd433_l699 W → cd433_l846 W → cd433_l463 W → cd433_l540 W → ¬ cd433_l211 W → cd433_l663 W → cd433_l557 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n335 n470 n7 n555 n621 n455 n466 n666 n468 n668 n361 n452 n456 n696 n469 n700 n526 n406 n451 n541 n539 n805 n464 n465 n42 n639 n2 n454 n669 n667 n471 n593 n457 n688 n699 n846 n463 n540 n211 n663 n557 n453 n864
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5017 W H n864 n7 n593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5015 W H n864 n7 n593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5013 W H n864 n7 n593 opp
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p5009 W H n864 n7 n361 n593 opp
  have d431 : ¬ cd433_l431 W := fun opp => cd433_p5007 W H n864 n7 n361 n593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4990 W H n864 n7 n593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4988 W H n864 n7 n593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4986 W H n864 n7 n593 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p4893 W H n805 d838 d779 n2 n454 n335 n406 n455 n453 n456 opp n42 d751
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p4728 W H n805 d838 d779 n454 n335 n455 n406 n453 n456 opp d751
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p4795 W H n468 n667 d431 n668 n663 d664 d665 n666 n465 n669 opp d487
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p4895 W H d847 opp
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p4800 W H d847 opp
  have d744 : cd433_l744 W := Classical.byContradiction fun opp => cd433_p4772 W H n468 n667 d431 opp n663 n668 d664 d665 n666 n465 n669 d487
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4984 W H n864 n7 n593 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H n593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 n593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 n593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 n593 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 n593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H n593 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 n593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H n593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H n593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H n593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 n593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 n593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 n593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H n593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H n593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H n593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H n593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H n593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p5011 W H d530 n805 d618 n464 n466 n469 n470 opp n468 d800 d801 d614 d802 n471 n463 d615 n406 d803 d616 n465 d804 d617 d619 d723
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 n846 d847 opp n211
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1090 W H opp d375
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p5019 W H d530 n805 d618 n457 d657 opp d800 d549 n452 d615 n540 d804 d617 n456 d619 d802 n555 n557 d799 d548 d801 d614 d550 n406 d803 d616 n451 n541 d723 n539
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p4897 W H d535 d530 d525 opp n526 d532 d528 d533 d529 n540 n541 d527 n539
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H n593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p5020 W H d530 n805 d618 d838 d532 d642 n335 n455 d633 d644 n699 d527 d751 d525 d800 d615 d529 n540 d804 d617 d619 n456 d802 n639 d641 n454 n621 d643 d744 d799 n700 opp n526 d779 d801 d614 d528 n406 d803 d616 n453 n541 d640 d723 n539
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp n688 n696 d697 n699 n700
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5023 W H n406 d686 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5021 W H n406 d686 opp
  have d524 : ¬ cd433_l524 W := fun opp => cd433_p31 W H d522 d523 opp d525 n526 d527 d528 d529 d530 d532 d533 d535 n539 n540 n541
  exact cd433_p5025 W H n406 d686 d524

theorem cd433_p5027 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l464 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l466 W → cd433_l708 W → cd433_l455 W → cd433_l470 W → cd433_l666 W → cd433_l688 W → cd433_l699 W → cd433_l468 W → ¬ cd433_l7 W → ¬ cd433_l361 W → cd433_l668 W → cd433_l452 W → cd433_l463 W → cd433_l846 W → cd433_l540 W → cd433_l465 W → cd433_l456 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l211 W → ¬ cd433_l2 W → cd433_l454 W → cd433_l696 W → cd433_l555 W → cd433_l588 W → cd433_l621 W → cd433_l469 W → cd433_l663 W → cd433_l557 W → cd433_l669 W → cd433_l667 W → cd433_l526 W → cd433_l471 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n408 n805 n464 n457 n335 n466 n708 n455 n470 n666 n688 n699 n468 n7 n361 n668 n452 n463 n846 n540 n465 n456 n42 n639 n211 n2 n454 n696 n555 n588 n621 n469 n663 n557 n669 n667 n526 n471 n406 n594 n453 n451 n541 n864 n539
  have d700 : cd433_l700 W := Classical.byContradiction fun opp => cd433_p3492 W H n211 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5026 W H n335 n470 n7 n555 n621 n455 n466 n666 n468 n668 n361 n452 n456 n696 n469 d700 n526 n406 n451 n541 n539 n805 n464 n465 n42 n639 n2 n454 n669 n667 n471 opp n457 n688 n699 n846 n463 n540 n211 n663 n557 n453 n864
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p2479 W H n408 opp n466 n708 n588 n666 n669 n468 n667 n361 d647 d593 n463 n594 n668 n864
  exact cd433_p2480 W H n211 d593 n588 n594 d598

theorem cd433_p5028 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l664 W → ¬ cd433_l7 W → cd433_l465 W → ¬ cd433_l431 W → cd433_l522 W → cd433_l665 W → cd433_l799 W → cd433_l669 W → cd433_l667 W → ¬ cd433_l593 W → cd433_l523 W → cd433_l666 W → cd433_l468 W → ¬ cd433_l544 W → cd433_l613 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l540 W → cd433_l663 W → cd433_l524 W → cd433_l612 W → cd433_l526 W → ¬ cd433_l406 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n664 n7 n465 n431 n522 n665 n799 n669 n667 n593 n523 n666 n468 n544 n613 n668 n361 n540 n663 n524 n612 n526 n406 n541 n864 n539
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p5009 W H n864 n7 n361 n593 opp
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p4795 W H n468 n667 n431 n668 n663 n664 n665 n666 n465 n669 opp d487
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p4895 W H d847 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4984 W H n864 n7 n593 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H n593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 n593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 n593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 n593 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 n593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H n593 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 n593 opp
  have d533 : ¬ cd433_l533 W := fun opp => cd433_p31 W H n522 n523 n524 d525 n526 d527 d528 d529 d530 d532 opp d535 n539 n540 n541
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
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5005 W H d530 n805 d618 opp n544 d800 n613 d615 d804 d617 d619 d802 n799 n612 d801 d614 n406 d803 d616 d723
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p4539 W H d620 opp
  exact cd433_p5001 W H d533 d243

theorem cd433_p5030 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l440 W → ¬ cd433_l408 W → cd433_l634 W → cd433_l442 W → cd433_l635 W → cd433_l454 W → cd433_l637 W → cd433_l632 W → cd433_l708 W → cd433_l638 W → cd433_l633 W → cd433_l636 W → False := by
  intro n440 n408 n634 n442 n635 n454 n637 n632 n708 n638 n633 n636
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1140 W H n442 n440 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 n708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2474 W H n408 d710 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 opp d712
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p1635 W H n634 d711 n635 n637 n632 n638 n633 d709 opp n636
  exact cd433_p5029 W H n454 n440 d144

theorem cd433_p5032 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l455 W → cd433_l708 W → cd433_l633 W → cd433_l468 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l439 W → cd433_l443 W → cd433_l454 W → cd433_l632 W → cd433_l636 W → cd433_l819 W → cd433_l634 W → cd433_l638 W → cd433_l387 W → False := by
  intro n408 n455 n708 n633 n468 n635 n361 n637 n439 n443 n454 n632 n636 n819 n634 n638 n387
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p4926 W H n468 n387 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p5030 W H opp n408 n634 d442 n635 n454 n637 n632 n708 n638 n633 n636
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p4924 W H n819 n387 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 n387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 n387 opp
  have d441 : ¬ cd433_l441 W := fun opp => cd433_p24 W H n387 d388 n439 d440 opp d392 d394 d442 n443
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1150 W H d442 d441 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 n708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2474 W H n408 d710 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 n708 d709 d710 opp d712
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p1635 W H n634 d711 n635 n637 n632 n638 n633 d709 opp n636
  exact cd433_p5031 W H n455 d441 d144

end A9C43D
