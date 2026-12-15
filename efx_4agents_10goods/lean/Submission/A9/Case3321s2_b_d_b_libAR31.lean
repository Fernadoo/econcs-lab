import Submission.A9.Case3321s2_b_d_b_libAR30

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p7658 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → ¬ bdba_l280 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l105 W → False := by
  intro n521 n523 n280 n879 n694 n764 n861 n986 n625 n859 n524 n907 n105
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p7655 W H n764 n280 n986 n105 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p7653 W H n764 n280 n986 n105 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p7651 W H n764 n280 n986 n105 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p7609 W H n280 n105 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2502 W H opp n280 n105
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 d904 d905 opp n521 n523 n524 n907 n694
  exact bdba_p7657 W H n764 n280 n986 n105 d906

theorem bdba_p7659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l108 W → bdba_l475 W → bdba_l478 W → bdba_l109 W → bdba_l142 W → bdba_l105 W → bdba_l106 W → ¬ bdba_l477 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l89 W → False := by
  intro n108 n475 n478 n109 n142 n105 n106 n477 n107 n143 n119 n141 n89
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2909 W H n89 n477 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1727 W H opp n475 n477
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1719 W H opp n477 n478
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1704 W H opp n477
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1545 W H opp n477
  exact bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119

theorem bdba_p7665 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → ¬ bdba_l280 W → ¬ bdba_l102 W → bdba_l587 W → bdba_l588 W → ¬ bdba_l790 W → bdba_l106 W → bdba_l590 W → bdba_l699 W → bdba_l591 W → ¬ bdba_l764 W → bdba_l700 W → bdba_l707 W → bdba_l589 W → False := by
  intro n698 n280 n102 n587 n588 n790 n106 n590 n699 n591 n764 n700 n707 n589
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p7662 W H n790 n280 n102 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7660 W H n280 n102 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4007 W H n106 n102 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4005 W H n102 opp
  have d709 : ¬ bdba_l709 W := fun opp => bdba_p41 W H n698 n699 n700 n589 n590 n587 n588 n591 d704 d705 d706 n707 d708 opp
  exact bdba_p7664 W H n764 n280 n102 d709

theorem bdba_p7671 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → ¬ bdba_l280 W → ¬ bdba_l103 W → bdba_l587 W → bdba_l588 W → ¬ bdba_l790 W → bdba_l106 W → bdba_l590 W → bdba_l699 W → bdba_l591 W → ¬ bdba_l764 W → bdba_l700 W → bdba_l707 W → bdba_l589 W → False := by
  intro n698 n280 n103 n587 n588 n790 n106 n590 n699 n591 n764 n700 n707 n589
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p7668 W H n790 n280 n103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7666 W H n280 n103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 n103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H n103 opp
  have d709 : ¬ bdba_l709 W := fun opp => bdba_p41 W H n698 n699 n700 n589 n590 n587 n588 n591 d704 d705 d706 n707 d708 opp
  exact bdba_p7670 W H n764 n280 n103 d709

theorem bdba_p7674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l475 W → bdba_l70 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l52 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l280 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → bdba_l474 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l707 W → bdba_l91 W → ¬ bdba_l764 W → ¬ bdba_l48 W → bdba_l478 W → bdba_l476 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l698 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l90 W → bdba_l477 W → False := by
  intro n596 n475 n70 n92 n490 n105 n52 n107 n76 n280 n492 n54 n109 n120 n593 n417 n56 n474 n790 n595 n707 n91 n764 n48 n478 n476 n412 n106 n55 n698 n414 n108 n416 n594 n90 n477
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp n48
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp n70
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 n490 n76 n492 n54 n474 n56 n91 n478 d489 n476 opp n55 n90 n477
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p4876 W H opp d491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1363 W H d299 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5718 W H opp n596 n414 n48 d299 n593 n594 n412 n416 n595 n417
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7671 W H n698 n280 opp d587 d588 n790 n106 d590 d699 d591 n764 d700 n707 d589
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H n698 n280 opp d587 d588 n790 n106 d590 d699 d591 n764 d700 n707 d589
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1225 W H opp n52 d115
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 d102 d103 opp n105 n106 n107 n108 n109 d114 d115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7627 W H n764 n280 d104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7623 W H n280 d104 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 d104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4473 W H d104 opp
  exact bdba_p7631 W H n596 d488 d706 d708 d491 n593 n417 n595 n707 d705 n48 n412 d709 n698 n414 n416 n594 d704

theorem bdba_p7675 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l92 W → bdba_l860 W → bdba_l475 W → bdba_l490 W → bdba_l105 W → bdba_l699 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l492 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l474 W → ¬ bdba_l790 W → bdba_l707 W → bdba_l91 W → bdba_l69 W → ¬ bdba_l764 W → bdba_l478 W → bdba_l476 W → bdba_l106 W → bdba_l700 W → bdba_l55 W → bdba_l698 W → bdba_l108 W → bdba_l90 W → bdba_l48 W → bdba_l477 W → False := by
  intro n70 n92 n860 n475 n490 n105 n699 n107 n76 n49 n492 n280 n808 n54 n109 n120 n56 n474 n790 n707 n91 n69 n764 n478 n476 n106 n700 n55 n698 n108 n90 n48 n477
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H n49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp n70
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 n490 n76 n492 n54 n474 n56 n91 n478 d489 n476 opp n55 n90 n477
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p5972 W H d588 opp n49
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7671 W H n698 n280 opp d587 d588 n790 n106 d590 n699 d591 n764 n700 n707 d589
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H n698 n280 opp d587 d588 n790 n106 d590 n699 d591 n764 n700 n707 d589
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p552 W H d51 n48 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5866 W H n808 n48 d51 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p6703 W H d99 opp n860 n808
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 d102 d103 opp n105 n106 n107 n108 n109 d114 d115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7627 W H n764 n280 d104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7623 W H n280 d104 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 d104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4473 W H d104 opp
  exact bdba_p7635 W H d705 n92 d706 n478 n490 n70 d708 n476 d709 n699 n700 n76 n55 n698 n49 n492 n54 n56 n90 d704 n707 n91 n48 n69

