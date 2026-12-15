import Submission.A9.Case3321s2_b_d_b_libAR22

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p6624 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l501 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l495 W → ¬ bdba_l431 W → bdba_l476 W → bdba_l216 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l698 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l416 W → bdba_l178 W → bdba_l594 W → bdba_l90 W → bdba_l477 W → False := by
  intro n596 n860 n92 n490 n501 n105 n107 n76 n808 n54 n109 n120 n593 n56 n417 n790 n595 n91 n102 n764 n495 n431 n476 n216 n412 n106 n55 n698 n414 n140 n108 n416 n178 n594 n90 n477
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4562 W H n495 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p946 W H opp n140 n495
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5473 W H d9 opp n178 n76
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p823 W H n808 n495 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p821 W H n808 n495 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1666 W H n140 opp d113
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6622 W H n596 n860 n105 n107 n76 n808 n54 n109 n120 n593 n56 n417 d100 n790 n595 n102 n764 n495 n431 n216 n412 n106 d590 n55 opp n414 n108 n416 n594 d114
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p6623 W H n596 d488 n105 n107 opp n109 n120 n593 n417 d100 n790 n595 n102 n764 n431 n216 n412 n106 d590 n698 n414 n108 n416 n594 d114
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5533 W H opp n495 d488 n54 n56 n501 n76 n55
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1685 W H n140 opp d100
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 opp n54 d474 n56 n91 d478 d489 n476 d491 n55 n90 n477
  exact bdba_p5535 W H n808 n495 d491 d492

theorem bdba_p6625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l431 W → bdba_l476 W → bdba_l216 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l495 W → bdba_l178 W → bdba_l594 W → bdba_l90 W → bdba_l477 W → False := by
  intro n497 n596 n860 n92 n490 n498 n105 n107 n76 n808 n54 n109 n120 n593 n56 n417 n790 n595 n91 n102 n764 n431 n476 n216 n412 n106 n55 n414 n108 n416 n495 n178 n594 n90 n477
  have d699 : ¬ bdba_l699 W := fun opp => bdba_p6605 W H n860 n92 n107 n808 n54 n109 n120 n593 n790 n91 n102 n431 n476 n216 n416 n495 n178 n594 n477 n497 n596 n490 n498 n105 opp n76 n56 n417 n595 n764 n412 n106 n55 n414 n108 n90
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p6621 W H opp d699
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H d525 n54 n56 n76 n55 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p6604 W H n495 n498 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p5543 W H n808 n498 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5540 W H n808 n498 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p5498 W H n808 n498 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p5494 W H n808 n498 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1438 W H opp n498
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5473 W H d9 opp n178 n76
  exact bdba_p2945 W H d488 d475 n92 n490 n76 d492 n54 d474 n56 n91 d478 d489 n476 d491 n55 n90 n477

theorem bdba_p6626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l92 W → bdba_l860 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l437 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l476 W → bdba_l216 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l698 W → ¬ bdba_l666 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l416 W → bdba_l438 W → bdba_l178 W → bdba_l429 W → bdba_l90 W → bdba_l477 W → False := by
  intro n497 n596 n92 n860 n490 n501 n116 n105 n437 n283 n107 n118 n76 n808 n54 n109 n120 n593 n417 n790 n595 n91 n102 n764 n986 n431 n500 n476 n216 n412 n106 n117 n119 n698 n666 n414 n140 n108 n416 n438 n178 n429 n90 n477
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p6584 W H n764 n431 n283 n986 n666 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6566 W H n764 n431 n283 n986 opp n666
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6624 W H n596 n860 n92 n490 n501 n105 n107 n76 n808 n54 n109 n120 n593 d56 n417 n790 n595 n91 n102 n764 opp n431 n476 n216 n412 n106 d55 n698 n414 n140 n108 n416 n178 d594 n90 n477
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p6625 W H n497 n596 n860 n92 n490 opp n105 n107 n76 n808 n54 n109 n120 n593 d56 n417 n790 n595 n91 n102 n764 n431 n476 n216 n412 n106 d55 n414 n108 n416 d495 n178 d594 n90 n477
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6606 W H n92 n490 n116 n437 n107 n118 n76 n808 n54 n109 n120 d56 d498 n91 n476 n106 n117 n119 d55 opp n108 n438 d495 n178 n429 n90 n477
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5552 W H d70 n92 n490 d50 d52 n76 n54 d502 d56 d69 n91 d51 opp n500 d55 n90
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp d50 d51 d52 n54 d55 d56 d70 n76
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2800 W H d49 opp d51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp d70
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H n500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 opp n54 d474 d56 n91 d478 d489 n476 d491 d55 n90 n477
  exact bdba_p3564 W H d52 d49 d492

theorem bdba_p6627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l92 W → bdba_l860 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l437 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l667 W → ¬ bdba_l986 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l476 W → bdba_l216 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l698 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l416 W → bdba_l438 W → bdba_l178 W → bdba_l429 W → bdba_l90 W → bdba_l477 W → False := by
  intro n497 n596 n92 n860 n490 n501 n116 n105 n437 n283 n107 n118 n76 n808 n54 n109 n120 n593 n417 n790 n595 n91 n102 n764 n667 n986 n431 n500 n476 n216 n412 n106 n117 n119 n698 n414 n140 n108 n416 n438 n178 n429 n90 n477
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p6612 W H n764 n431 n283 n986 n667 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6568 W H n764 n431 n283 n986 opp n667
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5955 W H n790 d55 opp n667
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6624 W H n596 n860 n92 n490 n501 n105 n107 n76 n808 n54 n109 n120 n593 d56 n417 n790 n595 n91 n102 n764 opp n431 n476 n216 n412 n106 d55 n698 n414 n140 n108 n416 n178 d594 n90 n477
  have d699 : ¬ bdba_l699 W := fun opp => bdba_p6614 W H n497 n596 n92 n860 n490 n501 n116 n105 n437 n283 n107 n118 opp n76 n808 n54 n109 n120 n593 n417 n790 n595 n91 n102 n764 n667 n986 n431 n500 n476 n216 n412 n106 n117 n119 n414 n108 n416 d495 n438 n178 n429 n90 n477
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p6621 W H opp d699
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p6625 W H n497 n596 n860 n92 n490 opp n105 n107 n76 n808 n54 n109 n120 n593 d56 n417 n790 n595 n91 n102 n764 n431 n476 n216 n412 n106 d55 n414 n108 n416 d495 n178 d594 n90 n477
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6606 W H n92 n490 n116 n437 n107 n118 n76 n808 n54 n109 n120 d56 d498 n91 n476 n106 n117 n119 d55 opp n108 n438 d495 n178 n429 n90 n477
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5552 W H d70 n92 n490 d50 d52 n76 n54 d502 d56 d69 n91 d51 opp n500 d55 n90
  exact bdba_p5801 W H d525 n596 n414 n54 n416 d56 n412 n593 n417 d594 n595 d48 n76 d55

