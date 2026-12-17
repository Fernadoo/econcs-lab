import Submission.A9.Case3321s2_b_d_b_libAR25

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p6825 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l959 W → bdba_l259 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l596 W → bdba_l862 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l985 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → ¬ bdba_l495 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l255 W → ¬ bdba_l140 W → bdba_l581 W → bdba_l858 W → bdba_l451 W → bdba_l90 W → bdba_l92 W → bdba_l565 W → bdba_l118 W → bdba_l107 W → bdba_l252 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l416 W → bdba_l867 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l225 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l640 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n959 n259 n142 n593 n670 n790 n815 n870 n91 n102 n431 n566 n238 n143 n119 n251 n262 n583 n596 n862 n611 n239 n283 n864 n985 n417 n256 n456 n986 n878 n892 n495 n564 n575 n258 n379 n117 n579 n255 n140 n581 n858 n451 n90 n92 n565 n118 n107 n252 n808 n54 n109 n582 n560 n120 n254 n958 n584 n956 n894 n216 n665 n141 n669 n416 n867 n605 n671 n816 n814 n869 n378 n116 n105 n76 n952 n580 n857 n595 n764 n861 n859 n225 n412 n863 n106 n612 n781 n610 n369 n414 n108 n614 n253 n957 n640 n257 n681
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p6652 W H n92 n565 n959 n118 n107 n54 n109 n582 n560 n120 n790 n815 n870 n91 n958 n584 n956 n894 n566 d476 n119 n867 n583 n605 n816 d477 n814 n869 n378 n862 n116 n611 n76 n864 n952 n580 n857 opp n764 n456 n861 n859 n892 n564 n575 n379 n863 n106 n117 n579 n612 n781 n610 n369 n140 n108 n581 n614 n858 n451 n90 n957 n681
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p6631 W H n959 n259 n142 n593 n670 n790 n815 n870 n91 n102 n431 d476 n566 n238 n143 n119 opp n251 n262 n583 d477 n596 n862 n239 n283 n864 n985 n417 n256 n456 n986 n878 n892 n564 n258 n379 n117 n579 n255 n140 n581 n858 n90 n92 n565 n107 n118 n252 n54 n109 n120 n560 n582 n254 n958 n956 n584 n894 n216 n665 n141 n669 n416 n867 n605 n671 n816 n814 n869 n378 n116 n105 n76 n952 n580 n857 n595 n764 n861 n859 n412 n863 n106 n781 n369 n414 n108 n253 n957 n640 n257 n681
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p765 W H n495 n808 n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p761 W H n495 n808 n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  exact bdba_p9 W H n225 d226 d89 d233 d234 d235 n76 d237

theorem bdba_p6826 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l565 W → bdba_l959 W → bdba_l259 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l254 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l560 W → bdba_l670 W → bdba_l582 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l593 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l431 W → bdba_l421 W → bdba_l894 W → bdba_l566 W → bdba_l216 W → bdba_l238 W → bdba_l665 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l669 W → bdba_l251 W → bdba_l262 W → bdba_l416 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l420 W → bdba_l814 W → bdba_l869 W → bdba_l596 W → bdba_l378 W → bdba_l862 W → bdba_l105 W → bdba_l116 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l415 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l985 W → bdba_l857 W → bdba_l879 W → bdba_l417 W → bdba_l595 W → bdba_l256 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l859 W → ¬ bdba_l495 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l255 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l581 W → bdba_l614 W → bdba_l253 W → bdba_l858 W → bdba_l90 W → bdba_l451 W → bdba_l957 W → bdba_l640 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n92 n565 n959 n259 n413 n107 n118 n252 n254 n808 n54 n109 n142 n120 n560 n670 n582 n790 n815 n593 n870 n91 n102 n958 n584 n956 n431 n421 n894 n566 n216 n238 n665 n143 n119 n141 n669 n251 n262 n416 n867 n583 n605 n671 n816 n420 n814 n869 n596 n378 n862 n105 n116 n611 n239 n283 n415 n76 n864 n952 n580 n985 n857 n879 n417 n595 n256 n764 n456 n861 n986 n878 n892 n564 n859 n495 n575 n258 n379 n412 n863 n106 n117 n579 n612 n781 n255 n610 n369 n414 n108 n581 n614 n253 n858 n90 n451 n957 n640 n257 n681
  have d402 : ¬ bdba_l402 W := fun opp => bdba_p6600 W H n495 n414 n808 n421 n416 n417 n412 opp n413 n415 n420
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p2178 W H opp d402
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p6825 W H n959 n259 n142 n593 n670 n790 n815 n870 n91 n102 n431 n566 n238 n143 n119 n251 n262 n583 n596 n862 n611 n239 n283 n864 n985 n417 n256 n456 n986 n878 n892 n495 n564 n575 n258 n379 n117 n579 n255 opp n581 n858 n451 n90 n92 n565 n118 n107 n252 n808 n54 n109 n582 n560 n120 n254 n958 n584 n956 n894 n216 n665 n141 n669 n416 n867 n605 n671 n816 n814 n869 n378 n116 n105 n76 n952 n580 n857 n595 n764 n861 n859 d225 n412 n863 n106 n612 n781 n610 n369 n414 n108 n614 n253 n957 n640 n257 n681
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p6699 W H n959 d140 n142 n670 n790 n815 n870 n91 opp n431 n566 n143 n119 n583 n862 n611 n283 n864 n879 n456 n986 n878 n892 n564 n379 n117 n579 n581 n858 n90 n92 n565 n107 n118 n54 n109 n120 n560 n582 n958 n584 n956 n894 n216 n665 n141 n669 n867 n605 n671 n816 n814 n869 n378 n105 n116 n76 n952 n580 n857 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n957 n640 n681
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p821 W H n808 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p6827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l664 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l437 W → bdba_l655 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l657 W → bdba_l76 W → bdba_l413 W → ¬ bdba_l225 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l661 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l878 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l476 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l669 W → bdba_l865 W → bdba_l656 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l658 W → bdba_l438 W → bdba_l671 W → bdba_l429 W → bdba_l90 W → bdba_l640 W → bdba_l662 W → bdba_l477 W → False := by
  intro n660 n497 n596 n860 n92 n490 n664 n501 n116 n105 n437 n655 n283 n107 n118 n657 n76 n413 n225 n280 n808 n54 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n986 n878 n431 n500 n476 n216 n412 n665 n106 n117 n119 n669 n865 n656 n108 n32 n416 n658 n438 n671 n429 n90 n640 n662 n477
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6037 W H n225 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  exact bdba_p6616 W H n660 n497 n596 n860 n92 n490 n664 n501 n116 n105 n437 d402 n655 n283 n107 n118 n657 d699 n76 n280 n808 n54 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n413 n986 d639 n431 n500 n476 n216 n412 n665 n106 n117 n119 n669 n865 n656 n108 n32 n416 n658 n438 d178 d638 n671 n429 n90 n640 n662 n477

