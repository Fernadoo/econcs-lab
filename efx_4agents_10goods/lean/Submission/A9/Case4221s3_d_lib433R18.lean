import Submission.A9.Case4221s3_d_lib433R17

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p5033 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l862 W → cd433_l455 W → cd433_l708 W → ¬ cd433_l335 W → cd433_l466 W → cd433_l666 W → cd433_l468 W → ¬ cd433_l7 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l439 W → cd433_l463 W → cd433_l540 W → cd433_l465 W → cd433_l454 W → cd433_l588 W → cd433_l663 W → cd433_l669 W → cd433_l667 W → cd433_l656 W → cd433_l526 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l541 W → ¬ cd433_l646 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n408 n805 n862 n455 n708 n335 n466 n666 n468 n7 n668 n361 n439 n463 n540 n465 n454 n588 n663 n669 n667 n656 n526 n406 n594 n541 n646 n864 n539
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p4903 W H n646 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4521 W H n406 n646 opp
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p3600 W H n646 opp
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5025 W H n406 d686 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5023 W H n406 d686 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5021 W H n406 d686 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H n646 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p2154 W H n406 n646 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p2167 W H d479 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p236 W H n646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H n646 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4519 W H d435 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4943 W H n406 d612 opp
  have d431 : ¬ cd433_l431 W := fun opp => cd433_p4463 W H n468 n361 n466 opp d435 n864
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5028 W H n805 d664 n7 n465 d431 d522 d665 d799 n669 n667 opp d523 n666 n468 d544 d613 n668 n361 n540 n663 d524 d612 n526 n406 n541 n864 n539
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 n588 n594 n335 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp n594 n646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H d634 n468 d635 n361 d637 d632 n463 d638 d633 opp d636
  have d387 : ¬ cd433_l387 W := fun opp => cd433_p5032 W H n408 n455 n708 d633 n468 d635 n361 d637 n439 d443 n454 d632 d636 d819 d634 d638 opp
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p4464 W H n862 d819 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p4466 W H d626 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p2479 W H n408 opp n466 n708 n588 n666 n669 n468 n667 n361 d647 d593 n463 n594 n668 n864
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4936 W H d487 n468 n667 d387 n668 d593 n588 n594 d665 n666 d598 n669 opp d819 d165
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4934 W H n468 n667 d387 opp n668 d593 n588 n594 d665 n666 d598 n669 d487 d819 d165
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 d593 n594 n656 d657 d658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 d593 n594 d598 opp d600 d601 d602
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p4933 W H opp n468 n667 d599 d387 n668 d665 n666 n669 d487 d819 d165
  exact cd433_p4937 W H d660 d599 d375

theorem cd433_p5040 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l827 W → ¬ cd433_l335 W → cd433_l457 W → ¬ cd433_l533 W → cd433_l800 W → cd433_l549 W → cd433_l615 W → cd433_l452 W → cd433_l540 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l456 W → cd433_l802 W → cd433_l555 W → cd433_l557 W → cd433_l799 W → cd433_l548 W → cd433_l801 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l616 W → cd433_l550 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l723 W → cd433_l539 W → False := by
  intro n530 n805 n618 n827 n335 n457 n533 n800 n549 n615 n452 n540 n804 n617 n619 n456 n802 n555 n557 n799 n548 n801 n614 n406 n803 n616 n550 n451 n541 n723 n539
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p4894 W H n533 n549 opp n452 n550 n457 n555 n540 n451 n557 n541 n548 n456 n539
  have d657 : ¬ cd433_l657 W := fun opp => cd433_p5019 W H n530 n805 n618 n457 opp n533 n800 n549 n452 n615 n540 n804 n617 n456 n619 n802 n555 n557 n799 n548 n801 n614 n550 n406 n803 n616 n451 n541 n723 n539
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4393 W H d657 opp
  have d243 : ¬ cd433_l243 W := fun opp => cd433_p5001 W H n533 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4539 W H opp d243
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4942 W H n530 n805 n827 n800 n801 opp n802 d620 n803 n335 n804 n723 d798
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4943 W H n406 d612 opp
  exact cd433_p5005 W H n530 n805 n618 d620 d544 n800 d613 n615 n804 n617 n619 n802 n799 d612 n801 n614 n406 n803 n616 n723

theorem cd433_p5095 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l620 W → ¬ cd433_l206 W → cd433_l13 W → cd433_l48 W → cd433_l257 W → ¬ cd433_l784 W → False := by
  intro n620 n206 n13 n48 n257 n784
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p5092 W H n13 n784 n620 n206 opp
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p5090 W H n206 opp
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p5072 W H n206 opp
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p5070 W H n784 n620 n206 opp
  have d261 : ¬ cd433_l261 W := fun opp => cd433_p12 W H d254 d256 n257 d259 d260 opp
  exact cd433_p5094 W H n48 n784 n620 n206 d261

theorem cd433_p5097 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l620 W → ¬ cd433_l313 W → cd433_l279 W → cd433_l204 W → ¬ cd433_l207 W → ¬ cd433_l784 W → False := by
  intro n620 n313 n279 n204 n207 n784
  have d282 : cd433_l282 W := Classical.byContradiction fun opp => cd433_p5086 W H n313 n784 n620 n207 opp
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p5084 W H n207 opp
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p5080 W H n207 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p5076 W H n204 n207 opp
  have d277 : ¬ cd433_l277 W := fun opp => cd433_p14 W H d276 opp d278 n279 d281 d282
  exact cd433_p5096 W H n313 n784 n620 n207 d277

theorem cd433_p5114 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l784 W → ¬ cd433_l313 W → cd433_l199 W → cd433_l203 W → cd433_l201 W → cd433_l218 W → ¬ cd433_l620 W → cd433_l198 W → cd433_l196 W → cd433_l200 W → cd433_l211 W → cd433_l13 W → cd433_l169 W → cd433_l48 W → False := by
  intro n784 n313 n199 n203 n201 n218 n620 n198 n196 n200 n211 n13 n169 n48
  have d220 : cd433_l220 W := Classical.byContradiction fun opp => cd433_p5102 W H n313 n784 n620 opp
  have d210 : cd433_l210 W := Classical.byContradiction fun opp => cd433_p5098 W H n313 n784 n620 opp
  have d208 : cd433_l208 W := Classical.byContradiction fun opp => cd433_p5088 W H n313 n784 n620 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p5082 W H n620 opp
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p5074 W H n620 opp
  have d206 : cd433_l206 W := Classical.byContradiction fun opp => cd433_p5095 W H n620 opp n13 n48 d257 n784
  have d204 : cd433_l204 W := Classical.byContradiction fun opp => cd433_p5066 W H n784 n620 opp
  have d207 : cd433_l207 W := Classical.byContradiction fun opp => cd433_p5097 W H n620 n313 d279 d204 opp n784
  exact cd433_p9 W H n196 n169 n198 n199 n200 n201 n203 d204 d206 d207 d208 d210 n211 n218 d220

