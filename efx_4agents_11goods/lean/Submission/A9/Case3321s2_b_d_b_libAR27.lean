import Submission.A9.Case3321s2_b_d_b_libAR26

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p6875 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l862 W → bdba_l239 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l288 W → bdba_l565 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → bdba_l560 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l894 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l834 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l253 W → bdba_l614 W → bdba_l957 W → bdba_l257 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n521 n959 n259 n281 n285 n287 n790 n815 n870 n102 n431 n566 n238 n119 n251 n262 n583 n862 n239 n611 n283 n864 n879 n256 n694 n456 n892 n564 n575 n258 n379 n524 n117 n579 n907 n255 n581 n286 n858 n288 n565 n226 n292 n107 n118 n252 n54 n109 n120 n582 n254 n560 n958 n584 n956 n267 n625 n894 n216 n141 n284 n867 n605 n816 n985 n814 n869 n763 n378 n523 n116 n688 n76 n580 n952 n857 n764 n861 n834 n859 n863 n106 n612 n781 n610 n369 n108 n253 n614 n957 n257 n268 n681
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6796 W H n521 n523 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp n985
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5440 W H n764 d105 n985 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6519 W H n764 n431 n688 n985 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4729 W H n76 d103 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5826 W H n764 n985 opp n834
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5654 W H n764 n985 opp n141
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 opp n54 n109 n560 d56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 d104 n106 n117 n524 n907 n119 n141 d55 n108 d90 d103 n985
  have d514 : ¬ bdba_l514 W := fun opp => bdba_p6872 W H n764 n431 n834 d280 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p3643 W H d514 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p6538 W H n216 n431 d607 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6541 W H opp n431 d608 n283 n764 n985
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 d282 n283 n268 n285
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p4357 W H d651 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p2468 W H d651 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p2466 W H d651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p2440 W H opp d651
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2370 W H d810 d812 d813 d808 n815 n814 d811 n816 n781 opp
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p6535 W H n869 opp d871 n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H d860 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p2176 W H d860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H d860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H d860 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H d860 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p10 W H n238 n239 opp d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5383 W H d241 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H d860 d808 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp d56 d808 n76 d55
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p6874 W H opp n521 n959 n259 n281 d8 n285 d298 n287 n790 n815 n870 n102 d603 n431 d104 n566 n238 n119 d860 n251 n262 n583 n862 d490 n239 n283 n681 n864 d492 d296 d56 n879 n256 n694 n456 n892 n564 n575 n258 n379 n524 n117 n579 n907 n581 n286 n858 d90 n288 n565 n226 n292 n107 n118 n252 n54 n109 n120 n582 n254 n560 n958 n584 n956 n625 n267 n894 n141 n284 n867 n605 n816 d103 n985 n814 n869 n763 n378 n523 d105 n116 n76 n580 n952 n857 n764 n861 n859 d808 n863 n106 n781 d55 n369 n108 n253 n957 n257 n268 n255
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1260 W H n108 n109 d860 d104 d105 n106 n120 n107 n102 d124 d103 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 d55 d56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H d808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 d55 d56 d70 n76

theorem bdba_p6879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l21 W → bdba_l593 W → bdba_l987 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l927 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l176 W → bdba_l596 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l983 W → bdba_l415 W → bdba_l864 W → bdba_l824 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l203 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l22 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l451 W → bdba_l979 W → bdba_l288 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → bdba_l584 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l388 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l284 W → bdba_l416 W → bdba_l867 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l595 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → bdba_l984 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l825 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n4 n838 n521 n959 n281 n259 n285 n21 n593 n987 n287 n670 n790 n815 n870 n102 n925 n431 n927 n238 n119 n251 n262 n583 n176 n596 n389 n862 n928 n611 n239 n283 n983 n415 n864 n824 n417 n879 n256 n694 n456 n878 n892 n564 n575 n258 n203 n379 n524 n117 n579 n907 n22 n255 n581 n286 n858 n451 n979 n288 n926 n226 n292 n413 n107 n118 n252 n54 n109 n120 n560 n254 n582 n3 n958 n956 n584 n267 n625 n388 n839 n894 n216 n665 n141 n284 n416 n867 n605 n977 n671 n816 n814 n869 n763 n378 n523 n116 n688 n76 n580 n952 n857 n595 n978 n764 n861 n859 n863 n106 n612 n984 n781 n610 n369 n414 n108 n614 n253 n825 n957 n268 n640 n257 n681
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p6832 W H n681 opp
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H n681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H n681 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6835 W H n4 n521 n959 n281 n285 opp n21 n987 n287 n670 n790 n870 n815 n925 n431 n927 d566 n583 n389 n862 n928 n983 n611 n283 n864 n892 n564 n203 n379 n579 n22 n581 n286 n858 n979 n288 n926 d565 n292 n107 n582 n3 n958 n584 n956 n267 d639 n388 n894 n216 n665 n284 n867 n977 n605 n671 n816 n814 n869 n763 n378 n76 n580 n952 n857 n978 n764 n861 n859 n863 n984 n612 n781 n610 n369 n108 n614 n957 n268 n640 n681
  have d833 : bdba_l833 W := Classical.byContradiction fun opp => bdba_p6860 W H n4 n521 n959 n281 n259 n285 n21 n593 n987 n287 n670 n790 n815 n870 n102 n925 n431 d566 n927 n238 n119 n251 n262 n583 n176 opp n596 n389 n862 n928 n611 n239 n283 n983 n415 n864 n417 n879 n256 n694 n456 n878 n892 n564 n575 n258 n379 d469 n524 n117 n579 n907 n22 n255 n581 n286 n858 n451 n979 n288 d565 n926 n226 n292 n413 n107 n118 n252 n54 n109 n120 n560 n254 n582 n3 n958 n956 n584 n267 n625 n388 n894 n216 n665 n141 n284 n416 n867 n605 n977 n671 n816 n814 n869 n763 n378 n523 n116 n688 n76 n580 n952 n857 n595 n978 n764 n861 n859 n863 n106 n612 n984 n781 n610 n369 n414 n108 n614 n253 n957 n268 n640 n257 n681
  have d834 : ¬ bdba_l834 W := fun opp => bdba_p51 W H n824 n825 d469 d833 opp n838 n839
  have d514 : ¬ bdba_l514 W := fun opp => bdba_p6876 W H n764 n216 n431 d834 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p3643 W H d514 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p6875 W H n521 n959 n259 n281 n285 n287 n790 n815 n870 n102 n431 d566 n238 n119 n251 n262 n583 n862 n239 n611 n283 n864 n879 n256 n694 n456 n892 n564 n575 n258 n379 n524 n117 n579 n907 n255 n581 n286 n858 n288 d565 n226 n292 n107 n118 n252 n54 n109 n120 n582 n254 n560 n958 n584 n956 n267 n625 n894 n216 n141 n284 n867 n605 n816 opp n814 n869 n763 n378 n523 n116 n688 n76 n580 n952 n857 n764 n861 d834 n859 n863 n106 n612 n781 n610 n369 n108 n253 n614 n957 n257 n268 n681
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p6871 W H n288 n4 n521 d565 n259 n281 n292 n107 n118 n252 n285 n21 n54 n109 n560 n582 n254 n287 n120 n790 n3 n584 n625 n267 n431 n388 d566 n216 n238 n119 n141 n251 n262 n284 n583 n605 n763 n523 n116 n239 n283 n688 opp n76 n879 n256 n694 n764 n861 d834 n859 n564 n258 d469 n524 n907 n106 n579 n117 n22 n108 n581 n253 n286 n257 n268 n255
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 opp n987 n108 n107 n928 n925 n926 n927 n521
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6610 W H n764 n431 n283 d986 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p6580 W H n764 n431 d986 opp
  have d669 : bdba_l669 W := Classical.byContradiction fun opp => bdba_p6570 W H n764 n431 n283 d986 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6563 W H n764 n431 n688 d986 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6267 W H n76 opp d142
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6561 W H n764 n431 n283 d986 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6850 W H d92 d565 d105 n116 n107 n118 n76 n54 n109 n120 d142 n560 n879 n582 d91 n764 n456 n861 n584 n431 n564 d566 n216 d469 n106 n117 n579 d143 n119 n141 opp n108 n581 n583 n605 d90
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p6579 W H d105 n116 n283 n107 n118 n76 d985 n54 n109 d142 n560 n120 n790 d91 n102 n764 n456 n861 d986 n431 d608 n216 n106 n117 d143 n119 n141 opp n108
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6061 W H n764 d105 d986 d608 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4089 W H d32 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6858 W H n959 n281 n259 n285 d657 d142 n593 n287 n670 n790 n815 n870 d91 n102 n431 d566 n238 d143 n119 n251 n262 n583 n596 n862 d490 n611 n239 n283 d655 n415 n681 n864 d985 n417 n879 n256 n456 d986 n878 n892 n564 n575 n258 n379 n117 n579 n581 n286 n858 d90 n451 n288 d860 d92 d565 n226 n292 d664 n413 n107 n118 n252 opp n54 n109 n120 n560 n254 n582 n958 n584 n956 n267 n894 n216 n665 n141 d669 n284 d656 d32 n416 n867 n605 n671 n816 n814 n869 n763 n378 n116 d105 n76 n952 n580 n857 n595 n764 n861 n859 d412 n863 n106 n612 n781 n610 n369 n414 d865 n108 n614 n253 n957 n268 n640 n257 n255
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 opp n956 d817 d808 n379 d819 n957 n816 n814 n681
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  exact bdba_p6878 W H n216 d834 d574