theorem bdba_p6834 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l4 W → bdba_l521 W → bdba_l926 W → bdba_l565 W → bdba_l389 W → bdba_l928 W → bdba_l983 W → bdba_l655 W → bdba_l283 W → bdba_l107 W → bdba_l657 W → ¬ bdba_l280 W → bdba_l580 W → ¬ bdba_l469 W → bdba_l21 W → bdba_l582 W → bdba_l987 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l3 W → bdba_l661 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l639 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l203 W → bdba_l388 W → bdba_l927 W → bdba_l216 W → bdba_l566 W → bdba_l665 W → bdba_l579 W → bdba_l984 W → bdba_l22 W → bdba_l656 W → bdba_l865 W → bdba_l108 W → bdba_l581 W → bdba_l658 W → bdba_l583 W → bdba_l977 W → bdba_l638 W → bdba_l671 W → bdba_l979 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n4 n521 n926 n565 n389 n928 n983 n655 n283 n107 n657 n280 n580 n469 n21 n582 n987 n659 n670 n790 n978 n3 n661 n925 n764 n584 n639 n431 n564 n203 n388 n927 n216 n566 n665 n579 n984 n22 n656 n865 n108 n581 n658 n583 n977 n638 n671 n979 n640 n662
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p6828 W H n216 n469 n280 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p6824 W H n280 n469 n283 n764 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p6823 W H n584 n4 n564 n203 n565 n431 n388 n566 n579 n283 opp n22 n280 n580 n469 n21 n581 n582 n865 n583 n3 n764
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 opp n987 n108 n107 n928 n925 n926 n927 n521
  have d669 : bdba_l669 W := Classical.byContradiction fun opp => bdba_p6570 W H n764 n431 n283 d986 opp
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p6568 W H n764 n431 n283 d986 d55 opp
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p6615 W H n216 n431 d667 opp
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p6566 W H n764 n431 n283 d986 d55 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p5936 W H n764 n790 d986 d55 opp
  exact bdba_p37 W H n638 n639 n640 n658 n659 n660 n661 n662 d664 n665 d666 d667 d668 d669 n670 n671 n655 n656 n657

theorem bdba_p6835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → ¬ bdba_l469 W → bdba_l21 W → bdba_l987 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l870 W → bdba_l815 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l927 W → bdba_l566 W → bdba_l583 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l983 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → bdba_l892 W → bdba_l564 W → bdba_l203 W → bdba_l379 W → bdba_l579 W → bdba_l22 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l979 W → bdba_l288 W → bdba_l926 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → bdba_l639 W → bdba_l388 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l284 W → bdba_l867 W → bdba_l977 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l984 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l681 W → False := by
  intro n4 n521 n959 n281 n285 n469 n21 n987 n287 n670 n790 n870 n815 n925 n431 n927 n566 n583 n389 n862 n928 n983 n611 n283 n864 n892 n564 n203 n379 n579 n22 n581 n286 n858 n979 n288 n926 n565 n292 n107 n582 n3 n958 n584 n956 n267 n639 n388 n894 n216 n665 n284 n867 n977 n605 n671 n816 n814 n869 n763 n378 n76 n580 n952 n857 n978 n764 n861 n859 n863 n984 n612 n781 n610 n369 n108 n614 n957 n268 n640 n681
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p6634 W H n869 n565 n378 n959 n862 n611 n76 n864 n952 n580 n469 n582 n857 n790 n815 n870 n764 n958 n861 n584 n956 n859 n892 n564 n894 n566 opp n379 n863 n579 n612 n781 n610 n369 n581 n614 n867 n583 n605 n858 n957 n816 n814 n681
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p5974 W H d808 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5924 W H d808 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p5910 W H d808 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p5908 W H d808 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p5906 W H d808 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2365 W H d808 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2363 W H d808 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp d808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp d808
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2569 W H d429 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6632 W H n584 n580 n469 n564 n565 n582 n566 n581 n583 n579 n764 n76 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4778 W H n764 n469 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4776 W H n764 n469 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4774 W H n764 n469 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 n469 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p6830 W H d603 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6834 W H d660 n4 n521 n926 n565 n389 n928 n983 d655 n283 n107 d657 opp n580 n469 n21 n582 n987 d659 n670 n790 n978 n3 d661 n925 n764 n584 n639 n431 n564 n203 n388 n927 n216 n566 n665 n579 n984 n22 d656 d865 n108 n581 d658 n583 n977 d638 n671 n979 n640 d662
  have d282 : ¬ bdba_l282 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 d280 n281 opp n283 n284 n285 n286 n287 n288 n292
  exact bdba_p6471 W H n763 n764 n431 d280 d282

theorem bdba_p6838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l32 W → bdba_l76 W → bdba_l54 W → bdba_l582 W → ¬ bdba_l764 W → bdba_l126 W → bdba_l584 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l216 W → bdba_l566 W → bdba_l808 W → bdba_l579 W → ¬ bdba_l8 W → bdba_l583 W → False := by
  intro n565 n32 n76 n54 n582 n764 n126 n584 n431 n564 n216 n566 n808 n579 n8 n583
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p6821 W H n8 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4989 W H n8 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4987 W H n8 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4985 W H n8 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4983 W H n8 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4638 W H n565 d569 n32 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n583
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1261 W H n808 opp n8
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1245 W H n808 opp n8
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p942 W H n808 n8 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p940 W H n808 n8 opp
  exact bdba_p4 W H d124 d125 n126 d127 n54 d55 d56 d137 n76