theorem cd433_p5116 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l620 W → ¬ cd433_l544 W → cd433_l800 W → cd433_l613 W → cd433_l615 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l802 W → cd433_l799 W → cd433_l801 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l616 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n618 n620 n544 n800 n613 n615 n804 n617 n619 n802 n799 n801 n614 n406 n803 n616 n723
  have d612 : ¬ cd433_l612 W := fun opp => cd433_p5005 W H n530 n805 n618 n620 n544 n800 n613 n615 n804 n617 n619 n802 n799 opp n801 n614 n406 n803 n616 n723
  exact cd433_p5115 W H n544 d612

theorem cd433_p5117 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l827 W → cd433_l838 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l642 W → cd433_l697 W → cd433_l800 W → cd433_l615 W → cd433_l804 W → cd433_l619 W → cd433_l802 W → cd433_l639 W → cd433_l454 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l799 W → cd433_l779 W → cd433_l801 W → cd433_l616 W → ¬ cd433_l723 W → cd433_l530 W → cd433_l618 W → cd433_l455 W → cd433_l633 W → cd433_l644 W → cd433_l688 W → cd433_l699 W → ¬ cd433_l751 W → cd433_l613 W → cd433_l617 W → cd433_l456 W → cd433_l641 W → cd433_l685 W → cd433_l696 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l453 W → cd433_l640 W → False := by
  intro n805 n827 n838 n620 n335 n642 n697 n800 n615 n804 n619 n802 n639 n454 n621 n643 n744 n799 n779 n801 n616 n723 n530 n618 n455 n633 n644 n688 n699 n751 n613 n617 n456 n641 n685 n696 n614 n406 n803 n453 n640
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5116 W H n530 n805 n618 n620 opp n800 n613 n615 n804 n617 n619 n802 n799 n801 n614 n406 n803 n616 n723
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p4941 W H n530 n805 n827 n838 n620 n642 n335 n455 n633 n644 n699 n751 n800 n804 n456 n802 n639 n641 n454 n621 n643 n744 n799 opp n779 n801 n406 n803 n453 n640 n723
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p4898 W H d544 d684 opp
  have d700 : ¬ cd433_l700 W := fun opp => cd433_p41 W H d684 n685 d686 n688 n696 n697 n699 opp
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p3610 W H opp d700
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4942 W H n530 n805 n827 n800 n801 opp n802 n620 n803 n335 n804 n723 d798
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H n618 n613 opp n614 n620 n615 n616 n617 d612 n619
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H n530 n800 n801 n802 n803 n804 n799 d612 d657 opp n723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H n530 opp n800 n801 n802 n803 n804 n799 d612 d657 n723
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H n530 n618 n620 opp n800 n613 n615 n804 n617 n619 n802 n799 d612 n801 n614 n803 n616 n723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H d612 n799 n800 n801 n802 n530 n803 n723 n804 n620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H d612 n799 n803 n723 n804 n800 n801 n802 n530 d657 d658 d859 d860

theorem cd433_p5123 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l206 W → cd433_l204 W → cd433_l257 W → False := by
  intro n313 n206 n204 n257
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p5120 W H n313 n204 n206 opp
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p5118 W H n204 n206 opp
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p5090 W H n206 opp
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p5072 W H n206 opp
  have d261 : ¬ cd433_l261 W := fun opp => cd433_p12 W H d254 d256 n257 d259 d260 opp
  exact cd433_p5122 W H n313 n204 n206 d261

theorem cd433_p5127 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → cd433_l279 W → cd433_l204 W → ¬ cd433_l207 W → cd433_l206 W → False := by
  intro n313 n279 n204 n207 n206
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p5124 W H n206 n207 opp
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p5084 W H n207 opp
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p5080 W H n207 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p5076 W H n204 n207 opp
  have d282 : ¬ cd433_l282 W := fun opp => cd433_p14 W H d276 d277 d278 n279 d281 opp
  exact cd433_p5126 W H n313 n204 n207 d282