theorem bdba_p6881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l693 W → bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l21 W → bdba_l593 W → bdba_l987 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l927 W → bdba_l119 W → bdba_l636 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l176 W → bdba_l596 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l983 W → bdba_l864 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l575 W → bdba_l258 W → bdba_l203 W → bdba_l685 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l22 W → bdba_l581 W → bdba_l286 W → bdba_l451 W → bdba_l541 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l690 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l692 W → bdba_l958 W → bdba_l956 W → bdba_l584 W → bdba_l388 W → bdba_l839 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l535 W → bdba_l284 W → bdba_l416 W → bdba_l867 W → bdba_l856 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l580 W → bdba_l635 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l691 W → bdba_l385 W → bdba_l957 W → bdba_l202 W → bdba_l257 W → bdba_l255 W → False := by
  intro n693 n838 n521 n959 n281 n259 n285 n21 n593 n987 n287 n670 n790 n815 n870 n102 n925 n431 n927 n119 n636 n251 n262 n583 n176 n596 n389 n862 n928 n534 n611 n983 n864 n417 n879 n256 n694 n878 n575 n258 n203 n685 n379 n434 n524 n117 n579 n907 n22 n581 n286 n451 n541 n288 n926 n292 n413 n107 n118 n252 n690 n109 n120 n560 n254 n582 n692 n958 n956 n584 n388 n839 n216 n665 n141 n535 n284 n416 n867 n856 n605 n671 n816 n814 n869 n763 n378 n523 n116 n580 n635 n857 n595 n764 n861 n859 n863 n106 n612 n781 n610 n369 n414 n108 n614 n253 n691 n385 n957 n202 n257 n255
  have d845 : bdba_l845 W := Classical.byContradiction fun opp => bdba_p5621 W H n878 opp
  have d564 : bdba_l564 W := Classical.byContradiction fun opp => bdba_p4632 W H n878 opp
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H n878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H n878 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H n878 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p6532 W H d625 n859 n521 opp n523 n879 n524 n907 n790 n694 n764 n861
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H d283 n414 opp
  have d688 : bdba_l688 W := Classical.byContradiction fun opp => bdba_p6402 W H d625 n859 opp n431 n521 n523 n879 n524 n907 n790 n694 n764 n861
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d239 : bdba_l239 W := Classical.byContradiction fun opp => bdba_p2172 W H n878 opp
  have d238 : bdba_l238 W := Classical.byContradiction fun opp => bdba_p2170 W H n878 opp
  have d712 : bdba_l712 W := Classical.byContradiction fun opp => bdba_p2140 W H n878 opp
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H n878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H n878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H n878 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3956 W H opp n389 n108 n926 n928 d977 d978 n927 d979 n107 n925 n764 n521
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4746 W H n764 d76 opp n431
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4734 W H n764 d76 opp n431
  have d911 : bdba_l911 W := Classical.byContradiction fun opp => bdba_p718 W H n878 opp
  have d910 : bdba_l910 W := Classical.byContradiction fun opp => bdba_p716 W H n878 opp
  have d909 : bdba_l909 W := Classical.byContradiction fun opp => bdba_p714 W H n878 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p6455 W H n431 n521 n926 n927 n928 d688 opp d909 d910 n790 n925 n764 d911
  have d689 : bdba_l689 W := Classical.byContradiction fun opp => bdba_p6410 W H d909 n431 n926 d910 n927 n521 n928 n790 d688 n925 n764 opp d911
  have d4 : bdba_l4 W := Classical.byContradiction fun opp => bdba_p708 W H n878 opp
  have d3 : bdba_l3 W := Classical.byContradiction fun opp => bdba_p706 W H n878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d846 : ¬ bdba_l846 W := fun opp => bdba_p6818 W H n288 n693 d4 n838 n926 n521 n959 n281 n292 n670 n285 n560 n287 d910 n790 n815 n925 n870 d3 n958 d625 d267 n956 n431 n839 n927 n216 d238 d894 n665 n535 n284 n867 d845 n856 d977 n671 n176 n816 n814 n869 n763 n378 n862 n928 d239 n534 n523 n611 n864 n580 d952 d712 n857 d978 n694 opp n764 n861 n878 d892 n859 d564 n575 n379 n203 n524 n434 n579 n907 n863 n612 n781 n610 d909 n581 n286 n614 n385 d858 n541 n957 d979 d268 d640 n202 d911
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p6851 W H d846 opp
  have d825 : bdba_l825 W := Classical.byContradiction fun opp => bdba_p5623 W H opp d846
  have d824 : bdba_l824 W := Classical.byContradiction fun opp => bdba_p448 W H opp n878
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p6879 W H d4 n838 n521 n959 n281 n259 n285 n21 n593 n987 n287 n670 n790 n815 n870 n102 n925 n431 n927 d238 n119 n251 n262 n583 n176 n596 n389 n862 n928 n611 d239 d283 n983 d415 n864 d824 n417 n879 n256 n694 d456 n878 d892 d564 n575 n258 n203 n379 n524 n117 n579 n907 n22 n255 n581 n286 d858 n451 d979 n288 n926 d226 n292 n413 n107 n118 n252 d54 n109 n120 n560 n254 n582 d3 n958 n956 n584 d267 d625 n388 n839 d894 n216 n665 n141 n284 n416 n867 n605 d977 n671 n816 n814 n869 n763 n378 n523 n116 d688 d76 n580 d952 n857 n595 d978 n764 n861 n859 n863 n106 n612 d984 n781 n610 n369 n414 n108 n614 n253 d825 n957 d268 d640 n257 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 d681
  have d687 : ¬ bdba_l687 W := fun opp => bdba_p39 W H d681 n685 opp d688 d689 n690 n691 n692 n635 n636 n693 n694 n385
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6420 W H d687 n878 n431 d459 d681 n790 n764 d76 d456 opp
  exact bdba_p6880 W H d846 d241

