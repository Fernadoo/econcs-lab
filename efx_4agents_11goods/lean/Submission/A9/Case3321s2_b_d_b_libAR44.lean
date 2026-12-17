import Submission.A9.Case3321s2_b_d_b_libAR43

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8671 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l402 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l476 W → bdba_l143 W → bdba_l119 W → bdba_l438 W → bdba_l638 W → bdba_l477 W → ¬ bdba_l184 W → bdba_l596 W → bdba_l655 W → bdba_l283 W → bdba_l985 W → bdba_l417 W → bdba_l456 W → ¬ bdba_l986 W → bdba_l892 W → bdba_l117 W → bdba_l658 W → bdba_l90 W → bdba_l662 W → bdba_l660 W → bdba_l92 W → bdba_l437 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → ¬ bdba_l502 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l639 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l656 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l495 W → bdba_l178 W → bdba_l671 W → bdba_l497 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l857 W → bdba_l595 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l429 W → bdba_l640 W → False := by
  intro n402 n657 n142 n593 n659 n670 n790 n91 n102 n431 n500 n476 n143 n119 n438 n638 n477 n184 n596 n655 n283 n985 n417 n456 n986 n892 n117 n658 n90 n662 n660 n92 n437 n413 n107 n118 n280 n808 n54 n502 n109 n560 n120 n639 n894 n216 n665 n141 n669 n656 n32 n416 n495 n178 n671 n497 n501 n116 n105 n699 n76 n857 n595 n661 n764 n861 n412 n106 n369 n108 n429 n640
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1395 W H n808 n502 opp n495 n76 n184
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p870 W H n808 n502 n495 n76 n184 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p6579 W H n105 n116 n283 n107 n118 n76 n985 n54 n109 n142 n560 n120 n790 n91 n102 n764 n456 n861 n986 n431 d608 n216 n106 n117 n143 n119 n141 opp n108
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  exact bdba_p6616 W H n660 n497 n596 d860 n92 d490 d664 n501 n116 n105 n437 n402 n655 n283 n107 n118 n657 n699 n76 n280 n808 n54 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n413 n986 n639 n431 n500 n476 n216 n412 n665 n106 n117 n119 n669 d865 n656 n108 n32 n416 n658 n438 n178 n638 n671 n429 n90 n640 n662 n477

theorem bdba_p8673 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l497 W → bdba_l857 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l437 W → bdba_l402 W → bdba_l655 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l657 W → bdba_l699 W → bdba_l76 W → bdba_l413 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l985 W → bdba_l54 W → bdba_l560 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l142 W → bdba_l661 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l639 W → bdba_l892 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l476 W → bdba_l894 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l669 W → ¬ bdba_l369 W → bdba_l656 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l658 W → bdba_l438 W → bdba_l178 W → bdba_l638 W → bdba_l671 W → bdba_l429 W → bdba_l90 W → bdba_l640 W → bdba_l662 W → bdba_l477 W → False := by
  intro n660 n497 n857 n596 n860 n92 n501 n116 n105 n437 n402 n655 n283 n107 n118 n657 n699 n76 n413 n280 n808 n985 n54 n560 n109 n120 n593 n417 n659 n670 n790 n595 n142 n661 n91 n102 n764 n456 n861 n986 n639 n892 n431 n500 n476 n894 n216 n412 n665 n106 n117 n143 n119 n141 n669 n369 n656 n108 n32 n416 n658 n438 n178 n638 n671 n429 n90 n640 n662 n477
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 n860 n894 n857 n764 n861 n369 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p6579 W H n105 n116 n283 n107 n118 n76 n985 n54 n109 n142 n560 n120 n790 n91 n102 n764 n456 n861 n986 n431 d608 n216 n106 n117 n143 n119 n141 opp n108
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 n860 n894 n857 n764 n861 opp n369
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H n860 opp
  exact bdba_p6616 W H n660 n497 n596 n860 n92 d490 d664 n501 n116 n105 n437 n402 n655 n283 n107 n118 n657 n699 n76 n280 n808 n54 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n413 n986 n639 n431 n500 n476 n216 n412 n665 n106 n117 n119 n669 d865 n656 n108 n32 n416 n658 n438 n178 n638 n671 n429 n90 n640 n662 n477

theorem bdba_p8674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l259 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l102 W → bdba_l51 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l476 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l438 W → bdba_l583 W → bdba_l187 W → bdba_l638 W → bdba_l477 W → bdba_l596 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l985 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → bdba_l892 W → bdba_l564 W → bdba_l258 W → bdba_l117 W → bdba_l579 W → bdba_l581 W → bdba_l658 W → bdba_l90 W → bdba_l662 W → bdba_l660 W → bdba_l92 W → bdba_l565 W → bdba_l437 W → bdba_l413 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l225 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → ¬ bdba_l502 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l582 W → bdba_l188 W → bdba_l584 W → bdba_l639 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l656 W → bdba_l295 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l495 W → bdba_l189 W → bdba_l178 W → bdba_l671 W → bdba_l497 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l580 W → bdba_l857 W → bdba_l67 W → bdba_l595 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l253 W → bdba_l429 W → bdba_l257 W → bdba_l640 W → bdba_l255 W → False := by
  intro n70 n259 n657 n142 n593 n670 n659 n790 n91 n102 n51 n431 n500 n476 n566 n238 n143 n119 n251 n262 n438 n583 n187 n638 n477 n596 n239 n655 n283 n985 n417 n256 n456 n986 n892 n564 n258 n117 n579 n581 n658 n90 n662 n660 n92 n565 n437 n413 n52 n107 n118 n252 n225 n280 n808 n54 n502 n109 n560 n120 n254 n582 n188 n584 n639 n894 n216 n665 n141 n669 n656 n295 n32 n416 n495 n189 n178 n671 n497 n501 n116 n105 n76 n580 n857 n67 n595 n661 n764 n861 n412 n106 n369 n108 n253 n429 n257 n640 n255
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6037 W H n225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p8673 W H n660 n497 n857 n596 opp n92 n501 n116 n105 n437 d402 n655 n283 n107 n118 n657 d699 n76 n413 n280 n808 n985 n54 n560 n109 n120 n593 n417 n659 n670 n790 n595 n142 n661 n91 n102 n764 n456 n861 n986 n639 n892 n431 n500 n476 n894 n216 n412 n665 n106 n117 n143 n119 n141 n669 n369 n656 n108 n32 n416 n658 n438 n178 n638 n671 n429 n90 n640 n662 n477
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H d860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H d860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H d860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H d860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H d860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4832 W H n565 d569 n76 n580 opp d571 n582 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p8671 W H d402 n657 n142 n593 n659 n670 n790 n91 n102 n431 n500 n476 n143 n119 n438 n638 n477 opp n596 n655 n283 n985 n417 n456 n986 n892 n117 n658 n90 n662 n660 n92 n437 n413 n107 n118 n280 n808 n54 n502 n109 n560 n120 n639 n894 n216 n665 n141 n669 n656 n32 n416 n495 n178 n671 n497 n501 n116 n105 d699 n76 n857 n595 n661 n764 n861 n412 n106 n369 n108 n429 n640
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p550 W H n225 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5127 W H n295 opp n70 d296 n502 n52 n76 n51
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p3798 W H d48 opp
  have d185 : ¬ bdba_l185 W := fun opp => bdba_p7 W H n178 d184 opp d186 n187 n188 n189 n76
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5130 W H d185 d48 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5128 W H d185 d48 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1591 W H opp d185 n188
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1559 W H opp d185
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6079 W H d563 d558 d559 n560 d561 d469 n91 n76 d55 opp
  exact bdba_p6757 W H n259 n239 n252 d241 n254 n67 n256 n258 n238 d860 n251 n262 n253 n257 n255

