import Submission.A9.Case3321s2_b_d_b_libAR24

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p6766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l431 W → bdba_l817 W → ¬ bdba_l48 W → bdba_l489 W → bdba_l476 W → bdba_l119 W → bdba_l819 W → ¬ bdba_l871 W → bdba_l594 W → bdba_l187 W → bdba_l649 W → bdba_l596 W → bdba_l490 W → bdba_l655 W → bdba_l283 W → bdba_l492 W → bdba_l56 W → bdba_l417 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l9 W → bdba_l286 W → bdba_l90 W → bdba_l288 W → bdba_l488 W → bdba_l92 W → bdba_l860 W → bdba_l292 W → bdba_l52 W → bdba_l107 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l69 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l216 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l189 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l763 W → bdba_l818 W → bdba_l50 W → bdba_l76 W → bdba_l712 W → bdba_l595 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l652 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l268 W → False := by
  intro n296 n281 n657 n285 n710 n593 n287 n790 n815 n91 n460 n431 n817 n48 n489 n476 n119 n819 n871 n594 n187 n649 n596 n490 n655 n283 n492 n56 n417 n456 n878 n469 n9 n286 n90 n288 n488 n92 n860 n292 n52 n107 n54 n109 n560 n69 n449 n267 n216 n141 n656 n284 n416 n189 n816 n985 n814 n763 n818 n50 n76 n712 n595 n650 n764 n652 n412 n106 n781 n55 n414 n108 n268
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p5849 W H opp n296
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2683 W H n878 n296 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p950 W H opp n296
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 n596 n414 n48 opp n593 n594 n412 n416 n595 n417
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H n860 n92 n76 n54 d472 n560 n91 n456 opp n476 n469 n55 n9 d473 d471 n90
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4162 W H n55 n9 n860 d472 n92 n54 n560 d473 n469 d471 n90 n91 n76 opp n456
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p4160 W H n9 n860 d472 n54 n92 n560 d473 n469 d471 n90 n91 n76 n456 n55 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 d472 n54 n560 d100 n91 n456 d113 n476 n469 n55 n9 opp d473 d471 n90
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p6761 W H n288 n488 n763 n92 n281 n292 n490 opp n52 n283 n107 d140 n285 n76 n492 n710 n54 n712 n109 n287 d100 n790 n815 n56 n650 n91 n69 n764 n449 n267 d113 n431 n652 n489 n216 n476 d711 n106 d491 n119 n141 n781 n55 n871 n284 n108 n286 n649 n90 n816 n268 n985 n814
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 n187 d188 n189 n90 n91 n92 n76
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3305 W H d672 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p6762 W H n288 n763 n92 n281 n292 n52 n283 n107 d140 n285 n76 opp n710 n712 n109 n287 d100 n790 n815 n650 n91 n69 n764 n449 n460 n267 d113 n431 d178 n652 n476 n216 d711 n106 n119 n141 n781 n871 n284 n108 n286 d99 n649 n90 n816 n268 n985 n814
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 n50 opp n52 n90 n91 n92 n69 n76
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p6348 W H n449 d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p6758 W H n288 d452 n763 n281 n292 d51 n283 n107 d140 d591 n285 d589 n710 n712 n109 n287 d100 n790 n815 n650 n764 n267 d113 n431 n652 d115 opp d711 n216 n106 n119 n141 n781 n871 n284 n108 n286 d713 n649 n816 n268 n985 n814
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2895 W H opp d452 d477
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6750 W H n283 n107 d140 n109 opp d100 n764 d113 n431 d115 n216 n106 n119 n141 n108 d99 n985
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6527 W H n764 n985 opp d142 n283
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 d282 n283 n268 n285
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p6764 W H n288 d452 d651 n763 n818 n281 n292 d653 d51 n655 n283 d591 n657 n285 d589 n710 n712 d89 n287 n790 n815 n650 n764 n449 n267 n431 n817 n652 opp d711 d654 n819 n656 n284 d275 n286 d713 n649 n816 n268 n985 d142 n814
  exact bdba_p6765 W H d49 d51 d588

theorem bdba_p6767 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l70 W → bdba_l281 W → bdba_l292 W → bdba_l52 W → bdba_l107 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l560 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l69 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l449 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l48 W → ¬ bdba_l431 W → bdba_l817 W → bdba_l476 W → bdba_l216 W → bdba_l119 W → bdba_l141 W → bdba_l819 W → ¬ bdba_l871 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l416 W → bdba_l189 W → bdba_l594 W → bdba_l187 W → bdba_l638 W → bdba_l649 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l596 W → bdba_l763 W → bdba_l818 W → bdba_l490 W → bdba_l50 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l712 W → bdba_l56 W → bdba_l417 W → bdba_l595 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → bdba_l9 W → bdba_l414 W → bdba_l108 W → bdba_l286 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n860 n92 n70 n281 n292 n52 n107 n285 n657 n710 n54 n109 n120 n593 n560 n287 n298 n790 n815 n69 n102 n91 n449 n460 n267 n48 n431 n817 n476 n216 n119 n141 n819 n871 n284 n656 n295 n416 n189 n594 n187 n638 n649 n816 n985 n814 n596 n763 n818 n490 n50 n283 n655 n76 n712 n56 n417 n595 n650 n764 n456 n878 n652 n412 n469 n106 n781 n55 n9 n414 n108 n286 n90 n268 n640
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5126 W H n70 n48 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H n48 opp n52
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p4885 W H n48 opp n52
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp n48
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp n70
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6766 W H opp n281 n657 n285 n710 n593 n287 n790 n815 n91 n460 n431 n817 n48 d489 n476 n119 n819 n871 n594 n187 n649 n596 n490 n655 n283 d492 n56 n417 n456 n878 n469 n9 n286 n90 n288 d488 n92 n860 n292 n52 n107 n54 n109 n560 n69 n449 n267 n216 n141 n656 n284 n416 n189 n816 n985 n814 n763 n818 n50 n76 n712 n595 n650 n764 n652 n412 n106 n781 n55 n414 n108 n268
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H n295 d296 n48 n298 opp d300 n76 d306
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5718 W H opp n596 n414 n48 d299 n593 n594 n412 n416 n595 n417
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H d525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H d525 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2770 W H n878 n460 d525 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp d525
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p5804 W H d492 d488 n54 d489 n490 n56 opp n76 n55 d525
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H d299 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1363 W H d299 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp n48 d299
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1225 W H opp n52 d115
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p6619 W H d488 opp n107 d699 d491 n109 n120 d100 n790 n102 n764 n431 n216 n106 d590 d700 d698 n108 d114
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6521 W H n764 n431 n985 d105 opp n283
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 d282 n283 n268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6749 W H n431 opp d105 d280
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p6307 W H n431 opp d105
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p1987 W H n431 opp d105
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3077 W H n288 opp d651 n860 n281 n292 d653 n490 d481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 d639 d280 n652 d282 d654 d482 n55 n284 n656 d480 n286 n638 n649 n268 n640
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p2982 W H n288 d651 d653 n281 n292 n52 n655 n283 n657 n285 d491 n287 n650 n69 n449 d639 n267 n48 n652 d280 d654 d282 opp n656 n284 n286 n638 n649 n640 n268
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3085 W H n288 d651 n860 d125 n281 n292 d653 n283 n655 n285 n657 n76 n54 n56 n287 n650 d124 n267 d639 d280 n652 d282 d654 n55 opp n284 n656 n286 n638 n649 n268 n640
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  exact bdba_p1265 W H d124 d137 n48