theorem bdba_p6900 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l884 W → bdba_l523 W → bdba_l886 W → bdba_l857 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l883 W → bdba_l524 W → bdba_l907 W → bdba_l887 W → bdba_l885 W → bdba_l878 W → bdba_l882 W → False := by
  intro n521 n884 n523 n886 n857 n879 n790 n694 n764 n861 n625 n859 n883 n524 n907 n887 n885 n878 n882
  have d881 : bdba_l881 W := Classical.byContradiction fun opp => bdba_p6146 W H n625 n859 n521 n523 n879 n524 n907 n790 n694 n764 n861 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p5651 W H n625 n859 opp n521 n523 n879 n524 n907 n694 n764 n861
  exact bdba_p54 W H n878 n861 n879 d880 d881 n882 n883 n884 n885 n886 n857 n887

theorem bdba_p6902 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l693 W → bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l883 W → bdba_l927 W → bdba_l887 W → bdba_l885 W → bdba_l176 W → bdba_l862 W → bdba_l534 W → bdba_l928 W → bdba_l611 W → bdba_l864 W → bdba_l694 W → bdba_l575 W → bdba_l203 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l541 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l886 W → bdba_l560 W → bdba_l958 W → bdba_l956 W → bdba_l839 W → bdba_l216 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l856 W → bdba_l671 W → bdba_l816 W → bdba_l882 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l884 W → bdba_l523 W → bdba_l580 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l863 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → bdba_l614 W → bdba_l385 W → bdba_l957 W → bdba_l202 W → False := by
  intro n693 n838 n521 n959 n281 n285 n287 n670 n790 n815 n870 n925 n431 n883 n927 n887 n885 n176 n862 n534 n928 n611 n864 n694 n575 n203 n379 n434 n524 n907 n579 n581 n286 n541 n288 n926 n292 n886 n560 n958 n956 n839 n216 n665 n535 n284 n867 n856 n671 n816 n882 n814 n869 n763 n378 n884 n523 n580 n857 n764 n861 n863 n612 n781 n610 n614 n385 n957 n202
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
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p750 W H d102 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p4922 W H n764 opp n431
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
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p6199 W H d108 d109 d120 d116 d106 d107 d118 d117 d119 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p5285 W H d879 opp
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 d117 opp
  have d259 : bdba_l259 W := Classical.byContradiction fun opp => bdba_p5033 W H d369 opp
  have d258 : bdba_l258 W := Classical.byContradiction fun opp => bdba_p5031 W H d369 opp
  have d584 : bdba_l584 W := Classical.byContradiction fun opp => bdba_p4630 W H d369 opp
  have d583 : bdba_l583 W := Classical.byContradiction fun opp => bdba_p4628 W H d369 opp
  have d582 : bdba_l582 W := Classical.byContradiction fun opp => bdba_p4626 W H d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d21 : bdba_l21 W := Classical.byContradiction fun opp => bdba_p1138 W H d369 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p6881 W H n693 n838 n521 n959 n281 d259 n285 d21 d593 d987 n287 n670 n790 n815 n870 d102 n925 n431 n927 d119 d636 d251 d262 d583 n176 d596 d389 n862 n928 n534 n611 d983 n864 d417 d879 d256 n694 opp n575 d258 n203 d685 n379 n434 n524 d117 n579 n907 d22 n581 n286 d451 n541 n288 n926 n292 d413 d107 d118 d252 d690 d109 d120 n560 d254 d582 d692 n958 n956 d584 d388 n839 n216 n665 d141 n535 n284 d416 n867 n856 d605 n671 n816 n814 n869 n763 n378 n523 d116 n580 d635 n857 d595 n764 n861 d859 n863 d106 n612 n781 n610 d369 d414 d108 n614 d253 d691 n385 n957 n202 d257 d255
  have d625 : bdba_l625 W := Classical.byContradiction fun opp => bdba_p6900 W H n521 n884 n523 n886 n857 d879 n790 n694 n764 n861 opp d859 n883 n524 n907 n887 n885 d878 n882
  have d634 : ¬ bdba_l634 W := fun opp => bdba_p35 W H d625 d629 d630 d631 d632 d633 opp d635 d636 n385
  exact bdba_p6901 W H n764 n431 d634

theorem bdba_p6908 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l726 W → bdba_l431 W → ¬ bdba_l790 W → bdba_l176 W → ¬ bdba_l764 W → False := by
  intro n726 n431 n790 n176 n764
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p5329 W H n726 opp
  have d169 : bdba_l169 W := Classical.byContradiction fun opp => bdba_p4213 W H n764 d154 opp
  have d168 : bdba_l168 W := Classical.byContradiction fun opp => bdba_p4211 W H n764 d154 opp
  have d155 : bdba_l155 W := Classical.byContradiction fun opp => bdba_p4209 W H n764 d154 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p158 W H opp n790 d154
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p142 W H opp n790 d154
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p5327 W H n726 n790 opp
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p6 W H d151 d152 d153 d154 d155 d168 d169 opp n176
  exact bdba_p6907 W H n431 n726 d170

theorem bdba_p6912 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l431 W → ¬ bdba_l790 W → ¬ bdba_l764 W → ¬ bdba_l727 W → False := by
  intro n431 n790 n764 n727
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p6909 W H n764 n727 opp
  have d330 : bdba_l330 W := Classical.byContradiction fun opp => bdba_p5265 W H n431 n727 opp
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p4547 W H n790 n727 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4504 W H opp n727
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4421 W H n764 d321 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p4521 W H n790 d321 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p4519 W H n790 d321 opp
  have d328 : ¬ bdba_l328 W := fun opp => bdba_p14 W H d321 d322 d323 d324 d325 opp d329 d330
  exact bdba_p6911 W H n764 n727 d328

theorem bdba_p6965 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l812 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n812 n625 n859 n521 n523 n879 n524 n907 n694 n764 n861
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p2468 W H opp n812
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d904 : ¬ bdba_l904 W := fun opp => bdba_p5674 W H n812 n625 n859 opp n521 n523 n879 d901 n524 n907 n694 n764 n861
  exact bdba_p6135 W H n764 n812 d904

theorem bdba_p6994 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l433 W → bdba_l523 W → bdba_l435 W → ¬ bdba_l729 W → ¬ bdba_l282 W → bdba_l439 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l436 W → bdba_l431 W → False := by
  intro n521 n433 n523 n435 n729 n282 n439 n790 n432 n694 n764 n861 n625 n859 n434 n524 n907 n436 n431
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5519 W H n764 n282 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5517 W H n764 n282 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4290 W H n764 opp n282
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2416 W H opp n282
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2391 W H n790 opp n282
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p6966 W H n764 n729 opp d905
  have d879 : ¬ bdba_l879 W := fun opp => bdba_p56 W H n859 n625 n861 opp d901 d902 d903 d904 d905 d906 n521 n523 n524 n907 n694
  have d440 : ¬ bdba_l440 W := fun opp => bdba_p2046 W H d879 n433 n431 n434 n432 n435 n436 n439 opp
  exact bdba_p6993 W H n433 n282 d440

theorem bdba_p7003 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l926 W → bdba_l521 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → ¬ bdba_l729 W → ¬ bdba_l280 W → bdba_l54 W → bdba_l560 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l927 W → bdba_l216 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l535 W → bdba_l977 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → False := by
  intro n926 n521 n928 n534 n283 n729 n280 n54 n560 n56 n790 n978 n925 n764 n456 n861 n927 n216 n55 n860 n535 n977 n90 n541 n979
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7001 W H n764 n790 n729 n280 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 n280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp n280
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p2038 W H n790 opp d107
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3956 W H opp d389 d108 n926 n928 n977 n978 n927 n979 d107 n925 n764 n521
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6985 W H n764 n790 n729 n280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p6983 W H n764 n790 n729 n280 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6981 W H n216 n280 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6828 W H n216 opp n280 n55
  have d91 : ¬ bdba_l91 W := fun opp => bdba_p3481 W H d92 d116 d105 d107 d118 d76 n54 d109 d120 d142 n560 d879 n56 opp n456 n861 d469 d106 d117 d143 d119 d141 n55 n860 d108 d605 n90
  exact bdba_p6267 W H d76 d91 d142