theorem bdba_p7676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l91 W → bdba_l925 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → ¬ bdba_l226 W → bdba_l638 W → bdba_l477 W → bdba_l596 W → bdba_l490 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l417 W → bdba_l707 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l117 W → bdba_l9 W → bdba_l909 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l475 W → bdba_l292 W → bdba_l413 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l425 W → ¬ bdba_l808 W → bdba_l120 W → bdba_l109 W → bdba_l560 W → bdba_l69 W → bdba_l267 W → bdba_l478 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l233 W → bdba_l671 W → bdba_l420 W → bdba_l50 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l474 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l414 W → bdba_l108 W → bdba_l429 W → bdba_l268 W → bdba_l640 W → False := by
  intro n70 n521 n281 n285 n657 n910 n142 n670 n287 n790 n659 n91 n925 n421 n476 n927 n143 n119 n226 n638 n477 n596 n490 n928 n283 n655 n415 n417 n707 n986 n878 n117 n9 n909 n286 n658 n431 n90 n662 n911 n288 n660 n860 n92 n926 n475 n292 n413 n52 n107 n118 n280 n425 n808 n120 n109 n560 n69 n267 n478 n216 n282 n665 n141 n284 n656 n416 n233 n671 n420 n50 n105 n116 n76 n474 n661 n764 n861 n608 n412 n106 n414 n108 n429 n268 n640
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p4129 W H n226 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 n226 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 n638 n671 n640 n662 n911
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H n280 d55 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6828 W H n216 opp n280 d55
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 d639 n608 n927 n665 n282 n656 n909 n658 n638 n671 n640 n662 n911 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H n280 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 n638 n671 n640 n662
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H n280 d56 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p7674 W H n596 n475 n70 n92 n490 n105 n52 n107 n76 n280 d492 d54 n109 n120 d593 n417 d56 n474 n790 d595 n707 n91 n764 opp n478 n476 n412 n106 d55 d698 n414 n108 n416 d594 n90 n477
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 d54 n416 d56 n412 d593 n417 d594 d595 d48 n76 d55
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p7675 W H n70 n92 n860 n475 n490 n105 d699 n107 n76 opp d492 n280 n808 d54 n109 n120 d56 n474 n790 n707 n91 n69 n764 n478 n476 n106 d700 d55 d698 n108 n90 d48 n477
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 n50 opp n52 d54 d55 d56 n70 n76
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5728 W H d49 d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4649 W H d48 d51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4647 W H d48 d51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4645 W H d48 d51 opp
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p3840 W H opp n425 d51
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4487 W H d427 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7671 W H d698 n280 opp d587 d588 n790 n106 d590 d699 d591 n764 d700 n707 d589
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H d698 n280 opp d587 d588 n790 n106 d590 d699 d591 n764 d700 n707 d589
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p6086 W H n764 n986 d102 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1225 W H opp n52 d115
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p552 W H d51 d48 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 d55
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 d102 d103 opp n105 n106 n107 n108 n109 d114 d115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7627 W H n764 n280 d104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7623 W H n280 d104 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 d104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4473 W H d104 opp
  exact bdba_p7636 W H n288 n660 n92 n521 n860 n926 n281 n292 d708 n413 n107 n118 n120 n285 n657 n280 n425 n808 d54 n910 n142 d593 n109 n670 n287 n790 n659 n560 n91 n925 n267 d705 n478 n421 n476 n927 n216 n282 n665 d709 n143 n119 n141 n284 n656 n416 d594 n233 n671 d704 n420 n596 d706 n490 n928 n105 n116 n283 n655 n415 n76 d492 d56 n417 d595 n707 n661 n764 d456 n861 n878 n608 n412 d469 n106 n117 d55 n9 n414 n909 n108 n286 n658 n431 n429 n90 n268 n662 n640 n911

theorem bdba_p7678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l91 W → bdba_l925 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l638 W → ¬ bdba_l89 W → bdba_l596 W → bdba_l490 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l417 W → bdba_l707 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l117 W → bdba_l9 W → bdba_l909 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l425 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l69 W → bdba_l267 W → bdba_l478 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l233 W → bdba_l671 W → bdba_l420 W → bdba_l50 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l414 W → bdba_l108 W → bdba_l429 W → bdba_l268 W → bdba_l640 W → False := by
  intro n70 n521 n281 n285 n657 n910 n142 n670 n287 n790 n659 n91 n925 n421 n476 n927 n143 n119 n638 n89 n596 n490 n928 n283 n655 n415 n417 n707 n986 n878 n117 n9 n909 n286 n658 n431 n90 n662 n911 n288 n660 n860 n92 n926 n292 n52 n413 n107 n118 n280 n808 n425 n109 n560 n120 n69 n267 n478 n216 n282 n665 n141 n284 n656 n416 n233 n671 n420 n50 n105 n116 n76 n661 n764 n861 n608 n412 n106 n414 n108 n429 n268 n640
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H n52 n89 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p7659 W H n108 d475 n478 n109 n142 n105 n106 opp n107 n143 n119 n141 n89
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p7676 W H n70 n521 n281 n285 n657 n910 n142 n670 n287 n790 n659 n91 n925 n421 n476 n927 n143 n119 opp n638 d477 n596 n490 n928 n283 n655 n415 n417 n707 n986 n878 n117 n9 n909 n286 n658 n431 n90 n662 n911 n288 n660 n860 n92 n926 d475 n292 n413 n52 n107 n118 n280 n425 n808 n120 n109 n560 n69 n267 n478 n216 n282 n665 n141 n284 n656 n416 n233 n671 n420 n50 n105 n116 n76 d474 n661 n764 n861 n608 n412 n106 n414 n108 n429 n268 n640
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p7530 W H n70 n521 n281 n285 n657 n910 n287 n659 n670 n790 n91 n925 n421 n476 n927 n119 n89 n490 n928 n283 n655 n415 n417 n878 n117 n909 n286 n658 n431 n90 n662 n911 n288 n660 d475 n92 n926 n292 n52 n413 n107 n118 opp n280 n808 n425 n109 n120 n267 n478 n216 n282 n665 n284 n656 n416 n671 n420 n50 n116 n76 d474 n661 n764 n608 n412 n106 n414 n108 n268 n640
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p9 W H d225 d226 n89 n233 opp d235 n76 d237
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p700 W H opp d234
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p6719 W H d140 opp d237
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 opp n89
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1225 W H opp n52 d115
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p5 W H d140 opp d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  exact bdba_p7677 W H n808 d234 d99

theorem bdba_p7679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l478 W → bdba_l92 W → bdba_l476 W → bdba_l105 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l108 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l471 W → bdba_l473 W → bdba_l90 W → bdba_l69 W → bdba_l91 W → False := by
  intro n478 n92 n476 n105 n106 n107 n143 n119 n141 n76 n49 n108 n472 n109 n142 n471 n473 n90 n69 n91
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1657 W H opp n49 n69
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 n476 opp n478 n76 n90 n91 n92
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1719 W H opp d477 n478
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1704 W H opp d477
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1545 W H opp d477
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1497 W H opp n49 d477
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1723 W H opp d51 n69
  exact bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119