theorem cd433_p5133 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l827 W → ¬ cd433_l335 W → cd433_l708 W → ¬ cd433_l313 W → ¬ cd433_l7 W → cd433_l364 W → cd433_l555 W → cd433_l621 W → cd433_l143 W → cd433_l200 W → cd433_l594 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l366 W → cd433_l456 W → cd433_l203 W → cd433_l696 W → cd433_l775 W → cd433_l526 W → cd433_l196 W → ¬ cd433_l406 W → cd433_l13 W → cd433_l451 W → cd433_l169 W → cd433_l541 W → cd433_l539 W → ¬ cd433_l408 W → cd433_l805 W → cd433_l781 W → cd433_l199 W → cd433_l782 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l454 W → cd433_l588 W → cd433_l656 W → cd433_l350 W → cd433_l48 W → cd433_l457 W → cd433_l688 W → cd433_l699 W → cd433_l780 W → cd433_l439 W → cd433_l846 W → cd433_l540 W → cd433_l201 W → cd433_l663 W → cd433_l557 W → cd433_l198 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n783 n827 n335 n708 n313 n7 n364 n555 n621 n143 n200 n594 n862 n455 n239 n361 n452 n366 n456 n203 n696 n775 n526 n196 n406 n13 n451 n169 n541 n539 n408 n805 n781 n199 n782 n42 n639 n2 n454 n588 n656 n350 n48 n457 n688 n699 n780 n439 n846 n540 n201 n663 n557 n198 n453 n864
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p4970 W H n408 n805 n827 opp n335 n239 n455 n361 n439 n364 n366 n456 n639 n454 n588 n143 d669 n406 n594 n453 n864
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p326 W H n7 n361 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p151 W H n864 n361 opp n7
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p4983 W H n408 n805 n335 n862 n239 n455 n7 n361 d463 n364 d465 n366 n456 n639 n454 n588 n143 d669 n406 n594 n453 n451 opp n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p5033 W H n408 n805 n862 n455 n708 n335 d466 d666 d468 n7 d668 n361 n439 d463 n540 d465 n454 n588 n663 d669 d667 n656 n526 n406 n594 n541 opp n864 n539
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p5027 W H n408 n805 d464 n457 n335 d466 n708 n455 d470 d666 n688 n699 d468 n7 n361 d668 n452 d463 n846 n540 d465 n456 n42 n639 opp n2 n454 n696 n555 n588 n621 d469 n663 n557 d669 d667 n526 d471 n406 n594 n453 n451 n541 n864 n539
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
  have d218 : cd433_l218 W := Classical.byContradiction fun opp => cd433_p5100 W H d593 opp
  have d777 : cd433_l777 W := Classical.byContradiction fun opp => cd433_p5048 W H n864 n7 d593 opp
  have d776 : cd433_l776 W := Classical.byContradiction fun opp => cd433_p5046 W H n864 n7 d593 opp
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5017 W H n864 n7 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5015 W H n864 n7 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5013 W H n864 n7 d593 opp
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p5009 W H n864 n7 n361 d593 opp
  have d431 : ¬ cd433_l431 W := fun opp => cd433_p5007 W H n864 n7 n361 d593 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p4497 W H n451 d431 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4990 W H n864 n7 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4988 W H n864 n7 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4986 W H n864 n7 d593 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p4893 W H n805 d838 d779 n2 n454 n335 n406 n455 n453 n456 opp n42 d751
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5052 W H d685 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p4728 W H n805 d838 d779 n454 n335 n455 n406 n453 n456 opp d751
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p4795 W H d468 d667 d431 d668 n663 d664 d665 d666 d465 d669 opp d487
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p4895 W H d847 opp
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p4800 W H d847 opp
  have d744 : cd433_l744 W := Classical.byContradiction fun opp => cd433_p4772 W H d468 d667 d431 opp n663 d668 d664 d665 d666 d465 d669 d487
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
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
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p5040 W H d530 n805 d618 n827 n335 n457 opp d800 d549 d615 n452 n540 d804 d617 d619 n456 d802 n555 n557 d799 d548 d801 d614 n406 d803 d616 d550 n451 n541 d723 n539
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p4897 W H d535 d530 d525 opp n526 d532 d528 d533 d529 n540 n541 d527 n539
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5117 W H n805 n827 d838 opp n335 d642 d697 d800 d615 d804 d619 d802 n639 n454 n621 d643 d744 d799 d779 d801 d616 d723 d530 d618 n455 d633 d644 n688 n699 d751 d613 d617 n456 d641 d685 n696 d614 n406 d803 n453 d640
  have d784 : cd433_l784 W := Classical.byContradiction fun opp => cd433_p5114 W H opp n313 n199 n203 n201 d218 d620 n198 n196 n200 d211 n13 n169 n48
  have d204 : cd433_l204 W := Classical.byContradiction fun opp => cd433_p48 W H n663 d664 d665 n775 d776 d777 n456 d570 d779 n780 n781 n782 n783 n350 d784 opp
  have d210 : cd433_l210 W := Classical.byContradiction fun opp => cd433_p5130 W H n313 d620 d204 opp
  have d208 : cd433_l208 W := Classical.byContradiction fun opp => cd433_p5128 W H n313 d204 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p5082 W H d620 opp
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p5074 W H d620 opp
  have d206 : cd433_l206 W := Classical.byContradiction fun opp => cd433_p5123 W H n313 opp d204 d257
  have d207 : cd433_l207 W := Classical.byContradiction fun opp => cd433_p5127 W H n313 d279 d204 opp d206
  have d220 : ¬ cd433_l220 W := fun opp => cd433_p9 W H n196 n169 n198 n199 n200 n201 n203 d204 d206 d207 d208 d210 d211 d218 opp
  exact cd433_p5132 W H n313 d204 d220

theorem cd433_p5138 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → cd433_l862 W → cd433_l588 W → cd433_l239 W → cd433_l143 W → ¬ cd433_l146 W → cd433_l594 W → cd433_l144 W → cd433_l451 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n639 n805 n862 n588 n239 n143 n146 n594 n144 n451 n864 n362
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5136 W H n864 n362 n146 opp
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

theorem cd433_p5139 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → ¬ cd433_l147 W → cd433_l862 W → cd433_l588 W → cd433_l239 W → cd433_l143 W → cd433_l594 W → cd433_l144 W → cd433_l451 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n639 n805 n147 n862 n588 n239 n143 n594 n144 n451 n864 n362
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4948 W H n864 n362 n147 opp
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

theorem cd433_p5140 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l827 W → ¬ cd433_l593 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l523 W → ¬ cd433_l544 W → ¬ cd433_l7 W → cd433_l613 W → cd433_l452 W → cd433_l540 W → cd433_l456 W → cd433_l522 W → cd433_l555 W → cd433_l524 W → cd433_l557 W → cd433_l799 W → cd433_l612 W → cd433_l526 W → ¬ cd433_l406 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n827 n593 n457 n335 n523 n544 n7 n613 n452 n540 n456 n522 n555 n524 n557 n799 n612 n526 n406 n451 n541 n864 n539
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5017 W H n864 n7 n593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5015 W H n864 n7 n593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5013 W H n864 n7 n593 opp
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
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p5040 W H d530 n805 d618 n827 n335 n457 opp d800 d549 d615 n452 n540 d804 d617 d619 n456 d802 n555 n557 n799 d548 d801 d614 n406 d803 d616 d550 n451 n541 d723 n539
  have d535 : ¬ cd433_l535 W := fun opp => cd433_p31 W H n522 n523 n524 d525 n526 d527 d528 d529 d530 d532 d533 opp n539 n540 n541
  have d847 : ¬ cd433_l847 W := fun opp => cd433_p4895 W H opp d535
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5005 W H d530 n805 d618 opp n544 d800 n613 d615 d804 d617 d619 d802 n799 n612 d801 d614 n406 d803 d616 d723
  exact cd433_p4992 W H d620 d847