theorem bdba_p7007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → ¬ bdba_l76 W → bdba_l927 W → bdba_l928 W → bdba_l977 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l107 W → bdba_l979 W → bdba_l925 W → ¬ bdba_l764 W → False := by
  intro n521 n926 n76 n927 n928 n977 n790 n978 n107 n979 n925 n764
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H n107 opp n790
  have d108 : ¬ bdba_l108 W := fun opp => bdba_p3956 W H n76 d389 opp n926 n928 n977 n978 n927 n979 n107 n925 n764 n521
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H n107 opp n790
  exact bdba_p7006 W H d387 d108

theorem bdba_p7009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → ¬ bdba_l76 W → bdba_l927 W → bdba_l928 W → bdba_l977 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l979 W → bdba_l925 W → ¬ bdba_l764 W → False := by
  intro n521 n926 n76 n927 n928 n977 n790 n978 n979 n925 n764
  have d107 : ¬ bdba_l107 W := fun opp => bdba_p7007 W H n521 n926 n76 n927 n928 n977 n790 n978 opp n979 n925 n764
  exact bdba_p7008 W H n76 d107

theorem bdba_p7018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l727 W → bdba_l726 W → bdba_l216 W → ¬ bdba_l790 W → bdba_l310 W → ¬ bdba_l973 W → ¬ bdba_l764 W → ¬ bdba_l729 W → False := by
  intro n727 n726 n216 n790 n310 n973 n764 n729
  have d318 : bdba_l318 W := Classical.byContradiction fun opp => bdba_p6942 W H n764 n216 n729 n973 opp
  have d316 : bdba_l316 W := Classical.byContradiction fun opp => bdba_p6938 W H n727 n973 opp
  have d309 : bdba_l309 W := Classical.byContradiction fun opp => bdba_p3226 W H n973 opp
  have d313 : bdba_l313 W := Classical.byContradiction fun opp => bdba_p281 W H d309 opp n790
  have d312 : bdba_l312 W := Classical.byContradiction fun opp => bdba_p271 W H d309 opp n790
  have d311 : bdba_l311 W := Classical.byContradiction fun opp => bdba_p261 W H d309 opp n790
  have d317 : ¬ bdba_l317 W := fun opp => bdba_p13 W H d309 n310 d311 d312 d313 d316 opp d318
  exact bdba_p7017 W H n726 n973 d317

theorem bdba_p7023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l563 W → ¬ bdba_l124 W → bdba_l281 W → bdba_l292 W → bdba_l283 W → bdba_l76 W → bdba_l285 W → bdba_l54 W → bdba_l560 W → bdba_l287 W → bdba_l91 W → bdba_l456 W → bdba_l267 W → bdba_l280 W → bdba_l469 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l284 W → bdba_l559 W → bdba_l286 W → bdba_l277 W → bdba_l90 W → bdba_l451 W → bdba_l268 W → ¬ bdba_l965 W → False := by
  intro n288 n563 n124 n281 n292 n283 n76 n285 n54 n560 n287 n91 n456 n267 n280 n469 n282 n55 n860 n284 n559 n286 n277 n90 n451 n268 n965
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2287 W H n124 n860 n965 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2270 W H n860 n965 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2268 W H n860 n965 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2302 W H opp n124 n76 n54 n560 d450 n91 n456 d454 n469 n55 n860 n451 n90 n965
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2250 W H n124 n860 n965 opp
  have d274 : ¬ bdba_l274 W := fun opp => bdba_p11 W H n267 n268 opp d275 d276 n277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p2256 W H n860 d274 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p2255 W H n124 n860 n965 opp d274
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2274 W H n563 n124 n76 d558 n54 n560 d450 opp n91 n456 d454 n469 n55 n860 n559 n451 n90 n965
  exact bdba_p2657 W H n124 d49 d454 n469 n76 n55 n860 n54 n560 d450 n90 n91 n456 d89 d274

theorem bdba_p7026 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l521 W → bdba_l926 W → bdba_l281 W → bdba_l292 W → bdba_l534 W → bdba_l928 W → bdba_l433 W → bdba_l283 W → bdba_l523 W → bdba_l536 W → bdba_l435 W → bdba_l76 W → bdba_l285 W → ¬ bdba_l729 W → bdba_l961 W → bdba_l54 W → bdba_l560 W → bdba_l538 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l540 W → bdba_l978 W → bdba_l439 W → bdba_l432 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l694 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l727 W → bdba_l927 W → bdba_l960 W → bdba_l907 W → bdba_l524 W → bdba_l434 W → bdba_l216 W → bdba_l436 W → bdba_l22 W → ¬ bdba_l860 W → bdba_l535 W → bdba_l284 W → bdba_l537 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l977 W → bdba_l541 W → bdba_l816 W → bdba_l268 W → bdba_l979 W → bdba_l539 W → False := by
  intro n288 n521 n926 n281 n292 n534 n928 n433 n283 n523 n536 n435 n76 n285 n729 n961 n54 n560 n538 n287 n790 n540 n978 n439 n432 n925 n764 n456 n861 n694 n625 n267 n859 n222 n727 n927 n960 n907 n524 n434 n216 n436 n22 n860 n535 n284 n537 n286 n726 n431 n977 n541 n816 n268 n979 n539
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p7024 W H n764 n790 n729 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p7021 W H n764 n729 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p7019 W H n764 n729 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p7010 W H n764 n729 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6999 W H n764 n729 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6994 W H n521 n433 n523 n435 n729 opp n439 n790 n432 n694 n764 n861 n625 n859 n434 n524 n907 n436 n431
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6979 W H n764 n729 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p6972 W H n764 n790 n729 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p6970 W H n764 n729 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p6968 W H n764 n727 n729 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p6959 W H n764 n790 n729 opp
  have d310 : bdba_l310 W := Classical.byContradiction fun opp => bdba_p6946 W H n729 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p7018 W H n727 n726 n216 n790 d310 opp n764 n729
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p6932 W H n764 n729 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7003 W H n926 n521 n928 n534 n283 n729 opp n54 n560 d56 n790 n978 n925 n764 n456 n861 n927 n216 d55 n860 n535 n977 d90 n541 n979
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 d282 n283 n268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 n281 n292 n534 d972 n283 n536 n76 n285 n961 n54 n538 n560 d813 d56 n287 n540 d91 n456 d126 n267 n222 d969 d280 n960 d808 d971 d469 d282 n22 d55 n860 n535 d973 opp n284 n537 n286 d90 d970 n541 n816 n268 n539
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p6242 W H d388 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  exact bdba_p3409 W H n288 d92 n281 n292 d116 d972 n283 d107 d118 n76 n285 n961 n54 d109 n560 d120 d56 d813 n287 d91 n456 d126 n267 n222 d969 d280 d808 n960 d469 d971 d282 d106 d117 d119 n22 d55 n860 d973 n284 d108 n286 d90 d970 n816 n268