theorem bdba_p8675 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l70 W → bdba_l521 W → bdba_l259 W → bdba_l657 W → bdba_l21 W → bdba_l142 W → bdba_l987 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l102 W → bdba_l51 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l927 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l438 W → bdba_l583 W → bdba_l187 W → ¬ bdba_l89 W → bdba_l596 W → bdba_l389 W → bdba_l928 W → bdba_l983 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l985 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l203 W → bdba_l258 W → bdba_l117 W → bdba_l579 W → bdba_l22 W → bdba_l581 W → bdba_l658 W → bdba_l90 W → bdba_l979 W → bdba_l662 W → bdba_l660 W → bdba_l92 W → bdba_l926 W → bdba_l565 W → bdba_l437 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → ¬ bdba_l502 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → bdba_l188 W → bdba_l3 W → bdba_l584 W → bdba_l639 W → bdba_l388 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l656 W → bdba_l295 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l495 W → bdba_l189 W → bdba_l977 W → bdba_l605 W → bdba_l671 W → bdba_l497 W → bdba_l50 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l580 W → bdba_l857 W → bdba_l67 W → bdba_l978 W → bdba_l595 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l412 W → bdba_l106 W → bdba_l984 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l429 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n4 n70 n521 n259 n657 n21 n142 n987 n593 n659 n670 n790 n91 n925 n102 n51 n431 n500 n927 n566 n238 n143 n119 n251 n262 n438 n583 n187 n89 n596 n389 n928 n983 n239 n655 n283 n985 n417 n256 n456 n986 n878 n892 n564 n203 n258 n117 n579 n22 n581 n658 n90 n979 n662 n660 n92 n926 n565 n437 n52 n413 n107 n118 n252 n280 n808 n54 n502 n109 n560 n120 n582 n254 n188 n3 n584 n639 n388 n894 n216 n665 n141 n669 n656 n295 n32 n416 n495 n189 n977 n605 n671 n497 n50 n501 n116 n105 n76 n580 n857 n67 n978 n595 n661 n764 n861 n412 n106 n984 n369 n414 n108 n253 n429 n640 n257 n255
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4275 W H n50 n89 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2909 W H n89 opp n51
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p873 W H n808 n502 n89 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p871 W H n502 n89 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p867 W H n808 n502 n89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p865 W H n495 n502 n89 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 d233 d235 n76 n89
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p8674 W H n70 n259 n657 n142 n593 n670 n659 n790 n91 n102 n51 n431 n500 d476 n566 n238 n143 n119 n251 n262 n438 n583 n187 d638 d477 n596 n239 n655 n283 n985 n417 n256 n456 n986 n892 n564 n258 n117 n579 n581 n658 n90 n662 n660 n92 n565 n437 n413 n52 n107 n118 n252 opp n280 n808 n54 n502 n109 n560 n120 n254 n582 n188 n584 n639 n894 n216 n665 n141 n669 n656 n295 n32 n416 n495 n189 d178 n671 n497 n501 n116 n105 n76 n580 n857 n67 n595 n661 n764 n861 n412 n106 n369 n108 n253 n429 n257 n640 n255
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p9 W H d225 opp n89 d233 d234 d235 n76 d237
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p8660 W H n259 n657 n142 n593 n659 n670 n790 n91 n102 n431 n500 d476 n566 n238 n143 n119 d226 n251 n262 n438 n583 d477 n596 n239 n655 n283 n985 n417 n256 n456 n986 n892 n564 n258 n117 n579 opp n581 n658 n90 n662 n660 n92 n565 n437 n107 n118 n252 n808 n54 n109 n560 n120 n254 n582 n584 n639 n894 n216 n665 n141 n669 n656 n416 n605 n671 n497 n501 n116 n105 n76 n580 n857 n595 n661 n764 n861 n412 n106 n369 n414 n108 n253 n429 n640 n257 n255
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p8474 W H d140 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p6719 W H d140 opp d237
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 opp n89
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1225 W H opp n52 d115
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p5 W H d140 opp d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1772 W H d99 opp d100
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1767 W H d99 opp d114
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p5134 W H d226 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6757 W H n259 n239 n252 d241 n254 n67 n256 n258 n238 opp n251 n262 n253 n257 n255
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p6579 W H n105 n116 n283 n107 n118 n76 n985 n54 n109 n142 n560 n120 n790 n91 n102 n764 n456 n861 n986 n431 d608 n216 n106 n117 n143 n119 n141 opp n108
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p8663 W H n660 d664 n655 n283 n657 opp n659 n670 n661 n764 n986 n878 n431 n216 n665 n669 n656 n658 d178 n671 n640 n662
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6834 W H n660 n4 n521 n926 n565 n389 n928 n983 n655 n283 n107 n657 n280 n580 opp n21 n582 n987 n659 n670 n790 n978 n3 n661 n925 n764 n584 n639 n431 n564 n203 n388 n927 n216 n566 n665 n579 n984 n22 n656 d865 n108 n581 n658 n583 n977 d638 n671 n979 n640 n662
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6737 W H n259 n239 n252 d241 n254 n256 n258 n238 n251 n262 opp n253 n257 n255
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p4159 W H d860 n92 d490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 opp n142 n91 n456 n861 d99 d489 d469 n106 n117 n143 n119 n141 d55 n108 n90
  exact bdba_p6395 W H n216 n431 d55 d56