theorem bdba_p6628 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l664 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l437 W → bdba_l655 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l661 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l986 W → bdba_l639 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l476 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l669 W → bdba_l698 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l656 W → bdba_l108 W → bdba_l416 W → bdba_l658 W → bdba_l438 W → bdba_l178 W → bdba_l638 W → bdba_l671 W → bdba_l429 W → bdba_l90 W → bdba_l640 W → bdba_l662 W → bdba_l477 W → False := by
  intro n660 n497 n596 n860 n92 n490 n664 n501 n116 n105 n437 n655 n283 n107 n118 n657 n76 n808 n54 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n986 n639 n431 n500 n476 n216 n412 n665 n106 n117 n119 n669 n698 n414 n140 n656 n108 n416 n658 n438 n178 n638 n671 n429 n90 n640 n662 n477
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p6627 W H n497 n596 n92 n860 n490 n501 n116 n105 n437 n283 n107 n118 n76 n808 n54 n109 n120 n593 n417 n790 n595 n91 n102 n764 opp n986 n431 n500 n476 n216 n412 n106 n117 n119 n698 n414 n140 n108 n416 n438 n178 n429 n90 n477
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p6626 W H n497 n596 n92 n860 n490 n501 n116 n105 n437 n283 n107 n118 n76 n808 n54 n109 n120 n593 n417 n790 n595 n91 n102 n764 n986 n431 n500 n476 n216 n412 n106 n117 n119 n698 opp n414 n140 n108 n416 n438 n178 n429 n90 n477
  have d668 : ¬ bdba_l668 W := fun opp => bdba_p37 W H n638 n639 n640 n658 n659 n660 n661 n662 n664 n665 d666 d667 opp n669 n670 n671 n655 n656 n657
  exact bdba_p6615 W H n216 n431 d667 d668

theorem bdba_p6631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l959 W → bdba_l259 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l476 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → ¬ bdba_l226 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l477 W → bdba_l596 W → bdba_l862 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l985 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l258 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l255 W → ¬ bdba_l140 W → bdba_l581 W → bdba_l858 W → bdba_l90 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l582 W → bdba_l254 W → bdba_l958 W → bdba_l956 W → bdba_l584 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l416 W → bdba_l867 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l957 W → bdba_l640 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n959 n259 n142 n593 n670 n790 n815 n870 n91 n102 n431 n476 n566 n238 n143 n119 n226 n251 n262 n583 n477 n596 n862 n239 n283 n864 n985 n417 n256 n456 n986 n878 n892 n564 n258 n379 n117 n579 n255 n140 n581 n858 n90 n92 n565 n107 n118 n252 n54 n109 n120 n560 n582 n254 n958 n956 n584 n894 n216 n665 n141 n669 n416 n867 n605 n671 n816 n814 n869 n378 n116 n105 n76 n952 n580 n857 n595 n764 n861 n859 n412 n863 n106 n781 n369 n414 n108 n253 n957 n640 n257 n681
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p4129 W H n226 opp
  have d460 : ¬ bdba_l460 W := fun opp => bdba_p3058 W H opp n226
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3264 W H n878 opp d460
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 n226 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2730 W H n226 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p70 W H opp n226
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6565 W H n565 n259 n252 n560 n582 n254 n91 n584 n566 n238 opp n251 n262 d178 n583 n605 n239 n76 n580 n256 n764 n861 n564 n258 n579 n140 n581 n253 n257 n255
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 d603 n956 d817 opp n379 d819 n957 n816 n814 n681
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H d808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H d808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H d808 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p5974 W H d808 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5924 W H d808 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p5910 W H d808 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p5908 W H d808 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p5906 W H d808 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p6579 W H n105 n116 n283 n107 n118 n76 n985 n54 n109 n142 n560 n120 n790 n91 n102 n764 n456 n861 n986 n431 d608 n216 n106 n117 n143 n119 n141 opp n108
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  exact bdba_p6628 W H d660 d497 n596 d860 n92 d490 d664 d501 n116 n105 d437 d655 n283 n107 n118 d657 n76 d808 n54 n109 n120 n593 n417 d659 n670 n790 n595 d661 n91 n102 n764 n986 d639 n431 d500 n476 n216 n412 n665 n106 n117 n119 n669 d698 n414 n140 d656 n108 n416 d658 d438 d178 d638 n671 d429 n90 n640 d662 n477

theorem bdba_p6632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l584 W → bdba_l580 W → ¬ bdba_l469 W → bdba_l564 W → bdba_l565 W → bdba_l582 W → bdba_l566 W → bdba_l581 W → bdba_l583 W → bdba_l579 W → ¬ bdba_l764 W → bdba_l76 W → ¬ bdba_l860 W → False := by
  intro n584 n580 n469 n564 n565 n582 n566 n581 n583 n579 n764 n76 n860
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H n860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H n860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H n860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  exact bdba_p4832 W H n565 d569 n76 n580 n469 d571 n582 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583

theorem bdba_p6633 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l69 W → bdba_l116 W → bdba_l118 W → bdba_l107 W → ¬ bdba_l113 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → ¬ bdba_l475 W → bdba_l108 W → False := by
  intro n69 n116 n118 n107 n113 n808 n109 n120 n106 n117 n119 n475 n108
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p5506 W H n808 opp n475
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p5494 W H n808 opp n475
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p821 W H n808 opp n113
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p883 W H d500 opp n69
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  exact bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 d502 n116 n119 n120