theorem bdba_p7680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l660 W → bdba_l92 W → bdba_l521 W → bdba_l860 W → bdba_l926 W → bdba_l281 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l285 W → bdba_l657 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l425 W → bdba_l109 W → bdba_l142 W → bdba_l910 W → bdba_l560 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l120 W → bdba_l91 W → bdba_l925 W → bdba_l267 W → bdba_l478 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l638 W → bdba_l233 W → bdba_l671 W → bdba_l420 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l928 W → bdba_l116 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l76 W → bdba_l417 W → bdba_l707 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l9 W → bdba_l414 W → bdba_l108 W → bdba_l909 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l429 W → bdba_l90 W → bdba_l268 W → bdba_l662 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n660 n92 n521 n860 n926 n281 n292 n413 n107 n118 n285 n657 n280 n808 n425 n109 n142 n910 n560 n670 n287 n790 n659 n120 n91 n925 n267 n478 n421 n476 n927 n216 n282 n665 n143 n119 n141 n284 n656 n416 n638 n233 n671 n420 n596 n490 n105 n928 n116 n283 n655 n415 n76 n417 n707 n661 n764 n861 n986 n878 n608 n412 n106 n117 n9 n414 n108 n909 n286 n658 n431 n429 n90 n268 n662 n640 n911
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p3892 W H n808 n425 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3890 W H n425 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3881 W H n429 n425 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2100 W H n808 n425 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p7678 W H d70 n521 n281 n285 n657 n910 n142 n670 n287 n790 n659 n91 n925 n421 n476 n927 n143 n119 n638 opp n596 n490 n928 n283 n655 n415 n417 n707 n986 n878 n117 n9 n909 n286 n658 n431 n90 n662 n911 n288 n660 n860 n92 n926 n292 d52 n413 n107 n118 n280 n808 n425 n109 n560 n120 d69 n267 n478 n216 n282 n665 n141 n284 n656 n416 n233 n671 n420 d50 n105 n116 n76 n661 n764 n861 n608 n412 n106 n414 n108 n429 n268 n640
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p7679 W H n478 n92 n476 n105 n106 n107 n143 n119 n141 n76 opp n108 d472 n109 n142 d471 d473 n90 d69 n91
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5728 W H d49 d51 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1723 W H opp d51 d69
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1225 W H opp d52 d115
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H d89 opp d51
  exact bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119

theorem bdba_p7681 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l281 W → bdba_l116 W → ¬ bdba_l51 W → bdba_l402 W → bdba_l292 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l413 W → bdba_l415 W → bdba_l76 W → bdba_l285 W → bdba_l492 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l427 W → bdba_l474 W → bdba_l56 W → bdba_l287 W → bdba_l417 W → bdba_l91 W → bdba_l267 W → bdba_l478 W → bdba_l421 W → bdba_l476 W → bdba_l412 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l414 W → bdba_l284 W → bdba_l108 W → bdba_l416 W → bdba_l286 W → bdba_l90 W → bdba_l477 W → bdba_l268 W → bdba_l420 W → False := by
  intro n288 n475 n92 n490 n281 n116 n51 n402 n292 n283 n107 n118 n413 n415 n76 n285 n492 n808 n54 n109 n120 n427 n474 n56 n287 n417 n91 n267 n478 n421 n476 n412 n282 n106 n117 n119 n55 n414 n284 n108 n416 n286 n90 n477 n268 n420
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6600 W H opp n414 n808 n421 n416 n417 n412 n402 n413 n415 n420
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6045 W H d495 opp n427
  have d498 : ¬ bdba_l498 W := fun opp => bdba_p7160 W H n288 d499 n281 n116 n51 n402 n292 n283 n107 n118 n285 n808 n109 n120 n287 opp n267 n282 n106 n117 n119 n284 n108 n286 n268
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p6604 W H d495 d498 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5723 W H opp n51 d299
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5540 W H n808 d498 opp
  exact bdba_p2945 W H d488 n475 n92 n490 n76 n492 n54 n474 n56 n91 n478 d489 n476 d491 n55 n90 n477

theorem bdba_p7682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l115 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l106 W → bdba_l590 W → bdba_l107 W → bdba_l699 W → bdba_l700 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l589 W → bdba_l698 W → ¬ bdba_l280 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l707 W → ¬ bdba_l764 W → False := by
  intro n115 n105 n51 n106 n590 n107 n699 n700 n76 n55 n488 n589 n698 n280 n108 n54 n109 n120 n56 n790 n707 n764
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4033 W H n488 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4031 W H n488 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4029 W H n488 n51 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7671 W H n698 n280 opp d587 d588 n790 n106 n590 n699 d591 n764 n700 n707 n589
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H n698 n280 opp d587 d588 n790 n106 n590 n699 d591 n764 n700 n707 n589
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1761 W H opp n488 n51
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 opp n488 n56 n76 n55
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 d102 d103 opp n105 n106 n107 n108 n109 d114 n115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7627 W H n764 n280 d104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7623 W H n280 d104 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 d104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4473 W H d104 opp
  exact bdba_p7638 W H n698 d705 n54 d706 n56 d708 n51 d709 d704 n707 n76 n55 n488 n589

theorem bdba_p7685 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l280 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l707 W → ¬ bdba_l764 W → bdba_l115 W → bdba_l412 W → bdba_l106 W → bdba_l590 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l698 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → False := by
  intro n596 n105 n51 n107 n76 n589 n280 n54 n109 n120 n593 n56 n417 n790 n595 n707 n764 n115 n412 n106 n590 n55 n488 n698 n414 n108 n416 n594
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4033 W H n488 n51 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H n51 n488 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5573 W H opp n596 n414 d491 n416 n593 n594 n412 n417 n595 d591 n589
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d700 : ¬ bdba_l700 W := fun opp => bdba_p7682 W H n115 n105 n51 n106 n590 n107 d699 opp n76 n55 n488 n589 n698 n280 n108 n54 n109 n120 n56 n790 n707 n764
  exact bdba_p7684 W H d525 d700