theorem cd433_p5141 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l827 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l789 W → ¬ cd433_l7 W → cd433_l613 W → cd433_l452 W → cd433_l540 W → cd433_l144 W → cd433_l456 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l786 W → cd433_l588 W → cd433_l555 W → cd433_l557 W → cd433_l612 W → cd433_l361 W → cd433_l788 W → cd433_l526 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l646 W → ¬ cd433_l864 W → ¬ cd433_l362 W → cd433_l539 W → False := by
  intro n408 n805 n827 n457 n335 n787 n789 n7 n613 n452 n540 n144 n456 n165 n639 n786 n588 n555 n557 n612 n361 n788 n526 n406 n594 n451 n541 n646 n864 n362 n539
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p4903 W H n646 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4521 W H n406 n646 opp
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p3600 W H n646 opp
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5025 W H n406 d686 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5023 W H n406 d686 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5021 W H n406 d686 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p5140 W H n805 n827 opp n457 n335 d523 d544 n7 n613 n452 n540 n456 d522 n555 d524 n557 d799 n612 n526 n406 n451 n541 n864 n539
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
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p4385 W H n408 n805 n787 d633 opp n789 d635 n452 d637 n144 n456 n165 n639 d443 n786 d632 n361 d636 n788 d634 d638 n451 n864 n362
  exact cd433_p4395 W H d443 d798

theorem cd433_p5151 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l827 W → ¬ cd433_l335 W → ¬ cd433_l313 W → ¬ cd433_l7 W → cd433_l639 W → cd433_l454 W → cd433_l555 W → cd433_l588 W → cd433_l621 W → cd433_l143 W → cd433_l350 W → cd433_l594 W → ¬ cd433_l362 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l688 W → cd433_l699 W → cd433_l452 W → cd433_l540 W → cd433_l366 W → cd433_l456 W → cd433_l696 W → cd433_l557 W → cd433_l361 W → cd433_l526 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l451 W → cd433_l541 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n408 n805 n827 n335 n313 n7 n639 n454 n555 n588 n621 n143 n350 n594 n362 n457 n862 n455 n239 n688 n699 n452 n540 n366 n456 n696 n557 n361 n526 n406 n453 n451 n541 n864 n539
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p5134 W H n143 n7 n362 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4381 W H n362 n408 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4379 W H n362 n408 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1778 W H n362 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1776 W H n362 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1774 W H n362 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1772 W H n362 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H n362 opp n366
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p5139 W H n639 n805 opp n862 n588 n239 n143 n594 d144 n451 n864 n362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p5138 W H n639 n805 n862 n588 n239 n143 opp n594 d144 n451 n864 n362
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p1066 W H n362 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1064 W H n362 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 n362 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H n362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H n362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4644 W H n406 d165 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p5141 W H n408 n805 n827 n457 n335 d787 d789 n7 d613 n452 n540 d144 n456 d165 n639 d786 n588 n555 n557 d612 n361 d788 n526 n406 n594 n451 n541 opp n864 n362 n539
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p4890 W H n406 opp d612
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2138 W H n406 opp d165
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
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5017 W H n864 n7 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5015 W H n864 n7 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5013 W H n864 n7 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4990 W H n864 n7 d593 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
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
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p5040 W H d530 n805 d618 n827 n335 n457 opp d800 d549 d615 n452 n540 d804 d617 d619 n456 d802 n555 n557 d799 d548 d801 d614 n406 d803 d616 d550 n451 n541 d723 n539
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p5148 W H n350 d533 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p4897 W H d535 d530 d525 opp n526 d532 d528 d533 d529 n540 n541 d527 n539
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p5144 W H n313 d533 opp
  have d744 : cd433_l744 W := Classical.byContradiction fun opp => cd433_p3533 W H d697 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5117 W H n805 n827 d838 opp n335 d642 d697 d800 d615 d804 d619 d802 n639 n454 n621 d643 d744 d799 d779 d801 d616 d723 d530 d618 n455 d633 d644 n688 n699 d751 d613 d617 n456 d641 d685 n696 d614 n406 d803 n453 d640
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p1048 W H n362 opp n366
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1046 W H n362 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p778 W H opp n361 n362
  have d242 : ¬ cd433_l242 W := fun opp => cd433_p4550 W H d250 d620 opp d237 d238 d249 n239 d240
  exact cd433_p5150 W H n362 d593 d242

theorem cd433_p5152 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l827 W → cd433_l783 W → cd433_l781 W → ¬ cd433_l335 W → ¬ cd433_l313 W → ¬ cd433_l7 W → cd433_l782 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l454 W → cd433_l555 W → cd433_l588 W → cd433_l621 W → cd433_l143 W → cd433_l656 W → cd433_l350 W → cd433_l48 W → cd433_l457 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l688 W → cd433_l699 W → cd433_l780 W → cd433_l452 W → cd433_l846 W → cd433_l540 W → cd433_l456 W → cd433_l663 W → cd433_l696 W → cd433_l557 W → cd433_l526 W → cd433_l196 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l13 W → cd433_l451 W → cd433_l541 W → cd433_l169 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n805 n827 n783 n781 n335 n313 n7 n782 n42 n639 n2 n454 n555 n588 n621 n143 n656 n350 n48 n457 n862 n455 n239 n688 n699 n780 n452 n846 n540 n456 n663 n696 n557 n526 n196 n406 n453 n13 n451 n541 n169 n864 n539
  have d203 : cd433_l203 W := Classical.byContradiction fun opp => cd433_p5112 W H n7 opp
  have d201 : cd433_l201 W := Classical.byContradiction fun opp => cd433_p5110 W H n7 opp
  have d200 : cd433_l200 W := Classical.byContradiction fun opp => cd433_p5108 W H n7 opp
  have d199 : cd433_l199 W := Classical.byContradiction fun opp => cd433_p5106 W H n7 opp
  have d198 : cd433_l198 W := Classical.byContradiction fun opp => cd433_p5104 W H n7 opp
  have d775 : cd433_l775 W := Classical.byContradiction fun opp => cd433_p5044 W H n7 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p3001 W H n7 opp
  have d408 : ¬ cd433_l408 W := fun opp => cd433_p2990 W H n7 opp
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p2486 W H n864 d408 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2462 W H d408 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p342 W H n7 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p328 W H n864 n7 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p5133 W H n783 n827 n335 d708 n313 n7 d364 n555 n621 n143 d200 d594 n862 n455 n239 opp n452 d366 n456 d203 n696 d775 n526 n196 n406 n13 n451 n169 n541 n539 d408 n805 n781 d199 n782 n42 n639 n2 n454 n588 n656 n350 n48 n457 n688 n699 n780 d439 n846 n540 d201 n663 n557 d198 n453 n864
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p5151 W H d408 n805 n827 n335 n313 n7 n639 n454 n555 n588 n621 n143 n350 d594 opp n457 n862 n455 n239 n688 n699 n452 n540 d366 n456 n696 n557 d361 n526 n406 n453 n451 n541 n864 n539
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d700 : cd433_l700 W := Classical.byContradiction fun opp => cd433_p3492 W H d211 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2480 W H d211 opp n588 d594 d598
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p5017 W H n864 n7 d593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p5015 W H n864 n7 d593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p5013 W H n864 n7 d593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4990 W H n864 n7 d593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4988 W H n864 n7 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4986 W H n864 n7 d593 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p4893 W H n805 d838 d779 n2 n454 n335 n406 n455 n453 n456 opp n42 d751
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5052 W H d685 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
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
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p5040 W H d530 n805 d618 n827 n335 n457 opp d800 d549 d615 n452 n540 d804 d617 d619 n456 d802 n555 n557 d799 d548 d801 d614 n406 d803 d616 d550 n451 n541 d723 n539
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p5148 W H n350 d533 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p4897 W H d535 d530 d525 opp n526 d532 d528 d533 d529 n540 n541 d527 n539
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p5144 W H n313 d533 opp
  have d744 : cd433_l744 W := Classical.byContradiction fun opp => cd433_p3533 W H d697 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p5020 W H d530 n805 d618 d838 d532 d642 n335 n455 d633 d644 n699 d527 d751 d525 d800 d615 d529 n540 d804 d617 d619 n456 d802 n639 d641 n454 n621 d643 d744 d799 d700 opp n526 d779 d801 d614 d528 n406 d803 d616 n453 n541 d640 d723 n539
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp n688 n696 d697 n699 d700
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p5025 W H n406 d686 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p5023 W H n406 d686 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p5021 W H n406 d686 opp
  have d544 : ¬ cd433_l544 W := fun opp => cd433_p4898 W H opp d684 d686
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p5115 W H d544 opp
  exact cd433_p5140 W H n805 n827 d593 n457 n335 d523 d544 n7 d613 n452 n540 n456 d522 n555 d524 n557 d799 d612 n526 n406 n451 n541 n864 n539