theorem bdba_p6634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l565 W → bdba_l378 W → bdba_l959 W → bdba_l862 W → bdba_l611 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → ¬ bdba_l469 W → bdba_l582 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → ¬ bdba_l764 W → bdba_l958 W → bdba_l861 W → bdba_l584 W → bdba_l956 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l894 W → bdba_l566 W → bdba_l808 W → bdba_l379 W → bdba_l863 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l581 W → bdba_l614 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l858 W → bdba_l957 W → bdba_l816 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 n469 n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 n808 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6632 W H n584 n580 n469 n564 n565 n582 n566 n581 n583 n579 n764 n76 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4778 W H n764 n469 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4776 W H n764 n469 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4774 W H n764 n469 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 n469 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 n808 n379 n959 n790 n957 n958 n764 n681
  exact bdba_p4358 W H d817 d818 n808 n815 n814 n816 d819 d651

theorem bdba_p6635 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l959 W → bdba_l118 W → bdba_l107 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l560 W → bdba_l120 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l894 W → bdba_l566 W → bdba_l119 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l862 W → bdba_l116 W → bdba_l611 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → bdba_l89 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l379 W → bdba_l863 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → ¬ bdba_l475 W → bdba_l610 W → ¬ bdba_l369 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l581 W → bdba_l614 W → bdba_l858 W → bdba_l451 W → bdba_l90 W → bdba_l957 W → ¬ bdba_l681 W → False := by
  intro n565 n959 n118 n107 n54 n109 n582 n560 n120 n790 n815 n870 n91 n958 n584 n956 n894 n566 n119 n867 n583 n605 n816 n814 n869 n378 n862 n116 n611 n76 n49 n864 n952 n580 n857 n89 n764 n456 n861 n859 n892 n564 n379 n863 n106 n117 n579 n612 n781 n475 n610 n369 n140 n108 n581 n614 n858 n451 n90 n957 n681
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p1666 W H n140 n475 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1657 W H n475 n49 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6633 W H d69 n116 n118 n107 d113 opp n109 n120 n106 n117 n119 n475 n108
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6634 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 d808 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1621 W H opp n475
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1608 W H n140 opp n475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp n475
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p1661 W H d563 d69 n76 n54 n560 n89 n91 n456 d469 opp n140 d559 d561 n451 n90
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4764 W H n764 d55 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4762 W H n764 d55 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 d55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 d55 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p4357 W H d651 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p2468 W H d651 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p2466 W H d651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p2440 W H opp d651
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2370 W H d810 d812 d813 d808 n815 n814 d811 n816 n781 opp
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p6535 W H n869 opp d871 n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H d860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H d860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H d860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H d860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H d860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  exact bdba_p4831 W H n565 d569 n76 d571 n582 d55 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583

theorem bdba_p6637 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l565 W → bdba_l378 W → bdba_l959 W → bdba_l862 W → bdba_l611 W → bdba_l76 W → ¬ bdba_l478 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → ¬ bdba_l469 W → bdba_l582 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → ¬ bdba_l764 W → bdba_l958 W → bdba_l861 W → bdba_l584 W → bdba_l956 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l894 W → bdba_l566 W → bdba_l379 W → bdba_l863 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l581 W → bdba_l614 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l858 W → bdba_l957 W → bdba_l816 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n565 n378 n959 n862 n611 n76 n478 n864 n952 n580 n469 n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p6634 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 n469 n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 opp n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6632 W H n584 n580 n469 n564 n565 n582 n566 n581 n583 n579 n764 n76 opp
  exact bdba_p6636 W H n478 d860 d808

theorem bdba_p6643 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l959 W → bdba_l472 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l51 W → bdba_l476 W → bdba_l566 W → bdba_l119 W → bdba_l473 W → bdba_l583 W → bdba_l477 W → bdba_l862 W → bdba_l611 W → bdba_l864 W → bdba_l456 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → ¬ bdba_l140 W → bdba_l581 W → bdba_l858 W → bdba_l451 W → bdba_l90 W → bdba_l92 W → bdba_l565 W → bdba_l118 W → bdba_l107 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l560 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l894 W → bdba_l867 W → bdba_l471 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l89 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l957 W → ¬ bdba_l681 W → False := by
  intro n959 n472 n790 n815 n870 n91 n51 n476 n566 n119 n473 n583 n477 n862 n611 n864 n456 n892 n564 n575 n379 n117 n579 n140 n581 n858 n451 n90 n92 n565 n118 n107 n54 n109 n120 n582 n560 n958 n584 n956 n894 n867 n471 n605 n816 n814 n869 n378 n116 n76 n49 n580 n952 n857 n89 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n957 n681
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p6635 W H n565 n959 n118 n107 n54 n109 n582 n560 n120 n790 n815 n870 n91 n958 n584 n956 n894 n566 n119 n867 n583 n605 n816 n814 n869 n378 n862 n116 n611 n76 n49 n864 n952 n580 n857 n89 n764 n456 n861 n859 n892 n564 n379 n863 n106 n117 n579 n612 n781 opp n610 n369 n140 n108 n581 n614 n858 n451 n90 n957 n681
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 n476 n477 opp n76 n90 n91 n92
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p6640 W H n51 n49 d478 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p6638 W H d478 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6637 W H n869 n565 n378 n959 n862 n611 n76 d478 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p3099 W H d478 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p6071 W H d235 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1674 W H d478 n49 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1623 W H opp d478
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1610 W H n140 opp d478
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1587 W H opp d478
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p1661 W H d563 d69 n76 n54 n560 n89 n91 n456 d469 opp n140 d559 d561 n451 n90
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 d55 opp
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p4618 W H n764 d55 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p4616 W H n764 d55 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p4614 W H n764 d55 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1499 W H opp n49 d478
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4738 W H d52 opp
  have d573 : ¬ bdba_l573 W := fun opp => bdba_p32 W H n564 n565 n566 d568 d569 d570 d571 opp d574 n575 d576 d577 d578 n579 n580 n581 n582 n583 n584
  exact bdba_p6642 W H d478 d573