theorem bdba_p7686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l589 W → bdba_l910 W → bdba_l287 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l91 W → bdba_l925 W → bdba_l421 W → bdba_l476 W → bdba_l115 W → bdba_l927 W → bdba_l119 W → bdba_l638 W → bdba_l596 W → bdba_l490 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → ¬ bdba_l427 W → bdba_l417 W → bdba_l707 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l117 W → bdba_l590 W → bdba_l9 W → ¬ bdba_l140 W → bdba_l909 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l267 W → bdba_l478 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l233 W → bdba_l671 W → bdba_l420 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l414 W → bdba_l108 W → bdba_l268 W → bdba_l640 W → False := by
  intro n521 n281 n285 n657 n589 n910 n287 n659 n790 n670 n91 n925 n421 n476 n115 n927 n119 n638 n596 n490 n928 n283 n655 n415 n427 n417 n707 n986 n878 n113 n117 n590 n9 n140 n909 n286 n658 n431 n90 n662 n911 n288 n660 n860 n92 n926 n292 n51 n413 n107 n118 n280 n808 n109 n120 n560 n267 n478 n216 n282 n665 n284 n656 n416 n233 n671 n420 n105 n116 n76 n661 n764 n608 n412 n106 n414 n108 n268 n640
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1666 W H n140 opp n113
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p856 W H n808 n427 n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p854 W H n808 n427 n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p444 W H opp n140 n51
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 n233 d235 n76 d89
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 n638 n671 n640 n662 n911
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H n280 d55 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6828 W H n216 opp n280 d55
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 d639 n608 n927 n665 n282 n656 n909 n658 n638 n671 n640 n662 n911 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H n280 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 n638 n671 n640 n662
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d402 : ¬ bdba_l402 W := fun opp => bdba_p7681 W H n288 d475 n92 n490 n281 n116 n51 opp n292 n283 n107 n118 n413 n415 n76 n285 d492 n808 d54 n109 n120 n427 d474 d56 n287 n417 n91 n267 n478 n421 n476 n412 n282 n106 n117 n119 d55 n414 n284 n108 n416 n286 n90 d477 n268 n420
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p2178 W H opp d402
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p9 W H d225 opp d89 n233 d234 d235 n76 d237
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p4129 W H d226 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H n280 d56 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p7685 W H n596 n105 n51 n107 n76 n589 n280 d54 n109 n120 d593 d56 n417 n790 d595 n707 n764 n115 n412 n106 n590 d55 opp d698 n414 n108 n416 d594
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 d54 d56 n76 d55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 d492 d54 d474 d56 n91 n478 d489 n476 opp d55 n90 d477
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p4876 W H opp d491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1363 W H d299 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 d55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 d99 d56 n76 d98 d55 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5573 W H opp n596 n414 d491 n416 d593 d594 n412 n417 d595 d591 n589
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p950 W H d525 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p2715 W H d226 opp d296
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p7684 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7671 W H d698 n280 opp d587 d588 n790 n106 n590 d699 d591 n764 d700 n707 n589
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7665 W H d698 n280 opp d587 d588 n790 n106 n590 d699 d591 n764 d700 n707 n589
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p6086 W H n764 n986 d102 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 d102 d103 opp n105 n106 n107 n108 n109 d114 n115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7627 W H n764 n280 d104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7623 W H n280 d104 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 d104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4473 W H d104 opp
  exact bdba_p7639 W H n288 n596 n860 d706 n92 n490 n281 d708 n51 n116 d481 n292 n283 n107 n118 n413 n76 n285 n415 n589 d492 n808 d54 n109 n120 d593 n417 d56 n427 n287 d595 n560 n707 n91 d456 n267 d705 n421 n476 n412 n282 n106 d709 n590 n117 d469 n119 d55 n9 n414 n284 n108 n140 n416 n286 d594 n233 n90 d704 n268 n420

theorem bdba_p7687 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l660 W → bdba_l475 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l281 W → bdba_l116 W → ¬ bdba_l51 W → bdba_l292 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l413 W → bdba_l415 W → bdba_l76 W → bdba_l285 W → bdba_l655 W → bdba_l657 W → bdba_l492 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l427 W → bdba_l474 W → bdba_l659 W → bdba_l287 W → bdba_l417 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l295 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l478 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l216 W → bdba_l412 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l665 W → bdba_l928 W → bdba_l119 W → bdba_l414 W → bdba_l284 W → bdba_l108 W → bdba_l656 W → bdba_l909 W → bdba_l416 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l638 W → bdba_l90 W → bdba_l671 W → bdba_l477 W → bdba_l268 W → bdba_l420 W → bdba_l640 W → bdba_l662 W → bdba_l910 W → bdba_l911 W → False := by
  intro n288 n660 n475 n92 n521 n926 n490 n281 n116 n51 n292 n283 n107 n118 n413 n415 n76 n285 n655 n657 n492 n280 n808 n109 n120 n427 n474 n659 n287 n417 n670 n790 n661 n91 n925 n764 n295 n267 n878 n608 n478 n421 n476 n927 n216 n412 n282 n106 n117 n665 n928 n119 n414 n284 n108 n656 n909 n416 n286 n658 n431 n638 n90 n671 n477 n268 n420 n640 n662 n910 n911
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p6011 W H opp n475 n478 n476 n474 n92 n90 n91 n477 n76 n295
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p2442 W H n878 n295 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p6832 W H d681 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 n638 n671 n640 n662 n911
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 d639 n608 n927 n665 n282 n656 n909 n658 n638 n671 n640 n662 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 n638 n671 n640 n662
  exact bdba_p7681 W H n288 n475 n92 n490 n281 n116 n51 d402 n292 n283 n107 n118 n413 n415 n76 n285 n492 n808 d54 n109 n120 n427 n474 d56 n287 n417 n91 n267 n478 n421 n476 n412 n282 n106 n117 n119 d55 n414 n284 n108 n416 n286 n90 n477 n268 n420