theorem bdba_p8676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l21 W → bdba_l142 W → bdba_l987 W → bdba_l593 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l927 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l596 W → bdba_l389 W → bdba_l928 W → bdba_l983 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l611 W → bdba_l415 W → bdba_l985 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l203 W → bdba_l258 W → bdba_l117 W → bdba_l579 W → bdba_l22 W → bdba_l581 W → bdba_l286 W → bdba_l90 W → bdba_l979 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l565 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → bdba_l3 W → bdba_l584 W → bdba_l639 W → bdba_l267 W → bdba_l388 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l669 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l977 W → bdba_l605 W → bdba_l671 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l857 W → bdba_l978 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l412 W → bdba_l106 W → bdba_l984 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l614 W → bdba_l640 W → bdba_l257 W → bdba_l268 W → bdba_l255 W → False := by
  intro n4 n521 n259 n281 n657 n285 n21 n142 n987 n593 n287 n670 n790 n91 n925 n102 n431 n927 n566 n238 n143 n119 n251 n262 n583 n596 n389 n928 n983 n239 n655 n283 n611 n415 n985 n417 n256 n456 n986 n878 n892 n564 n203 n258 n117 n579 n22 n581 n286 n90 n979 n288 n92 n926 n565 n292 n413 n107 n118 n252 n808 n54 n109 n560 n120 n582 n254 n3 n584 n639 n267 n388 n894 n216 n665 n282 n141 n669 n656 n284 n32 n416 n977 n605 n671 n105 n116 n76 n580 n857 n978 n595 n764 n861 n412 n106 n984 n612 n610 n369 n414 n108 n253 n614 n640 n257 n268 n255
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p5974 W H n808 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5924 W H n808 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p5910 W H n808 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p5908 W H n808 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p5906 W H n808 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 n808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6598 W H d280 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p6596 W H d280 opp
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H n808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H n808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H n808 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p8666 W H d660 n92 n565 n259 d437 n413 n107 n118 n252 n657 n808 n54 n109 n142 n560 n120 d659 n670 n790 n593 n582 n254 n91 n102 n584 n639 n431 d421 d500 n894 n566 n216 n238 n665 n143 n119 n141 n669 n251 n656 n262 n416 d438 n583 n605 n671 d420 d497 n596 d501 n105 n116 n611 n239 n655 n283 n415 n76 n580 n985 n857 n417 n595 n256 d661 n764 n456 n861 n986 opp n892 n564 n258 n412 n106 n117 n579 n612 n610 n369 n414 n108 n581 n614 d658 n253 d429 n90 n640 d662 n257 n255
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p8667 W H d497 d660 n857 n596 n92 opp n105 d437 n413 n655 n107 n283 n118 d501 n76 n657 d280 n808 n985 n54 n560 n109 n120 n593 n142 n417 d659 n790 n595 n670 d661 n91 n102 n764 n456 n861 n986 n878 n892 n431 d500 n894 n216 n412 n665 n106 n117 n143 n119 n141 n669 n369 n414 n656 n108 n32 n416 d495 d658 d438 n116 d429 n90 n671 n640 d662
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p8670 W H n259 n657 n142 n593 d659 n670 n790 d498 n91 n102 n431 d500 n566 n238 n143 n119 opp n251 n262 d438 n583 n596 n239 n655 n283 n985 n417 n256 n456 n986 n892 n878 n564 n258 n117 n579 n581 d658 n90 d662 d660 n92 n565 d437 n413 n107 n118 n252 d280 n808 n54 n109 n120 n254 n582 n560 n584 n639 n894 n216 n665 n141 n669 n656 n32 n416 d495 n605 n671 d497 d501 n105 n116 n76 n580 n857 n595 d661 n764 n861 n412 n106 n369 n414 n108 n253 d429 n640 n257 n255
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p5120 W H d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d743 : ¬ bdba_l743 W := fun opp => bdba_p44 W H d69 d67 d50 d51 d52 d53 d66 d70 n76 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p891 W H d743 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8675 W H n4 d70 n521 n259 n657 n21 n142 n987 n593 d659 n670 n790 n91 n925 n102 d51 n431 d500 n927 n566 n238 n143 n119 n251 n262 d438 n583 d187 opp n596 n389 n928 n983 n239 n655 n283 n985 n417 n256 n456 n986 n878 n892 n564 n203 n258 n117 n579 n22 n581 d658 n90 n979 d662 d660 n92 n926 n565 d437 d52 n413 n107 n118 n252 d280 n808 n54 d502 n109 n560 n120 n582 n254 d188 n3 n584 n639 n388 n894 n216 n665 n141 n669 n656 d295 n32 n416 d495 d189 n977 n605 n671 d497 d50 d501 n116 n105 n76 n580 n857 d67 n978 n595 d661 n764 n861 n412 n106 n984 n369 n414 n108 n253 d429 n640 n257 n255
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  exact bdba_p7679 W H d478 n92 d476 n105 n106 n107 n143 n119 n141 n76 d49 n108 d472 n109 n142 d471 d473 n90 d69 n91

theorem bdba_p8677 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l56 W → bdba_l593 W → bdba_l417 W → bdba_l595 W → bdba_l91 W → bdba_l553 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l295 W → bdba_l551 W → bdba_l489 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l90 W → bdba_l552 W → False := by
  intro n596 n860 n92 n490 n105 n107 n76 n492 n54 n109 n560 n142 n56 n593 n417 n595 n91 n553 n456 n861 n295 n551 n489 n469 n412 n106 n143 n119 n141 n55 n414 n108 n416 n594 n605 n90 n552
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p428 W H n295 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H d525 n54 n56 n76 n55 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 opp n76 n55
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 n596 n414 d48 opp n593 n594 n412 n416 n595 n417
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8519 W H n92 n105 n107 n76 d472 n109 n142 n91 n861 n106 n143 n119 n141 n108 d473 d471 n605 n90 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3495 W H opp n860 n92 n105 n469 n106 n107 n143 n119 n141 n76 n55 d558 n108 d472 n54 n109 n142 n560 d473 d471 n90 n91 n456
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8521 W H n92 n490 n105 n107 n76 n492 d558 d472 n54 n109 n142 n56 n91 n861 opp d491 n106 n143 n119 n141 n55 n108 d473 d471 n90
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 opp n76 n469 n91 n55
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p5769 W H d561 d563 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5389 W H n605 opp d563
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1623 W H d563 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1621 W H d563 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1617 W H d558 d563 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 d491 n55 n90 opp
  exact bdba_p3302 W H d477 d234

theorem bdba_p8678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l481 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → bdba_l100 W → bdba_l595 W → ¬ bdba_l790 W → bdba_l560 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l113 W → ¬ bdba_l431 W → bdba_l489 W → bdba_l476 W → ¬ bdba_l103 W → bdba_l216 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l482 W → bdba_l55 W → bdba_l9 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l90 W → bdba_l114 W → False := by
  intro n596 n860 n92 n490 n105 n481 n107 n76 n492 n54 n109 n120 n593 n417 n56 n100 n595 n790 n560 n91 n102 n764 n456 n113 n431 n489 n476 n103 n216 n412 n469 n106 n482 n55 n9 n414 n140 n108 n416 n594 n90 n114
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p4074 W H n9 n140 n54 n92 n560 n476 n469 opp n90 n91 n860 n76 n456 n55
  have d698 : ¬ bdba_l698 W := fun opp => bdba_p6814 W H n596 n860 n490 n105 n481 n107 n76 n492 n54 n109 n120 n593 n56 n417 n100 n790 n595 n102 n764 n431 n103 n216 n412 n106 n482 n55 opp n414 n108 d480 n416 n594 n114
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p8585 W H opp d698
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H d525 n54 n56 n76 n55 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 opp n76 n55
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1685 W H n140 opp n100
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1666 W H n140 opp n113
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1656 W H opp n92 n76 n54 n560 n91 n456 n469 n55 n9 n140 n90
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p8664 W H n492 d488 n431 d475 n92 n54 n490 n216 d474 d478 n489 n476 opp n90 n91 d477 n76 n55
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p6051 W H n492 d475 n92 n54 d478 n490 d474 n56 n489 n476 d48 n90 n91 d477 n76 n55 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  exact bdba_p5573 W H d525 n596 n414 d491 n416 n593 n594 n412 n417 n595 d591 d589