theorem bdba_p6647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → ¬ bdba_l474 W → bdba_l565 W → bdba_l378 W → bdba_l959 W → bdba_l862 W → bdba_l611 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l54 W → bdba_l582 W → bdba_l560 W → bdba_l89 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l958 W → bdba_l861 W → bdba_l584 W → bdba_l956 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l49 W → bdba_l894 W → bdba_l566 W → bdba_l379 W → bdba_l863 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → ¬ bdba_l52 W → bdba_l568 W → ¬ bdba_l140 W → bdba_l581 W → bdba_l614 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l858 W → bdba_l90 W → bdba_l957 W → bdba_l816 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n474 n565 n378 n959 n862 n611 n76 n864 n952 n580 n54 n582 n560 n89 n857 n790 n815 n870 n91 n764 n456 n958 n861 n584 n956 n859 n892 n564 n49 n894 n566 n379 n863 n579 n612 n781 n610 n369 n52 n568 n140 n581 n614 n867 n583 n605 n858 n90 n957 n816 n814 n681
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p6644 W H n52 n474 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p6642 W H d478 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p6638 W H d478 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6637 W H n869 n565 n378 n959 n862 n611 n76 d478 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p1654 W H n474 n76 n54 n560 n89 n91 n456 n49 d469 opp n52 n140 n90
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p3239 W H opp n474 n52
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p6071 W H d235 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d570 : ¬ bdba_l570 W := fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 d55 d573 n764 n584 n564 n566 n579 n568 opp n581 n583
  exact bdba_p6646 W H n140 n52 n474 d570

theorem bdba_p6648 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l959 W → bdba_l118 W → bdba_l107 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l560 W → bdba_l120 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l894 W → bdba_l566 W → bdba_l119 W → bdba_l568 W → bdba_l867 W → bdba_l561 W → bdba_l583 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l563 W → bdba_l378 W → bdba_l862 W → bdba_l116 W → bdba_l611 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → bdba_l89 W → bdba_l474 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l379 W → bdba_l863 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → ¬ bdba_l475 W → bdba_l610 W → ¬ bdba_l369 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l559 W → bdba_l581 W → bdba_l614 W → bdba_l858 W → bdba_l451 W → bdba_l90 W → bdba_l957 W → ¬ bdba_l681 W → False := by
  intro n565 n959 n118 n107 n54 n109 n582 n560 n120 n790 n815 n870 n91 n958 n584 n956 n894 n566 n119 n568 n867 n561 n583 n605 n816 n814 n869 n563 n378 n862 n116 n611 n76 n864 n952 n580 n857 n89 n474 n764 n456 n861 n859 n892 n564 n379 n863 n106 n117 n579 n612 n781 n475 n610 n369 n140 n108 n559 n581 n614 n858 n451 n90 n957 n681
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p1666 W H n140 n475 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1662 W H n474 n475 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6633 W H d69 n116 n118 n107 d113 opp n109 n120 n106 n117 n119 n475 n108
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6634 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 d808 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p1661 W H n563 d69 n76 n54 n560 n89 n91 n456 d469 opp n140 n559 n561 n451 n90
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4764 W H n764 d55 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4762 W H n764 d55 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 d55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 d55 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p4357 W H d651 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p2468 W H d651 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p2466 W H d651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p2440 W H opp d651
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2370 W H d810 d812 d813 d808 n815 n814 d811 n816 n781 opp
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p6535 W H n869 opp d871 n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H d860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H d860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H d860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H d860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  exact bdba_p4831 W H n565 d569 n76 d571 n582 d55 d573 n764 n584 n564 n566 n579 n568 d570 n581 n583

theorem bdba_p6650 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l959 W → bdba_l472 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l51 W → bdba_l49 W → bdba_l476 W → bdba_l566 W → bdba_l119 W → bdba_l473 W → bdba_l583 W → bdba_l477 W → bdba_l862 W → bdba_l611 W → bdba_l864 W → bdba_l456 W → bdba_l892 W → bdba_l564 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → ¬ bdba_l140 W → bdba_l581 W → bdba_l858 W → bdba_l451 W → bdba_l90 W → bdba_l92 W → bdba_l565 W → bdba_l118 W → bdba_l107 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l560 W → bdba_l120 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l894 W → bdba_l867 W → bdba_l471 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l116 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → bdba_l89 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → ¬ bdba_l52 W → bdba_l108 W → bdba_l614 W → bdba_l957 W → ¬ bdba_l681 W → False := by
  intro n959 n472 n790 n815 n870 n91 n51 n49 n476 n566 n119 n473 n583 n477 n862 n611 n864 n456 n892 n564 n379 n117 n579 n140 n581 n858 n451 n90 n92 n565 n118 n107 n54 n109 n582 n560 n120 n958 n584 n956 n894 n867 n471 n605 n816 n814 n869 n378 n116 n76 n952 n580 n857 n89 n764 n861 n859 n863 n106 n612 n781 n610 n369 n52 n108 n614 n957 n681
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4738 W H n52 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p6647 W H n869 opp n565 n378 n959 n862 n611 n76 n864 n952 n580 n54 n582 n560 n89 n857 n790 n815 n870 n91 n764 n456 n958 n861 n584 n956 n859 n892 n564 n49 n894 n566 n379 n863 n579 n612 n781 n610 n369 n52 d568 n140 n581 n614 n867 n583 n605 n858 n90 n957 n816 n814 n681
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp n52
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3494 W H d558 opp n51
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p6648 W H n565 n959 n118 n107 n54 n109 n582 n560 n120 n790 n815 n870 n91 n958 n584 n956 n894 n566 n119 d568 n867 d561 n583 n605 n816 n814 n869 d563 n378 n862 n116 n611 n76 n864 n952 n580 n857 n89 d474 n764 n456 n861 n859 n892 n564 n379 n863 n106 n117 n579 n612 n781 opp n610 n369 n140 n108 d559 n581 n614 n858 n451 n90 n957 n681
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 n476 n477 opp n76 n90 n91 n92
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p6642 W H d478 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p6638 W H d478 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6637 W H n869 n565 n378 n959 n862 n611 n76 d478 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p3099 W H d478 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p6071 W H d235 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1680 W H d478 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1678 W H d478 opp
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p1682 W H d563 n92 n76 d478 n54 n560 d450 n89 n91 n456 d454 d469 opp n140 d559 d561 n451 n90
  have d570 : ¬ bdba_l570 W := fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 d55 d573 n764 n584 n564 n566 n579 d568 opp n581 n583
  exact bdba_p6649 W H n140 n89 n52 d570