theorem bdba_p7688 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l140 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l298 W → bdba_l287 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l99 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → bdba_l638 W → bdba_l596 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → ¬ bdba_l427 W → bdba_l417 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l117 W → bdba_l909 W → bdba_l658 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l660 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l267 W → bdba_l478 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l671 W → bdba_l420 W → bdba_l116 W → bdba_l76 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l414 W → bdba_l108 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n281 n140 n657 n285 n910 n659 n670 n790 n298 n287 n91 n925 n99 n421 n476 n927 n119 n638 n596 n490 n928 n655 n283 n415 n427 n417 n878 n113 n117 n909 n658 n286 n431 n90 n662 n911 n660 n288 n92 n926 n292 n51 n413 n107 n118 n280 n808 n109 n120 n267 n478 n216 n665 n282 n656 n284 n416 n671 n420 n116 n76 n661 n764 n608 n412 n106 n414 n108 n640 n268
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6008 W H n140 n99 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp d124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H d124 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p5983 W H n808 n140 n99 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5715 W H opp d588
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5866 W H n808 opp n51 n99
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1761 W H n99 opp n51
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H n99 opp n113
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1689 W H n99 opp n51
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p7687 W H n288 n660 d475 n92 n521 n926 n490 n281 n116 n51 n292 n283 n107 n118 n413 n415 n76 n285 n655 n657 d492 n280 n808 n109 n120 n427 d474 n659 n287 n417 n670 n790 n661 n91 n925 n764 opp n267 n878 n608 n478 n421 n476 n927 n216 n412 n282 n106 n117 n665 n928 n119 n414 n284 n108 n656 n909 n416 n286 n658 n431 n638 n90 n671 d477 n268 n420 n640 n662 n910 n911
  have d296 : ¬ bdba_l296 W := fun opp => bdba_p12 W H d295 opp d48 n298 d299 d300 n76 d306
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p6015 W H d296 d475 n478 opp d474 n476 n92 n90 n91 d477 n76
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 d226 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 n638 n671 n640 n662 n911
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 d639 n608 n927 n665 n282 n656 n909 n658 n638 n671 n640 n662 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 n638 n671 n640 n662
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1671 W H opp d226
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p5849 W H opp d296
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p950 W H opp d296
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p7533 W H n660 n596 d488 n521 n926 n490 n928 n655 n283 n76 n657 n280 d525 d492 d54 n910 n417 n659 n670 n790 d56 n661 n925 n764 opp d639 d48 n608 d489 n927 n216 n412 n665 n282 d55 n414 n656 d480 n909 n416 n658 n431 n638 n671 n640 n662 n911
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p7532 W H n660 n596 d488 n521 n926 n490 n928 n655 n283 n76 n657 n280 d525 d492 d54 n910 n417 n659 n670 n790 d56 n661 n925 n764 d639 n608 d489 n927 n216 n412 n665 n282 d55 n414 n656 d480 n909 n416 n658 n431 n638 n671 n640 n662 n911 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 n476 d477 n478 n76 n90 n91 n92

theorem bdba_p7689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l298 W → bdba_l287 W → bdba_l91 W → bdba_l925 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l425 W → bdba_l143 W → bdba_l119 W → bdba_l638 W → bdba_l596 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → ¬ bdba_l427 W → bdba_l417 W → bdba_l707 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l117 W → bdba_l9 W → bdba_l909 W → bdba_l658 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l660 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l120 W → bdba_l109 W → bdba_l560 W → bdba_l267 W → bdba_l478 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l233 W → bdba_l671 W → bdba_l420 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l414 W → bdba_l108 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n281 n657 n285 n910 n142 n659 n670 n790 n298 n287 n91 n925 n421 n476 n927 n425 n143 n119 n638 n596 n490 n928 n655 n283 n415 n427 n417 n707 n986 n878 n117 n9 n909 n658 n286 n431 n90 n662 n911 n660 n288 n860 n92 n926 n292 n413 n107 n118 n280 n808 n120 n109 n560 n267 n478 n216 n665 n282 n141 n656 n284 n416 n233 n671 n420 n105 n116 n76 n661 n764 n608 n412 n106 n414 n108 n640 n268
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p7641 W H n808 n427 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4487 W H n427 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p903 W H opp n425 n427
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p7686 W H n521 n281 n285 n657 d589 n910 n287 n659 n790 n670 n91 n925 n421 n476 d115 n927 n119 n638 n596 n490 n928 n283 n655 n415 n427 n417 n707 n986 n878 d113 n117 d590 n9 opp n909 n286 n658 n431 n90 n662 n911 n288 n660 n860 n92 n926 n292 d51 n413 n107 n118 n280 n808 n109 n120 n560 n267 n478 n216 n282 n665 n284 n656 n416 n233 n671 n420 n105 n116 n76 n661 n764 n608 n412 n106 n414 n108 n268 n640
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p7688 W H n521 n281 d140 n657 n285 n910 n659 n670 n790 n298 n287 n91 n925 opp n421 n476 n927 n119 n638 n596 n490 n928 n655 n283 n415 n427 n417 n878 d113 n117 n909 n658 n286 n431 n90 n662 n911 n660 n288 n92 n926 n292 d51 n413 n107 n118 n280 n808 n109 n120 n267 n478 n216 n665 n282 n656 n284 n416 n671 n420 n116 n76 n661 n764 n608 n412 n106 n414 n108 n640 n268
  have d100 : ¬ bdba_l100 W := fun opp => bdba_p5 W H d140 d99 opp n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  exact bdba_p6703 W H d99 d100 n860 n808

theorem bdba_p7692 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l660 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l928 W → bdba_l655 W → bdba_l107 W → bdba_l118 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l910 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l500 W → bdba_l927 W → bdba_l216 W → bdba_l665 W → bdba_l106 W → bdba_l117 W → bdba_l427 W → bdba_l282 W → bdba_l425 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l656 W → bdba_l108 W → bdba_l909 W → bdba_l658 W → bdba_l431 W → bdba_l233 W → bdba_l638 W → bdba_l90 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → ¬ bdba_l428 W → False := by
  intro n497 n660 n92 n521 n926 n490 n501 n116 n105 n928 n655 n107 n118 n283 n76 n657 n280 n808 n109 n120 n142 n910 n659 n670 n790 n661 n91 n925 n764 n878 n608 n500 n927 n216 n665 n106 n117 n427 n282 n425 n143 n119 n141 n656 n108 n909 n658 n431 n233 n638 n90 n671 n640 n662 n911 n428
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p7690 W H n427 n428 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6049 W H opp n428
  have d67 : ¬ bdba_l67 W := fun opp => bdba_p905 W H opp n425 n428
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p468 W H opp d67
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p5120 W H opp d67
  have d498 : ¬ bdba_l498 W := fun opp => bdba_p26 W H d495 n497 opp n107 n118 n106 n117 n108 n109 d499 n500 n501 d502 n116 n119 n120
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p6034 W H n808 d498 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p6032 W H d495 d498 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p5543 W H n808 d498 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p5498 W H n808 d498 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 n233 d235 n76 d89
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 n638 n671 n640 n662 n911
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 d639 n608 n927 n665 n282 n656 n909 n658 n638 n671 n640 n662 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 n638 n671 n640 n662
  exact bdba_p7645 W H n497 n92 n490 n501 n116 n105 n107 n118 n76 d492 n808 d54 n109 n120 n142 d56 n91 n500 n106 n117 n427 n425 n143 n119 n141 d55 n108 n90 n428