theorem bdba_p6769 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l70 W → bdba_l763 W → bdba_l281 W → bdba_l292 W → bdba_l490 W → bdba_l52 W → bdba_l283 W → bdba_l655 W → bdba_l107 W → bdba_l699 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l69 W → bdba_l650 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l639 W → ¬ bdba_l431 W → bdba_l652 W → bdba_l216 W → bdba_l106 W → bdba_l700 W → bdba_l55 W → bdba_l698 W → bdba_l284 W → bdba_l656 W → bdba_l108 W → bdba_l286 W → bdba_l99 W → bdba_l638 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l985 W → ¬ bdba_l525 W → False := by
  intro n288 n70 n763 n281 n292 n490 n52 n283 n655 n107 n699 n285 n657 n76 n49 n54 n109 n120 n56 n287 n790 n69 n650 n102 n764 n449 n267 n639 n431 n652 n216 n106 n700 n55 n698 n284 n656 n108 n286 n99 n638 n649 n268 n640 n985 n525
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p3564 W H n52 n49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H n49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp n70
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p5804 W H d492 d488 n54 d489 n490 n56 opp n76 n55 n525
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1488 W H n99 opp n49
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1225 W H opp n52 d115
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p6619 W H d488 opp n107 n699 d491 n109 n120 d100 n790 n102 n764 n431 n216 n106 d590 n700 n698 n108 d114
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6521 W H n764 n431 n985 d105 opp n283
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6749 W H n431 opp d105 d280
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p6307 W H n431 opp d105
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p1987 W H n431 opp d105
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d647 : ¬ bdba_l647 W := fun opp => bdba_p2990 W H n288 d651 n281 n292 d653 n52 n283 n655 n285 n657 n49 d491 d646 n287 n69 n650 n449 n267 n639 d280 n652 d282 d654 n284 n656 n286 opp n638 n649 n268 n640
  exact bdba_p6768 W H n449 n49 d491 d647

theorem bdba_p6770 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l442 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l710 W → bdba_l593 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l476 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l638 W → bdba_l649 W → bdba_l596 W → bdba_l490 W → bdba_l862 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l241 W → bdba_l56 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l258 W → bdba_l469 W → bdba_l579 W → bdba_l9 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → bdba_l107 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l443 W → bdba_l894 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → bdba_l295 W → bdba_l416 W → bdba_l867 W → bdba_l444 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l652 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n442 n281 n259 n285 n710 n593 n287 n298 n790 n815 n870 n102 n91 n460 n431 n104 n476 n238 n119 n251 n262 n594 n638 n649 n596 n490 n862 n239 n283 n864 n241 n56 n417 n879 n256 n456 n878 n892 n258 n469 n579 n9 n286 n858 n90 n288 n92 n292 n107 n252 n54 n109 n120 n560 n254 n449 n267 n443 n894 n216 n141 n284 n295 n416 n867 n444 n816 n103 n985 n814 n869 n763 n76 n712 n857 n595 n650 n764 n861 n859 n652 n412 n863 n106 n781 n55 n369 n414 n108 n253 n268 n640 n257 n255
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5279 W H n879 n449 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1355 W H n879 n449 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p612 W H n449 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p546 W H n449 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6757 W H n259 n239 n252 n241 n254 d67 n256 n258 n238 opp n251 n262 n253 n257 n255
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p6767 W H n288 d860 n92 d70 n281 n292 d52 n107 n285 d657 n710 n54 n109 n120 n593 n560 n287 n298 n790 n815 d69 n102 n91 n449 n460 n267 opp n431 d817 n476 n216 n119 n141 d819 d871 n284 d656 n295 n416 d189 n594 d187 n638 n649 n816 n985 n814 n596 n763 d818 n490 d50 n283 d655 n76 n712 n56 n417 n595 n650 n764 n456 n878 n652 n412 n469 n106 n781 n55 n9 n414 n108 n286 n90 n268 n640
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 d48 n76 n55
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H d525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H d525 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H d860 n92 n476 n490 n469 d481 d482 n76 n55 n9 n54 n560 n56 n90 n91 n456 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2770 W H n878 n460 d525 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp d525
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p6769 W H n288 d70 n763 n281 n292 n490 d52 n283 d655 n107 d699 n285 d657 n76 opp n54 n109 n120 n56 n287 n790 d69 n650 n102 n764 n449 n267 d639 n431 n652 n216 n106 d700 n55 d698 n284 d656 n108 n286 d99 n638 n649 n268 n640 n985 d525
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p552 W H d51 d48 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p482 W H n449 d51 opp
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 opp n106 n107 n108 n109 d114 d115 n120
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6521 W H n764 n431 n985 d105 opp n283
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 d282 n283 n268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6749 W H n431 opp d105 d280
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p6307 W H n431 opp d105
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p1987 W H n431 opp d105
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3077 W H n288 opp d651 d860 n281 n292 d653 n490 d481 n283 d655 n285 d657 n76 n54 n56 n287 n650 n267 d639 d280 n652 d282 d654 d482 n55 n284 d656 d480 n286 n638 n649 n268 n640
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3084 W H n288 n442 d651 d860 d653 n490 n281 n292 d481 d655 n283 d657 n76 n285 n54 n56 n287 n650 d124 n456 d639 n267 n652 d280 n443 d654 d282 d482 n55 opp d656 d480 n284 n286 n638 n649 n90 n444 n640 n268
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3085 W H n288 d651 d860 d125 n281 n292 d653 n283 d655 n285 d657 n76 n54 n56 n287 n650 d124 n267 d639 d280 n652 d282 d654 n55 opp n284 d656 n286 n638 n649 n268 n640
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  exact bdba_p1272 W H d127 d137 d51

theorem bdba_p6775 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l480 W → bdba_l488 W → bdba_l54 W → ¬ bdba_l98 W → bdba_l490 W → bdba_l56 W → bdba_l100 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l472 W → False := by
  intro n480 n488 n54 n98 n490 n56 n100 n76 n55 n472
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1752 W H opp n488 n54 n98 n56 n76 n55
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1737 W H n98 n100 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H n98 opp
  exact bdba_p2748 W H d492 n488 n480 n54 d489 n490 n56 d491 n76 n55 n472