theorem cd433_p5154 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l69 W → cd433_l49 W → cd433_l7 W → cd433_l73 W → cd433_l168 W → cd433_l46 W → cd433_l169 W → cd433_l51 W → False := by
  intro n313 n69 n49 n7 n73 n168 n46 n169 n51
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p4443 W H n313 n69 n7 n168 n46 opp n169 n51
  exact cd433_p5153 W H n49 n73 n69 d52

theorem cd433_p5155 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l783 W → cd433_l805 W → cd433_l781 W → cd433_l457 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l455 W → cd433_l239 W → cd433_l699 W → ¬ cd433_l313 W → cd433_l516 W → cd433_l780 W → cd433_l452 W → cd433_l846 W → cd433_l168 W → cd433_l782 W → cd433_l540 W → cd433_l456 W → cd433_l51 W → ¬ cd433_l42 W → cd433_l518 W → cd433_l639 W → ¬ cd433_l2 W → cd433_l16 W → cd433_l49 W → cd433_l71 W → cd433_l454 W → cd433_l555 W → cd433_l621 W → cd433_l73 W → cd433_l696 W → cd433_l557 W → cd433_l143 W → cd433_l515 W → cd433_l75 W → cd433_l656 W → cd433_l350 W → cd433_l526 W → cd433_l196 W → cd433_l517 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l13 W → cd433_l169 W → cd433_l451 W → cd433_l541 W → cd433_l48 W → cd433_l72 W → ¬ cd433_l864 W → cd433_l539 W → False := by
  intro n783 n805 n781 n457 n335 n862 n455 n239 n699 n313 n516 n780 n452 n846 n168 n782 n540 n456 n51 n42 n518 n639 n2 n16 n49 n71 n454 n555 n621 n73 n696 n557 n143 n515 n75 n656 n350 n526 n196 n517 n406 n453 n13 n169 n451 n541 n48 n72 n864 n539
  have d688 : cd433_l688 W := Classical.byContradiction fun opp => cd433_p3763 W H n406 opp
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p2165 W H n406 opp
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H n406 opp
  have d827 : cd433_l827 W := Classical.byContradiction fun opp => cd433_p4553 W H d81 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2142 W H n406 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p5152 W H n805 d827 n783 n781 n335 n313 opp n782 n42 n639 n2 n454 n555 d588 n621 n143 n656 n350 n48 n457 n862 n455 n239 d688 n699 n780 n452 n846 n540 n456 d663 n696 n557 n526 n196 n406 n453 n13 n451 n541 n169 n864 n539
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p4966 W H n805 d827 n335 n313 n516 n42 n518 n639 n2 opp n454 n555 d588 n621 n515 n143 n656 n517 n457 n862 n455 n239 d688 n699 n452 n846 n540 n456 d663 n696 n557 n526 n406 n453 n451 n541 n864 n539
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p5154 W H n313 opp n49 d7 n73 n168 d46 n169 n51
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p161 W H n406 opp
  have d70 : ¬ cd433_l70 W := fun opp => cd433_p2 W H d64 d46 d7 d69 opp n71 n72 n73 n75
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2553 W H d70 opp n73
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2655 W H opp d279
  exact cd433_p4248 W H n313 n16 d7 n168 d46 d176 n169 d70

theorem cd433_p5160 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l779 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l453 W → cd433_l456 W → ¬ cd433_l664 W → ¬ cd433_l751 W → False := by
  intro n805 n838 n779 n454 n335 n455 n453 n456 n664 n751
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p4727 W H n664 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4725 W H n664 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p4723 W H n664 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p4721 W H n664 opp
  have d833 : ¬ cd433_l833 W := fun opp => cd433_p55 W H opp d834 d835 d836 d837 n779 n838 n751 n453 n454 n455 n456 n805 n335
  exact cd433_p5159 W H n664 d833

theorem cd433_p5161 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → cd433_l862 W → cd433_l239 W → cd433_l143 W → ¬ cd433_l709 W → ¬ cd433_l361 W → cd433_l593 W → cd433_l594 W → ¬ cd433_l790 W → cd433_l451 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n639 n805 n862 n239 n143 n709 n361 n593 n594 n790 n451 n468 n864
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp n593 n594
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
  exact cd433_p4283 W H n709 n639 d634 d635 n361 d637 d632 n790 d633 d638 n468 d636