theorem bdba_p8680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l8 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l142 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l120 W → bdba_l595 W → ¬ bdba_l790 W → bdba_l560 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l553 W → bdba_l126 W → bdba_l551 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l459 W → False := by
  intro n596 n124 n860 n92 n490 n105 n116 n8 n107 n118 n76 n492 n54 n296 n109 n142 n593 n56 n417 n120 n595 n790 n560 n91 n102 n764 n456 n861 n553 n126 n551 n431 n216 n412 n469 n106 n117 n143 n119 n141 n55 n414 n108 n416 n594 n605 n90 n552 n459
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8677 W H n596 n860 n92 n490 n105 n107 n76 n492 n54 n109 n560 n142 n56 n593 n417 n595 n91 n553 n456 n861 opp n551 d489 n469 n412 n106 n143 n119 n141 n55 n414 n108 n416 n594 n605 n90 n552
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7979 W H n92 n116 n105 n8 n106 n117 n107 n118 n469 n119 n76 n143 n55 n141 d295 n108 n54 n296 n109 n142 n120 n56 n560 n90 n91 n456 n861 n126 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p6817 W H n860 n92 n490 n105 d481 n107 n76 n54 n109 n120 n560 n56 n142 n102 n91 n456 n861 n431 d476 n216 n469 n106 d482 n143 n119 n141 n55 d9 n108 n90 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 d476 n490 n105 n469 d481 n106 n107 d482 n143 n119 n76 n141 n55 d9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 n492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4163 W H n860 n92 n490 n116 n105 n107 n118 n76 opp n492 n54 n109 n120 n142 n560 n56 d100 n91 n456 n861 d489 n469 n106 n117 n143 n119 n141 n55 n108 n90 n459
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p8678 W H n596 n860 n92 n490 n105 d481 n107 n76 n492 n54 n109 n120 n593 n417 n56 d100 n595 n790 n560 n91 n102 n764 n456 d113 n431 d489 d476 d103 n216 n412 n469 n106 d482 n55 d9 n414 opp n108 n416 n594 n90 d114
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 d48 n76 n55
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3844 W H n124 n54 d50 n56 d48 n76 n55 d51 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p5804 W H n492 d488 n54 d489 n490 n56 opp n76 n55 d525
  exact bdba_p8679 W H d115 d488 d491

theorem bdba_p8681 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l8 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l142 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l124 W → bdba_l126 W → bdba_l553 W → bdba_l551 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l459 W → False := by
  intro n596 n860 n92 n490 n105 n116 n8 n107 n118 n76 n492 n54 n296 n109 n120 n560 n56 n142 n593 n417 n790 n595 n102 n91 n764 n456 n861 n124 n126 n553 n551 n431 n216 n469 n412 n106 n117 n143 n119 n141 n55 n125 n414 n108 n416 n594 n605 n90 n552 n459
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3352 W H n124 n125 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p8641 W H n596 d475 n92 n490 n76 n492 opp n54 n593 d474 n56 n417 n595 n91 n124 d478 d489 d476 n412 n55 n125 n414 n416 n594 n90 d477
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp d525
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8677 W H n596 n860 n92 n490 n105 n107 n76 n492 n54 n109 n560 n142 n56 n593 n417 n595 n91 n553 n456 n861 opp n551 d489 n469 n412 n106 n143 n119 n141 n55 n414 n108 n416 n594 n605 n90 n552
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7979 W H n92 n116 n105 n8 n106 n117 n107 n118 n469 n119 n76 n143 n55 n141 d295 n108 n54 n296 n109 n142 n120 n56 n560 n90 n91 n456 n861 n126 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 d476 n490 n105 n469 d481 n106 n107 d482 n143 n119 n76 n141 n55 d9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1780 W H d98 opp n125
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 n492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1774 W H d99 opp n125
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6814 W H n596 n860 n490 n105 d481 n107 n76 n492 n54 n109 n120 n593 n56 n417 d100 n790 n595 n102 n764 n431 opp n216 n412 n106 d482 n55 d698 n414 n108 d480 n416 n594 d114
  exact bdba_p6817 W H n860 n92 n490 n105 d481 n107 n76 n54 n109 n120 n560 n56 n142 n102 n91 n456 n861 n431 d476 n216 n469 n106 d482 n143 n119 n141 n55 d9 n108 n90 d103

theorem bdba_p8682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l8 W → bdba_l107 W → bdba_l699 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l142 W → bdba_l593 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l417 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l553 W → bdba_l126 W → bdba_l124 W → bdba_l551 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l469 W → bdba_l106 W → bdba_l412 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l459 W → False := by
  intro n596 n860 n92 n490 n105 n116 n8 n107 n699 n118 n76 n492 n54 n296 n109 n120 n560 n56 n142 n593 n790 n595 n417 n102 n91 n764 n456 n861 n553 n126 n124 n551 n431 n216 n469 n106 n412 n117 n143 n119 n141 n55 n127 n414 n108 n416 n594 n605 n90 n552 n459
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p8026 W H n124 n127 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H d299 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H d299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4856 W H d299 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4854 W H d299 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p4173 W H n127 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8677 W H n596 n860 n92 n490 n105 n107 n76 n492 n54 n109 n560 n142 n56 n593 n417 n595 n91 n553 n456 n861 opp n551 d489 n469 n412 n106 n143 n119 n141 n55 n414 n108 n416 n594 n605 n90 n552
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7979 W H n92 n116 n105 n8 n106 n117 n107 n118 n469 n119 n76 n143 n55 n141 d295 n108 n54 n296 n109 n142 n120 n56 n560 n90 n91 n456 n861 n126 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p3043 W H n124 n127 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p33 W H opp d587 d588 d589 d590 d591 n593 n594 n595 n596 n414 n412 n416 n417
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6327 W H d698 n431 d587 opp d588 n790 d590 n699 d591 d700 n106 n764 d589
  exact bdba_p6817 W H n860 n92 n490 n105 d481 n107 n76 n54 n109 n120 n560 n56 n142 n102 n91 n456 n861 n431 d476 n216 n469 n106 d482 n143 n119 n141 n55 d9 n108 n90 d103