theorem bdba_p6843 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l521 W → bdba_l565 W → bdba_l763 W → bdba_l281 W → bdba_l292 W → bdba_l523 W → bdba_l283 W → bdba_l32 W → bdba_l76 W → bdba_l285 W → bdba_l580 W → bdba_l21 W → bdba_l54 W → bdba_l582 W → bdba_l287 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l859 W → bdba_l564 W → bdba_l575 W → ¬ bdba_l431 W → bdba_l388 W → bdba_l566 W → bdba_l577 W → bdba_l216 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l284 W → ¬ bdba_l325 W → bdba_l581 W → bdba_l286 W → bdba_l583 W → bdba_l176 W → bdba_l268 W → ¬ bdba_l833 W → False := by
  intro n288 n4 n521 n565 n763 n281 n292 n523 n283 n32 n76 n285 n580 n21 n54 n582 n287 n879 n790 n3 n694 n764 n861 n584 n625 n267 n859 n564 n575 n431 n388 n566 n577 n216 n524 n907 n579 n22 n284 n325 n581 n286 n583 n176 n268 n833
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6836 W H n764 n833 n32 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6458 W H n764 n32 d142 opp n283
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 d282 n283 n268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6838 W H n565 n32 n76 n54 n582 n764 d126 n584 n431 n564 n216 n566 d808 n579 opp n583
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p6275 W H opp n431 n790 n176 n764 d142
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 d142 opp
  have d31 : bdba_l31 W := Classical.byContradiction fun opp => bdba_p6517 W H n764 n431 n32 opp
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p6515 W H n790 n431 n32 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6505 W H n521 n523 n32 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p5087 W H d105 n32 d576 opp n325
  have d15 : bdba_l15 W := Classical.byContradiction fun opp => bdba_p5426 W H d105 n32 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p6495 W H n388 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p6485 W H n764 n431 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p6483 W H n431 n32 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p0 W H n3 n4 d8 opp d11 d12 d13 d14 d15 n21 n22 d31 n32
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4608 W H d9 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4606 W H d9 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4604 W H d9 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4602 W H d9 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4600 W H d9 opp
  exact bdba_p32 W H n564 n565 n566 d568 d569 d570 d571 d573 d574 n575 d576 n577 d578 n579 n580 n581 n582 n583 n584

theorem bdba_p6849 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l576 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l577 W → bdba_l119 W → bdba_l583 W → ¬ bdba_l833 W → bdba_l862 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l607 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l582 W → bdba_l120 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l894 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n521 n576 n959 n281 n285 n287 n790 n815 n870 n102 n431 n566 n577 n119 n583 n833 n862 n611 n283 n864 n879 n694 n456 n892 n564 n575 n379 n524 n117 n579 n907 n581 n286 n858 n607 n288 n565 n292 n107 n118 n54 n109 n560 n582 n120 n958 n584 n956 n267 n625 n894 n216 n141 n284 n867 n605 n816 n985 n814 n869 n763 n378 n523 n116 n688 n76 n580 n952 n857 n764 n861 n859 n608 n863 n106 n612 n781 n610 n369 n108 n614 n957 n268 n681
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6796 W H n521 n523 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp n985
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5440 W H n764 d105 n985 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6541 W H opp n431 n608 n283 n764 n985
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6519 W H n764 n431 n688 n985 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4729 W H n76 d103 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5824 W H n764 n985 opp n833
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 n607 n608 d609 n610 n611 n612 n580 d574 n614
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5654 W H n764 n985 opp n141
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 opp n54 n109 n560 d56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 d104 n106 n117 n524 n907 n119 n141 d55 n108 d90 d103 n985
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 d282 n283 n268 n285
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
  have d578 : ¬ bdba_l578 W := fun opp => bdba_p32 W H n564 n565 n566 d568 d569 d570 d571 d573 d574 n575 n576 n577 opp n579 n580 n581 n582 n583 n584
  exact bdba_p6848 W H n833 d651 d578

theorem bdba_p6850 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l565 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l879 W → bdba_l582 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l566 W → bdba_l216 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l581 W → bdba_l583 W → bdba_l605 W → bdba_l90 W → False := by
  intro n92 n565 n105 n116 n107 n118 n76 n54 n109 n120 n142 n560 n879 n582 n91 n764 n456 n861 n584 n431 n564 n566 n216 n469 n106 n117 n579 n143 n119 n141 n860 n108 n581 n583 n605 n90
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H n860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H n860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H n860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  exact bdba_p3481 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n879 d56 n91 n456 n861 n469 n106 n117 n143 n119 n141 d55 n860 n108 n605 n90

theorem bdba_p6853 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l664 W → bdba_l437 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l657 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l216 W → bdba_l665 W → bdba_l119 W → bdba_l669 W → bdba_l656 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l495 W → bdba_l438 W → bdba_l671 W → bdba_l497 W → bdba_l596 W → ¬ bdba_l498 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l417 W → bdba_l595 W → bdba_l661 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l865 W → bdba_l108 W → bdba_l658 W → bdba_l429 W → bdba_l90 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n860 n92 n226 n664 n437 n413 n107 n118 n657 n280 n808 n54 n109 n120 n593 n659 n670 n790 n91 n102 n431 n500 n216 n665 n119 n669 n656 n32 n416 n495 n438 n671 n497 n596 n498 n490 n501 n116 n105 n655 n283 n76 n417 n595 n661 n764 n986 n878 n412 n106 n117 n865 n108 n658 n429 n90 n640 n662
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p6034 W H n808 n498 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p6032 W H n495 n498 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p5498 W H n808 n498 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p5496 W H n495 n498 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1438 W H opp n498
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p6827 W H n660 n497 n596 n860 n92 n490 n664 n501 n116 n105 n437 n655 n283 n107 n118 n657 n76 n413 opp n280 n808 n54 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n986 n878 n431 n500 d476 n216 n412 n665 n106 n117 n119 n669 n865 n656 n108 n32 n416 n658 n438 n671 n429 n90 n640 n662 d477
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p9 W H d225 n226 opp d233 d234 d235 n76 d237
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p6029 W H opp n92 n498 d89 n90 n91 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  exact bdba_p5499 W H n92 n498 n76 n808 d472 d473 n495 d471 n90 n91