theorem bdba_p6651 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l69 W → bdba_l92 W → bdba_l116 W → bdba_l118 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l472 W → bdba_l109 W → bdba_l120 W → bdba_l89 W → bdba_l91 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → False := by
  intro n69 n92 n116 n118 n107 n76 n808 n472 n109 n120 n89 n91 n106 n117 n119 n140 n108 n473 n471 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1184 W H n140 d500 opp n89 n69
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p5511 W H n92 n76 opp n808 n472 n473 d495 n471 n90 n91
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p5499 W H n92 opp n76 n808 n472 n473 d495 n471 n90 n91
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p883 W H d500 opp n69
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  exact bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 d502 n116 n119 n120

theorem bdba_p6652 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l565 W → bdba_l959 W → bdba_l118 W → bdba_l107 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l560 W → bdba_l120 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l894 W → bdba_l566 W → bdba_l476 W → bdba_l119 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l816 W → bdba_l477 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l862 W → bdba_l116 W → bdba_l611 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → bdba_l89 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l379 W → bdba_l863 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l581 W → bdba_l614 W → bdba_l858 W → bdba_l451 W → bdba_l90 W → bdba_l957 W → ¬ bdba_l681 W → False := by
  intro n92 n565 n959 n118 n107 n54 n109 n582 n560 n120 n790 n815 n870 n91 n958 n584 n956 n894 n566 n476 n119 n867 n583 n605 n816 n477 n814 n869 n378 n862 n116 n611 n76 n864 n952 n580 n857 n89 n764 n456 n861 n859 n892 n564 n575 n379 n863 n106 n117 n579 n612 n781 n610 n369 n140 n108 n581 n614 n858 n451 n90 n957 n681
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H n89 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp n89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp n89
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H n89 n140 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H n89 n140 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p6643 W H n959 d472 n790 n815 n870 n91 d51 n476 n566 n119 d473 n583 n477 n862 n611 n864 n456 n892 n564 n575 n379 n117 n579 n140 n581 n858 n451 n90 n92 n565 n118 n107 n54 n109 n120 n582 n560 n958 n584 n956 n894 n867 d471 n605 n816 n814 n869 n378 n116 n76 opp n580 n952 n857 n89 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n957 n681
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p6650 W H n959 d472 n790 n815 n870 n91 d51 d49 n476 n566 n119 d473 n583 n477 n862 n611 n864 n456 n892 n564 n379 n117 n579 n140 n581 n858 n451 n90 n92 n565 n118 n107 n54 n109 n582 n560 n120 n958 n584 n956 n894 n867 d471 n605 n816 n814 n869 n378 n116 n76 n952 n580 n857 n89 n764 n861 n859 n863 n106 n612 n781 n610 n369 opp n108 n614 n957 n681
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H n89 d49 d50 d51 d52 n90 n91 n92 opp n76
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6651 W H d69 n92 n116 n118 n107 n76 opp d472 n109 n120 n89 n91 n106 n117 n119 n140 n108 d473 d471 n90
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6634 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 d808 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3494 W H d558 opp d51
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp d49
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p1661 W H d563 d69 n76 n54 n560 n89 n91 n456 d469 opp n140 d559 d561 n451 n90
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4764 W H n764 d55 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4762 W H n764 d55 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 d55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 d55 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p4357 W H d651 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p2468 W H d651 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p2466 W H d651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p2440 W H opp d651
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2370 W H d810 d812 d813 d808 n815 n814 d811 n816 n781 opp
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p6535 W H n869 opp d871 n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H d860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H d860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H d860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H d860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H d860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  exact bdba_p4831 W H n565 d569 n76 d571 n582 d55 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583

theorem bdba_p6657 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l116 W → bdba_l118 W → bdba_l107 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l235 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → ¬ bdba_l52 W → ¬ bdba_l140 W → bdba_l108 W → False := by
  intro n116 n118 n107 n808 n109 n120 n235 n106 n117 n119 n52 n140 n108
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p5510 W H n808 opp n235
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p5498 W H n808 opp n235
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p838 W H n808 opp n52
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p761 W H opp n808 n140 n235
  exact bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 d502 n116 n119 n120

theorem bdba_p6658 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l565 W → bdba_l378 W → bdba_l959 W → bdba_l862 W → bdba_l611 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l571 W → bdba_l582 W → ¬ bdba_l55 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → ¬ bdba_l764 W → bdba_l958 W → bdba_l861 W → bdba_l584 W → bdba_l859 W → bdba_l892 W → bdba_l956 W → bdba_l564 W → bdba_l894 W → bdba_l566 W → bdba_l808 W → bdba_l379 W → bdba_l863 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l568 W → bdba_l581 W → bdba_l614 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l858 W → bdba_l957 W → bdba_l816 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 n571 n582 n55 n857 n790 n815 n870 n764 n958 n861 n584 n859 n892 n956 n564 n894 n566 n808 n379 n863 n579 n612 n781 n610 n369 n568 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4764 W H n764 n55 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4762 W H n764 n55 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 n55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 n55 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 n808 n379 n959 n790 n957 n958 n764 n681
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p4357 W H d651 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p2468 W H d651 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p2466 W H d651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p2440 W H opp d651
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2370 W H d810 d812 d813 n808 n815 n814 d811 n816 n781 opp
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p6535 W H n869 opp d871 n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H d860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H d860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H d860 opp
  exact bdba_p4831 W H n565 d569 n76 n571 n582 n55 d573 n764 n584 n564 n566 n579 n568 d570 n581 n583