theorem bdba_p8683 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l8 W → bdba_l107 W → bdba_l699 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l142 W → bdba_l593 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l417 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → bdba_l551 W → ¬ bdba_l878 W → ¬ bdba_l431 W → bdba_l808 W → bdba_l216 W → bdba_l469 W → bdba_l106 W → bdba_l412 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l603 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l90 W → ¬ bdba_l459 W → False := by
  intro n596 n860 n92 n490 n105 n116 n8 n107 n699 n118 n76 n492 n54 n296 n109 n120 n560 n56 n142 n593 n790 n595 n417 n102 n91 n764 n456 n861 n126 n551 n878 n431 n808 n216 n469 n106 n412 n117 n143 n119 n141 n55 n414 n108 n603 n416 n594 n605 n90 n459
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 n459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p8680 W H n596 opp n860 n92 n490 n105 n116 n8 n107 n118 n76 n492 n54 n296 n109 n142 n593 n56 n417 n120 n595 n790 n560 n91 n102 n764 n456 n861 d553 n126 n551 n431 n216 n412 n469 n106 n117 n143 n119 n141 n55 n414 n108 n416 n594 n605 n90 d552 n459
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p8682 W H n596 n860 n92 n490 n105 n116 n8 n107 n699 n118 n76 n492 n54 n296 n109 n120 n560 n56 n142 n593 n790 n595 n417 n102 n91 n764 n456 n861 d553 n126 d124 n551 n431 n216 n469 n106 n412 n117 n143 n119 n141 n55 opp n414 n108 n416 n594 n605 n90 d552 n459
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p8681 W H n596 n860 n92 n490 n105 n116 n8 n107 n118 n76 n492 n54 n296 n109 n120 n560 n56 n142 n593 n417 n790 n595 n102 n91 n764 n456 n861 d124 n126 d553 n551 n431 n216 n469 n412 n106 n117 n143 n119 n141 n55 opp n414 n108 n416 n594 n605 n90 d552 n459
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p8684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l490 W → bdba_l259 W → bdba_l105 W → bdba_l239 W → bdba_l481 W → bdba_l107 W → bdba_l252 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l459 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l142 W → bdba_l560 W → bdba_l102 W → bdba_l254 W → ¬ bdba_l764 W → bdba_l298 W → bdba_l256 W → bdba_l91 W → bdba_l861 W → bdba_l456 W → bdba_l551 W → ¬ bdba_l878 W → ¬ bdba_l431 W → bdba_l225 W → bdba_l258 W → bdba_l476 W → bdba_l216 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l9 W → bdba_l414 W → bdba_l251 W → bdba_l108 W → bdba_l262 W → bdba_l416 W → bdba_l603 W → bdba_l253 W → bdba_l594 W → bdba_l233 W → bdba_l90 W → bdba_l257 W → ¬ bdba_l461 W → bdba_l255 W → False := by
  intro n596 n860 n92 n226 n490 n259 n105 n239 n481 n107 n252 n76 n492 n54 n296 n109 n120 n593 n56 n417 n459 n790 n595 n142 n560 n102 n254 n764 n298 n256 n91 n861 n456 n551 n878 n431 n225 n258 n476 n216 n412 n469 n106 n238 n143 n119 n141 n55 n9 n414 n251 n108 n262 n416 n603 n253 n594 n233 n90 n257 n461 n255
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p3365 W H n878 n603 n459 n461 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1543 W H d473 opp
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p6817 W H n860 n92 n490 n105 n481 n107 n76 n54 n109 n120 n560 n56 n142 n102 n91 n456 n861 n431 n476 n216 n469 n106 d482 n143 n119 n141 n55 n9 n108 n90 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 n476 n490 n469 n481 d482 n76 n55 n9 n54 n560 n56 n90 n91 n456 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 n476 n490 n105 n469 n481 n106 n107 d482 n143 n119 n76 n141 n55 n9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1526 W H opp d473
  have d698 : ¬ bdba_l698 W := fun opp => bdba_p6814 W H n596 n860 n490 n105 n481 n107 n76 n492 n54 n109 n120 n593 n56 n417 d100 n790 n595 n102 n764 n431 d103 n216 n412 n106 d482 n55 opp n414 n108 d480 n416 n594 d114
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1507 W H opp n461
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p3305 W H opp d178
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p7981 W H n92 n226 n259 n239 n252 n76 d98 n560 n254 n256 n91 d672 n225 n258 n238 n469 n55 n251 n262 opp n253 n233 n90 n257 n255
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p8512 W H n92 n259 n239 d140 n252 n76 opp n296 n560 n254 n298 d100 n256 n91 n861 n551 n878 n258 n469 n238 n55 n251 n262 n603 n253 d99 n90 n257 n255
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 d48 n76 n55
  exact bdba_p8585 W H d525 d698

theorem bdba_p8685 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l490 W → bdba_l259 W → bdba_l105 W → bdba_l116 W → bdba_l239 W → bdba_l107 W → bdba_l120 W → bdba_l118 W → bdba_l252 W → bdba_l76 W → bdba_l699 W → bdba_l254 W → bdba_l296 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l593 W → bdba_l417 W → bdba_l298 W → bdba_l595 W → bdba_l256 W → bdba_l91 W → ¬ bdba_l790 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l764 W → bdba_l126 W → bdba_l551 W → ¬ bdba_l878 W → ¬ bdba_l431 W → ¬ bdba_l607 W → bdba_l258 W → bdba_l216 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l238 W → bdba_l117 W → bdba_l808 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l414 W → bdba_l108 W → bdba_l603 W → bdba_l416 W → bdba_l262 W → bdba_l251 W → bdba_l460 W → bdba_l605 W → bdba_l253 W → bdba_l90 W → bdba_l257 W → bdba_l54 W → bdba_l255 W → False := by
  intro n596 n860 n92 n226 n490 n259 n105 n116 n239 n107 n120 n118 n252 n76 n699 n254 n296 n109 n560 n142 n593 n417 n298 n595 n256 n91 n790 n102 n456 n861 n764 n126 n551 n878 n431 n607 n258 n216 n469 n412 n106 n238 n117 n808 n143 n119 n141 n414 n108 n603 n416 n262 n251 n460 n605 n253 n90 n257 n54 n255
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p8587 W H n764 n431 n607 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 opp n607
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp d56 n808 n76 d55
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p8683 W H n596 n860 n92 n490 n105 n116 d8 n107 n699 n118 n76 d492 n54 n296 n109 n120 n560 d56 n142 n593 n790 n595 n417 n102 n91 n764 n456 n861 n126 n551 n878 n431 n808 n216 n469 n106 n412 n117 n143 n119 n141 d55 n414 n108 n603 n416 d594 n605 n90 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5780 W H d459 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7979 W H n92 n116 n105 d8 n106 n117 n107 n118 n469 n119 n76 n143 d55 n141 d295 n108 n54 n296 n109 n142 n120 d56 n560 n90 n91 n456 n861 n126 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 d55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p8684 W H n596 n860 n92 n226 n490 n259 n105 n239 d481 n107 n252 n76 d492 n54 n296 n109 n120 n593 d56 n417 d459 n790 n595 n142 n560 n102 n254 n764 n298 n256 n91 n861 n456 n551 n878 n431 d225 n258 d476 n216 n412 n469 n106 n238 n143 n119 n141 d55 d9 n414 n251 n108 n262 n416 n603 n253 d594 d233 n90 n257 opp n255
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 n460 d461 opp n76 n456 n469 n92 d56
  have d444 : ¬ bdba_l444 W := fun opp => bdba_p3525 W H n878 n603 d462 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p1017 W H d444 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p1015 W H d444 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p4766 W H opp d444
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p4133 W H opp d444
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3373 W H n878 n603 d459 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H n860 n92 n76 opp d472 n54 n560 n91 n456 d476 n469 d55 d9 d473 d471 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 d472 n54 n560 n91 n456 d476 n469 d55 d9 d473 d471 n90 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 d472 n54 n560 d100 n91 n456 d113 d476 n469 d55 d9 opp d473 d471 n90
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H n860 n92 n76 n54 d472 n560 n91 n456 opp d476 n469 d55 d9 d473 d471 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8553 W H n92 n105 n107 n76 d472 n109 n142 n91 n861 d462 d178 n106 n143 n119 n141 n108 n605 n90 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5784 W H d525 n596 n414 d558 d295 n296 n416 n593 n417 d594 n412 n298 n595 n76 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3495 W H opp n860 n92 n105 n469 n106 n107 n143 n119 n141 n76 d55 d558 n108 d472 n54 n109 n142 n560 d473 d471 n90 n91 n456
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 d552 d553 d558 d559 n560 d561 opp n76 n469 n91 d55
  exact bdba_p1617 W H d558 d563 d49