theorem bdba_p6855 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l959 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l498 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l566 W → bdba_l143 W → bdba_l119 W → ¬ bdba_l499 W → bdba_l438 W → bdba_l583 W → bdba_l596 W → bdba_l862 W → bdba_l490 W → bdba_l611 W → bdba_l283 W → bdba_l655 W → bdba_l864 W → bdba_l879 W → bdba_l417 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l581 W → bdba_l658 W → bdba_l858 W → bdba_l90 W → bdba_l451 W → bdba_l662 W → bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l565 W → bdba_l226 W → bdba_l664 W → bdba_l437 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l582 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l656 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l495 W → bdba_l867 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l497 W → bdba_l378 W → bdba_l501 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → bdba_l595 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l865 W → bdba_l108 W → bdba_l614 W → bdba_l429 W → bdba_l957 W → bdba_l640 W → ¬ bdba_l681 W → False := by
  intro n959 n657 n142 n593 n670 n659 n790 n815 n870 n91 n102 n498 n431 n500 n566 n143 n119 n499 n438 n583 n596 n862 n490 n611 n283 n655 n864 n879 n417 n456 n986 n878 n892 n564 n575 n379 n117 n579 n581 n658 n858 n90 n451 n662 n660 n860 n92 n565 n226 n664 n437 n413 n107 n118 n280 n808 n54 n109 n120 n560 n582 n958 n584 n956 n894 n216 n665 n141 n669 n656 n32 n416 n495 n867 n605 n671 n816 n814 n869 n497 n378 n501 n105 n116 n76 n952 n580 n857 n595 n661 n764 n861 n859 n412 n863 n106 n612 n781 n610 n369 n865 n108 n614 n429 n957 n640 n681
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p6049 W H n499 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p6047 W H n498 n499 opp
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p6045 W H n495 n499 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p40 W H d427 n429 d430 n107 n118 n106 n116 n108 n109 d428 n437 n438 opp n117 n119 n120
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3890 W H d425 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3881 W H n429 d425 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3840 W H d427 d425 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2100 W H n808 d425 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p5508 W H n495 n499 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1444 W H opp n499
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p6827 W H n660 n497 n596 n860 n92 n490 n664 n501 n116 n105 n437 n655 n283 n107 n118 n657 n76 n413 opp n280 n808 n54 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n986 n878 n431 n500 d476 n216 n412 n665 n106 n117 n119 n669 n865 n656 n108 n32 n416 n658 n438 n671 n429 n90 n640 n662 d477
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p6690 W H d225 n226 d50 d52 d69 n76 d51 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p6652 W H n92 n565 n959 n118 n107 n54 n109 n582 n560 n120 n790 n815 n870 n91 n958 n584 n956 n894 n566 d476 n119 n867 n583 n605 n816 d477 n814 n869 n378 n862 n116 n611 n76 n864 n952 n580 n857 d89 n764 n456 n861 n859 n892 n564 n575 n379 n863 n106 n117 n579 n612 n781 n610 n369 opp n108 n581 n614 n858 n451 n90 n957 n681
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p6699 W H n959 d140 n142 n670 n790 n815 n870 n91 opp n431 n566 n143 n119 n583 n862 n611 n283 n864 n879 n456 n986 n878 n892 n564 n379 n117 n579 n581 n858 n90 n92 n565 n107 n118 n54 n109 n120 n560 n582 n958 n584 n956 n894 n216 n665 n141 n669 n867 n605 n671 n816 n814 n869 n378 n105 n116 n76 n952 n580 n857 n764 n861 n859 n863 n106 n612 n781 n610 n369 n108 n614 n957 n640 n681
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p6854 W H n495 n499 d425 d49 d99

theorem bdba_p6856 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l490 W → bdba_l664 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l437 W → bdba_l655 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l413 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → ¬ bdba_l502 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l661 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l986 W → bdba_l51 W → ¬ bdba_l878 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l117 W → bdba_l50 W → bdba_l119 W → bdba_l669 W → bdba_l865 W → bdba_l656 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l658 W → bdba_l438 W → bdba_l495 W → bdba_l429 W → bdba_l671 W → bdba_l90 W → bdba_l640 W → bdba_l662 W → ¬ bdba_l89 W → False := by
  intro n660 n497 n596 n860 n92 n226 n490 n664 n501 n116 n105 n437 n655 n283 n107 n118 n413 n657 n76 n280 n808 n54 n502 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n986 n51 n878 n431 n500 n216 n412 n665 n106 n117 n50 n119 n669 n865 n656 n108 n32 n416 n658 n438 n495 n429 n671 n90 n640 n662 n89
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4275 W H n50 n89 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2909 W H n89 opp n51
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p874 W H n808 opp n502 n226 n495 n76 n89
  exact bdba_p6827 W H n660 n497 n596 n860 n92 n490 n664 n501 n116 n105 n437 n655 n283 n107 n118 n657 n76 n413 d225 n280 n808 n54 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n986 n878 n431 n500 d476 n216 n412 n665 n106 n117 n119 n669 n865 n656 n108 n32 n416 n658 n438 n671 n429 n90 n640 n662 d477