theorem cd433_p5167 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l779 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l453 W → cd433_l456 W → ¬ cd433_l751 W → ¬ cd433_l613 W → False := by
  intro n805 n838 n779 n454 n335 n455 n453 n456 n751 n613
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5164 W H n613 opp
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5162 W H n613 opp
  have d685 : ¬ cd433_l685 W := fun opp => cd433_p5052 W H opp n613
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p4892 W H d685 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4796 W H opp n613
  have d835 : ¬ cd433_l835 W := fun opp => cd433_p55 W H d833 d834 opp d836 d837 n779 n838 n751 n453 n454 n455 n456 n805 n335
  exact cd433_p5166 W H n613 d835

theorem cd433_p5168 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l862 W → ¬ cd433_l465 W → cd433_l787 W → cd433_l239 W → cd433_l160 W → cd433_l789 W → cd433_l613 W → ¬ cd433_l361 W → cd433_l615 W → cd433_l439 W → cd433_l144 W → cd433_l617 W → cd433_l441 W → cd433_l148 W → ¬ cd433_l407 W → cd433_l639 W → cd433_l786 W → cd433_l665 W → cd433_l799 W → cd433_l161 W → cd433_l143 W → ¬ cd433_l442 W → cd433_l788 W → cd433_l614 W → cd433_l594 W → cd433_l616 W → cd433_l440 W → cd433_l451 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n530 n805 n620 n335 n862 n465 n787 n239 n160 n789 n613 n361 n615 n439 n144 n617 n441 n148 n407 n639 n786 n665 n799 n161 n143 n442 n788 n614 n594 n616 n440 n451 n468 n864
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4537 W H n361 n465 n442 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4525 W H n442 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p4294 W H n361 n465 n442 opp
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4284 W H n361 n465 n442 n407 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1669 W H n442 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1390 W H n441 n442 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1388 W H n440 n442 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1386 W H n439 n442 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 n144 d145 d146 d147 n148 n160 n161 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4646 W H n530 n805 opp n620 n613 n615 n617 d802 n799 d612 n442 n614 n616 d723
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 n594
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p5161 W H n639 n805 n862 n239 n143 d709 n361 d593 n594 opp n451 n468 n864
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p49 W H d165 n665 n786 n787 n788 n789 d790 d721 d791 opp n335
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p4395 W H opp d798
  exact cd433_p4689 W H d593 d588 n594 n335 d443

theorem cd433_p5169 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → ¬ cd433_l145 W → cd433_l862 W → cd433_l594 W → cd433_l708 W → cd433_l239 W → cd433_l451 W → cd433_l143 W → ¬ cd433_l864 W → ¬ cd433_l362 W → ¬ cd433_l407 W → False := by
  intro n639 n805 n145 n862 n594 n708 n239 n451 n143 n864 n362 n407
  have d588 : ¬ cd433_l588 W := fun opp => cd433_p4667 W H n639 n805 n145 n862 opp n594 n239 n451 n708 n143 n864 n362 n407
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4648 W H n143 n362 opp n145
  exact cd433_p2269 W H d588 d593 n594

theorem cd433_p5170 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → ¬ cd433_l361 W → cd433_l237 W → cd433_l862 W → cd433_l594 W → cd433_l239 W → cd433_l144 W → cd433_l451 W → cd433_l143 W → ¬ cd433_l146 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n639 n805 n361 n237 n862 n594 n239 n144 n451 n143 n146 n864 n362
  have d588 : ¬ cd433_l588 W := fun opp => cd433_p4973 W H n639 n805 n237 n862 opp n239 n143 n146 n361 n594 n144 n451 n864 n362
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4968 W H n143 n361 n237 opp n146
  exact cd433_p2269 W H d588 d593 n594

theorem cd433_p5171 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l593 W → ¬ cd433_l335 W → cd433_l594 W → ¬ cd433_l443 W → False := by
  intro n593 n335 n594 n443
  have d588 : ¬ cd433_l588 W := fun opp => cd433_p4689 W H n593 opp n594 n335 n443
  exact cd433_p2269 W H d588 n593 n594

theorem cd433_p5172 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l465 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l239 W → cd433_l708 W → cd433_l455 W → ¬ cd433_l361 W → cd433_l364 W → cd433_l366 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l639 W → cd433_l454 W → cd433_l143 W → cd433_l669 W → cd433_l594 W → cd433_l451 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n805 n465 n335 n862 n239 n708 n455 n361 n364 n366 n456 n407 n639 n454 n143 n669 n594 n451 n453 n864
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4664 W H n864 n361 n465 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4587 W H n361 n465 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4577 W H n361 n465 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4573 W H n361 n465 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4571 W H n361 n465 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4273 W H n361 n465 n407 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p4268 W H n361 n465 opp n364
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1645 W H n361 n465 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1643 W H n361 n465 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1641 W H n361 n465 opp
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p957 W H n864 opp n465
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p955 W H n361 d468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 d468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H d468 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4312 W H n361 d468 n407 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4308 W H n361 d468 n407 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 d468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 d468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 d468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 d468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 d468 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p5169 W H n639 n805 opp n862 n594 n708 n239 n451 n143 n864 d362 n407
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H d362 opp n366
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1255 W H n361 d468 opp n364
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p145 W H n864 opp n465
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p5170 W H n639 n805 n361 d237 n862 n594 n239 d144 n451 n143 opp n864 d362
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1124 W H n361 d237 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p898 W H n361 d237 opp n366
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p888 W H n361 d237 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4550 W H d250 opp d242 d237 d238 d249 n239 d240
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p5168 W H d530 n805 d620 n335 n862 n465 d787 n239 d160 d789 d613 n361 d615 d439 d144 d617 d441 d148 n407 n639 d786 d665 d799 d161 n143 opp d788 d614 n594 d616 d440 n451 d468 n864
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
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H d530 d618 d620 opp d800 d613 d615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1128 W H opp d443
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H d530 d800 d801 d802 d803 d804 d799 d612 d657 opp d723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H d530 opp d800 d801 d802 d803 d804 d799 d612 d657 d723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H d612 d799 d800 d801 d802 d530 d803 d723 d804 d620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H d612 d799 d803 d723 d804 d800 d801 d802 d530 d657 d658 d859 d860

theorem cd433_p5173 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → ¬ cd433_l361 W → ¬ cd433_l147 W → cd433_l862 W → cd433_l594 W → cd433_l708 W → cd433_l239 W → cd433_l451 W → cd433_l465 W → cd433_l143 W → ¬ cd433_l468 W → ¬ cd433_l864 W → ¬ cd433_l407 W → False := by
  intro n639 n805 n361 n147 n862 n594 n708 n239 n451 n465 n143 n468 n864 n407
  have d588 : ¬ cd433_l588 W := fun opp => cd433_p4672 W H n639 n805 n147 n862 opp n708 n239 n143 n361 n594 n451 n465 n468 n864 n407
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4670 W H n361 n465 n468 n147 opp
  exact cd433_p2269 W H d588 d593 n594