theorem bdba_p7693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l488 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l107 W → bdba_l118 W → bdba_l657 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l910 W → bdba_l670 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l48 W → bdba_l500 W → bdba_l927 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l656 W → bdba_l638 W → bdba_l671 W → bdba_l497 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l661 W → ¬ bdba_l764 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l491 W → bdba_l106 W → bdba_l117 W → bdba_l108 W → bdba_l909 W → bdba_l658 W → bdba_l431 W → bdba_l90 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → False := by
  intro n660 n488 n92 n521 n926 n107 n118 n657 n280 n808 n109 n142 n120 n910 n670 n659 n790 n91 n925 n48 n500 n927 n216 n665 n282 n143 n119 n141 n656 n638 n671 n497 n490 n501 n116 n105 n928 n655 n283 n76 n661 n764 n295 n878 n608 n491 n106 n117 n108 n909 n658 n431 n90 n640 n662 n911
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p2442 W H n878 n295 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p6832 W H d681 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 n638 n671 n640 n662 n911
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 d639 n608 n927 n665 n282 n656 n909 n658 n638 n671 n640 n662 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 n638 n671 n640 n662
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp n488 d54 d56 n76 d55
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p5487 W H opp n488 n92 n500 d489 n490 n105 n491 n106 n107 n143 n119 n76 n141 d55 d492 n808 n108 d54 n109 n142 d56 n90 n91
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp d492 n488 d54 d489 n490 d56 n491 n76 d55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H d492 n488 d54 d489 n490 d56 n491 n76 d55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p5511 W H n92 n76 opp n808 d472 d473 d495 d471 n90 n91
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p5499 W H n92 opp n76 n808 d472 d473 d495 d471 n90 n91
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  exact bdba_p5552 W H d70 n92 n490 d50 d52 n76 d54 d502 d56 d69 n91 d51 n48 n500 d55 n90

theorem bdba_p7697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l596 W → bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l49 W → ¬ bdba_l280 W → bdba_l525 W → bdba_l910 W → bdba_l417 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l927 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l282 W → bdba_l414 W → bdba_l656 W → bdba_l909 W → bdba_l416 W → bdba_l658 W → bdba_l431 W → bdba_l638 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → ¬ bdba_l472 W → False := by
  intro n660 n596 n488 n521 n926 n490 n928 n655 n283 n76 n657 n49 n280 n525 n910 n417 n659 n670 n790 n661 n925 n764 n460 n878 n608 n927 n216 n412 n665 n282 n414 n656 n909 n416 n658 n431 n638 n671 n640 n662 n911 n472
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1645 W H opp n472
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1503 W H opp n460 n472
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 n638 n671 n640 n662 n911
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 d639 n608 n927 n665 n282 n656 n909 n658 n638 n671 n640 n662 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 n638 n671 n640 n662
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6805 W H n49 opp d54 d56 n76 d55
  exact bdba_p7532 W H n660 n596 n488 n521 n926 n490 n928 n655 n283 n76 n657 n280 n525 d492 d54 n910 n417 n659 n670 n790 d56 n661 n925 n764 d639 n608 d489 n927 n216 n412 n665 n282 d55 n414 n656 d480 n909 n416 n658 n431 n638 n671 n640 n662 n911 n472

theorem bdba_p7698 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l596 W → bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l49 W → ¬ bdba_l280 W → bdba_l525 W → bdba_l910 W → bdba_l417 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l473 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l608 W → bdba_l927 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l282 W → bdba_l414 W → bdba_l656 W → bdba_l909 W → bdba_l416 W → bdba_l658 W → bdba_l431 W → bdba_l638 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → False := by
  intro n660 n596 n488 n521 n926 n490 n928 n655 n283 n76 n657 n49 n280 n525 n910 n417 n659 n670 n790 n661 n925 n764 n473 n878 n48 n608 n927 n216 n412 n665 n282 n414 n656 n909 n416 n658 n431 n638 n671 n640 n662 n911
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1526 W H opp n473
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1505 W H opp n473
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 n638 n671 n640 n662 n911
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 d639 n608 n927 n665 n282 n656 n909 n658 n638 n671 n640 n662 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 n638 n671 n640 n662
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6805 W H n49 opp d54 d56 n76 d55
  exact bdba_p7533 W H n660 n596 n488 n521 n926 n490 n928 n655 n283 n76 n657 n280 n525 d492 d54 n910 n417 n659 n670 n790 d56 n661 n925 n764 n473 d639 n48 n608 d489 n927 n216 n412 n665 n282 d55 n414 n656 d480 n909 n416 n658 n431 n638 n671 n640 n662 n911

theorem bdba_p7702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → ¬ bdba_l296 W → bdba_l596 W → bdba_l488 W → bdba_l92 W → bdba_l475 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l105 W → bdba_l928 W → bdba_l655 W → bdba_l107 W → bdba_l283 W → ¬ bdba_l430 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l49 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l142 W → bdba_l910 W → bdba_l474 W → bdba_l417 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l608 W → bdba_l478 W → bdba_l476 W → bdba_l927 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l282 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l909 W → bdba_l416 W → bdba_l658 W → bdba_l431 W → bdba_l638 W → bdba_l90 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → False := by
  intro n660 n296 n596 n488 n92 n475 n521 n926 n490 n105 n928 n655 n107 n283 n430 n76 n657 n49 n280 n808 n109 n142 n910 n474 n417 n659 n670 n790 n661 n91 n925 n764 n878 n48 n608 n478 n476 n927 n216 n412 n665 n106 n282 n143 n119 n141 n414 n656 n108 n909 n416 n658 n431 n638 n90 n671 n640 n662 n911
  have d460 : ¬ bdba_l460 W := fun opp => bdba_p6800 W H opp n296
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p5849 W H opp n296
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p950 W H opp n296
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p7698 W H n660 n596 n488 n521 n926 n490 n928 n655 n283 n76 n657 n49 n280 d525 n910 n417 n659 n670 n790 n661 n925 n764 opp n878 n48 n608 n927 n216 n412 n665 n282 n414 n656 n909 n416 n658 n431 n638 n671 n640 n662 n911
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p7697 W H n660 n596 n488 n521 n926 n490 n928 n655 n283 n76 n657 n49 n280 d525 n910 n417 n659 n670 n790 n661 n925 n764 d460 n878 n608 n927 n216 n412 n665 n282 n414 n656 n909 n416 n658 n431 n638 n671 n640 n662 n911 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p7679 W H n478 n92 n476 n105 n106 n107 n143 n119 n141 n76 n49 n108 d472 n109 n142 d471 d473 n90 opp n91
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H d471 d472 d473 n474 n475 n476 opp n478 n76 n90 n91 n92
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p7659 W H n108 n475 n478 n109 n142 n105 n106 d477 n107 n143 n119 n141 opp
  exact bdba_p7701 W H n808 n430 d89 d69