theorem bdba_p6776 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l860 W → bdba_l442 W → bdba_l763 W → bdba_l488 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l92 W → bdba_l283 W → bdba_l655 W → bdba_l107 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l54 W → ¬ bdba_l711 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → ¬ bdba_l48 W → ¬ bdba_l431 W → bdba_l652 W → bdba_l443 W → bdba_l104 W → bdba_l115 W → bdba_l476 W → bdba_l106 W → bdba_l469 W → bdba_l55 W → bdba_l9 W → bdba_l284 W → bdba_l656 W → bdba_l108 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l444 W → bdba_l268 W → bdba_l640 W → bdba_l103 W → ¬ bdba_l985 W → ¬ bdba_l450 W → False := by
  intro n288 n651 n860 n442 n763 n488 n281 n292 n653 n490 n92 n283 n655 n107 n76 n285 n657 n54 n711 n109 n120 n560 n56 n287 n650 n102 n91 n764 n456 n126 n460 n267 n878 n48 n431 n652 n443 n104 n115 n476 n106 n469 n55 n9 n284 n656 n108 n286 n638 n649 n90 n444 n268 n640 n103 n985 n450
  have d472 : ¬ bdba_l472 W := fun opp => bdba_p2785 W H n878 n460 opp n711
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1790 W H opp d472
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1730 W H opp d472
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 n476 n490 n469 d481 d482 n76 n55 n9 n54 n560 n56 n90 n91 n456 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p6709 W H d99 opp n450
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1645 W H opp d472
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p6775 W H d480 n488 n54 opp n490 n56 d100 n76 n55 d472
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 opp n106 n107 n108 n109 d114 n115 n120
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6521 W H n764 n431 n985 d105 opp n283
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6749 W H n431 opp d105 d280
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 n711 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3077 W H n288 opp n651 n860 n281 n292 n653 n490 d481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 d639 d280 n652 d282 d654 d482 n55 n284 n656 d480 n286 n638 n649 n268 n640
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3084 W H n288 n442 n651 n860 n653 n490 n281 n292 d481 n655 n283 n657 n76 n285 n54 n56 n287 n650 d124 n456 d639 n267 n652 d280 n443 d654 d282 d482 n55 opp n656 d480 n284 n286 n638 n649 n90 n444 n640 n268
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3085 W H n288 n651 n860 d125 n281 n292 n653 n283 n655 n285 n657 n76 n54 n56 n287 n650 d124 n267 d639 d280 n652 d282 d654 n55 opp n284 n656 n286 n638 n649 n268 n640
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  exact bdba_p1265 W H d124 d137 n48

theorem bdba_p6778 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l76 W → ¬ bdba_l588 W → bdba_l54 W → bdba_l474 W → bdba_l56 W → bdba_l91 W → bdba_l478 W → bdba_l476 W → bdba_l55 W → bdba_l90 W → ¬ bdba_l450 W → False := by
  intro n276 n488 n475 n92 n490 n76 n588 n54 n474 n56 n91 n478 n476 n55 n90 n450
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4083 W H opp n588
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p3544 W H n276 n588 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1752 W H opp n488 n54 d98 n56 n76 n55
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2756 W H opp n588
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H n488 n475 n92 n490 n76 opp n54 n474 n56 n91 n478 d489 n476 d491 n55 n90 d477
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p4176 W H opp d492
  exact bdba_p6777 W H n450 n276 n588 d127

theorem bdba_p6781 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l442 W → bdba_l281 W → bdba_l285 W → bdba_l710 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l48 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l476 W → bdba_l649 W → bdba_l638 W → ¬ bdba_l450 W → bdba_l862 W → bdba_l490 W → bdba_l283 W → bdba_l864 W → bdba_l56 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l579 W → bdba_l9 W → bdba_l286 W → bdba_l275 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l488 W → bdba_l92 W → bdba_l475 W → bdba_l292 W → bdba_l107 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l267 W → bdba_l478 W → bdba_l443 W → bdba_l894 W → bdba_l654 W → bdba_l284 W → bdba_l867 W → bdba_l444 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → ¬ bdba_l276 W → bdba_l763 W → bdba_l76 W → bdba_l274 W → bdba_l712 W → bdba_l857 W → bdba_l474 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l652 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l268 W → bdba_l640 W → False := by
  intro n442 n281 n285 n710 n287 n790 n815 n870 n102 n91 n460 n48 n431 n104 n476 n649 n638 n450 n862 n490 n283 n864 n56 n456 n878 n892 n469 n579 n9 n286 n275 n858 n90 n288 n488 n92 n475 n292 n107 n54 n109 n120 n560 n267 n478 n443 n894 n654 n284 n867 n444 n816 n103 n985 n814 n869 n276 n763 n76 n274 n712 n857 n474 n650 n764 n861 n859 n652 n863 n106 n781 n55 n369 n108 n268 n640
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p6778 W H n276 n488 n475 n92 n490 n76 opp n54 n474 n56 n91 n478 n476 n55 n90 n450
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6773 W H n450 n276 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p3546 W H n275 n276 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p3542 W H n275 n276 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3540 W H n274 n276 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H n276 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2289 W H n276 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p6776 W H n288 d651 d860 n442 n763 n488 n281 n292 d653 n490 n92 n283 d655 n107 n76 n285 d657 n54 opp n109 n120 n560 n56 n287 n650 n102 n91 n764 n456 d126 n460 n267 n878 n48 n431 n652 n443 n104 d115 n476 n106 n469 n55 n9 n284 d656 n108 n286 n638 n649 n90 n444 n268 n640 n103 n985 n450
  exact bdba_p42 W H n710 d711 n712 d589 d713 d716 d588 d591 n649 n652 d651 n650 d653 n654 d655 d656 d657

theorem bdba_p6782 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l116 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l280 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l56 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l102 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l106 W → bdba_l117 W → bdba_l524 W → bdba_l907 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n521 n523 n116 n283 n107 n118 n76 n280 n54 n109 n560 n120 n56 n879 n790 n102 n694 n764 n456 n861 n625 n859 n431 n104 n106 n117 n524 n907 n119 n141 n55 n108 n90 n103 n985
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6521 W H n764 n431 n985 opp n280 n283
  exact bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 n280 n54 n109 n560 n56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 n104 n106 n117 n524 n907 n119 n141 n55 n108 n90 n103 n985