theorem cd433_p5178 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → ¬ cd433_l593 W → cd433_l620 W → cd433_l613 W → ¬ cd433_l361 W → cd433_l465 W → cd433_l799 W → cd433_l612 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n530 n805 n593 n620 n613 n361 n465 n799 n612 n468 n864
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5176 W H n361 n465 n468 n593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H n593 opp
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
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H n530 d618 n620 opp d800 n613 d615 d804 d617 d619 d802 n799 n612 d801 d614 d803 d616 d723
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H d618 n613 opp d614 n620 d615 d616 d617 n612 d619
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H n530 d800 d801 d802 d803 d804 n799 n612 d657 opp d723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H n530 opp d800 d801 d802 d803 d804 n799 n612 d657 d723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H n612 n799 d800 d801 d802 n530 d803 d723 d804 n620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H n612 n799 d803 d723 d804 d800 d801 d802 n530 d657 d658 d859 d860

theorem cd433_p5179 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l862 W → ¬ cd433_l335 W → cd433_l708 W → cd433_l239 W → cd433_l455 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l364 W → cd433_l465 W → cd433_l366 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l639 W → cd433_l454 W → cd433_l143 W → cd433_l669 W → cd433_l594 W → cd433_l453 W → cd433_l451 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n805 n862 n335 n708 n239 n455 n361 n463 n364 n465 n366 n456 n407 n639 n454 n143 n669 n594 n453 n451 n468 n864
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p5173 W H n639 n805 n361 opp n862 n594 n708 n239 n451 n465 n143 n468 n864 n407
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4675 W H n361 n468 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4312 W H n361 n468 n407 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4310 W H n361 n468 n407 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4308 W H n361 n468 n407 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p5167 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 n468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 n468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 n468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 n468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 n468 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p5169 W H n639 n805 opp n862 n594 n708 n239 n451 n143 n864 d362 n407
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1255 W H n361 n468 opp n364
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p955 W H n361 n468 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p953 W H n361 n468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 n468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H n468 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 d161 opp
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p141 W H n361 n468 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p139 W H n468 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p5170 W H n639 n805 n361 d237 n862 n594 n239 d144 n451 n143 opp n864 d362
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
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p2261 W H d593 n708 n594 opp d646 n864 n407
  have d425 : ¬ cd433_l425 W := fun opp => cd433_p2259 W H opp n407 d709
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p5161 W H n639 n805 n862 n239 n143 d709 n361 d593 n594 opp n451 n468 n864
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4314 W H d425 d790 opp
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1702 W H n361 d443 opp n468 d790
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H d165 d665 d786 d787 d788 d789 d790 d721 opp d798 n335
  exact cd433_p1649 W H d482 d791

theorem cd433_p5185 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l211 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l599 W → cd433_l466 W → cd433_l666 W → cd433_l669 W → ¬ cd433_l664 W → cd433_l468 W → cd433_l667 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l594 W → cd433_l453 W → cd433_l456 W → ¬ cd433_l864 W → ¬ cd433_l407 W → False := by
  intro n805 n211 n454 n335 n455 n599 n466 n666 n669 n664 n468 n667 n668 n361 n463 n594 n453 n456 n864 n407
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5159 W H n664 opp
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p4727 W H n664 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4725 W H n664 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p4723 W H n664 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p4721 W H n664 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p236 W H opp n664
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3894 W H n468 n667 n211 d646 n668 n361 opp n599 n594 n466 n463 n666 n669 n407
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5182 W H n864 n407 d593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5180 W H n864 n407 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p55 W H d833 d834 d835 d836 d837 d779 d838 opp n453 n454 n455 n456 n805 n335
  exact cd433_p5184 W H n864 n407 d593 d751

theorem cd433_p5194 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l620 W → cd433_l657 W → cd433_l800 W → cd433_l613 W → cd433_l615 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l802 W → cd433_l799 W → cd433_l612 W → cd433_l801 W → cd433_l614 W → cd433_l803 W → cd433_l616 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n618 n620 n657 n800 n613 n615 n804 n617 n619 n802 n799 n612 n801 n614 n803 n616 n723
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H n530 n800 n801 n802 n803 n804 n799 n612 n657 opp n723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H n530 opp n800 n801 n802 n803 n804 n799 n612 n657 n723
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H n530 n618 n620 opp n800 n613 n615 n804 n617 n619 n802 n799 n612 n801 n614 n803 n616 n723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H n612 n799 n800 n801 n802 n530 n803 n723 n804 n620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H n612 n799 n803 n723 n804 n800 n801 n802 n530 n657 d658 d859 d860

theorem cd433_p5197 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l620 W → cd433_l800 W → cd433_l613 W → cd433_l615 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l802 W → cd433_l799 W → cd433_l612 W → cd433_l801 W → cd433_l614 W → cd433_l803 W → cd433_l616 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n618 n620 n800 n613 n615 n804 n617 n619 n802 n799 n612 n801 n614 n803 n616 n723
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H n618 n613 opp n614 n620 n615 n616 n617 n612 n619
  exact cd433_p5194 W H n530 n805 n618 n620 d657 n800 n613 n615 n804 n617 n619 n802 n799 n612 n801 n614 n803 n616 n723

theorem cd433_p5198 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → ¬ cd433_l620 W → cd433_l464 W → cd433_l471 W → cd433_l463 W → cd433_l466 W → cd433_l469 W → cd433_l470 W → cd433_l465 W → cd433_l435 W → False := by
  intro n468 n620 n464 n471 n463 n466 n469 n470 n465 n435
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p4549 W H n620 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p4547 W H n620 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p4545 W H n620 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p4543 W H n620 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p4541 W H n620 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p4539 W H n620 opp
  exact cd433_p30 W H n468 n464 n465 n463 n466 d245 d248 n469 n470 n471 d251 d246 d252 d243 n435

theorem cd433_p5199 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l593 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l613 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l454 W → cd433_l612 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n805 n593 n620 n335 n455 n613 n456 n407 n454 n612 n453 n864
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p5184 W H n864 n407 n593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p5182 W H n864 n407 n593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5180 W H n864 n407 n593 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4979 W H n593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 n593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p5195 W H n407 d527 opp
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