theorem bdba_p7045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l968 W → ¬ bdba_l102 W → bdba_l961 W → ¬ bdba_l141 W → bdba_l965 W → bdba_l813 W → ¬ bdba_l790 W → bdba_l967 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l969 W → ¬ bdba_l574 W → bdba_l960 W → bdba_l971 W → bdba_l22 W → ¬ bdba_l730 W → bdba_l810 W → bdba_l966 W → bdba_l816 W → False := by
  intro n968 n102 n961 n141 n965 n813 n790 n967 n764 n222 n969 n574 n960 n971 n22 n730 n810 n966 n816
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p7042 W H n764 n810 n574 n141 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p7038 W H n764 n730 n574 n141 opp
  have d973 : ¬ bdba_l973 W := fun opp => bdba_p60 W H n960 n961 n965 n966 n967 n968 n969 d970 n971 n813 d972 opp n816 n22 n222
  have d309 : bdba_l309 W := Classical.byContradiction fun opp => bdba_p3226 W H d973 opp
  exact bdba_p7044 W H n764 n790 n810 n574 n102 n141 d309

theorem bdba_p7053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l968 W → bdba_l961 W → bdba_l965 W → bdba_l813 W → ¬ bdba_l790 W → bdba_l967 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l969 W → ¬ bdba_l574 W → bdba_l960 W → bdba_l971 W → bdba_l22 W → ¬ bdba_l105 W → bdba_l810 W → bdba_l966 W → bdba_l816 W → False := by
  intro n968 n961 n965 n813 n790 n967 n764 n222 n969 n574 n960 n971 n22 n105 n810 n966 n816
  have d321 : ¬ bdba_l321 W := fun opp => bdba_p7050 W H n764 n790 n810 n574 n105 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3210 W H opp d321
  have d151 : ¬ bdba_l151 W := fun opp => bdba_p7048 W H n764 n810 n574 n105 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2406 W H d151 opp
  have d973 : ¬ bdba_l973 W := fun opp => bdba_p60 W H n960 n961 n965 n966 n967 n968 n969 d970 n971 n813 d972 opp n816 n22 n222
  have d309 : bdba_l309 W := Classical.byContradiction fun opp => bdba_p3226 W H d973 opp
  exact bdba_p7052 W H n764 n790 n810 n574 n105 d309

theorem bdba_p7054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l113 W → bdba_l108 W → bdba_l109 W → bdba_l142 W → bdba_l99 W → bdba_l115 W → bdba_l105 W → bdba_l100 W → bdba_l106 W → ¬ bdba_l790 W → bdba_l107 W → bdba_l140 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l730 W → False := by
  intro n113 n108 n109 n142 n99 n115 n105 n100 n106 n790 n107 n140 n119 n141 n730
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p7046 W H n790 n730 n141 opp
  exact bdba_p5 W H n140 n99 n100 n141 n142 d143 n105 n106 n107 n108 n109 n113 n115 n119

theorem bdba_p7056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l968 W → bdba_l534 W → bdba_l140 W → bdba_l76 W → bdba_l98 W → bdba_l961 W → bdba_l965 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l967 W → ¬ bdba_l764 W → bdba_l113 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l115 W → ¬ bdba_l574 W → bdba_l960 W → bdba_l971 W → bdba_l22 W → ¬ bdba_l730 W → bdba_l810 W → bdba_l99 W → bdba_l966 W → bdba_l541 W → bdba_l816 W → bdba_l114 W → False := by
  intro n968 n534 n140 n76 n98 n961 n965 n100 n790 n967 n764 n113 n222 n969 n115 n574 n960 n971 n22 n730 n810 n99 n966 n541 n816 n114
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7034 W H n76 n810 n574 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7053 W H n968 n961 n965 d813 n790 n967 n764 n222 n969 n574 n960 n971 n22 opp n810 n966 n816
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp n574
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp n574
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2480 W H opp n574
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d141 : ¬ bdba_l141 W := fun opp => bdba_p7054 W H n113 d108 d109 d142 n99 n115 d105 n100 d106 n790 d107 n140 d119 opp n730
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7045 W H n968 opp n961 d141 n965 d813 n790 n967 n764 n222 n969 n574 n960 n971 n22 n730 n810 n966 n816
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H n98 n99 n100 d102 d103 opp d105 d106 d107 d108 d109 n114 n115 d120
  exact bdba_p7055 W H n764 n790 n730 n574 d104

theorem bdba_p7062 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l968 W → bdba_l961 W → bdba_l965 W → bdba_l967 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l727 W → bdba_l729 W → bdba_l960 W → bdba_l971 W → bdba_l22 W → ¬ bdba_l651 W → ¬ bdba_l730 W → bdba_l966 W → bdba_l816 W → False := by
  intro n968 n961 n965 n967 n222 n969 n727 n729 n960 n971 n22 n651 n730 n966 n816
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p7059 W H n727 n730 n651 opp
  have d905 : ¬ bdba_l905 W := fun opp => bdba_p7057 W H n730 n651 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2385 W H d905 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p4357 W H n651 opp
  have d973 : ¬ bdba_l973 W := fun opp => bdba_p60 W H n960 n961 n965 n966 n967 n968 n969 d970 n971 d813 d972 opp n816 n22 n222
  have d309 : bdba_l309 W := Classical.byContradiction fun opp => bdba_p3226 W H d973 opp
  exact bdba_p7061 W H n729 n730 n651 d309

theorem bdba_p7071 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l378 W → bdba_l959 W → bdba_l523 W → bdba_l534 W → bdba_l611 W → bdba_l140 W → bdba_l76 W → bdba_l98 W → bdba_l961 W → bdba_l580 W → bdba_l952 W → bdba_l844 W → bdba_l846 W → bdba_l857 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l958 W → bdba_l861 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l113 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l839 W → bdba_l727 W → bdba_l115 W → bdba_l729 W → bdba_l960 W → bdba_l971 W → bdba_l808 W → bdba_l524 W → bdba_l907 W → bdba_l379 W → bdba_l612 W → bdba_l22 W → bdba_l610 W → ¬ bdba_l860 W → ¬ bdba_l730 W → ¬ bdba_l127 W → bdba_l614 W → bdba_l845 W → bdba_l99 W → bdba_l856 W → bdba_l966 W → bdba_l605 W → bdba_l541 W → bdba_l957 W → bdba_l816 W → bdba_l849 W → bdba_l114 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n378 n959 n523 n534 n611 n140 n76 n98 n961 n580 n952 n844 n846 n857 n100 n790 n879 n694 n764 n958 n861 n956 n625 n859 n878 n113 n222 n969 n839 n727 n115 n729 n960 n971 n808 n524 n907 n379 n612 n22 n610 n860 n730 n127 n614 n845 n99 n856 n966 n605 n541 n957 n816 n849 n114 n681
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p2580 W H n860 n127 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2578 W H n127 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p2576 W H n808 n860 n127 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p7062 W H d968 n961 d965 d967 n222 n969 n727 n729 n960 n971 n22 opp n730 n966 n816
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p6304 W H opp n956 n952 d651 n378 n808 n379 n959 n790 n957 n958 n764 n681
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6297 W H d843 opp n844 n845 n838 n846 d841 n839 n856 d842 n790 n857 n849 n764
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p7065 W H n730 d607 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p7063 W H n790 n730 d607 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p6098 W H n838 n521 n523 d842 n844 n846 n879 d901 n857 n694 n764 n861 opp n625 n859 n839 d841 n524 n907 d843 n845 n856 n849
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p7056 W H d968 n534 n140 n76 n98 n961 d965 n100 n790 d967 n764 n113 n222 n969 n115 opp n960 n971 n22 n730 d810 n99 n966 n541 n816 n114
  exact bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 d574 n614