theorem bdba_p6783 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l442 W → bdba_l281 W → bdba_l285 W → bdba_l710 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l476 W → bdba_l449 W → bdba_l649 W → bdba_l638 W → ¬ bdba_l450 W → bdba_l862 W → bdba_l490 W → bdba_l283 W → bdba_l864 W → bdba_l56 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l579 W → bdba_l9 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → bdba_l107 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l267 W → bdba_l443 W → bdba_l894 W → bdba_l654 W → bdba_l282 W → bdba_l284 W → bdba_l867 W → bdba_l444 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l652 W → bdba_l280 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l268 W → bdba_l640 W → False := by
  intro n442 n281 n285 n710 n287 n790 n815 n870 n102 n91 n460 n431 n104 n476 n449 n649 n638 n450 n862 n490 n283 n864 n56 n456 n878 n892 n469 n579 n9 n286 n858 n90 n288 n92 n292 n107 n54 n109 n120 n560 n267 n443 n894 n654 n282 n284 n867 n444 n816 n103 n985 n814 n869 n763 n76 n712 n857 n650 n764 n861 n859 n652 n280 n863 n106 n781 n55 n369 n108 n268 n640
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p6771 W H n449 n450 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p3034 W H n450 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2967 W H opp n450
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p2925 W H n449 n450 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2887 W H opp n450
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2814 W H opp n449 n450
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p11 W H n267 n268 d274 d275 opp d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1678 W H opp n450
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1664 W H opp n450
  exact bdba_p6781 W H n442 n281 n285 n710 n287 n790 n815 n870 n102 n91 n460 d48 n431 n104 n476 n649 n638 n450 n862 n490 n283 n864 n56 n456 n878 n892 n469 n579 n9 n286 d275 n858 n90 n288 d488 n92 d475 n292 n107 n54 n109 n120 n560 n267 d478 n443 n894 n654 n284 n867 n444 n816 n103 n985 n814 n869 d276 n763 n76 d274 n712 n857 d474 n650 n764 n861 n859 n652 n863 n106 n781 n55 n369 n108 n268 n640

theorem bdba_p6785 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l267 W → ¬ bdba_l452 W → bdba_l284 W → ¬ bdba_l716 W → bdba_l280 W → bdba_l275 W → bdba_l281 W → bdba_l286 W → bdba_l282 W → bdba_l287 W → bdba_l292 W → bdba_l283 W → bdba_l449 W → bdba_l268 W → bdba_l285 W → False := by
  intro n288 n267 n452 n284 n716 n280 n275 n281 n286 n282 n287 n292 n283 n449 n268 n285
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp n716
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2971 W H d276 opp n452
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2824 W H opp n449 n452 n716
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p11 W H n267 n268 d274 n275 d276 opp d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p6784 W H n716 d277

theorem bdba_p6789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → bdba_l281 W → bdba_l591 W → bdba_l285 W → bdba_l589 W → bdba_l710 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l431 W → bdba_l476 W → bdba_l115 W → bdba_l119 W → bdba_l449 W → bdba_l649 W → ¬ bdba_l395 W → bdba_l490 W → bdba_l862 W → bdba_l283 W → bdba_l864 W → bdba_l56 W → bdba_l100 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l113 W → bdba_l469 W → bdba_l579 W → bdba_l9 W → bdba_l286 W → bdba_l713 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l654 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → ¬ bdba_l98 W → bdba_l867 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l652 W → bdba_l280 W → bdba_l808 W → bdba_l106 W → bdba_l863 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l268 W → False := by
  intro n452 n281 n591 n285 n589 n710 n287 n790 n815 n870 n91 n460 n431 n476 n115 n119 n449 n649 n395 n490 n862 n283 n864 n56 n100 n456 n878 n892 n113 n469 n579 n9 n286 n713 n858 n90 n288 n92 n292 n51 n107 n54 n109 n560 n267 n894 n216 n654 n282 n141 n284 n98 n867 n816 n985 n814 n869 n763 n76 n712 n857 n650 n764 n861 n859 n652 n280 n808 n106 n863 n781 n55 n369 n108 n268
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4233 W H opp n98 n452
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 d818 n808 n815 n814 n816 d819 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1737 W H n98 n100 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H n98 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1524 W H n98 n395 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p552 W H n51 opp n98
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp d492 d488 n54 d489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H d492 d488 n54 d489 n490 n56 d491 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H d492 d488 n54 d489 n490 n56 d491 n76 n55 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 d472 n54 n560 n100 n91 n456 n113 n476 n469 n55 n9 opp d473 d471 n90
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2785 W H n878 n460 d472 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p6758 W H n288 n452 n763 n281 n292 n51 n283 n107 d140 n591 n285 n589 n710 n712 n109 n287 n100 n790 n815 n650 n764 n267 n113 n431 n652 n115 opp d711 n216 n106 n119 n141 n781 d871 n284 n108 n286 n713 n649 n816 n268 n985 n814
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2895 W H opp n452 d477
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p6785 W H n288 n267 n452 n284 opp n280 d275 n281 n286 n282 n287 n292 n283 n449 n268 n285
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 d711 n712 n589 n713 d716 opp n591 n649 n652 d651 n650 d653 n654 d655 d656 d657
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p6786 W H n452 d588 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2689 W H opp n51 d588
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 d472 d473 d474 d475 n476 d477 opp n76 n90 n91 n92
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p3099 W H d478 opp
  exact bdba_p6788 W H n452 d588 d235

theorem bdba_p6790 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → ¬ bdba_l51 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → bdba_l100 W → bdba_l91 W → ¬ bdba_l99 W → bdba_l113 W → bdba_l476 W → bdba_l55 W → bdba_l90 W → bdba_l114 W → False := by
  intro n92 n490 n51 n76 n54 n56 n100 n91 n99 n113 n476 n55 n90 n114
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1772 W H n99 opp n100
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1767 W H n99 opp n114
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1761 W H n99 opp n51
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1708 W H n99 opp n100
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H n99 opp n113
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1689 W H n99 opp n51
  exact bdba_p2945 W H d488 d475 n92 n490 n76 d492 n54 d474 n56 n91 d478 d489 n476 d491 n55 n90 d477

theorem bdba_p6796 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l105 W → ¬ bdba_l985 W → False := by
  intro n521 n523 n879 n694 n764 n861 n625 n859 n431 n524 n907 n105 n985
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p6793 W H n764 n431 n985 n105 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p6791 W H n764 n431 n985 n105 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p6332 W H n764 n431 n105 opp n985
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p6262 W H opp n431 n105
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p1987 W H n431 opp n105
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 d904 d905 opp n521 n523 n524 n907 n694
  have d339 : ¬ bdba_l339 W := fun opp => bdba_p1794 W H d906 opp
  exact bdba_p6795 W H n764 n431 n985 n105 d339