theorem bdba_p6659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l959 W → bdba_l142 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l234 W → ¬ bdba_l431 W → bdba_l566 W → ¬ bdba_l235 W → bdba_l143 W → bdba_l119 W → bdba_l845 W → bdba_l583 W → bdba_l849 W → ¬ bdba_l89 W → bdba_l862 W → bdba_l611 W → bdba_l864 W → bdba_l879 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → ¬ bdba_l140 W → bdba_l581 W → bdba_l858 W → bdba_l90 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l958 W → bdba_l956 W → bdba_l584 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l141 W → bdba_l856 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l957 W → ¬ bdba_l681 W → False := by
  intro n838 n959 n142 n790 n815 n870 n91 n102 n234 n431 n566 n235 n143 n119 n845 n583 n849 n89 n862 n611 n864 n879 n456 n986 n878 n892 n564 n379 n117 n579 n140 n581 n858 n90 n92 n565 n107 n118 n54 n109 n560 n120 n582 n958 n956 n584 n839 n894 n216 n141 n856 n867 n605 n816 n814 n869 n378 n105 n116 n76 n580 n952 n846 n857 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n957 n681
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p6655 W H n235 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p6653 W H n235 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p6075 W H n234 n235 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p6071 W H n235 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p4797 W H opp n89 n235
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6657 W H n116 n118 n107 opp n109 n120 n235 n106 n117 n119 d52 n140 n108
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6634 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 d808 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4738 W H d52 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6658 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 d571 n582 opp n857 n790 n815 n870 n764 n958 n861 n584 n859 n892 n956 n564 n894 n566 d808 n379 n863 n579 n612 n781 n610 n369 d568 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3481 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n879 d56 n91 n456 n861 d469 n106 n117 n143 n119 n141 d55 opp n108 n605 n90
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 opp n956 d817 d808 n379 d819 n957 n816 n814 n681
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6061 W H n764 n105 n986 d608 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6079 W H d563 d558 d559 n560 d561 d469 n91 n76 d55 opp
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p6080 W H n681 opp d241
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6297 W H d843 opp d844 n845 n838 n846 d841 n839 n856 d842 n790 n857 n849 n764
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp d574
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  exact bdba_p1792 W H n92 d104 n105 d469 n106 n116 n107 n118 n143 n119 n76 n141 d55 n117 n108 n54 n109 n142 n560 d56 n120 n90 n91 n102 n456 d103 n861

theorem bdba_p6668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l69 W → bdba_l92 W → bdba_l565 W → bdba_l959 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l894 W → bdba_l566 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l862 W → bdba_l116 W → bdba_l105 W → bdba_l611 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → bdba_l474 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l379 W → bdba_l863 W → bdba_l106 W → bdba_l579 W → bdba_l612 W → bdba_l117 W → ¬ bdba_l781 W → ¬ bdba_l475 W → bdba_l610 W → ¬ bdba_l369 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l581 W → bdba_l614 W → bdba_l858 W → bdba_l90 W → bdba_l957 W → ¬ bdba_l681 W → False := by
  intro n69 n92 n565 n959 n107 n118 n54 n109 n582 n120 n142 n560 n790 n815 n870 n91 n958 n584 n956 n894 n566 n143 n119 n141 n867 n583 n605 n816 n814 n869 n378 n862 n116 n105 n611 n76 n864 n952 n580 n857 n474 n764 n456 n861 n859 n892 n564 n379 n863 n106 n579 n612 n117 n781 n475 n610 n369 n140 n108 n581 n614 n858 n90 n957 n681
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p1666 W H n140 n475 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6633 W H n69 n116 n118 n107 d113 opp n109 n120 n106 n117 n119 n475 n108
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6634 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 d808 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p4187 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n474 n91 n456 n861 d469 n106 n117 n143 n119 n141 opp n475 n140 n108 n90
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4764 W H n764 d55 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4762 W H n764 d55 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 d55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 d55 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p4357 W H d651 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p2468 W H d651 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p2466 W H d651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p2440 W H opp d651
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2370 W H d810 d812 d813 d808 n815 n814 d811 n816 n781 opp
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p6535 W H n869 opp d871 n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H d860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H d860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H d860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H d860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H d860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  exact bdba_p4831 W H n565 d569 n76 d571 n582 d55 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583

theorem bdba_p6669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l475 W → bdba_l225 W → bdba_l476 W → bdba_l474 W → bdba_l478 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l477 W → bdba_l76 W → ¬ bdba_l295 W → False := by
  intro n475 n225 n476 n474 n478 n92 n90 n91 n477 n76 n295
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p6666 W H n225 n295 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p6660 W H n225 opp n295
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  exact bdba_p24 W H d471 d472 d473 n474 n475 n476 n477 n478 n76 n90 n91 n92