theorem cd433_p5201 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l211 W → cd433_l593 W → cd433_l594 W → ¬ cd433_l335 W → False := by
  intro n211 n593 n594 n335
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp n593 n594
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H n593 d588 n594 n335 opp
  have d598 : ¬ cd433_l598 W := fun opp => cd433_p2480 W H n211 n593 d588 n594 opp
  exact cd433_p5200 W H d598 d443

theorem cd433_p5202 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l464 W → cd433_l466 W → cd433_l470 W → cd433_l435 W → cd433_l468 W → cd433_l800 W → cd433_l613 W → cd433_l615 W → cd433_l463 W → cd433_l804 W → cd433_l465 W → cd433_l617 W → cd433_l619 W → cd433_l802 W → cd433_l469 W → cd433_l799 W → cd433_l801 W → cd433_l614 W → cd433_l471 W → cd433_l803 W → cd433_l616 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n618 n464 n466 n470 n435 n468 n800 n613 n615 n463 n804 n465 n617 n619 n802 n469 n799 n801 n614 n471 n803 n616 n723
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4519 W H n435 opp
  have d620 : ¬ cd433_l620 W := fun opp => cd433_p5197 W H n530 n805 n618 opp n800 n613 n615 n804 n617 n619 n802 n799 d612 n801 n614 n803 n616 n723
  exact cd433_p5198 W H n468 d620 n464 n471 n463 n466 n469 n470 n465 n435

theorem cd433_p5211 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l288 W → cd433_l805 W → cd433_l292 W → cd433_l800 W → cd433_l549 W → cd433_l615 W → cd433_l287 W → cd433_l804 W → cd433_l619 W → cd433_l802 W → cd433_l555 W → cd433_l293 W → cd433_l799 W → cd433_l548 W → cd433_l801 W → cd433_l550 W → cd433_l616 W → ¬ cd433_l723 W → cd433_l530 W → cd433_l618 W → cd433_l457 W → cd433_l294 W → cd433_l613 W → cd433_l452 W → cd433_l540 W → cd433_l617 W → cd433_l456 W → cd433_l291 W → cd433_l557 W → ¬ cd433_l847 W → cd433_l614 W → cd433_l803 W → cd433_l451 W → cd433_l541 W → cd433_l290 W → cd433_l539 W → False := by
  intro n288 n805 n292 n800 n549 n615 n287 n804 n619 n802 n555 n293 n799 n548 n801 n550 n616 n723 n530 n618 n457 n294 n613 n452 n540 n617 n456 n291 n557 n847 n614 n803 n451 n541 n290 n539
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4992 W H opp n847
  have d612 : ¬ cd433_l612 W := fun opp => cd433_p5197 W H n530 n805 n618 d620 n800 n613 n615 n804 n617 n619 n802 n799 opp n801 n614 n803 n616 n723
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p4816 W H d612 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p4782 W H n847 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p4780 W H n847 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p4778 W H n847 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p4776 W H n847 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p4774 W H n847 opp
  have d94 : ¬ cd433_l94 W := fun opp => cd433_p15 W H n287 n288 n290 d109 d92 n291 n292 n293 n294 d107 d95 d108 opp
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p4963 W H n847 d94 opp
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p4961 W H n847 d94 opp
  have d552 : cd433_l552 W := Classical.byContradiction fun opp => cd433_p4959 W H n847 d94 opp
  exact cd433_p32 W H d544 n548 n549 n550 n456 n451 n452 n457 d552 d553 d554 n555 n557 n539 n540 n541

theorem cd433_p5219 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → cd433_l838 W → cd433_l641 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l642 W → cd433_l643 W → cd433_l633 W → cd433_l644 W → cd433_l665 W → ¬ cd433_l684 W → ¬ cd433_l751 W → ¬ cd433_l522 W → cd433_l779 W → cd433_l453 W → cd433_l640 W → cd433_l456 W → False := by
  intro n639 n805 n838 n641 n454 n335 n455 n642 n643 n633 n644 n665 n684 n751 n522 n779 n453 n640 n456
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p5034 W H n665 n684 opp n522
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 n633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p5216 W H n684 d634 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p5214 W H n684 d634 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5212 W H n684 d634 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p261 W H opp d634
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5054 W H n522 opp d626
  have d837 : ¬ cd433_l837 W := fun opp => cd433_p55 W H d833 d834 d835 d836 opp n779 n838 n751 n453 n454 n455 n456 n805 n335
  exact cd433_p5218 W H n684 d634 d837

theorem cd433_p5225 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l522 W → cd433_l805 W → cd433_l838 W → cd433_l779 W → cd433_l684 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l453 W → cd433_l456 W → ¬ cd433_l685 W → ¬ cd433_l751 W → False := by
  intro n522 n805 n838 n779 n684 n454 n335 n455 n453 n456 n685 n751
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p5222 W H n685 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p5220 W H n684 n685 opp
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p5054 W H n522 opp d626
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p4892 W H n685 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4888 W H n685 opp
  have d835 : ¬ cd433_l835 W := fun opp => cd433_p55 W H d833 d834 opp d836 d837 n779 n838 n751 n453 n454 n455 n456 n805 n335
  exact cd433_p5224 W H n685 d835

theorem cd433_p5227 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l697 W → cd433_l642 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l751 W → ¬ cd433_l522 W → cd433_l456 W → cd433_l639 W → cd433_l641 W → cd433_l454 W → cd433_l696 W → cd433_l665 W → cd433_l643 W → cd433_l700 W → cd433_l779 W → cd433_l453 W → cd433_l640 W → False := by
  intro n805 n838 n335 n455 n697 n642 n644 n699 n751 n522 n456 n639 n641 n454 n696 n665 n643 n700 n779 n453 n640
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p5042 W H n522 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p4824 W H opp n522
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p5219 W H n639 n805 n838 n641 n454 n335 n455 n642 n643 d633 n644 n665 opp n751 n522 n779 n453 n640 n456
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p5225 W H n522 n805 n838 n779 d684 n454 n335 n455 n453 n456 opp n751
  have d686 : cd433_l686 W := Classical.byContradiction fun opp => cd433_p4898 W H d544 d684 opp
  have d688 : ¬ cd433_l688 W := fun opp => cd433_p41 W H d684 d685 d686 opp n696 n697 n699 n700
  exact cd433_p5226 W H n665 n522 d688

end A9C43D