theorem bdba_p6857 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l92 W → bdba_l860 W → bdba_l959 W → bdba_l226 W → bdba_l565 W → bdba_l664 W → bdba_l259 W → bdba_l437 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l657 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l560 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l431 W → bdba_l478 W → bdba_l500 W → bdba_l894 W → bdba_l566 W → bdba_l216 W → bdba_l665 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l669 W → bdba_l251 W → bdba_l262 W → bdba_l656 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l438 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l497 W → bdba_l869 W → bdba_l596 W → bdba_l378 W → bdba_l862 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l611 W → bdba_l655 W → bdba_l283 W → bdba_l239 W → bdba_l415 W → bdba_l76 W → bdba_l864 W → bdba_l952 W → bdba_l580 W → bdba_l985 W → bdba_l417 W → bdba_l879 W → bdba_l857 W → bdba_l595 W → bdba_l256 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l859 W → bdba_l564 W → bdba_l575 W → bdba_l582 W → bdba_l258 W → bdba_l379 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l255 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l865 W → bdba_l108 W → bdba_l581 W → bdba_l614 W → bdba_l658 W → bdba_l253 W → bdba_l429 W → bdba_l90 W → bdba_l858 W → bdba_l451 W → bdba_l957 W → bdba_l640 W → bdba_l662 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n660 n92 n860 n959 n226 n565 n664 n259 n437 n413 n107 n118 n252 n657 n280 n808 n54 n109 n142 n120 n593 n659 n670 n790 n815 n560 n870 n91 n102 n254 n958 n584 n956 n431 n478 n500 n894 n566 n216 n665 n238 n143 n119 n141 n669 n251 n262 n656 n32 n416 n438 n867 n583 n605 n671 n816 n814 n497 n869 n596 n378 n862 n490 n501 n116 n105 n611 n655 n283 n239 n415 n76 n864 n952 n580 n985 n417 n879 n857 n595 n256 n661 n764 n456 n861 n986 n878 n892 n859 n564 n575 n582 n258 n379 n412 n863 n106 n117 n579 n612 n781 n255 n610 n369 n414 n865 n108 n581 n614 n658 n253 n429 n90 n858 n451 n957 n640 n662 n257 n681
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6598 W H n280 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p6596 W H n280 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6826 W H n92 n565 n959 n259 n413 n107 n118 n252 n254 n808 n54 n109 n142 n120 n560 n670 n582 n790 n815 n593 n870 n91 n102 n958 n584 n956 n431 d421 n894 n566 n216 n238 n665 n143 n119 n141 n669 n251 n262 n416 n867 n583 n605 n671 n816 d420 n814 n869 n596 n378 n862 n105 n116 n611 n239 n283 n415 n76 n864 n952 n580 n985 n857 n879 n417 n595 n256 n764 n456 n861 n986 n878 n892 n564 n859 opp n575 n258 n379 n412 n863 n106 n117 n579 n612 n781 n255 n610 n369 n414 n108 n581 n614 n253 n858 n90 n451 n957 n640 n257 n681
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p6853 W H n660 n860 n92 n226 n664 n437 n413 n107 n118 n657 n280 n808 n54 n109 n120 n593 n659 n670 n790 n91 n102 n431 n500 n216 n665 n119 n669 n656 n32 n416 d495 n438 n671 n497 n596 opp n490 n501 n116 n105 n655 n283 n76 n417 n595 n661 n764 n986 n878 n412 n106 n117 n865 n108 n658 n429 n90 n640 n662
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6855 W H n959 n657 n142 n593 n670 n659 n790 n815 n870 n91 n102 d498 n431 n500 n566 n143 n119 opp n438 n583 n596 n862 n490 n611 n283 n655 n864 n879 n417 n456 n986 n878 n892 n564 n575 n379 n117 n579 n581 n658 n858 n90 n451 n662 n660 n860 n92 n565 n226 n664 n437 n413 n107 n118 n280 n808 n54 n109 n120 n560 n582 n958 n584 n956 n894 n216 n665 n141 n669 n656 n32 n416 d495 n867 n605 n671 n816 n814 n869 n497 n378 n501 n105 n116 n76 n952 n580 n857 n595 n661 n764 n861 n859 n412 n863 n106 n612 n781 n610 n369 n865 n108 n614 n429 n957 n640 n681
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p5120 W H d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p6856 W H n660 n497 n596 n860 n92 n226 n490 n664 n501 n116 n105 n437 n655 n283 n107 n118 n413 n657 n76 n280 n808 n54 d502 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n986 d51 n878 n431 n500 n216 n412 n665 n106 n117 d50 n119 n669 n865 n656 n108 n32 n416 n658 n438 d495 n429 n671 n90 n640 n662 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H n500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6015 W H opp d475 n478 n226 d474 d476 n92 n90 n91 d477 n76
  have d743 : ¬ bdba_l743 W := fun opp => bdba_p44 W H d69 d67 d50 d51 d52 d53 d66 d70 n76 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p891 W H d743 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5127 W H d295 opp d70 d296 d502 d52 n76 d51
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  exact bdba_p6083 W H d49 d472 d473 d471 n92 n90 d69 n91 d48 n76

theorem bdba_p6858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l596 W → bdba_l862 W → bdba_l490 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → ¬ bdba_l681 W → bdba_l864 W → bdba_l985 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l451 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l565 W → bdba_l226 W → bdba_l292 W → bdba_l664 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l284 W → bdba_l656 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l867 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l865 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n959 n281 n259 n285 n657 n142 n593 n287 n670 n790 n815 n870 n91 n102 n431 n566 n238 n143 n119 n251 n262 n583 n596 n862 n490 n611 n239 n283 n655 n415 n681 n864 n985 n417 n879 n256 n456 n986 n878 n892 n564 n575 n258 n379 n117 n579 n581 n286 n858 n90 n451 n288 n860 n92 n565 n226 n292 n664 n413 n107 n118 n252 n808 n54 n109 n120 n560 n254 n582 n958 n584 n956 n267 n894 n216 n665 n141 n669 n284 n656 n32 n416 n867 n605 n671 n816 n814 n869 n763 n378 n116 n105 n76 n952 n580 n857 n595 n764 n861 n859 n412 n863 n106 n612 n781 n610 n369 n414 n865 n108 n614 n253 n957 n268 n640 n257 n255
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2365 W H n808 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2363 W H n808 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp n808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp n808
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H n808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H n808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H n808 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2569 W H d429 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p6636 W H opp n860 n808
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p5974 W H n808 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5924 W H n808 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p5910 W H n808 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p5908 W H n808 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p5906 W H n808 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6857 W H d660 n92 n860 n959 n226 n565 n664 n259 d437 n413 n107 n118 n252 n657 opp n808 n54 n109 n142 n120 n593 d659 n670 n790 n815 n560 n870 n91 n102 n254 n958 n584 n956 n431 d478 d500 n894 n566 n216 n665 n238 n143 n119 n141 n669 n251 n262 n656 n32 n416 d438 n867 n583 n605 n671 n816 n814 d497 n869 n596 n378 n862 n490 d501 n116 n105 n611 n655 n283 n239 n415 n76 n864 n952 n580 n985 n417 n879 n857 n595 n256 d661 n764 n456 n861 n986 n878 n892 n859 n564 n575 n582 n258 n379 n412 n863 n106 n117 n579 n612 n781 n255 n610 n369 n414 n865 n108 n581 n614 d658 n253 d429 n90 n858 n451 n957 n640 d662 n257 n681
  have d282 : ¬ bdba_l282 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 d280 n281 opp n283 n284 n285 n286 n287 n288 n292
  exact bdba_p6471 W H n763 n764 n431 d280 d282