theorem bdba_p6672 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l583 W → bdba_l849 W → bdba_l596 W → bdba_l862 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l985 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l255 W → ¬ bdba_l140 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l451 W → bdba_l288 W → bdba_l92 W → bdba_l565 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l867 W → bdba_l856 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → bdba_l846 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l640 W → bdba_l257 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n838 n959 n259 n281 n285 n142 n593 n670 n287 n790 n815 n870 n91 n102 n431 n566 n238 n143 n119 n251 n262 n845 n583 n849 n596 n862 n611 n239 n283 n864 n985 n417 n879 n256 n456 n986 n878 n892 n564 n575 n258 n379 n117 n579 n255 n140 n581 n286 n858 n90 n451 n288 n92 n565 n292 n413 n107 n118 n252 n54 n109 n582 n120 n560 n254 n958 n584 n956 n267 n839 n894 n216 n665 n141 n669 n284 n32 n416 n867 n856 n605 n671 n816 n814 n869 n763 n378 n116 n105 n76 n952 n580 n857 n846 n595 n764 n861 n859 n412 n863 n106 n612 n781 n610 n369 n414 n108 n614 n253 n957 n640 n257 n268 n681
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p6652 W H n92 n565 n959 n118 n107 n54 n109 n582 n560 n120 n790 n815 n870 n91 n958 n584 n956 n894 n566 d476 n119 n867 n583 n605 n816 d477 n814 n869 n378 n862 n116 n611 n76 n864 n952 n580 n857 opp n764 n456 n861 n859 n892 n564 n575 n379 n863 n106 n117 n579 n612 n781 n610 n369 n140 n108 n581 n614 n858 n451 n90 n957 n681
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p6631 W H n959 n259 n142 n593 n670 n790 n815 n870 n91 n102 n431 d476 n566 n238 n143 n119 opp n251 n262 n583 d477 n596 n862 n239 n283 n864 n985 n417 n256 n456 n986 n878 n892 n564 n258 n379 n117 n579 n255 n140 n581 n858 n90 n92 n565 n107 n118 n252 n54 n109 n120 n560 n582 n254 n958 n956 n584 n894 n216 n665 n141 n669 n416 n867 n605 n671 n816 n814 n869 n378 n116 n105 n76 n952 n580 n857 n595 n764 n861 n859 n412 n863 n106 n781 n369 n414 n108 n253 n957 n640 n257 n681
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p6618 W H n838 n959 n281 n259 n285 n142 n593 n287 n670 n790 n815 n870 n102 n91 n431 d476 n566 n238 n143 n119 n251 n262 n845 n583 n849 d477 n596 n862 n611 n239 n283 n864 n985 n417 n256 n456 n986 n878 n892 n564 n258 n379 n117 n579 n255 n140 n581 n286 n858 n90 n288 n92 n565 n292 n413 n107 n118 n252 opp n54 n109 n120 n560 n582 n254 n958 n956 n584 n267 n839 n894 n216 n665 n141 n669 n284 n32 n416 n856 n867 n605 n671 n816 n814 n869 n763 n378 n105 n116 n76 n580 n952 n846 n857 n595 n764 n861 n859 n412 n863 n106 n612 n781 n610 n369 n108 n614 n253 n957 n268 n640 n257 n681
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p6659 W H n838 n959 n142 n790 n815 n870 n91 n102 d234 n431 n566 opp n143 n119 n845 n583 n849 d89 n862 n611 n864 n879 n456 n986 n878 n892 n564 n379 n117 n579 n140 n581 n858 n90 n92 n565 n107 n118 n54 n109 n560 n120 n582 n958 n956 n584 n839 n894 n216 n141 n856 n867 n605 n816 n814 n869 n378 n105 n116 n76 n580 n952 n846 n857 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n957 n681
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H d225 d226 d89 d233 d234 d235 n76 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6670 W H d235 d237 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p6664 W H n140 d237 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6662 W H n140 d237 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1298 W H opp d89 d237
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p6668 W H d69 n92 n565 n959 n107 n118 n54 n109 n582 n120 n142 n560 n790 n815 n870 n91 n958 n584 n956 n894 n566 n143 n119 n141 n867 n583 n605 n816 n814 n869 n378 n862 n116 n105 n611 n76 n864 n952 n580 n857 d474 n764 n456 n861 n859 n892 n564 n379 n863 n106 n579 n612 n117 n781 opp n610 n369 n140 n108 n581 n614 n858 n90 n957 n681
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p6669 W H d475 d225 d476 d474 d478 n92 n90 n91 d477 n76 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6015 W H opp d475 d478 d226 d474 d476 n92 n90 n91 d477 n76
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p572 W H opp d69
  exact bdba_p12 W H d295 d296 d48 d298 d299 d300 n76 d306

theorem bdba_p6677 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l584 W → bdba_l564 W → bdba_l565 W → bdba_l581 W → bdba_l582 W → ¬ bdba_l55 W → bdba_l566 W → bdba_l583 W → bdba_l579 W → ¬ bdba_l764 W → bdba_l76 W → ¬ bdba_l860 W → False := by
  intro n584 n564 n565 n581 n582 n55 n566 n583 n579 n764 n76 n860
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H n860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H n860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H n860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  exact bdba_p4831 W H n565 d569 n76 d571 n582 n55 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583

theorem bdba_p6682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → ¬ bdba_l474 W → bdba_l565 W → bdba_l378 W → bdba_l959 W → bdba_l862 W → bdba_l611 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l54 W → bdba_l582 W → bdba_l560 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l958 W → bdba_l861 W → ¬ bdba_l99 W → bdba_l584 W → bdba_l956 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l49 W → bdba_l894 W → bdba_l566 W → bdba_l379 W → bdba_l863 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → ¬ bdba_l52 W → bdba_l581 W → bdba_l614 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l858 W → bdba_l90 W → bdba_l957 W → bdba_l816 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n474 n565 n378 n959 n862 n611 n76 n864 n952 n580 n54 n582 n560 n857 n790 n815 n870 n91 n764 n456 n958 n861 n99 n584 n956 n859 n892 n564 n49 n894 n566 n379 n863 n579 n612 n781 n610 n369 n52 n581 n614 n867 n583 n605 n858 n90 n957 n816 n814 n681
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p6644 W H n52 n474 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p6642 W H d478 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p6638 W H d478 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6637 W H n869 n565 n378 n959 n862 n611 n76 d478 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p1695 W H n474 n76 n54 n560 n91 n456 n99 n49 d469 opp n52 n90
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4738 W H n52 opp
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p3239 W H opp n474 n52
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p6071 W H d235 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d570 : ¬ bdba_l570 W := fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 d55 d573 n764 n584 n564 n566 n579 d568 opp n581 n583
  exact bdba_p6681 W H n99 n474 n52 d570

theorem bdba_p6685 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l959 W → bdba_l142 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → ¬ bdba_l99 W → bdba_l566 W → bdba_l143 W → bdba_l119 W → bdba_l583 W → bdba_l862 W → bdba_l611 W → bdba_l864 W → bdba_l456 W → bdba_l892 W → bdba_l564 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l581 W → bdba_l858 W → bdba_l90 W → ¬ bdba_l474 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l120 W → bdba_l560 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l894 W → bdba_l141 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l957 W → ¬ bdba_l681 W → False := by
  intro n959 n142 n790 n815 n870 n91 n99 n566 n143 n119 n583 n862 n611 n864 n456 n892 n564 n379 n117 n579 n581 n858 n90 n474 n92 n565 n107 n118 n54 n109 n582 n120 n560 n958 n584 n956 n894 n141 n867 n605 n816 n814 n869 n378 n116 n105 n76 n952 n580 n857 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n957 n681
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1689 W H n99 n474 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1687 W H n99 n474 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p6682 W H n869 n474 n565 n378 n959 n862 n611 n76 n864 n952 n580 n54 n582 n560 n857 n790 n815 n870 n91 n764 n456 n958 n861 n99 n584 n956 n859 n892 n564 d49 n894 n566 n379 n863 n579 n612 n781 n610 n369 opp n581 n614 n867 n583 n605 n858 n90 n957 n816 n814 n681
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 opp n76
  have d475 : ¬ bdba_l475 W := fun opp => bdba_p6683 W H n474 d69 opp
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p1696 W H n99 n474 d69 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6633 W H d69 n116 n118 n107 d113 opp n109 n120 n106 n117 n119 d475 n108
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6634 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 d808 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p4155 W H n474 n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 n99 d469 n106 n117 n143 n119 n141 opp n108 n90
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6677 W H n584 n564 n565 n581 n582 d55 n566 n583 n579 n764 n76 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4764 W H n764 d55 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4762 W H n764 d55 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 d55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 d55 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  exact bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 d651