theorem bdba_p7085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l280 W → bdba_l409 W → bdba_l407 W → bdba_l402 W → bdba_l408 W → bdba_l411 W → bdba_l406 W → bdba_l419 W → bdba_l410 W → bdba_l283 W → False := by
  intro n280 n409 n407 n402 n408 n411 n406 n419 n410 n283
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H n280 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p7080 W H n280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H n280 opp
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6598 W H n280 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p6596 W H n280 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp n280
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H n283 d414 opp
  have d417 : ¬ bdba_l417 W := fun opp => bdba_p20 W H n402 n406 n407 n408 n409 n410 n411 d412 d413 d414 d415 d416 opp n419 d420 d421
  exact bdba_p7084 W H n280 d417

theorem bdba_p7087 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l282 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n859 n282 n521 n523 n879 n790 n524 n907 n694 n764 n861
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5519 W H n764 n282 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5517 W H n764 n282 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4290 W H n764 opp n282
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2416 W H opp n282
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2391 W H n790 opp n282
  have d902 : ¬ bdba_l902 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 opp d903 d904 d905 d906 n521 n523 n524 n907 n694
  exact bdba_p7086 W H n764 n282 d902

theorem bdba_p7088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l402 W → bdba_l285 W → bdba_l961 W → bdba_l844 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l727 W → bdba_l49 W → bdba_l115 W → ¬ bdba_l860 W → bdba_l845 W → bdba_l966 W → bdba_l849 W → ¬ bdba_l184 W → bdba_l534 W → bdba_l611 W → bdba_l283 W → bdba_l98 W → bdba_l56 W → bdba_l879 W → bdba_l100 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l286 W → bdba_l541 W → bdba_l288 W → bdba_l292 W → bdba_l52 W → bdba_l54 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l284 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → bdba_l114 W → bdba_l378 W → bdba_l50 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l558 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n402 n285 n961 n844 n287 n790 n727 n49 n115 n860 n845 n966 n849 n184 n534 n611 n283 n98 n56 n879 n100 n694 n878 n113 n379 n524 n907 n22 n286 n541 n288 n292 n52 n54 n958 n956 n625 n267 n839 n960 n971 n282 n284 n856 n605 n816 n114 n378 n50 n523 n76 n580 n952 n846 n857 n764 n861 n859 n222 n969 n729 n612 n55 n610 n730 n614 n957 n268 n558 n681
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p5457 W H n49 n52 n76 n861 n184 opp n558
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6112 W H n50 d51 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5728 W H n49 d51 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1557 W H n558 n184 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1554 W H n184 opp n49
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1514 W H n861 n558 n184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H n184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H n184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp n52
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p19 W H d392 d393 d394 opp d396 d397 n76 d398
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p6103 W H n184 d395 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H d395 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4105 W H d395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H d395 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7085 W H opp d409 d407 n402 d408 d411 d406 d419 d410 n283
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H n860 d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p4003 W H n184 d395 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2812 W H n49 opp d188
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p698 W H n860 opp d395
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p7071 W H n838 n521 n378 n959 n523 n534 n611 d140 n76 n98 n961 n580 n952 n844 n846 n857 n100 n790 n879 n694 n764 n958 n861 n956 n625 n859 n878 n113 n222 n969 n839 n727 n115 n729 n960 n971 d808 n524 n907 n379 n612 n22 n610 n860 n730 opp n614 n845 d99 n856 n966 n605 n541 n957 n816 n849 n114 n681
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3076 W H opp d491 d127
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 opp d51
  exact bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 d137 n76

theorem bdba_p7089 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l402 W → bdba_l140 W → bdba_l285 W → bdba_l961 W → bdba_l844 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l408 W → bdba_l419 W → bdba_l727 W → bdba_l115 W → ¬ bdba_l860 W → bdba_l845 W → bdba_l966 W → bdba_l411 W → bdba_l849 W → ¬ bdba_l188 W → bdba_l534 W → bdba_l611 W → bdba_l283 W → bdba_l98 W → bdba_l879 W → bdba_l100 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l286 W → bdba_l407 W → bdba_l541 W → bdba_l288 W → bdba_l409 W → bdba_l292 W → bdba_l52 W → ¬ bdba_l491 W → bdba_l69 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l284 W → bdba_l856 W → bdba_l99 W → bdba_l605 W → bdba_l816 W → bdba_l114 W → bdba_l378 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l410 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n838 n124 n521 n959 n281 n402 n140 n285 n961 n844 n287 n790 n408 n419 n727 n115 n860 n845 n966 n411 n849 n188 n534 n611 n283 n98 n879 n100 n694 n878 n113 n379 n524 n907 n22 n286 n407 n541 n288 n409 n292 n52 n491 n69 n958 n956 n625 n267 n839 n960 n971 n282 n284 n856 n99 n605 n816 n114 n378 n523 n76 n580 n952 n846 n857 n764 n410 n861 n859 n222 n969 n729 n612 n610 n730 n614 n957 n268 n681
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4111 W H n124 n491 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7085 W H opp n409 n407 n402 n408 n411 d406 n419 n410 n283
  have d127 : ¬ bdba_l127 W := fun opp => bdba_p3076 W H n124 n491 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p7071 W H n838 n521 n378 n959 n523 n534 n611 n140 n76 n98 n961 n580 n952 n844 n846 n857 n100 n790 n879 n694 n764 n958 n861 n956 n625 n859 n878 n113 n222 n969 n839 n727 n115 n729 n960 n971 opp n524 n907 n379 n612 n22 n610 n860 n730 d127 n614 n845 n99 n856 n966 n605 n541 n957 n816 n849 n114 n681
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2246 W H n124 n860 n69 n188 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2200 W H n124 n860 n188 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2965 W H d274 opp n52
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p11 W H n267 n268 d274 d275 opp d277 d278 d280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p2289 W H d276 d808

theorem bdba_p7093 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l8 W → bdba_l285 W → bdba_l961 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l727 W → ¬ bdba_l48 W → bdba_l49 W → bdba_l115 W → ¬ bdba_l860 W → bdba_l845 W → bdba_l966 W → bdba_l187 W → bdba_l849 W → bdba_l534 W → bdba_l611 W → bdba_l283 W → bdba_l98 W → bdba_l56 W → bdba_l879 W → bdba_l100 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l286 W → bdba_l541 W → bdba_l288 W → bdba_l292 W → bdba_l52 W → bdba_l186 W → ¬ bdba_l225 W → bdba_l54 W → bdba_l69 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l284 W → bdba_l856 W → bdba_l189 W → bdba_l605 W → bdba_l816 W → bdba_l114 W → bdba_l378 W → bdba_l50 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l185 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l558 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n8 n285 n961 n287 n790 n727 n48 n49 n115 n860 n845 n966 n187 n849 n534 n611 n283 n98 n56 n879 n100 n694 n878 n113 n379 n524 n907 n22 n286 n541 n288 n292 n52 n186 n225 n54 n69 n958 n956 n625 n267 n839 n960 n971 n282 n284 n856 n189 n605 n816 n114 n378 n50 n523 n76 n580 n952 n846 n857 n764 n861 n859 n222 n969 n729 n185 n612 n55 n610 n730 n614 n957 n268 n558 n681
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p6063 W H n878 opp d178
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p7088 W H n838 n521 n959 n281 d402 n285 n961 d844 n287 n790 n727 n49 n115 n860 n845 n966 n849 opp n534 n611 n283 n98 n56 n879 n100 n694 n878 n113 n379 n524 n907 n22 n286 n541 n288 n292 n52 n54 n958 n956 n625 n267 n839 n960 n971 n282 n284 n856 n605 n816 n114 n378 n50 n523 n76 n580 n952 n846 n857 n764 n861 n859 n222 n969 n729 n612 n55 n610 n730 n614 n957 n268 n558 n681
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 d184 n185 n186 n187 opp n189 n76
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2812 W H n49 opp d188
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4115 W H d491 opp
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p4109 W H d491 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p4107 W H d491 n8 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p4087 W H d491 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p2184 W H d188 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5449 W H n860 n558 d51 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p702 W H n860 opp d184 d188
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7089 W H n838 opp n521 n959 n281 d402 d140 n285 n961 d844 n287 n790 d408 d419 n727 n115 n860 n845 n966 d411 n849 d188 n534 n611 n283 n98 n879 n100 n694 n878 n113 n379 n524 n907 n22 n286 d407 n541 n288 d409 n292 n52 d491 n69 n958 n956 n625 n267 n839 n960 n971 n282 n284 n856 d99 n605 n816 n114 n378 n523 n76 n580 n952 n846 n857 n764 d410 n861 n859 n222 n969 n729 n612 n610 n730 n614 n957 n268 n681
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7090 W H n49 n48 d124 opp
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 opp n48
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1741 W H n50 d137 opp
  have d127 : ¬ bdba_l127 W := fun opp => bdba_p4 W H d124 d125 d126 opp n54 n55 n56 d137 n76
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p7071 W H n838 n521 n378 n959 n523 n534 n611 d140 n76 n98 n961 n580 n952 d844 n846 n857 n100 n790 n879 n694 n764 n958 n861 n956 n625 n859 n878 n113 n222 n969 n839 n727 n115 n729 n960 n971 opp n524 n907 n379 n612 n22 n610 n860 n730 d127 n614 n845 d99 n856 n966 n605 n541 n957 n816 n849 n114 n681
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p6556 W H d127 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2366 W H n288 n267 d808 n284 opp n281 n286 n282 d277 n287 n283 n292 n268 n285
  have d406 : ¬ bdba_l406 W := fun opp => bdba_p7085 W H d280 d409 d407 d402 d408 d411 opp d419 d410 n283
  exact bdba_p7092 W H n558 d188 d406