theorem bdba_p6860 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l21 W → bdba_l593 W → bdba_l987 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l927 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l176 W → ¬ bdba_l833 W → bdba_l596 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l983 W → bdba_l415 W → bdba_l864 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l22 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l451 W → bdba_l979 W → bdba_l288 W → bdba_l565 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → bdba_l584 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l388 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l284 W → bdba_l416 W → bdba_l867 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l595 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → bdba_l984 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n4 n521 n959 n281 n259 n285 n21 n593 n987 n287 n670 n790 n815 n870 n102 n925 n431 n566 n927 n238 n119 n251 n262 n583 n176 n833 n596 n389 n862 n928 n611 n239 n283 n983 n415 n864 n417 n879 n256 n694 n456 n878 n892 n564 n575 n258 n379 n469 n524 n117 n579 n907 n22 n255 n581 n286 n858 n451 n979 n288 n565 n926 n226 n292 n413 n107 n118 n252 n54 n109 n120 n560 n254 n582 n3 n958 n956 n584 n267 n625 n388 n894 n216 n665 n141 n284 n416 n867 n605 n977 n671 n816 n814 n869 n763 n378 n523 n116 n688 n76 n580 n952 n857 n595 n978 n764 n861 n859 n863 n106 n612 n984 n781 n610 n369 n414 n108 n614 n253 n957 n268 n640 n257 n681
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p6846 W H n764 n833 opp
  have d514 : ¬ bdba_l514 W := fun opp => bdba_p6844 W H n764 n216 n431 n833 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p3643 W H d514 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p6538 W H n216 n431 d607 opp
  have d325 : ¬ bdba_l325 W := fun opp => bdba_p6841 W H n764 n833 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p6839 W H n764 n833 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p6849 W H n521 d576 n959 n281 n285 n287 n790 n815 n870 n102 n431 n566 d577 n119 n583 n833 n862 n611 n283 n864 n879 n694 n456 n892 n564 n575 n379 n524 n117 n579 n907 n581 n286 n858 d607 n288 n565 n292 n107 n118 n54 n109 n560 n582 n120 n958 n584 n956 n267 n625 n894 n216 n141 n284 n867 n605 n816 opp n814 n869 n763 n378 n523 n116 n688 n76 n580 n952 n857 n764 n861 n859 d608 n863 n106 n612 n781 n610 n369 n108 n614 n957 n268 n681
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p6843 W H n288 n4 n521 n565 n763 n281 n292 n523 n283 opp n76 n285 n580 n21 n54 n582 n287 n879 n790 n3 n694 n764 n861 n584 n625 n267 n859 n564 n575 n431 n388 n566 d577 n216 n524 n907 n579 n22 n284 d325 n581 n286 n583 n176 n268 n833
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 opp n987 n108 n107 n928 n925 n926 n927 n521
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6610 W H n764 n431 n283 d986 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p6580 W H n764 n431 d986 opp
  have d669 : bdba_l669 W := Classical.byContradiction fun opp => bdba_p6570 W H n764 n431 n283 d986 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6563 W H n764 n431 n688 d986 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6267 W H n76 opp d142
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6561 W H n764 n431 n283 d986 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6850 W H d92 n565 d105 n116 n107 n118 n76 n54 n109 n120 d142 n560 n879 n582 d91 n764 n456 n861 n584 n431 n564 n566 n216 n469 n106 n117 n579 d143 n119 n141 opp n108 n581 n583 n605 d90
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p6579 W H d105 n116 n283 n107 n118 n76 d985 n54 n109 d142 n560 n120 n790 d91 n102 n764 n456 n861 d986 n431 d608 n216 n106 n117 d143 n119 n141 opp n108
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6061 W H n764 d105 d986 d608 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4089 W H d32 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6858 W H n959 n281 n259 n285 d657 d142 n593 n287 n670 n790 n815 n870 d91 n102 n431 n566 n238 d143 n119 n251 n262 n583 n596 n862 d490 n611 n239 n283 d655 n415 n681 n864 d985 n417 n879 n256 n456 d986 n878 n892 n564 n575 n258 n379 n117 n579 n581 n286 n858 d90 n451 n288 d860 d92 n565 n226 n292 d664 n413 n107 n118 n252 opp n54 n109 n120 n560 n254 n582 n958 n584 n956 n267 n894 n216 n665 n141 d669 n284 d656 d32 n416 n867 n605 n671 n816 n814 n869 n763 n378 n116 d105 n76 n952 n580 n857 n595 n764 n861 n859 d412 n863 n106 n612 n781 n610 n369 n414 d865 n108 n614 n253 n957 n268 n640 n257 n255
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 opp n956 d817 d808 n379 d819 n957 n816 n814 n681
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  exact bdba_p6859 W H n216 n833 d574

theorem bdba_p6862 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l521 W → bdba_l565 W → bdba_l523 W → bdba_l116 W → bdba_l105 W → bdba_l437 W → bdba_l501 W → bdba_l107 W → bdba_l118 W → bdba_l32 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l142 W → bdba_l56 W → bdba_l879 W → bdba_l498 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → ¬ bdba_l495 W → bdba_l430 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l113 W → bdba_l566 W → bdba_l216 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l524 W → bdba_l907 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → ¬ bdba_l8 W → bdba_l581 W → bdba_l438 W → bdba_l583 W → bdba_l429 W → bdba_l605 W → False := by
  intro n499 n521 n565 n523 n116 n105 n437 n501 n107 n118 n32 n76 n808 n54 n296 n109 n120 n582 n142 n56 n879 n498 n694 n764 n861 n584 n625 n495 n430 n859 n431 n564 n113 n566 n216 n106 n117 n579 n524 n907 n143 n119 n141 n55 n108 n8 n581 n438 n583 n429 n605
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1386 W H n8 n501 n495 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1384 W H n8 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d140 : ¬ bdba_l140 W := fun opp => bdba_p6470 W H n521 n523 n107 opp n32 n109 n142 n879 d100 n694 n764 n861 n625 n859 n113 n431 d115 n216 n524 n907 n106 n119 n141 n108 d99
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3879 W H n499 n116 n105 n118 n107 n76 n808 n54 n109 n142 n120 n56 n498 n430 n495 n106 n117 n143 n119 n141 n55 opp d140 n108 n605
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p761 W H n495 n808 d140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H d140 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H d140 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p6662 W H d140 opp n8
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p6494 W H d860 n565 d237 n116 n437 n107 n118 n76 n808 n54 n296 n109 n120 n582 n764 n584 n495 d234 n431 n564 n566 n216 n106 n117 n579 n119 d140 n108 n8 n581 n438 opp n583 d233 n429 d235
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p860 W H d234 d178 d237 d233 d235 n76 opp
  exact bdba_p6861 W H n8 n808 n495 d140 d89