theorem bdba_p6797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → bdba_l281 W → bdba_l285 W → bdba_l710 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l476 W → bdba_l119 W → bdba_l449 W → bdba_l649 W → bdba_l490 W → bdba_l862 W → bdba_l283 W → bdba_l864 W → bdba_l56 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l579 W → bdba_l9 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → bdba_l107 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l654 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l867 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l105 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l280 W → bdba_l652 W → bdba_l808 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l268 W → False := by
  intro n452 n281 n285 n710 n287 n790 n815 n870 n102 n91 n460 n431 n104 n476 n119 n449 n649 n490 n862 n283 n864 n56 n456 n878 n892 n469 n579 n9 n286 n858 n90 n288 n92 n292 n107 n54 n109 n120 n560 n267 n894 n216 n654 n282 n141 n284 n867 n816 n103 n985 n814 n869 n763 n105 n76 n712 n857 n650 n764 n861 n859 n280 n652 n808 n863 n106 n781 n55 n369 n108 n268
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H n452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H n449 n452 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H n452 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1082 W H opp n452
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1064 W H opp n452
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p999 W H opp n452
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p6789 W H n452 n281 d591 n285 d589 n710 n287 n790 n815 n870 n91 n460 n431 n476 d115 n119 n449 n649 d395 n490 n862 n283 n864 n56 d100 n456 n878 n892 d113 n469 n579 n9 n286 d713 n858 n90 n288 n92 n292 d51 n107 n54 n109 n560 n267 n894 n216 n654 n282 n141 n284 opp n867 n816 n985 n814 n869 n763 n76 n712 n857 n650 n764 n861 n859 n652 n280 n808 n106 n863 n781 n55 n369 n108 n268
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p6790 W H n92 n490 d51 n76 n54 n56 d100 n91 opp d113 n476 n55 n90 d114
  exact bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 d115 n120

theorem bdba_p6799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l442 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l593 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l476 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l649 W → bdba_l596 W → bdba_l490 W → bdba_l862 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l241 W → bdba_l56 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l258 W → bdba_l469 W → bdba_l579 W → bdba_l9 W → bdba_l286 W → bdba_l858 W → bdba_l451 W → bdba_l90 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → bdba_l107 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l681 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l141 W → bdba_l284 W → bdba_l295 W → bdba_l416 W → bdba_l867 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l105 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l652 W → bdba_l280 W → bdba_l808 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n442 n281 n259 n285 n593 n287 n298 n790 n815 n870 n102 n91 n460 n431 n104 n476 n238 n119 n251 n262 n594 n649 n596 n490 n862 n239 n283 n864 n241 n56 n417 n879 n256 n456 n878 n892 n258 n469 n579 n9 n286 n858 n451 n90 n288 n92 n292 n107 n252 n54 n109 n120 n560 n254 n681 n267 n894 n216 n282 n654 n141 n284 n295 n416 n867 n816 n103 n985 n814 n869 n763 n105 n76 n712 n857 n595 n650 n764 n861 n859 n652 n280 n808 n412 n863 n106 n781 n55 n369 n414 n108 n253 n268 n640 n257 n255
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2772 W H n878 n460 opp
  have d551 : ¬ bdba_l551 W := fun opp => bdba_p2709 W H n878 n681 n460 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p2136 W H n878 d551 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p990 W H d551 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p974 W H d551 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p6770 W H n442 n281 n259 n285 d710 n593 n287 n298 n790 n815 n870 n102 n91 n460 n431 n104 n476 n238 n119 n251 n262 n594 d638 n649 n596 n490 n862 n239 n283 n864 n241 n56 n417 n879 n256 n456 n878 n892 n258 n469 n579 n9 n286 n858 n90 n288 n92 n292 n107 n252 n54 n109 n120 n560 n254 opp n267 d443 n894 n216 n141 n284 n295 n416 n867 d444 n816 n103 n985 n814 n869 n763 n76 n712 n857 n595 n650 n764 n861 n859 n652 n412 n863 n106 n781 n55 n369 n414 n108 n253 n268 n640 n257 n255
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p6797 W H opp n281 n285 d710 n287 n790 n815 n870 n102 n91 n460 n431 n104 n476 n119 d449 n649 n490 n862 n283 n864 n56 n456 n878 n892 n469 n579 n9 n286 n858 n90 n288 n92 n292 n107 n54 n109 n120 n560 n267 n894 n216 n654 n282 n141 n284 n867 n816 n103 n985 n814 n869 n763 n105 n76 n712 n857 n650 n764 n861 n859 n280 n652 n808 n863 n106 n781 n55 n369 n108 n268
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p6783 W H n442 n281 n285 d710 n287 n790 n815 n870 n102 n91 n460 n431 n104 n476 d449 n649 d638 opp n862 n490 n283 n864 n56 n456 n878 n892 n469 n579 n9 n286 n858 n90 n288 n92 n292 n107 n54 n109 n120 n560 n267 d443 n894 n654 n282 n284 n867 d444 n816 n103 n985 n814 n869 n763 n76 n712 n857 n650 n764 n861 n859 n652 n280 n863 n106 n781 n55 n369 n108 n268 n640
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 d443 d444 d449 d450 n451 d452 opp n76 n456 n90 n54
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2973 W H opp d454
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2933 W H opp d452 d454
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2897 W H opp d454
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2829 W H opp d449 d454
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 opp d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p6798 W H d454 d277

theorem bdba_p6802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l48 W → bdba_l54 W → bdba_l108 W → bdba_l104 W → bdba_l109 W → bdba_l56 W → bdba_l105 W → bdba_l120 W → bdba_l106 W → bdba_l107 W → bdba_l102 W → bdba_l76 W → bdba_l103 W → bdba_l55 W → bdba_l126 W → ¬ bdba_l300 W → False := by
  intro n48 n54 n108 n104 n109 n56 n105 n120 n106 n107 n102 n76 n103 n55 n126 n300
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p5809 W H opp n300
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p5785 W H opp n300
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p5822 W H d125 n104 n105 n106 n107 n76 n55 opp n108 n54 n109 n120 n56 n102 d124 n103
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  exact bdba_p1265 W H d124 d137 n48