theorem bdba_p7124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l813 W → ¬ bdba_l102 W → bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l910 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l927 W → bdba_l106 W → ¬ bdba_l730 W → bdba_l909 W → bdba_l911 W → False := by
  intro n813 n102 n521 n926 n928 n910 n925 n764 n927 n106 n730 n909 n911
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7121 W H n764 n730 n106 n102 n813 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7119 W H n764 n730 n106 n102 n813 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7104 W H n813 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7102 W H n813 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7100 W H n764 n813 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp d922 d923 d924 n925 n926 n927 n521 n928
  exact bdba_p7123 W H n764 n730 n106 n102 n813 d921

theorem bdba_p7137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l968 W → ¬ bdba_l102 W → bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l972 W → bdba_l961 W → bdba_l910 W → bdba_l965 W → bdba_l967 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l969 W → ¬ bdba_l574 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l927 W → bdba_l106 W → bdba_l22 W → ¬ bdba_l730 W → bdba_l909 W → bdba_l966 W → bdba_l816 W → bdba_l911 W → False := by
  intro n968 n102 n521 n926 n928 n972 n961 n910 n965 n967 n925 n764 n222 n969 n574 n960 n971 n282 n927 n106 n22 n730 n909 n966 n816 n911
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p7133 W H n764 n282 n574 n102 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7124 W H opp n102 n521 n926 n928 n910 n925 n764 n927 n106 n730 n909 n911
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p7117 W H n764 n730 n574 n102 opp
  have d973 : ¬ bdba_l973 W := fun opp => bdba_p60 W H n960 n961 n965 n966 n967 n968 n969 d970 n971 d813 n972 opp n816 n22 n222
  exact bdba_p3226 W H d973 d309

theorem bdba_p7145 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l813 W → bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l910 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l927 W → bdba_l106 W → ¬ bdba_l730 W → bdba_l909 W → bdba_l431 W → bdba_l911 W → False := by
  intro n813 n521 n926 n928 n910 n925 n764 n927 n106 n730 n909 n431 n911
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7142 W H n764 n431 n730 n106 n813 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7140 W H n764 n431 n730 n106 n813 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7104 W H n813 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7102 W H n813 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7100 W H n764 n813 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp d922 d923 d924 n925 n926 n927 n521 n928
  exact bdba_p7144 W H n764 n431 n730 n106 n813 d921

theorem bdba_p7147 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l968 W → bdba_l521 W → bdba_l926 W → bdba_l226 W → bdba_l928 W → bdba_l972 W → bdba_l52 W → bdba_l107 W → bdba_l76 W → bdba_l98 W → bdba_l961 W → bdba_l109 W → bdba_l120 W → bdba_l813 W → bdba_l910 W → bdba_l100 W → bdba_l967 W → bdba_l69 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l225 W → bdba_l49 W → bdba_l104 W → ¬ bdba_l574 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l106 W → bdba_l115 W → bdba_l927 W → ¬ bdba_l558 W → bdba_l22 W → ¬ bdba_l730 W → bdba_l108 W → bdba_l909 W → bdba_l966 W → bdba_l970 W → bdba_l816 W → bdba_l103 W → bdba_l114 W → bdba_l911 W → ¬ bdba_l89 W → False := by
  intro n968 n521 n926 n226 n928 n972 n52 n107 n76 n98 n961 n109 n120 n813 n910 n100 n967 n69 n925 n764 n861 n222 n969 n225 n49 n104 n574 n960 n971 n282 n106 n115 n927 n558 n22 n730 n108 n909 n966 n970 n816 n103 n114 n911 n89
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p5451 W H n225 n226 n52 n69 n76 n861 opp n558 n89
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5728 W H n49 d51 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H n52 n89 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 opp n558 n89
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p9 W H n225 n226 n89 d233 opp d235 n76 d237
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3111 W H n968 opp d234
  have d973 : ¬ bdba_l973 W := fun opp => bdba_p60 W H n960 n961 d965 n966 n967 n968 n969 n970 n971 n813 n972 opp n816 n22 n222
  have d309 : bdba_l309 W := Classical.byContradiction fun opp => bdba_p3226 W H d973 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7137 W H n968 opp n521 n926 n928 n972 n961 n910 d965 n967 n925 n764 n222 n969 n574 n960 n971 n282 n927 n106 n22 n730 n909 n966 n816 n911
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p3 W H n98 d99 n100 d102 n103 n104 opp n106 n107 n108 n109 n114 n115 n120
  exact bdba_p7146 W H n764 n282 n574 d105 d309