theorem bdba_p6863 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l499 W → bdba_l501 W → bdba_l116 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l498 W → bdba_l430 W → bdba_l500 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l108 W → ¬ bdba_l8 W → bdba_l438 W → bdba_l495 W → bdba_l429 W → False := by
  intro n497 n499 n501 n116 n437 n107 n118 n76 n492 n808 n54 n109 n120 n56 n498 n430 n500 n106 n117 n119 n55 n108 n8 n438 n495 n429
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H n495 n497 n498 n107 n118 n106 n117 n108 n109 n499 n500 n501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1412 W H n8 d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H n499 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1395 W H n808 d502 n8 n495 n76 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H n498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H n495 d502 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p2721 W H opp d51
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p3857 W H d70 d50 n116 n437 d52 n107 n118 d186 n76 n808 d184 n54 d502 n109 n120 d188 n56 d69 d51 n430 d531 opp n106 n117 d53 n119 n55 n108 n8 n438 n495 d189 d66 d187 n429
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp d50 d51 d52 n54 n55 n56 d70 n76
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2800 W H d49 opp d51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp d70
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p836 W H opp d502 d49
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p5800 W H d48 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p5798 W H d48 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p5796 W H d48 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p5794 W H d48 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 n55 n56 n76
  exact bdba_p5804 W H n492 d488 n54 d489 d490 n56 d491 n76 n55 d525

theorem bdba_p6864 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l521 W → bdba_l565 W → bdba_l523 W → bdba_l116 W → bdba_l105 W → bdba_l437 W → bdba_l501 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l32 W → bdba_l76 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l56 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → ¬ bdba_l495 W → bdba_l430 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l113 W → bdba_l566 W → bdba_l216 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l524 W → bdba_l907 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → ¬ bdba_l8 W → bdba_l581 W → bdba_l438 W → bdba_l583 W → bdba_l605 W → bdba_l429 W → False := by
  intro n499 n521 n565 n523 n116 n105 n437 n501 n283 n107 n118 n32 n76 n280 n808 n54 n296 n109 n120 n582 n56 n879 n790 n498 n694 n764 n861 n584 n625 n495 n430 n859 n431 n564 n113 n566 n216 n106 n117 n579 n524 n907 n119 n141 n55 n108 n8 n581 n438 n583 n605 n429
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6458 W H n764 n32 opp n280 n283
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 n280 opp
  exact bdba_p6862 W H n499 n521 n565 n523 n116 n105 n437 n501 n107 n118 n32 n76 n808 n54 n296 n109 n120 n582 d142 n56 n879 n498 n694 n764 n861 n584 n625 n495 n430 n859 n431 n564 n113 n566 n216 n106 n117 n579 n524 n907 d143 n119 n141 n55 n108 n8 n581 n438 n583 n429 n605

theorem bdba_p6865 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l239 W → bdba_l283 W → bdba_l32 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l564 W → bdba_l258 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → ¬ bdba_l8 W → bdba_l605 W → bdba_l763 W → bdba_l523 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l108 W → bdba_l253 W → bdba_l268 W → bdba_l257 W → bdba_l255 W → False := by
  intro n521 n281 n259 n285 n287 n790 n431 n566 n238 n119 n251 n262 n583 n239 n283 n32 n879 n256 n694 n564 n258 n524 n117 n579 n907 n581 n286 n288 n565 n292 n107 n118 n252 n54 n109 n120 n582 n254 n584 n625 n267 n216 n141 n284 n8 n605 n763 n523 n116 n105 n76 n764 n861 n859 n106 n108 n253 n268 n257 n255
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p6821 W H n8 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p6737 W H n259 n239 n252 opp n254 n256 n258 n238 n251 n262 n8 n253 n257 n255
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5383 W H d241 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p6731 W H opp n8
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p5099 W H n8 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4989 W H n8 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4987 W H n8 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4985 W H n8 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4983 W H n8 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4638 W H n565 d569 n32 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n583
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1315 W H n54 n8 d56 opp n76 d55
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2569 W H d429 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H d808 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p4962 W H d808 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2365 W H d808 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2363 W H d808 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp d808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp d808
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p1396 W H n8 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1390 W H n8 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1388 W H n8 opp
  have d495 : ¬ bdba_l495 W := fun opp => bdba_p6863 W H d497 d499 d501 n116 d437 n107 n118 n76 d492 d808 n54 n109 n120 d56 d498 d430 d500 n106 n117 n119 d55 n108 n8 d438 opp d429
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6864 W H d499 n521 n565 n523 n116 n105 d437 d501 n283 n107 n118 n32 n76 opp d808 n54 d296 n109 n120 n582 d56 n879 n790 d498 n694 n764 n861 n584 n625 d495 d430 n859 n431 n564 d113 n566 n216 n106 n117 n579 n524 n907 n119 n141 d55 n108 n8 n581 d438 n583 n605 d429
  have d282 : ¬ bdba_l282 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 d280 n281 opp n283 n284 n285 n286 n287 n288 n292
  exact bdba_p6471 W H n763 n764 n431 d280 d282

theorem bdba_p6868 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l32 W → bdba_l109 W → bdba_l142 W → bdba_l879 W → bdba_l89 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l119 W → bdba_l141 W → bdba_l108 W → bdba_l605 W → ¬ bdba_l558 W → False := by
  intro n521 n523 n51 n107 n32 n109 n142 n879 n89 n694 n764 n861 n9 n625 n859 n431 n216 n524 n907 n106 n119 n141 n108 n605 n558
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4225 W H opp n51 n9 n558
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4331 W H n605 n9 d98 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1078 W H opp n558 n51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 n51
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H n89 opp n51
  exact bdba_p6470 W H n521 n523 n107 d140 n32 n109 n142 n879 d100 n694 n764 n861 n625 n859 d113 n431 d115 n216 n524 n907 n106 n119 n141 n108 d99

theorem bdba_p6869 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l107 W → bdba_l32 W → bdba_l76 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l142 W → bdba_l56 W → bdba_l298 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l605 W → ¬ bdba_l558 W → False := by
  intro n521 n523 n107 n32 n76 n54 n296 n109 n142 n56 n298 n879 n694 n764 n861 n9 n625 n859 n431 n216 n524 n907 n106 n119 n141 n55 n108 n605 n558
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p610 W H d49 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p5269 W H d49 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 n9 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p6868 W H n521 n523 opp n107 n32 n109 n142 n879 d89 n694 n764 n861 n9 n625 n859 n431 n216 n524 n907 n106 n119 n141 n108 n605 n558
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p468 W H d89 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p4719 W H d89 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1 W H opp d49 d50 d51 d52 n54 n55 n56 d70 n76
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H d48 opp d52
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H d51 d48 opp
  exact bdba_p5456 W H d300 d48 n296 d66 d50 d67 n298 d89 d52 d299 d69 d53 n76 d51