theorem bdba_p6804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l442 W → bdba_l521 W → bdba_l281 W → bdba_l259 W → bdba_l8 W → bdba_l285 W → bdba_l459 W → bdba_l593 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l476 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l649 W → bdba_l596 W → bdba_l490 W → bdba_l862 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l241 W → bdba_l56 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l258 W → bdba_l469 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l9 W → bdba_l286 W → bdba_l858 W → bdba_l451 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l687 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l681 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l654 W → bdba_l141 W → bdba_l295 W → bdba_l284 W → bdba_l416 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l225 W → bdba_l652 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n442 n521 n281 n259 n8 n285 n459 n593 n287 n298 n790 n815 n870 n102 n431 n476 n238 n119 n251 n262 n649 n596 n490 n862 n239 n283 n864 n241 n56 n417 n879 n256 n694 n456 n878 n892 n258 n469 n524 n117 n579 n907 n9 n286 n858 n451 n288 n92 n292 n107 n118 n252 n687 n54 n109 n560 n120 n254 n681 n625 n267 n894 n216 n654 n141 n295 n284 n416 n867 n605 n816 n985 n814 n869 n763 n523 n116 n688 n76 n712 n857 n595 n650 n764 n861 n859 n225 n652 n412 n863 n106 n781 n369 n414 n108 n253 n268 n640 n257 n255
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6796 W H n521 n523 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp n985
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6759 W H n764 n431 n688 n687 n985 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p6754 W H n764 n790 n431 n985 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6519 W H n764 n431 n688 n985 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4729 W H n76 d103 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5654 W H n764 n985 opp n141
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4394 W H n92 d104 n490 d105 n116 n106 n8 n469 n107 n118 n117 n119 n76 d55 opp n108 n54 n109 n120 n560 n56 n605 d90 n102 d91 d103 n456 n861
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6782 W H n521 n523 n116 n283 n107 n118 n76 opp n54 n109 n560 n120 n56 n879 n790 n102 n694 n764 n456 n861 n625 n859 n431 d104 n106 n117 n524 n907 n119 n141 d55 n108 d90 d103 n985
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 d282 n283 n268 n285
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p6799 W H n442 n281 n259 n285 n593 n287 n298 n790 n815 n870 n102 d91 opp n431 d104 n476 n238 n119 n251 n262 d594 n649 n596 n490 n862 n239 n283 n864 n241 n56 n417 n879 n256 n456 n878 n892 n258 n469 n579 n9 n286 n858 n451 d90 n288 n92 n292 n107 n252 n54 n109 n120 n560 n254 n681 n267 n894 n216 d282 n654 n141 n284 n295 n416 n867 n816 d103 n985 n814 n869 n763 d105 n76 n712 n857 n595 n650 n764 n861 n859 n652 d280 d808 n412 n863 n106 n781 d55 n369 n414 n108 n253 n268 n640 n257 n255
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6800 W H d460 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3086 W H n288 d651 d860 n442 n281 n292 d653 n490 n283 d655 n76 n285 d657 n54 n56 n287 n681 n650 n456 d126 n267 n878 d280 n652 d808 d282 n654 d55 n284 d656 n286 d460 n649 d90 n268 n640 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p6408 W H n687 n431 n459 opp d460 d461 n790 n764 n76 n456
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p4805 W H opp d462
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 n596 n414 n54 n416 n56 n412 n593 n417 d594 n595 opp n76 d55
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p6802 W H d48 n54 n108 d104 n109 n56 d105 n120 n106 n107 n102 n76 d103 d55 d126 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 n596 n414 d48 opp n593 d594 n412 n416 n595 n417
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H n295 d296 d48 n298 d299 d300 n76 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3108 W H n878 n681 d460 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H d178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p3103 W H n442 d462 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p3093 W H n878 n681 d462 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp d651 d860 n92 n652 d653 n469 d711 n654 d655 d657 n76 d55 d710 d656 d472 n54 n712 n560 d473 d471 n649 d90 n650 d91 n456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 d656 d651 n712 n652 d653 d711 n649 n654 n650 d655 opp d657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3119 W H d968 n442 d651 n92 d226 d653 d655 n76 d657 d710 n54 d472 n712 d967 n650 d91 n456 n225 n652 d443 d711 n654 d656 d473 d471 n649 d90 d444 opp
  exact bdba_p6803 W H d860 d965 d300 d306

theorem bdba_p6805 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l49 W → ¬ bdba_l489 W → bdba_l54 W → bdba_l56 W → bdba_l76 W → bdba_l55 W → False := by
  intro n49 n489 n54 n56 n76 n55
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p4173 W H opp n489
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1751 W H n489 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1749 W H n489 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1747 W H n489 opp
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  exact bdba_p1268 W H d125 d137 n49

theorem bdba_p6807 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l54 W → bdba_l56 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l492 W → False := by
  intro n54 n56 n76 n55 n492
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p4176 W H opp n492
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1757 W H n492 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1755 W H n492 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1753 W H n492 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1561 W H opp n492
  exact bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 d137 n76

theorem bdba_p6808 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → ¬ bdba_l431 W → ¬ bdba_l103 W → ¬ bdba_l51 W → ¬ bdba_l790 W → bdba_l106 W → bdba_l699 W → bdba_l700 W → ¬ bdba_l764 W → ¬ bdba_l488 W → False := by
  intro n698 n431 n103 n51 n790 n106 n699 n700 n764 n488
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4033 W H n488 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4031 W H n488 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4029 W H n488 n51 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 n51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  exact bdba_p6327 W H n698 n431 d587 n103 d588 n790 d590 n699 d591 n700 n106 n764 d589

theorem bdba_p6809 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l431 W → bdba_l860 W → ¬ bdba_l103 W → bdba_l106 W → bdba_l699 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l698 W → bdba_l54 W → bdba_l56 W → ¬ bdba_l790 W → ¬ bdba_l764 W → False := by
  intro n431 n860 n103 n106 n699 n76 n55 n488 n698 n54 n56 n790 n764
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p6482 W H opp n54 n56 n76 n55 n488
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p6808 W H n698 n431 n103 opp n790 n106 n699 d700 n764 n488
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1764 W H opp n54 d50 n56 n76 n55 n488
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p4171 W H opp d51 d70
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1743 W H n488 d70 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1643 W H opp n488 d70
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1276 W H opp d70
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1741 W H d50 d137 opp
  exact bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 d137 n76

theorem bdba_p6810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l489 W → bdba_l488 W → bdba_l54 W → bdba_l56 W → bdba_l76 W → bdba_l55 W → False := by
  intro n489 n488 n54 n56 n76 n55
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p4173 W H opp n489
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1751 W H n489 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1749 W H n489 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1747 W H n489 opp
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1745 W H n488 n489 opp
  exact bdba_p1276 W H d137 d70

theorem bdba_p6813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l488 W → bdba_l490 W → bdba_l105 W → bdba_l481 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l412 W → bdba_l106 W → bdba_l482 W → bdba_l55 W → bdba_l698 W → bdba_l414 W → bdba_l108 W → bdba_l480 W → bdba_l416 W → bdba_l594 W → bdba_l114 W → False := by
  intro n596 n488 n490 n105 n481 n107 n76 n492 n54 n109 n120 n593 n417 n56 n100 n790 n595 n102 n764 n431 n216 n412 n106 n482 n55 n698 n414 n108 n480 n416 n594 n114
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp n488 n54 n56 n76 n55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 n488 d489 n490 opp n492 n76 n54 n55 n56
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  exact bdba_p6623 W H n596 n488 n105 n107 d491 n109 n120 n593 n417 n100 n790 n595 n102 n764 n431 n216 n412 n106 d590 n698 n414 n108 n416 n594 n114