theorem bdba_p8686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l21 W → bdba_l910 W → bdba_l593 W → bdba_l987 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l817 W → bdba_l927 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l262 W → bdba_l251 W → bdba_l583 W → bdba_l176 W → bdba_l596 W → bdba_l389 W → bdba_l928 W → bdba_l611 W → bdba_l239 W → bdba_l983 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → ¬ bdba_l681 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l203 W → bdba_l258 W → bdba_l575 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l388 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l984 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → bdba_l255 W → False := by
  intro n4 n521 n959 n259 n281 n657 n285 n21 n910 n593 n987 n287 n670 n790 n815 n102 n925 n431 n817 n927 n238 n119 n819 n262 n251 n583 n176 n596 n389 n928 n611 n239 n983 n655 n283 n415 n681 n417 n879 n256 n694 n456 n878 n892 n564 n203 n258 n575 n379 n524 n117 n579 n907 n22 n909 n581 n286 n979 n911 n288 n926 n292 n413 n107 n118 n252 n54 n109 n560 n120 n254 n582 n3 n958 n584 n956 n267 n625 n388 n894 n216 n665 n282 n141 n656 n284 n416 n605 n977 n671 n816 n814 n763 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n978 n764 n861 n859 n106 n612 n984 n610 n369 n414 n108 n614 n253 n957 n257 n640 n268 n255
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p6832 W H n681 opp
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H n681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H n681 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p8597 W H n4 n521 n959 n281 n259 n285 n657 n21 n910 n593 n987 n287 n790 n815 n102 n925 n431 n817 d566 n927 n238 n119 n819 n251 n262 n583 n176 n596 n389 n928 n611 n983 n283 n655 n239 opp n417 n879 n256 n694 n456 n878 n564 n575 n258 n379 n524 n907 n579 n117 n22 n255 n909 n581 n286 n979 n911 n288 d565 n926 n292 n107 n118 n252 n54 n120 n109 n582 n560 n254 n3 n958 n584 n956 n625 n267 n388 n216 n282 n141 n284 n656 n416 n605 n977 n816 n814 n763 n378 n818 n523 n116 n688 n76 n580 n952 n712 n595 n978 n764 n861 n859 n106 n612 n610 n414 n108 n614 n253 n957 n268 n257 n681
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4089 W H d32 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p8659 W H n521 n959 n259 n281 n285 n657 n593 n287 n790 n815 n102 n431 n817 d566 n238 n119 n819 n251 n262 n583 n596 n611 n239 n283 n655 n681 n417 n879 n256 n694 n456 n878 n892 n564 n575 n258 n379 n524 n117 n579 n907 n581 n286 n288 d565 n292 n107 n118 n252 n54 n109 n120 n560 n254 n582 n958 n584 n625 d639 n956 n267 n894 n216 n282 n141 n284 n656 n416 n605 n816 opp n814 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n764 n861 n859 d412 n106 n612 n610 n369 n414 n108 n614 n253 n957 n268 n640 n257 n255
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 opp n987 n108 n107 n928 n925 n926 n927 n521
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6610 W H n764 n431 n283 d986 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p6580 W H n764 n431 d986 opp
  have d669 : bdba_l669 W := Classical.byContradiction fun opp => bdba_p6570 W H n764 n431 n283 d986 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6563 W H n764 n431 n688 d986 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6267 W H n76 opp d142
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6561 W H n764 n431 n283 d986 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p8676 W H n4 n521 n259 n281 n657 n285 n21 d142 n987 n593 n287 n670 n790 d91 n925 n102 n431 n927 d566 n238 d143 n119 n251 n262 n583 n596 n389 n928 n983 n239 n655 n283 n611 n415 d985 n417 n256 n456 d986 n878 n892 n564 n203 n258 n117 n579 n22 n581 n286 d90 n979 n288 d92 n926 d565 n292 n413 n107 n118 n252 opp n54 n109 n560 n120 n582 n254 n3 n584 d639 n267 n388 n894 n216 n665 n282 n141 d669 n656 n284 d32 n416 n977 n605 n671 d105 n116 n76 n580 n857 n978 n595 n764 n861 d412 n106 n984 n612 n610 n369 n414 n108 n253 n614 n640 n257 n268 n255
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 n818 n952 n790 n815 n958 n764 opp n956 n817 d808 n379 n819 n957 n816 n814 n681
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8653 W H n580 opp d603 n614 n605 n611 n612 n764 n76 n610
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6850 W H d92 d565 d105 n116 n107 n118 n76 n54 n109 n120 d142 n560 n879 n582 d91 n764 n456 n861 n584 n431 n564 d566 n216 d469 n106 n117 n579 d143 n119 n141 opp n108 n581 n583 n605 d90
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6061 W H n764 d105 d986 d608 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p7878 W H d603 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p7755 W H n878 d603 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5774 W H n878 d603 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p8685 W H n596 d860 d92 d226 d490 n259 d105 n116 n239 n107 n120 n118 n252 n76 d699 n254 d296 n109 n560 d142 n593 n417 d298 n595 n256 d91 n790 n102 n456 n861 n764 d126 d551 n878 n431 opp n258 n216 d469 d412 n106 n238 n117 d808 d143 n119 n141 n414 n108 d603 n416 n262 n251 d460 n605 n253 d90 n257 n54 n255
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp d574
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 opp d574
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  exact bdba_p1792 W H d92 d104 d105 d469 n106 n116 n107 n118 d143 n119 n76 n141 d55 n117 n108 n54 n109 d142 n560 d56 n120 d90 d91 n102 n456 d103 n861