theorem bdba_p7706 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l298 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l287 W → bdba_l91 W → bdba_l925 W → bdba_l421 W → bdba_l500 W → bdba_l476 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l436 W → bdba_l438 W → bdba_l638 W → bdba_l596 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l417 W → bdba_l707 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l434 W → bdba_l117 W → bdba_l9 W → bdba_l909 W → bdba_l658 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l660 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l437 W → bdba_l435 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l267 W → bdba_l478 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l233 W → bdba_l671 W → bdba_l420 W → bdba_l497 W → bdba_l433 W → bdba_l501 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l439 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l414 W → bdba_l108 W → bdba_l429 W → bdba_l440 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n281 n657 n285 n910 n142 n298 n659 n670 n790 n432 n287 n91 n925 n421 n500 n476 n927 n143 n119 n436 n438 n638 n596 n490 n928 n655 n283 n415 n417 n707 n986 n878 n434 n117 n9 n909 n658 n286 n431 n90 n662 n911 n660 n288 n860 n92 n926 n292 n437 n435 n413 n107 n118 n280 n808 n109 n120 n560 n267 n478 n216 n665 n282 n141 n656 n284 n416 n233 n671 n420 n497 n433 n501 n105 n116 n76 n439 n661 n764 n861 n608 n412 n106 n414 n108 n429 n440 n640 n268
  have d425 : bdba_l425 W := Classical.byContradiction fun opp => bdba_p7680 W H n288 n660 n92 n521 n860 n926 n281 n292 n413 n107 n118 n285 n657 n280 n808 opp n109 n142 n910 n560 n670 n287 n790 n659 n120 n91 n925 n267 n478 n421 n476 n927 n216 n282 n665 n143 n119 n141 n284 n656 n416 n638 n233 n671 n420 n596 n490 n105 n928 n116 n283 n655 n415 n76 n417 n707 n661 n764 n861 n986 n878 n608 n412 n106 n117 n9 n414 n108 n909 n286 n658 n431 n429 n90 n268 n662 n640 n911
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p7689 W H n521 n281 n657 n285 n910 n142 n659 n670 n790 n298 n287 n91 n925 n421 n476 n927 d425 n143 n119 n638 n596 n490 n928 n655 n283 n415 opp n417 n707 n986 n878 n117 n9 n909 n658 n286 n431 n90 n662 n911 n660 n288 n860 n92 n926 n292 n413 n107 n118 n280 n808 n120 n109 n560 n267 n478 n216 n665 n282 n141 n656 n284 n416 n233 n671 n420 n105 n116 n76 n661 n764 n608 n412 n106 n414 n108 n640 n268
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p7692 W H n497 n660 n92 n521 n926 n490 n501 n116 n105 n928 n655 n107 n118 n283 n76 n657 n280 n808 n109 n120 n142 n910 n659 n670 n790 n661 n91 n925 n764 n878 n608 n500 n927 n216 n665 n106 n117 d427 n282 d425 n143 n119 n141 n656 n108 n909 n658 n431 n233 n638 n90 n671 n640 n662 n911 opp
  have d430 : ¬ bdba_l430 W := fun opp => bdba_p21 W H d425 d427 d428 n429 opp n431 n432 n433 n434 n435 n436 n437 n438 n439 n440
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p7703 W H n808 d430 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p7699 W H n808 d430 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p7695 W H d425 d430 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7648 W H d427 d430 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7646 W H d425 d430 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p7702 W H n660 opp n596 d488 n92 d475 n521 n926 n490 n105 n928 n655 n107 n283 d430 n76 n657 d49 n280 n808 n109 n142 n910 d474 n417 n659 n670 n790 n661 n91 n925 n764 n878 d48 n608 n478 n476 n927 n216 n412 n665 n106 n282 n143 n119 n141 n414 n656 n108 n909 n416 n658 n431 n638 n90 n671 n640 n662 n911
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p7693 W H n660 d488 n92 n521 n926 n107 n118 n657 n280 n808 n109 n142 n120 n910 n670 n659 n790 n91 n925 d48 n500 n927 n216 n665 n282 n143 n119 n141 n656 n638 n671 n497 n490 n501 n116 n105 n928 n655 n283 n76 n661 n764 opp n878 n608 d491 n106 n117 n108 n909 n658 n431 n90 n640 n662 n911
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H d295 d296 d48 n298 d299 d300 n76 opp
  exact bdba_p7705 W H n808 d430 d306

theorem bdba_p7710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l92 W → bdba_l842 W → bdba_l76 W → bdba_l846 W → bdba_l461 W → bdba_l857 W → ¬ bdba_l790 W → ¬ bdba_l764 W → ¬ bdba_l878 W → ¬ bdba_l607 W → bdba_l839 W → bdba_l282 W → bdba_l841 W → bdba_l843 W → bdba_l845 W → bdba_l856 W → bdba_l460 W → bdba_l849 W → False := by
  intro n838 n92 n842 n76 n846 n461 n857 n790 n764 n878 n607 n839 n282 n841 n843 n845 n856 n460 n849
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p7707 W H n764 n282 n607 opp
  have d844 : ¬ bdba_l844 W := fun opp => bdba_p6297 W H n843 n607 opp n845 n838 n846 n841 n839 n856 n842 n790 n857 n849 n764
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p7183 W H n878 opp d844
  have d462 : bdba_l462 W := Classical.byContradiction fun opp => bdba_p6428 W H n878 d844 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4774 W H n764 opp n607
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p23 W H d459 n460 n461 d462 n76 d456 d469 n92 opp
  exact bdba_p7709 W H n282 n607 d56

theorem bdba_p7711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l116 W → ¬ bdba_l51 W → bdba_l105 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l89 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l108 W → False := by
  intro n474 n116 n51 n105 n52 n107 n118 n808 n109 n120 n142 n89 n106 n117 n143 n119 n141 n108
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1689 W H opp n474 n51
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1225 W H opp n52 d115
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H n89 opp n51
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 opp d115 n119
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1723 W H d113 n51 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p6633 W H d69 n116 n118 n107 d113 n808 n109 n120 n106 n117 n119 opp n108
  exact bdba_p6683 W H n474 d69 d475