theorem bdba_p6814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l490 W → bdba_l105 W → bdba_l481 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l431 W → ¬ bdba_l103 W → bdba_l216 W → bdba_l412 W → bdba_l106 W → bdba_l482 W → bdba_l55 W → bdba_l698 W → bdba_l414 W → bdba_l108 W → bdba_l480 W → bdba_l416 W → bdba_l594 W → bdba_l114 W → False := by
  intro n596 n860 n490 n105 n481 n107 n76 n492 n54 n109 n120 n593 n56 n417 n100 n790 n595 n102 n764 n431 n103 n216 n412 n106 n482 n55 n698 n414 n108 n480 n416 n594 n114
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p6813 W H n596 opp n490 n105 n481 n107 n76 n492 n54 n109 n120 n593 n417 n56 n100 n790 n595 n102 n764 n431 n216 n412 n106 n482 n55 n698 n414 n108 n480 n416 n594 n114
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H d488 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 d48 n76 n55
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  exact bdba_p6809 W H n431 n860 n103 n106 d699 n76 n55 d488 n698 n54 n56 n790 n764

theorem bdba_p6817 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l481 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l142 W → bdba_l102 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l431 W → bdba_l476 W → bdba_l216 W → bdba_l469 W → bdba_l106 W → bdba_l482 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l9 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → False := by
  intro n860 n92 n490 n105 n481 n107 n76 n54 n109 n120 n560 n56 n142 n102 n91 n456 n861 n431 n476 n216 n469 n106 n482 n143 n119 n141 n55 n9 n108 n90 n103
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p1789 W H n860 n92 opp n476 n490 n105 n469 n106 n481 n107 n482 n143 n119 n76 n141 n55 n9 n108 n54 n109 n120 n560 n56 n142 n90 n102 n91 n456 n103 n861
  exact bdba_p6265 W H n216 n431 n103 d104

theorem bdba_p6818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l693 W → bdba_l4 W → bdba_l838 W → bdba_l926 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l292 W → bdba_l670 W → bdba_l285 W → bdba_l560 W → bdba_l287 W → bdba_l910 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l925 W → bdba_l870 W → bdba_l3 W → bdba_l958 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l956 W → ¬ bdba_l431 W → bdba_l839 W → bdba_l927 W → bdba_l216 W → bdba_l238 W → bdba_l894 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l845 W → bdba_l856 W → bdba_l977 W → bdba_l671 W → bdba_l176 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l862 W → bdba_l928 W → bdba_l239 W → bdba_l534 W → bdba_l523 W → bdba_l611 W → bdba_l864 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l978 W → bdba_l694 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l859 W → bdba_l564 W → bdba_l575 W → bdba_l379 W → bdba_l203 W → bdba_l524 W → bdba_l434 W → bdba_l579 W → bdba_l907 W → bdba_l863 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l614 W → bdba_l385 W → bdba_l858 W → bdba_l541 W → bdba_l957 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l202 W → bdba_l911 W → False := by
  intro n288 n693 n4 n838 n926 n521 n959 n281 n292 n670 n285 n560 n287 n910 n790 n815 n925 n870 n3 n958 n625 n267 n956 n431 n839 n927 n216 n238 n894 n665 n535 n284 n867 n845 n856 n977 n671 n176 n816 n814 n869 n763 n378 n862 n928 n239 n534 n523 n611 n864 n580 n952 n712 n857 n978 n694 n846 n764 n861 n878 n892 n859 n564 n575 n379 n203 n524 n434 n579 n907 n863 n612 n781 n610 n909 n581 n286 n614 n385 n858 n541 n957 n979 n268 n640 n202 n911
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p6629 W H n431 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p6608 W H n431 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p6590 W H n431 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p6588 W H n431 opp
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p6586 W H n431 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p6582 W H n431 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p6422 W H n431 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p6404 W H opp n203 n431 n176 n790 n764
  have d692 : bdba_l692 W := Classical.byContradiction fun opp => bdba_p6392 W H n764 n431 opp
  have d691 : bdba_l691 W := Classical.byContradiction fun opp => bdba_p6372 W H n764 n431 opp
  have d690 : bdba_l690 W := Classical.byContradiction fun opp => bdba_p6370 W H n764 n431 opp
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p6340 W H n764 n431 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p6250 W H n764 n431 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p6248 W H n764 n431 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p6246 W H n764 n431 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p5054 W H n790 n431 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5052 W H n431 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p5017 W H n764 n431 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4942 W H n764 opp n431
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p750 W H d102 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p4922 W H n764 opp n431
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4539 W H opp n431
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p2000 W H n790 n431 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p1965 W H n434 n431 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p1963 W H n790 n431 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p1949 W H opp n431
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p6421 W H n203 n431 opp d109 n790 n202 d102 d107 n764
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3956 W H opp d389 d108 n926 n928 n977 n978 n927 n979 d107 n925 n764 n521
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4746 W H n764 d76 opp n431
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4734 W H n764 d76 opp n431
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p2552 W H d107 opp
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p6199 W H d108 d109 d120 d116 d106 d107 d118 d117 d119 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p6433 W H d605 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p6532 W H n625 n859 n521 opp n523 d879 n524 n907 n790 n694 n764 n861
  have d688 : bdba_l688 W := Classical.byContradiction fun opp => bdba_p6402 W H n625 n859 opp n431 n521 n523 d879 n524 n907 n790 n694 n764 n861
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p6455 W H n431 n521 n926 n927 n928 d688 opp n909 n910 n790 n925 n764 n911
  have d689 : bdba_l689 W := Classical.byContradiction fun opp => bdba_p6410 W H n909 n431 n926 n910 n927 n521 n928 n790 d688 n925 n764 opp n911
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p5285 W H d879 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 d117 opp
  have d259 : bdba_l259 W := Classical.byContradiction fun opp => bdba_p5033 W H d369 opp
  have d258 : bdba_l258 W := Classical.byContradiction fun opp => bdba_p5031 W H d369 opp
  have d584 : bdba_l584 W := Classical.byContradiction fun opp => bdba_p4630 W H d369 opp
  have d583 : bdba_l583 W := Classical.byContradiction fun opp => bdba_p4628 W H d369 opp
  have d582 : bdba_l582 W := Classical.byContradiction fun opp => bdba_p4626 W H d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d21 : bdba_l21 W := Classical.byContradiction fun opp => bdba_p1138 W H d369 opp
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p6736 W H n288 n4 n838 n521 n959 n926 d259 n281 n292 d413 d107 d118 d252 n285 d21 d54 d109 d120 d582 n560 d254 n790 n815 n670 n870 d987 d102 n958 n287 n925 n3 d584 n956 n267 n625 n431 d388 n839 n894 n216 n238 n665 n927 d119 d141 d251 d262 n284 n845 n867 d416 n856 d583 d605 n977 n671 n176 n816 d849 n814 n869 d596 n763 n378 d389 n862 n523 n928 d116 n611 n239 d283 d688 d983 d76 n864 n580 n952 n857 d879 d417 n846 d595 d256 n978 n694 n764 d456 n861 d593 n878 n892 n859 n564 n575 d258 d685 n379 n863 d106 d117 n579 n612 d984 n524 n907 n781 d22 d255 n610 d369 d414 d108 n581 n614 d253 n286 n858 d451 n957 n979 d257 n640 n268 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p6815 W H d681 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H n878 d681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 d681 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 d681
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p2442 W H n878 opp d681
  have d687 : ¬ bdba_l687 W := fun opp => bdba_p39 W H d681 d685 opp d688 d689 d690 d691 d692 d635 d636 n693 n694 n385
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p6742 W H n764 n431 d687 opp
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6779 W H d342 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p3229 W H d342 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p6740 W H d687 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H d102 d649 opp
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6420 W H d687 n878 n431 d459 d681 n790 n764 d76 d456 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p6738 W H d259 n239 d252 d241 d254 d256 opp d258 n238 d251 d262 d253 d257 d255
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6737 W H d259 n239 d252 d241 d254 d256 d258 n238 d251 d262 opp d253 d257 d255
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p6739 W H n4 n521 n523 d8 opp d21 d879 n790 n3 n694 n764 n861 n625 n859 n431 d388 n524 n907 d22 d9
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4089 W H d32 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6407 W H n764 n790 n431 d687 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6405 W H n764 n790 n431 d687 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6378 W H n764 n790 n431 opp d687
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p6804 W H d442 n521 n281 d259 d8 n285 d459 d593 n287 d298 n790 n815 n870 d102 n431 d476 n238 d119 d251 d262 d649 d596 d490 n862 n239 d283 n864 d241 d56 d417 d879 d256 n694 d456 n878 n892 d258 d469 n524 d117 n579 n907 d9 n286 n858 d451 n288 d92 n292 d107 d118 d252 d687 d54 d109 n560 d120 d254 d681 n625 n267 n894 n216 d654 d141 d295 n284 d416 n867 d605 n816 opp n814 n869 n763 n523 d116 d688 d76 n712 n857 d595 d650 n764 n861 n859 d225 d652 d412 n863 d106 n781 d369 d414 d108 d253 n268 n640 d257 d255
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 opp d987 d108 d107 n928 n925 n926 n927 n521
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p6811 W H n764 n431 d283 d687 d986 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p6580 W H n764 n431 d986 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6563 W H n764 n431 d688 d986 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6267 W H d76 opp d142
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6561 W H n764 n431 d283 d986 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4811 W H n764 d105 opp d687
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 d76 d55 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3481 W H d92 d116 d105 d107 d118 d76 d54 d109 d120 d142 n560 d879 d56 d91 d456 n861 d469 d106 d117 d143 d119 d141 d55 opp d108 d605 d90
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H d860 d92 d476 d105 d469 d106 d107 d143 d119 d76 d141 d55 d9 d108 d54 d109 d142 n560 opp d90 d91 d456
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p2728 W H n878 d681 d481 opp
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p6817 W H d860 d92 d490 d105 d481 d107 d76 d54 d109 d120 n560 d56 d142 d102 d91 d456 n861 n431 d476 n216 d469 d106 d482 d143 d119 d141 d55 d9 d108 d90 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H d860 d92 d476 d490 d469 d481 d482 d76 d55 d9 d54 n560 d56 d90 d91 d456 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H d860 d92 d476 d490 d105 d469 d481 d106 d107 d482 d143 d119 d76 d141 d55 d9 d108 d54 opp d109 d142 d56 n560 d90 d91 d456 n861
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 d76 d98 d55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 d99 d56 d76 d98 d55 opp
  have d480 : ¬ bdba_l480 W := fun opp => bdba_p6814 W H d596 d860 d490 d105 d481 d107 d76 d492 d54 d109 d120 d593 d56 d417 d100 n790 d595 d102 n764 n431 d103 n216 d412 d106 d482 d55 d698 d414 d108 opp d416 d594 d114
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p2049 W H d480 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 d596 d414 d54 d416 d56 d412 d593 d417 d594 d595 opp d76 d55
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1645 W H d480 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1526 W H d480 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1516 W H opp d480
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H d92 d76 d472 d54 n560 d100 d91 d456 d113 d476 d469 d55 d9 opp d473 d471 d90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 d105 d106 d107 d108 d109 d113 opp d119
  exact bdba_p1786 W H d98 d115 d48