theorem bdba_p6871 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l521 W → bdba_l565 W → bdba_l259 W → bdba_l281 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l285 W → bdba_l21 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l582 W → bdba_l254 W → bdba_l287 W → bdba_l120 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → ¬ bdba_l431 W → bdba_l388 W → bdba_l566 W → bdba_l216 W → bdba_l238 W → bdba_l119 W → bdba_l141 W → bdba_l251 W → bdba_l262 W → bdba_l284 W → bdba_l583 W → bdba_l605 W → bdba_l763 W → bdba_l523 W → bdba_l116 W → bdba_l239 W → bdba_l283 W → bdba_l688 W → bdba_l32 W → bdba_l76 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l834 W → bdba_l859 W → bdba_l564 W → bdba_l258 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l579 W → bdba_l117 W → bdba_l22 W → bdba_l108 W → bdba_l581 W → bdba_l253 W → bdba_l286 W → bdba_l257 W → bdba_l268 W → bdba_l255 W → False := by
  intro n288 n4 n521 n565 n259 n281 n292 n107 n118 n252 n285 n21 n54 n109 n560 n582 n254 n287 n120 n790 n3 n584 n625 n267 n431 n388 n566 n216 n238 n119 n141 n251 n262 n284 n583 n605 n763 n523 n116 n239 n283 n688 n32 n76 n879 n256 n694 n764 n861 n834 n859 n564 n258 n469 n524 n907 n106 n579 n117 n22 n108 n581 n253 n286 n257 n268 n255
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6866 W H n764 n431 n688 n469 n834 n32 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5291 W H n764 n32 opp d142
  have d31 : bdba_l31 W := Classical.byContradiction fun opp => bdba_p6517 W H n764 n431 n32 opp
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p6515 W H n790 n431 n32 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6505 W H n521 n523 n32 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6865 W H n521 n281 n259 n285 n287 n790 n431 n566 n238 n119 n251 n262 n583 n239 n283 n32 n879 n256 n694 n564 n258 n524 n117 n579 n907 n581 n286 n288 n565 n292 n107 n118 n252 n54 n109 n120 n582 n254 n584 n625 n267 n216 n141 n284 opp n605 n763 n523 n116 d105 n76 n764 n861 n859 n106 n108 n253 n268 n257 n255
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d15 : bdba_l15 W := Classical.byContradiction fun opp => bdba_p5426 W H d105 n32 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p6495 W H n388 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p6485 W H n764 n431 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p6483 W H n431 n32 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p0 W H n3 n4 d8 opp d11 d12 d13 d14 d15 n21 n22 d31 n32
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p6738 W H n259 n239 n252 opp n254 n256 d9 n258 n238 n251 n262 n253 n257 n255
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5383 W H d241 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H d241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H d241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp d241
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5389 W H n605 d9 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4608 W H d9 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4606 W H d9 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4604 W H d9 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4602 W H d9 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4600 W H d9 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4638 W H n565 d569 n32 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n583
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p6869 W H n521 n523 n107 n32 n76 n54 d296 n109 d142 d56 d298 n879 n694 n764 n861 d9 n625 n859 n431 n216 n524 n907 n106 n119 n141 d55 n108 n605 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p31 W H d551 d552 d553 d558 d559 n560 opp d563 n76 n469 d91 d55
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H d558 d561 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1480 W H d9 opp d561
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp d561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp d561
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p986 W H d9 opp d561
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p6470 W H n521 n523 n107 d140 n32 n109 d142 n879 d100 n694 n764 n861 n625 n859 d113 n431 opp n216 n524 n907 n106 n119 n141 n108 d99
  exact bdba_p6870 W H d51 d115

theorem bdba_p6874 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l8 W → bdba_l285 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → ¬ bdba_l603 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l862 W → bdba_l490 W → bdba_l239 W → bdba_l283 W → ¬ bdba_l681 W → bdba_l864 W → bdba_l492 W → bdba_l296 W → bdba_l56 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l565 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → bdba_l560 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l141 W → bdba_l284 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l808 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l253 W → bdba_l957 W → bdba_l257 W → bdba_l268 W → bdba_l255 W → False := by
  intro n124 n521 n959 n259 n281 n8 n285 n298 n287 n790 n815 n870 n102 n603 n431 n104 n566 n238 n119 n860 n251 n262 n583 n862 n490 n239 n283 n681 n864 n492 n296 n56 n879 n256 n694 n456 n892 n564 n575 n258 n379 n524 n117 n579 n907 n581 n286 n858 n90 n288 n565 n226 n292 n107 n118 n252 n54 n109 n120 n582 n254 n560 n958 n584 n956 n625 n267 n894 n141 n284 n867 n605 n816 n103 n985 n814 n869 n763 n378 n523 n105 n116 n76 n580 n952 n857 n764 n861 n859 n808 n863 n106 n781 n55 n369 n108 n253 n957 n257 n268 n255
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p6550 W H n124 n490 n105 n8 n107 n76 n492 n54 n109 n120 n56 n102 d489 n104 n106 n55 n108 opp n103
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p6537 W H n124 n521 n959 n259 n281 n285 n287 n790 n815 n870 n102 n603 d48 n431 n104 n566 n238 n119 n251 n262 n583 d277 n862 n239 n283 n864 n56 n879 n256 n694 n456 n892 n564 n575 n258 n379 n524 n117 n579 n907 n255 n581 n286 n858 n90 opp n288 n565 n226 n292 n107 n118 n252 n54 n109 n120 n582 n560 n254 n958 n584 n956 n267 n625 n894 n141 n284 n867 n605 n816 n103 n985 n814 n869 n763 n378 n523 n116 n76 n580 n952 n857 n764 n861 n859 n863 n106 n781 n55 n369 n108 n253 n957 n257 n268 n681
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5780 W H d459 opp
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H d295 n296 d48 n298 opp d300 n76 d306
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1363 W H d299 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p6536 W H n124 n808 n860 d98 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d100 : ¬ bdba_l100 W := fun opp => bdba_p3 W H d98 d99 opp n102 n103 n104 n105 n106 n107 n108 n109 d114 d115 n120
  exact bdba_p1206 W H n124 d98 d100

end A9Bdb