theorem bdba_p7712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → ¬ bdba_l474 W → bdba_l92 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l118 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l89 W → bdba_l91 W → bdba_l500 W → bdba_l478 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l9 W → bdba_l108 W → bdba_l90 W → False := by
  intro n497 n474 n92 n501 n116 n105 n118 n107 n76 n808 n109 n120 n142 n89 n91 n500 n478 n106 n117 n143 n119 n141 n9 n108 n90
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p6644 W H opp n474 n478
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p7711 W H n474 n116 opp n105 d52 n107 n118 n808 n109 n120 n142 n89 n106 n117 n143 n119 n141 n108
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1711 W H n9 n474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H n89 d49 d50 d51 d52 n90 n91 n92 opp n76
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p5504 W H n808 opp n474 d69
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p5492 W H n808 opp n474 d69
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p883 W H n500 opp d69
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p5438 W H opp d51 d502
  exact bdba_p26 W H d495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 d502 n116 n119 n120

theorem bdba_p7713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l105 W → bdba_l116 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l474 W → bdba_l67 W → bdba_l89 W → bdba_l91 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l475 W → bdba_l108 W → bdba_l473 W → bdba_l438 W → bdba_l471 W → bdba_l429 W → bdba_l90 W → False := by
  intro n860 n92 n105 n116 n437 n107 n118 n76 n808 n472 n109 n142 n120 n474 n67 n89 n91 n106 n117 n143 n119 n141 n475 n108 n473 n438 n471 n429 n90
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p7699 W H n808 opp n475
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1662 W H n474 n475 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p6651 W H d69 n92 n116 n118 n107 n76 n808 n472 n109 n120 n89 n91 n106 n117 n119 opp n108 n473 n471 n90
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p6633 W H d69 n116 n118 n107 opp n808 n109 n120 n106 n117 n119 n475 n108
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1699 W H opp n475 d113
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p6703 W H d99 opp n860 n808
  have d425 : bdba_l425 W := Classical.byContradiction fun opp => bdba_p2100 W H n808 opp d69
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p906 W H d430 n108 n109 n438 n120 n67 n116 n429 n106 n107 d425 n118 n437 n117 n119 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  exact bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119

theorem bdba_p7714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l105 W → bdba_l116 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l672 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l474 W → bdba_l67 W → bdba_l89 W → bdba_l91 W → bdba_l478 W → bdba_l476 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l108 W → bdba_l473 W → bdba_l438 W → bdba_l429 W → bdba_l90 W → False := by
  intro n860 n92 n105 n116 n437 n107 n118 n76 n672 n808 n109 n142 n120 n474 n67 n89 n91 n478 n476 n106 n117 n143 n119 n141 n108 n473 n438 n429 n90
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H n672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H n672 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p7713 W H n860 n92 n105 n116 n437 n107 n118 n76 n808 d472 n109 n142 n120 n474 n67 n89 n91 n106 n117 n143 n119 n141 opp n108 n473 n438 d471 n429 n90
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H d471 d472 n473 n474 d475 n476 opp n478 n76 n90 n91 n92
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H n474 d477 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1727 W H opp d475 d477
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1719 W H opp d477 n478
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1704 W H opp d477
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1545 W H opp d477
  exact bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119

theorem bdba_p7716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l860 W → bdba_l92 W → bdba_l501 W → bdba_l105 W → bdba_l116 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l89 W → bdba_l91 W → bdba_l478 W → bdba_l500 W → bdba_l476 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l9 W → bdba_l108 W → bdba_l473 W → bdba_l438 W → bdba_l429 W → bdba_l90 W → False := by
  intro n497 n860 n92 n501 n105 n116 n437 n107 n118 n76 n808 n109 n142 n120 n89 n91 n478 n500 n476 n106 n117 n143 n119 n141 n9 n108 n473 n438 n429 n90
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p7712 W H n497 opp n92 n501 n116 n105 n118 n107 n76 n808 n109 n120 n142 n89 n91 n500 n478 n106 n117 n143 n119 n141 n9 n108 n90
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H n89 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp n89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp n89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H n89 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p468 W H n89 opp
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p7714 W H n860 n92 n105 n116 n437 n107 n118 n76 opp n808 n109 n142 n120 d474 d67 n89 n91 n478 n476 n106 n117 n143 n119 n141 n108 n473 n438 n429 n90
  have d187 : ¬ bdba_l187 W := fun opp => bdba_p38 W H d672 d676 d677 opp d188 d189 n90 n91 n92 n76
  have d50 : ¬ bdba_l50 W := fun opp => bdba_p2839 W H opp d187
  exact bdba_p7715 W H n860 n89 d50

theorem bdba_p7718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l808 W → bdba_l108 W → bdba_l860 W → bdba_l109 W → bdba_l142 W → bdba_l105 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l234 W → ¬ bdba_l89 W → False := by
  intro n808 n108 n860 n109 n142 n105 n106 n107 n143 n119 n141 n234 n89
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p7677 W H n808 n234 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p6703 W H d99 opp n860 n808
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p700 W H opp n234
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 opp n89
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 opp d115 n119
  exact bdba_p7717 W H n808 n234 d113

theorem bdba_p7720 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l501 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l234 W → bdba_l500 W → ¬ bdba_l235 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l108 W → ¬ bdba_l89 W → False := by
  intro n497 n501 n116 n107 n118 n808 n109 n120 n234 n500 n235 n106 n117 n119 n108 n89
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p5510 W H n808 opp n235
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p5498 W H n808 opp n235
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p867 W H n808 opp n89 n235
  have d495 : ¬ bdba_l495 W := fun opp => bdba_p26 W H opp n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 d502 n116 n119 n120
  exact bdba_p7719 W H n808 n234 n235 d495

theorem bdba_p7722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l234 W → ¬ bdba_l808 W → bdba_l108 W → bdba_l109 W → bdba_l500 W → bdba_l120 W → bdba_l501 W → bdba_l116 W → bdba_l502 W → bdba_l106 W → bdba_l117 W → bdba_l498 W → bdba_l107 W → bdba_l118 W → bdba_l119 W → ¬ bdba_l475 W → False := by
  intro n497 n234 n808 n108 n109 n500 n120 n501 n116 n502 n106 n117 n498 n107 n118 n119 n475
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p5506 W H n808 opp n475
  have d495 : ¬ bdba_l495 W := fun opp => bdba_p26 W H opp n497 n498 n107 n118 n106 n117 n108 n109 d499 n500 n501 n502 n116 n119 n120
  exact bdba_p7721 W H n808 n234 n475 d495

end A9Bdb