theorem bdba_p6822 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l584 W → ¬ bdba_l469 W → bdba_l203 W → ¬ bdba_l8 W → bdba_l565 W → bdba_l564 W → bdba_l582 W → bdba_l566 W → bdba_l581 W → bdba_l583 W → bdba_l579 W → bdba_l32 W → ¬ bdba_l764 W → False := by
  intro n584 n469 n203 n8 n565 n564 n582 n566 n581 n583 n579 n32 n764
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4989 W H n8 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4987 W H n8 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4985 W H n8 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4983 W H n8 opp
  have d571 : ¬ bdba_l571 W := fun opp => bdba_p5273 W H n584 d568 n469 n203 n565 n564 opp n582 n566 d570 n581 d573 n583 n579 d569 n32 n764
  exact bdba_p6821 W H n8 d571

theorem bdba_p6823 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l584 W → bdba_l4 W → bdba_l564 W → bdba_l203 W → bdba_l565 W → ¬ bdba_l431 W → bdba_l388 W → bdba_l566 W → bdba_l579 W → bdba_l283 W → bdba_l32 W → bdba_l22 W → ¬ bdba_l280 W → bdba_l580 W → ¬ bdba_l469 W → bdba_l21 W → bdba_l581 W → bdba_l582 W → bdba_l865 W → bdba_l583 W → bdba_l3 W → ¬ bdba_l764 W → False := by
  intro n584 n4 n564 n203 n565 n431 n388 n566 n579 n283 n32 n22 n280 n580 n469 n21 n581 n582 n865 n583 n3 n764
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6822 W H n584 n469 n203 opp n565 n564 n582 n566 n581 n583 n579 n32 n764
  have d31 : bdba_l31 W := Classical.byContradiction fun opp => bdba_p6517 W H n764 n431 n32 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p6495 W H n388 n32 opp
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p6488 W H n431 n32 n865 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p6485 W H n764 n431 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p6483 W H n431 n32 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6458 W H n764 n32 opp n280 n283
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6468 W H n764 n431 n32 d142 opp n283
  have d15 : bdba_l15 W := Classical.byContradiction fun opp => bdba_p5426 W H d105 n32 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p0 W H n3 n4 d8 opp d11 d12 d13 d14 d15 n21 n22 d31 n32
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4608 W H d9 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4606 W H d9 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4604 W H d9 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4602 W H d9 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4600 W H d9 opp
  exact bdba_p4679 W H n565 d569 n32 n580 n469 d571 n582 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583

theorem bdba_p6824 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l280 W → ¬ bdba_l469 W → bdba_l283 W → ¬ bdba_l764 W → ¬ bdba_l985 W → False := by
  intro n280 n469 n283 n764 n985
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6527 W H n764 n985 n280 opp n283
  exact bdba_p6530 W H n764 n985 d142 n469

end A9Bdb