theorem bdba_p8687 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l653 W → bdba_l281 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l927 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l905 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l977 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l901 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l225 W → bdba_l652 W → bdba_l808 W → bdba_l55 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n653 n281 n8 n285 n657 n21 n459 n910 n287 n298 n790 n91 n925 n460 n927 n649 n651 n490 n928 n534 n283 n655 n492 n56 n879 n694 n456 n126 n878 n469 n524 n907 n22 n698 n909 n286 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n625 n267 n905 n216 n282 n654 n535 n284 n656 n295 n977 n523 n76 n712 n901 n978 n650 n764 n861 n859 n608 n225 n652 n808 n55 n268 n640
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3264 W H n878 opp n460
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p6884 W H d603 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2772 W H n878 n460 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8090 W H n4 n442 n521 n653 n281 n8 n285 n657 d710 n21 n459 n910 n287 n298 n790 n91 n925 n460 n927 d638 n649 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n469 n22 n698 n909 n286 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n267 n216 n282 n654 opp n535 n284 n656 n295 n977 n76 n712 n978 n650 n764 n861 n608 n225 n652 n808 n55 n268 n640
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8129 W H n764 opp d906
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8119 W H n764 opp d906
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8059 W H n4 n442 n521 n653 n281 n8 n285 n657 d710 n21 n459 n910 n287 n298 n790 n91 n925 n460 n927 d638 n649 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n469 n22 n698 n909 n286 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n267 n216 n282 n654 opp n535 n284 n656 n295 n977 n76 n712 n978 n650 n764 n861 n608 n225 n652 n808 n55 n268 n640
  exact bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 d906 n521 n523 n524 n907 n694

theorem bdba_p8688 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l653 W → bdba_l281 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l593 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l817 W → bdba_l927 W → bdba_l119 W → bdba_l819 W → bdba_l649 W → bdba_l596 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l745 W → bdba_l56 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l687 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l141 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l812 W → bdba_l416 W → bdba_l977 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l901 W → bdba_l595 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l225 W → bdba_l652 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n653 n281 n8 n285 n657 n21 n459 n910 n593 n298 n287 n790 n815 n102 n925 n431 n817 n927 n119 n819 n649 n596 n651 n490 n928 n534 n283 n655 n745 n56 n417 n879 n694 n456 n878 n892 n469 n524 n907 n117 n22 n698 n909 n286 n541 n451 n979 n911 n288 n92 n926 n292 n107 n118 n687 n54 n109 n560 n120 n681 n3 n625 n267 n894 n216 n282 n654 n141 n535 n284 n656 n295 n812 n416 n977 n605 n816 n985 n814 n818 n523 n116 n688 n76 n712 n857 n901 n595 n978 n650 n764 n861 n859 n225 n652 n412 n106 n369 n414 n108 n268 n640
  have d704 : ¬ bdba_l704 W := fun opp => bdba_p8637 W H n764 n431 n985 n745 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4473 W H opp d704
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6796 W H n521 n523 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp n985
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6759 W H n764 n431 n688 n687 n985 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p6754 W H n764 n790 n431 n985 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6519 W H n764 n431 n688 n985 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4729 W H n76 d103 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 n56 n76 d55 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5654 W H n764 n985 opp n141
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4394 W H n92 d104 n490 d105 n116 n106 n8 n469 n107 n118 n117 n119 n76 d55 opp n108 n54 n109 n120 n560 n56 n605 d90 n102 d91 d103 n456 n861
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 opp n54 n109 n560 n56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 d104 n106 n117 n524 n907 n119 n141 d55 n108 d90 d103 n985
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p8268 W H opp n817 n812 n818 d808 n815 n816 n819 n814
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p8687 W H n4 n442 n521 n653 n281 n8 n285 n657 n21 n459 n910 n287 n298 n790 d91 n925 opp n927 n649 n651 n490 n928 n534 n283 n655 d492 n56 n879 n694 n456 d126 n878 n469 n524 n907 n22 n698 n909 n286 d90 n541 n451 n979 n911 n288 d860 n92 n926 n292 n54 n560 n681 n3 n625 n267 d905 n216 n282 n654 n535 n284 n656 n295 n977 n523 n76 n712 n901 n978 n650 n764 n861 n859 d608 n225 n652 d808 d55 n268 n640
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6800 W H d460 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  exact bdba_p8648 W H n596 d860 d226 n490 d105 n8 n107 n76 d492 n54 d296 n109 n120 n593 n56 n417 n298 n459 n595 n102 d126 d704 d104 d808 n412 n106 d55 n414 n108 n416 d594 d103