theorem bdba_p7148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l961 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l48 W → bdba_l727 W → bdba_l49 W → bdba_l104 W → bdba_l927 W → ¬ bdba_l860 W → bdba_l845 W → bdba_l966 W → bdba_l187 W → bdba_l849 W → bdba_l928 W → bdba_l534 W → bdba_l972 W → bdba_l611 W → bdba_l283 W → bdba_l98 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l52 W → bdba_l107 W → bdba_l186 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l69 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l284 W → bdba_l856 W → bdba_l189 W → bdba_l605 W → bdba_l816 W → bdba_l103 W → bdba_l114 W → bdba_l378 W → bdba_l50 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l106 W → bdba_l185 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l108 W → bdba_l614 W → bdba_l970 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l558 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n285 n961 n910 n287 n790 n91 n925 n48 n727 n49 n104 n927 n860 n845 n966 n187 n849 n928 n534 n972 n611 n283 n98 n813 n56 n879 n694 n878 n113 n379 n524 n907 n22 n909 n286 n90 n541 n911 n288 n92 n926 n226 n292 n52 n107 n186 n54 n109 n120 n69 n958 n956 n625 n267 n839 n574 n960 n971 n282 n284 n856 n189 n605 n816 n103 n114 n378 n50 n523 n76 n580 n952 n846 n857 n764 n861 n859 n222 n969 n729 n106 n185 n612 n55 n610 n730 n108 n614 n970 n957 n268 n558 n681
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p7131 W H n860 n558 n48 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p7129 W H n558 n48 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p5454 W H n605 n558 n48 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1786 W H n98 opp n48
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1225 W H opp n52 d115
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p7093 W H n838 n521 n959 n281 d8 n285 n961 n287 n790 n727 n48 n49 d115 n860 n845 n966 n187 n849 n534 n611 n283 n98 n56 n879 d100 n694 n878 n113 n379 n524 n907 n22 n286 n541 n288 n292 n52 n186 opp n54 n69 n958 n956 n625 n267 n839 n960 n971 n282 n284 n856 n189 n605 n816 n114 n378 n50 n523 n76 n580 n952 n846 n857 n764 n861 n859 n222 n969 n729 n185 n612 n55 n610 n730 n614 n957 n268 n558 n681
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p7147 W H d968 n521 n926 n226 n928 n972 n52 n107 n76 n98 n961 n109 n120 n813 n910 d100 d967 n69 n925 n764 n861 n222 n969 d225 n49 n104 n574 n960 n971 n282 n106 d115 n927 n558 n22 n730 n108 n909 n966 n970 n816 n103 n114 n911 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 n49 n50 opp n52 n90 n91 n92 n69 n76
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5449 W H n860 n558 d51 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3241 W H d968 opp d89 d51
  have d973 : ¬ bdba_l973 W := fun opp => bdba_p60 W H n960 n961 d965 n966 d967 d968 n969 n970 n971 n813 n972 opp n816 n22 n222
  have d309 : bdba_l309 W := Classical.byContradiction fun opp => bdba_p3226 W H d973 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7137 W H d968 opp n521 n926 n928 n972 n961 n910 d965 d967 n925 n764 n222 n969 n574 n960 n971 n282 n927 n106 n22 n730 n909 n966 n816 n911
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p3 W H n98 d99 d100 d102 n103 n104 opp n106 n107 n108 n109 n114 d115 n120
  exact bdba_p7146 W H n764 n282 n574 d105 d309

theorem bdba_p7151 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l140 W → bdba_l285 W → bdba_l961 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l408 W → bdba_l91 W → ¬ bdba_l471 W → bdba_l727 W → bdba_l49 W → bdba_l115 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l845 W → bdba_l966 W → bdba_l187 W → bdba_l849 W → bdba_l534 W → bdba_l972 W → bdba_l611 W → bdba_l283 W → bdba_l98 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l100 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l685 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l22 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l409 W → bdba_l92 W → bdba_l292 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → bdba_l186 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l69 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l973 W → bdba_l284 W → bdba_l856 W → bdba_l99 W → bdba_l189 W → bdba_l605 W → bdba_l816 W → bdba_l114 W → bdba_l378 W → bdba_l50 W → bdba_l523 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l410 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l106 W → bdba_l185 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l108 W → bdba_l614 W → bdba_l970 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l558 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n140 n285 n961 n287 n790 n408 n91 n471 n727 n49 n115 n119 n860 n845 n966 n187 n849 n534 n972 n611 n283 n98 n813 n56 n879 n100 n694 n456 n878 n113 n685 n379 n469 n524 n117 n907 n22 n286 n90 n541 n459 n288 n409 n92 n292 n52 n107 n118 n186 n54 n109 n560 n120 n69 n958 n956 n625 n267 n839 n960 n971 n282 n973 n284 n856 n99 n189 n605 n816 n114 n378 n50 n523 n116 n76 n580 n952 n846 n857 n764 n410 n861 n859 n222 n969 n729 n106 n185 n612 n55 n610 n730 n108 n614 n970 n957 n268 n558 n681
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p4127 W H n459 opp n471
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3300 W H n459 opp n471
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p6063 W H n878 opp d178
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p7088 W H n838 n521 n959 n281 d402 n285 n961 d844 n287 n790 n727 n49 n115 n860 n845 n966 n849 opp n534 n611 n283 n98 n56 n879 n100 n694 n878 n113 n379 n524 n907 n22 n286 n541 n288 n292 n52 n54 n958 n956 n625 n267 n839 n960 n971 n282 n284 n856 n605 n816 n114 n378 n50 n523 n76 n580 n952 n846 n857 n764 n861 n859 n222 n969 n729 n612 n55 n610 n730 n614 n957 n268 n558 n681
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 d184 n185 n186 n187 opp n189 n76
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p7092 W H n558 d188 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2812 W H n49 opp d188
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4115 W H d491 opp
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p4109 W H d491 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p4087 W H d491 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7085 W H opp n409 d407 d402 n408 d411 d406 d419 n410 n283
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7089 W H n838 opp n521 n959 n281 d402 n140 n285 n961 d844 n287 n790 n408 d419 n727 n115 n860 n845 n966 d411 n849 d188 n534 n611 n283 n98 n879 n100 n694 n878 n113 n379 n524 n907 n22 n286 d407 n541 n288 n409 n292 n52 d491 n69 n958 n956 n625 n267 n839 n960 n971 n282 n284 n856 n99 n605 n816 n114 n378 n523 n76 n580 n952 n846 n857 n764 n410 n861 n859 n222 n969 n729 n612 n610 n730 n614 n957 n268 n681
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p6554 W H n605 n685 d124 opp
  exact bdba_p3409 W H n288 n92 n281 n292 n116 n972 n283 n107 n118 n76 n285 n961 n54 n109 n560 n120 n56 n813 n287 n91 n456 d126 n267 n222 n969 d280 d808 n960 n469 n971 n282 n106 n117 n119 n22 n55 n860 n973 n284 n108 n286 n90 n970 n816 n268

theorem bdba_p7152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l808 W → bdba_l225 W → bdba_l226 W → bdba_l52 W → bdba_l76 W → ¬ bdba_l965 W → False := by
  intro n808 n225 n226 n52 n76 n965
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H n965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2108 W H n965 n808 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2098 W H n965 n808 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H n52 d89 opp
  exact bdba_p9 W H n225 n226 d89 d233 d234 d235 n76 d237

theorem bdba_p7155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l973 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l965 W → bdba_l960 W → bdba_l276 W → bdba_l966 W → bdba_l971 W → bdba_l967 W → bdba_l970 W → bdba_l813 W → bdba_l972 W → bdba_l816 W → bdba_l22 W → bdba_l961 W → False := by
  intro n973 n222 n969 n965 n960 n276 n966 n971 n967 n970 n813 n972 n816 n22 n961
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 n965 n966 n967 opp n969 n970 n971 n813 n972 n973 n816 n22 n222
  exact bdba_p2319 W H n965 d968 n276

theorem bdba_p7156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l499 W → bdba_l226 W → bdba_l281 W → bdba_l116 W → ¬ bdba_l51 W → bdba_l972 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → bdba_l283 W → bdba_l292 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l813 W → bdba_l287 W → bdba_l498 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l960 W → bdba_l971 W → bdba_l106 W → bdba_l117 W → bdba_l282 W → bdba_l119 W → bdba_l22 W → bdba_l973 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l966 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n288 n499 n226 n281 n116 n51 n972 n52 n107 n118 n283 n292 n76 n285 n961 n808 n109 n120 n813 n287 n498 n267 n222 n969 n960 n971 n106 n117 n282 n119 n22 n973 n284 n108 n286 n966 n970 n816 n268 n558
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 n808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H n283 d414 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p7080 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6598 W H d280 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p6596 W H d280 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp n808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp n808
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p7153 W H n558 d274 opp
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p7155 W H n973 n222 n969 opp n960 d276 n966 n971 d967 n970 n813 n972 n816 n22 n961
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p7152 W H n808 opp n226 n52 n76 d965
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H d225 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6600 W H opp d414 n808 d421 d416 d417 d412 d402 d413 d415 d420
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 d501 opp n116 n119 n120
  exact bdba_p881 W H d495 d502 n51

end A9Bdb