theorem bdba_p6686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l92 W → bdba_l565 W → bdba_l378 W → bdba_l959 W → bdba_l862 W → bdba_l116 W → bdba_l105 W → bdba_l611 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l120 W → bdba_l857 W → bdba_l142 W → bdba_l560 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l474 W → bdba_l870 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l958 W → bdba_l861 W → bdba_l456 W → ¬ bdba_l99 W → bdba_l584 W → bdba_l956 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l894 W → bdba_l566 W → bdba_l379 W → bdba_l863 W → bdba_l106 W → bdba_l579 W → bdba_l612 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l781 W → ¬ bdba_l475 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l581 W → bdba_l614 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l858 W → bdba_l90 W → bdba_l957 W → bdba_l816 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n92 n565 n378 n959 n862 n116 n105 n611 n107 n118 n76 n864 n952 n580 n54 n109 n582 n120 n857 n142 n560 n790 n815 n474 n870 n91 n764 n958 n861 n456 n99 n584 n956 n859 n892 n564 n894 n566 n379 n863 n106 n579 n612 n117 n143 n119 n141 n781 n475 n610 n369 n108 n581 n614 n867 n583 n605 n858 n90 n957 n816 n814 n681
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p1699 W H n99 n475 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1662 W H n474 n475 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6633 W H d69 n116 n118 n107 d113 opp n109 n120 n106 n117 n119 n475 n108
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6634 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 opp n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 d808 n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p4156 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n474 n91 n456 n861 n99 d469 n106 n117 n143 n119 n141 opp n475 n108 n90
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6677 W H n584 n564 n565 n581 n582 d55 n566 n583 n579 n764 n76 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4764 W H n764 d55 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4762 W H n764 d55 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 d55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 d55 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  exact bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 d651

theorem bdba_p6689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l664 W → bdba_l666 W → bdba_l655 W → bdba_l657 W → bdba_l668 W → bdba_l659 W → bdba_l670 W → bdba_l661 W → ¬ bdba_l878 W → bdba_l665 W → bdba_l669 W → bdba_l667 W → bdba_l656 W → bdba_l658 W → bdba_l178 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n664 n666 n655 n657 n668 n659 n670 n661 n878 n665 n669 n667 n656 n658 n178 n671 n640 n662
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 n178 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 n178 opp
  exact bdba_p37 W H d638 d639 n640 n658 n659 n660 n661 n662 n664 n665 n666 n667 n668 n669 n670 n671 n655 n656 n657

theorem bdba_p6690 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l225 W → bdba_l226 W → bdba_l50 W → bdba_l52 W → bdba_l69 W → bdba_l76 W → bdba_l51 W → ¬ bdba_l89 W → False := by
  intro n225 n226 n50 n52 n69 n76 n51 n89
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p6065 W H n50 n89 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H n52 n89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2760 W H n89 opp n51
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  exact bdba_p9 W H n225 n226 n89 d233 d234 d235 n76 d237

theorem bdba_p6691 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l565 W → bdba_l959 W → bdba_l140 W → bdba_l582 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l958 W → ¬ bdba_l99 W → ¬ bdba_l471 W → bdba_l584 W → bdba_l956 W → bdba_l672 W → bdba_l300 W → ¬ bdba_l431 W → bdba_l894 W → bdba_l566 W → bdba_l216 W → bdba_l665 W → bdba_l669 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l862 W → bdba_l611 W → bdba_l283 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l296 W → ¬ bdba_l55 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l379 W → bdba_l863 W → bdba_l579 W → bdba_l612 W → bdba_l306 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l581 W → bdba_l614 W → bdba_l858 W → bdba_l90 W → bdba_l957 W → bdba_l640 W → ¬ bdba_l681 W → False := by
  intro n124 n92 n565 n959 n140 n582 n670 n790 n815 n870 n91 n958 n99 n471 n584 n956 n672 n300 n431 n894 n566 n216 n665 n669 n867 n583 n605 n671 n816 n814 n869 n378 n862 n611 n283 n76 n864 n952 n580 n296 n55 n857 n764 n861 n986 n878 n859 n892 n564 n379 n863 n579 n612 n306 n781 n610 n369 n581 n614 n858 n90 n957 n640 n681
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6677 W H n584 n564 n565 n581 n582 n55 n566 n583 n579 n764 n76 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p6568 W H n764 n431 n283 n986 n55 opp
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p6615 W H n216 n431 d667 opp
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p6566 W H n764 n431 n283 n986 n55 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p5936 W H n764 n790 n986 n55 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4764 W H n764 n55 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4762 W H n764 n55 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 n55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 n55 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 d603 n956 d817 opp n379 d819 n957 n816 n814 n681
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p5983 W H d808 n140 n99 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5715 W H opp d588
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p5974 W H d808 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5924 W H d808 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p5910 W H d808 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p5908 W H d808 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p5906 W H d808 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p6689 W H d660 d664 d666 d655 d657 d668 d659 n670 d661 n878 n665 n669 d667 d656 d658 opp n671 n640 d662
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p3133 W H opp n471 d178
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p12 W H d295 n296 opp d298 d299 n300 n76 n306
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4647 W H d48 opp d588
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p4574 W H d48 opp n124
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H d860 d48 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p572 W H d48 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p6690 W H d225 d226 d50 d52 d69 n76 d51 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  exact bdba_p38 W H n672 d676 d677 d187 d188 d189 n90 n91 n92 n76

end A9Bdb