theorem bdba_p8689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l693 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l817 W → bdba_l883 W → bdba_l927 W → bdba_l887 W → bdba_l819 W → bdba_l885 W → bdba_l176 W → ¬ bdba_l782 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l694 W → bdba_l575 W → bdba_l203 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l541 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l886 W → bdba_l560 W → bdba_l958 W → bdba_l956 W → bdba_l216 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l671 W → bdba_l816 W → bdba_l882 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l884 W → bdba_l523 W → bdba_l580 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l612 W → bdba_l610 W → bdba_l614 W → bdba_l385 W → bdba_l957 W → bdba_l202 W → False := by
  intro n693 n521 n959 n281 n285 n657 n670 n287 n790 n815 n925 n431 n817 n883 n927 n887 n819 n885 n176 n782 n928 n534 n611 n694 n575 n203 n379 n434 n524 n907 n579 n581 n286 n541 n288 n926 n292 n886 n560 n958 n956 n216 n665 n535 n284 n656 n671 n816 n882 n814 n763 n378 n818 n884 n523 n580 n857 n764 n861 n612 n610 n614 n385 n957 n202
  have d634 : bdba_l634 W := Classical.byContradiction fun opp => bdba_p6901 W H n764 n431 opp
  have d633 : bdba_l633 W := Classical.byContradiction fun opp => bdba_p6898 W H n764 n431 opp
  have d632 : bdba_l632 W := Classical.byContradiction fun opp => bdba_p6896 W H n764 n431 opp
  have d631 : bdba_l631 W := Classical.byContradiction fun opp => bdba_p6894 W H n764 n431 opp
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
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p4922 W H n764 opp n431
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4539 W H opp n431
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p2000 W H n790 n431 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p1965 W H n434 n431 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p1825 W H d116 opp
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
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p2552 W H d107 opp
  have d629 : bdba_l629 W := Classical.byContradiction fun opp => bdba_p6892 W H n534 d636 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p35 W H opp d629 d630 d631 d632 d633 d634 d635 d636 n385
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p6199 W H d108 d109 d120 d116 d106 d107 d118 d117 d119 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p5285 W H d879 opp
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p7087 W H d625 d859 opp n521 n523 d879 n790 n524 n907 n694 n764 n861
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p6965 W H opp d625 d859 n521 n523 d879 n524 n907 n694 n764 n861
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p6900 W H n521 n884 n523 n886 n857 d879 n790 n694 n764 n861 d625 d859 n883 n524 n907 n887 n885 opp n882
  have d564 : bdba_l564 W := Classical.byContradiction fun opp => bdba_p4632 W H d878 opp
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H d878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H d878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d239 : bdba_l239 W := Classical.byContradiction fun opp => bdba_p2172 W H d878 opp
  have d238 : bdba_l238 W := Classical.byContradiction fun opp => bdba_p2170 W H d878 opp
  have d712 : bdba_l712 W := Classical.byContradiction fun opp => bdba_p2140 W H d878 opp
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H d878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H d878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H d878 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3956 W H opp d389 d108 n926 n928 d977 d978 n927 d979 d107 n925 n764 n521
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4746 W H n764 d76 opp n431
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4734 W H n764 d76 opp n431
  have d911 : bdba_l911 W := Classical.byContradiction fun opp => bdba_p718 W H d878 opp
  have d910 : bdba_l910 W := Classical.byContradiction fun opp => bdba_p716 W H d878 opp
  have d909 : bdba_l909 W := Classical.byContradiction fun opp => bdba_p714 W H d878 opp
  have d4 : bdba_l4 W := Classical.byContradiction fun opp => bdba_p708 W H d878 opp
  have d3 : bdba_l3 W := Classical.byContradiction fun opp => bdba_p706 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p6532 W H d625 d859 n521 opp n523 d879 n524 n907 n790 n694 n764 n861
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H d283 d414 opp
  have d688 : bdba_l688 W := Classical.byContradiction fun opp => bdba_p6402 W H d625 d859 opp n431 n521 n523 d879 n524 n907 n790 n694 n764 n861
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p6455 W H n431 n521 n926 n927 n928 d688 opp d909 d910 n790 n925 n764 d911
  have d689 : bdba_l689 W := Classical.byContradiction fun opp => bdba_p6410 W H d909 n431 n926 d910 n927 n521 n928 n790 d688 n925 n764 opp d911
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 d117 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8269 W H n782 d369 opp
  have d259 : bdba_l259 W := Classical.byContradiction fun opp => bdba_p5033 W H d369 opp
  have d258 : bdba_l258 W := Classical.byContradiction fun opp => bdba_p5031 W H d369 opp
  have d584 : bdba_l584 W := Classical.byContradiction fun opp => bdba_p4630 W H d369 opp
  have d583 : bdba_l583 W := Classical.byContradiction fun opp => bdba_p4628 W H d369 opp
  have d582 : bdba_l582 W := Classical.byContradiction fun opp => bdba_p4626 W H d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d21 : bdba_l21 W := Classical.byContradiction fun opp => bdba_p1138 W H d369 opp
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p8686 W H d4 n521 n959 d259 n281 n657 n285 d21 d910 d593 d987 n287 n670 n790 n815 d102 n925 n431 n817 n927 d238 d119 n819 d262 d251 d583 n176 d596 d389 n928 n611 d239 d983 d655 d283 d415 opp d417 d879 d256 n694 d456 d878 d892 d564 n203 d258 n575 n379 n524 d117 n579 n907 d22 d909 n581 n286 d979 d911 n288 n926 n292 d413 d107 d118 d252 d54 d109 n560 d120 d254 d582 d3 n958 d584 n956 d267 d625 d388 d894 n216 n665 d282 d141 n656 n284 d416 d605 d977 n671 n816 n814 n763 n378 n818 n523 d116 d688 d76 n580 d952 d712 n857 d595 d978 n764 n861 d859 d106 n612 d984 n610 d369 d414 d108 n614 d253 n957 d257 d640 d268 d255
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p6815 W H d681 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H d878 d681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H d878 d681 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp d878 d681
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p2442 W H d878 opp d681
  have d687 : ¬ bdba_l687 W := fun opp => bdba_p39 W H d681 d685 opp d688 d689 d690 d691 d692 d635 d636 n693 n694 n385
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p6742 W H n764 n431 d687 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p3229 W H d342 opp
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6779 W H d342 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p6740 W H d687 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H d102 d649 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p8287 W H d107 d649 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p8140 W H d625 d859 n521 opp n523 d879 d901 n524 n907 n790 n694 n764 n861
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6420 W H d687 d878 n431 d459 d681 n790 n764 d76 d456 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p6738 W H d259 d239 d252 d241 d254 d256 opp d258 d238 d251 d262 d253 d257 d255
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6737 W H d259 d239 d252 d241 d254 d256 d258 d238 d251 d262 opp d253 d257 d255
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p6739 W H d4 n521 n523 d8 opp d21 d879 n790 d3 n694 n764 n861 d625 d859 n431 d388 n524 n907 d22 d9
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4089 W H d32 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6407 W H n764 n790 n431 d687 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6405 W H n764 n790 n431 d687 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6378 W H n764 n790 n431 opp d687
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p8688 W H d4 d442 n521 d653 n281 d8 n285 n657 d21 d459 d910 d593 d298 n287 n790 n815 d102 n925 n431 n817 n927 d119 n819 d649 d596 d651 d490 n928 n534 d283 d655 d745 d56 d417 d879 n694 d456 d878 d892 d469 n524 n907 d117 d22 d698 d909 n286 n541 d451 d979 d911 n288 d92 n926 n292 d107 d118 d687 d54 d109 n560 d120 d681 d3 d625 d267 d894 n216 d282 d654 d141 n535 n284 n656 d295 d812 d416 d977 d605 n816 opp n814 n818 n523 d116 d688 d76 d712 n857 d901 d595 d978 d650 n764 n861 d859 d225 d652 d412 d106 d369 d414 d108 d268 d640
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H d977 d978 d979 d983 d984 d389 d32 d985 opp d987 d108 d107 n928 n925 n926 n927 n521
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p6811 W H n764 n431 d283 d687 d986 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p6580 W H n764 n431 d986 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6563 W H n764 n431 d688 d986 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6267 W H d76 opp d142
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6561 W H n764 n431 d283 d986 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4811 W H n764 d105 opp d687
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3481 W H d92 d116 d105 d107 d118 d76 d54 d109 d120 d142 n560 d879 d56 d91 d456 n861 d469 d106 d117 d143 d119 d141 d55 opp d108 d605 d90
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H d860 d92 d476 d105 d469 d106 d107 d143 d119 d76 d141 d55 d9 d108 d54 d109 d142 n560 opp d90 d91 d456
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p2728 W H d878 d681 d481 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H d860 d92 d476 d490 d469 d481 d482 d76 d55 d9 d54 n560 d56 d90 d91 d456 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H d860 d92 d476 d490 d105 d469 d481 d106 d107 d482 d143 d119 d76 d141 d55 d9 d108 d54 opp d109 d142 d56 n560 d90 d91 d456 n861
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 d76 d98 d55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 d99 d56 d76 d98 d55 opp
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p6817 W H d860 d92 d490 d105 d481 d107 d76 d54 d109 d120 n560 d56 d142 d102 d91 d456 n861 n431 d476 n216 d469 d106 d482 d143 d119 d141 d55 d9 d108 d90 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 d76 d55 opp
  have d480 : ¬ bdba_l480 W := fun opp => bdba_p6814 W H d596 d860 d490 d105 d481 d107 d76 d492 d54 d109 d120 d593 d56 d417 d100 n790 d595 d102 n764 n431 d103 n216 d412 d106 d482 d55 d698 d414 d108 opp d416 d594 d114
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p2049 W H d480 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 d596 d414 d54 d416 d56 d412 d593 d417 d594 d595 opp d76 d55
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1645 W H d480 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1526 W H d480 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1516 W H opp d480
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H d92 d76 d472 d54 n560 d100 d91 d456 d113 d476 d469 d55 d9 opp d473 d471 d90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 d105 d106 d107 d108 d109 d113 opp d119
  exact bdba_p1786 W H d98 d115 d48

end A9Bdb
