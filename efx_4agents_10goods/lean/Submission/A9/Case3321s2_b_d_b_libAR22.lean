import Submission.A9.Case3321s2_b_d_b_libAR21

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p6529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l280 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l985 W → ¬ bdba_l142 W → False := by
  intro n280 n625 n859 n521 n523 n879 n524 n907 n694 n764 n861 n985 n142
  have d283 : ¬ bdba_l283 W := fun opp => bdba_p6527 W H n764 n985 n280 n142 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p6463 W H n764 d283 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2497 W H opp n280 n142
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p6491 W H n280 n142 opp
  exact bdba_p6523 W H n625 n859 d902 n521 d905 d283 n523 n879 d901 n524 n907 n694 n764 n861

theorem bdba_p6531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l280 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l56 W → bdba_l120 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l694 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l104 W → bdba_l106 W → bdba_l117 W → bdba_l524 W → bdba_l907 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n521 n523 n105 n116 n107 n118 n76 n280 n54 n109 n560 n56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 n104 n106 n117 n524 n907 n119 n141 n55 n108 n90 n103 n985
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6529 W H n280 n625 n859 n521 n523 n879 n524 n907 n694 n764 n861 n985 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5476 W H n764 n985 n790 n280 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 n280 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5478 W H n764 n985 d143 opp
  have d469 : ¬ bdba_l469 W := fun opp => bdba_p1792 W H d92 n104 n105 opp n106 n116 n107 n118 d143 n119 n76 n141 n55 n117 n108 n54 n109 d142 n560 n56 n120 n90 d91 n102 n456 n103 n861
  exact bdba_p6530 W H n764 n985 d142 d469

theorem bdba_p6532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → ¬ bdba_l283 W → bdba_l523 W → bdba_l879 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l790 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n859 n521 n283 n523 n879 n524 n907 n790 n694 n764 n861
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p6463 W H n764 n283 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4292 W H n764 opp n283
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2393 W H n790 opp n283
  exact bdba_p6523 W H n625 n859 d902 n521 d905 n283 n523 n879 d901 n524 n907 n694 n764 n861

theorem bdba_p6534 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l565 W → bdba_l226 W → bdba_l259 W → bdba_l105 W → bdba_l239 W → bdba_l107 W → bdba_l252 W → bdba_l76 W → bdba_l580 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l560 W → bdba_l254 W → bdba_l256 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l48 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l104 W → bdba_l566 W → bdba_l238 W → bdba_l106 W → bdba_l579 W → bdba_l55 W → bdba_l255 W → ¬ bdba_l860 W → bdba_l251 W → bdba_l262 W → bdba_l108 W → bdba_l581 W → bdba_l253 W → bdba_l583 W → bdba_l605 W → bdba_l257 W → bdba_l103 W → ¬ bdba_l459 W → ¬ bdba_l274 W → False := by
  intro n124 n565 n226 n259 n105 n239 n107 n252 n76 n580 n109 n120 n582 n560 n254 n256 n102 n764 n861 n584 n48 n564 n575 n258 n104 n566 n238 n106 n579 n55 n255 n860 n251 n262 n108 n581 n253 n583 n605 n257 n103 n459 n274
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p6526 W H n565 n226 n259 n239 n252 n76 n580 n582 n560 n254 n256 n764 n861 n584 n564 n575 n258 n566 n238 n579 n55 n860 n251 n262 n581 opp n253 n583 n605 n257 n459 n255
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 opp n48
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1208 W H n124 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p3 W H d98 opp d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 d115 n120
  exact bdba_p6533 W H n48 n274 n860 d98 d99

theorem bdba_p6535 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l860 W → bdba_l871 W → bdba_l862 W → bdba_l864 W → bdba_l857 W → bdba_l870 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l892 W → bdba_l894 W → bdba_l863 W → bdba_l579 W → ¬ bdba_l369 W → bdba_l867 W → bdba_l858 W → False := by
  intro n869 n860 n871 n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 n860 n894 n857 n764 n861 n369 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 n860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 n860 n894 n857 n764 n861 opp n369
  exact bdba_p53 W H n858 n859 n860 n861 n862 n579 n863 n864 d865 d866 d608 n867 n869 n870 n871

theorem bdba_p6537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → ¬ bdba_l603 W → ¬ bdba_l48 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l277 W → bdba_l862 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l56 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l565 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l560 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l894 W → bdba_l141 W → bdba_l284 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l253 W → bdba_l957 W → bdba_l257 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n124 n521 n959 n259 n281 n285 n287 n790 n815 n870 n102 n603 n48 n431 n104 n566 n238 n119 n251 n262 n583 n277 n862 n239 n283 n864 n56 n879 n256 n694 n456 n892 n564 n575 n258 n379 n524 n117 n579 n907 n255 n581 n286 n858 n90 n459 n288 n565 n226 n292 n107 n118 n252 n54 n109 n120 n582 n560 n254 n958 n584 n956 n267 n625 n894 n141 n284 n867 n605 n816 n103 n985 n814 n869 n763 n378 n523 n116 n76 n580 n952 n857 n764 n861 n859 n863 n106 n781 n55 n369 n108 n253 n957 n257 n268 n681
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6524 W H n288 n521 n763 n378 n959 n281 n292 n523 n285 n952 n287 n879 n790 n694 n764 n958 n861 n603 n625 n267 n859 n956 n431 n379 n524 n907 opp n284 n286 n277 n957 n268 n985 n681
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 opp n54 n109 n560 n56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 n104 n106 n117 n524 n907 n119 n141 n55 n108 n90 n103 n985
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2366 W H n288 n267 opp n284 d280 n281 n286 d282 n277 n287 n283 n292 n268 n285
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H n603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p4357 W H d651 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p2468 W H d651 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p2466 W H d651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p2440 W H opp d651
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2370 W H d810 d812 d813 d808 n815 n814 d811 n816 n781 opp
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p6535 W H n869 opp d871 n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p6526 W H n565 n226 n259 n239 n252 n76 n580 n582 n560 n254 n256 n764 n861 n584 n564 n575 n258 n566 n238 n579 n55 d860 n251 n262 n581 opp n253 n583 n605 n257 n459 n255
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 opp n48
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1208 W H n124 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p3 W H d98 opp d100 n102 n103 n104 d105 n106 n107 n108 n109 d114 d115 n120
  exact bdba_p6536 W H n124 d808 d860 d98 d99

theorem bdba_p6541 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l609 W → ¬ bdba_l431 W → bdba_l608 W → bdba_l283 W → ¬ bdba_l764 W → ¬ bdba_l985 W → False := by
  intro n609 n431 n608 n283 n764 n985
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p5589 W H n764 opp n985 n608 n609
  exact bdba_p6540 W H n764 n431 n283 n985 n609 d105

theorem bdba_p6543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l116 W → bdba_l611 W → bdba_l842 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l580 W → bdba_l54 W → bdba_l844 W → bdba_l109 W → bdba_l560 W → bdba_l56 W → bdba_l120 W → bdba_l846 W → ¬ bdba_l790 W → bdba_l857 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → ¬ bdba_l431 W → bdba_l839 W → bdba_l104 W → bdba_l216 W → bdba_l106 W → bdba_l117 W → bdba_l612 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l610 W → bdba_l108 W → bdba_l603 W → bdba_l614 W → bdba_l845 W → bdba_l856 W → bdba_l605 W → bdba_l90 W → bdba_l849 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n838 n116 n611 n842 n283 n107 n118 n76 n580 n54 n844 n109 n560 n56 n120 n846 n790 n857 n102 n764 n456 n861 n878 n431 n839 n104 n216 n106 n117 n612 n119 n141 n55 n610 n108 n603 n614 n845 n856 n605 n90 n849 n103 n985
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 n603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 n603 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6297 W H d843 opp n844 n845 n838 n846 d841 n839 n856 n842 n790 n857 n849 n764
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p6538 W H n216 n431 d607 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6541 W H opp n431 d608 n283 n764 n985
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H n603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5478 W H n764 n985 d143 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5446 W H n764 n985 opp d142
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 opp d574
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p1792 W H d92 n104 opp d469 n106 n116 n107 n118 d143 n119 n76 n141 n55 n117 n108 n54 n109 d142 n560 n56 n120 n90 d91 n102 n456 n103 n861
  exact bdba_p6542 W H n764 n216 n431 n985 d607 d574 d105

theorem bdba_p6544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l583 W → bdba_l277 W → bdba_l849 W → bdba_l862 W → bdba_l239 W → bdba_l611 W → bdba_l283 W → ¬ bdba_l681 W → bdba_l864 W → bdba_l56 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → bdba_l867 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l253 W → bdba_l614 W → bdba_l957 W → bdba_l257 W → bdba_l268 W → bdba_l255 W → False := by
  intro n838 n124 n521 n959 n259 n281 n285 n287 n790 n815 n870 n102 n431 n104 n566 n238 n119 n251 n262 n845 n583 n277 n849 n862 n239 n611 n283 n681 n864 n56 n879 n256 n694 n456 n295 n878 n892 n564 n575 n258 n379 n524 n117 n579 n907 n581 n286 n858 n90 n288 n565 n292 n107 n118 n252 n54 n109 n560 n120 n582 n254 n958 n584 n956 n267 n625 n839 n894 n216 n141 n284 n867 n856 n605 n816 n103 n985 n814 n869 n763 n378 n523 n116 n76 n580 n952 n857 n846 n764 n861 n859 n863 n106 n612 n781 n55 n610 n369 n108 n253 n614 n957 n257 n268 n255
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp n295
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p5619 W H n878 n295 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5615 W H n295 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p6543 W H n838 n116 n611 d842 n283 n107 n118 n76 n580 n54 d844 n109 n560 n56 n120 n846 n790 n857 n102 n764 n456 n861 n878 n431 n839 n104 n216 n106 n117 n612 n119 n141 n55 n610 n108 opp n614 n845 n856 n605 n90 n849 n103 n985
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6524 W H n288 n521 n763 n378 n959 n281 n292 n523 n285 n952 n287 n879 n790 n694 n764 n958 n861 d603 n625 n267 n859 n956 n431 n379 n524 n907 opp n284 n286 n277 n957 n268 n985 n681
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 opp n54 n109 n560 n56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 n104 n106 n117 n524 n907 n119 n141 n55 n108 n90 n103 n985
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2366 W H n288 n267 opp n284 d280 n281 n286 d282 n277 n287 n283 n292 n268 n285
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
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p5134 W H opp d241
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p6537 W H n124 n521 n959 n259 n281 n285 n287 n790 n815 n870 n102 d603 opp n431 n104 n566 n238 n119 n251 n262 n583 n277 n862 n239 n283 n864 n56 n879 n256 n694 n456 n892 n564 n575 n258 n379 n524 n117 n579 n907 n255 n581 n286 n858 n90 d459 n288 n565 d226 n292 n107 n118 n252 n54 n109 n120 n582 n560 n254 n958 n584 n956 n267 n625 n894 n141 n284 n867 n605 n816 n103 n985 n814 n869 n763 n378 n523 n116 n76 n580 n952 n857 n764 n861 n859 n863 n106 n781 n55 n369 n108 n253 n957 n257 n268 n681
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p6325 W H d48 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p5800 W H d48 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p5798 W H d48 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p5796 W H d48 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p5794 W H d48 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p428 W H n295 opp
  exact bdba_p28 W H d525 d528 d529 d530 d531 d532 n54 n55 n56 n76

theorem bdba_p6545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l277 W → bdba_l862 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l56 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l255 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l141 W → bdba_l284 W → bdba_l867 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l76 W → bdba_l952 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l253 W → bdba_l957 W → bdba_l257 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n296 n521 n959 n259 n281 n285 n287 n790 n815 n870 n102 n431 n104 n238 n119 n251 n262 n277 n862 n239 n283 n864 n56 n879 n256 n694 n456 n878 n892 n258 n379 n524 n117 n579 n907 n255 n286 n858 n90 n288 n292 n107 n118 n252 n54 n109 n560 n120 n254 n958 n956 n625 n267 n894 n141 n284 n867 n816 n103 n985 n814 n869 n763 n378 n523 n116 n76 n952 n857 n764 n861 n859 n863 n106 n781 n55 n369 n108 n253 n957 n257 n268 n681
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p5774 W H n878 opp n296
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6524 W H n288 n521 n763 n378 n959 n281 n292 n523 n285 n952 n287 n879 n790 n694 n764 n958 n861 d603 n625 n267 n859 n956 n431 n379 n524 n907 opp n284 n286 n277 n957 n268 n985 n681
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 opp n54 n109 n560 n56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 n104 n106 n117 n524 n907 n119 n141 n55 n108 n90 n103 n985
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2366 W H n288 n267 opp n284 d280 n281 n286 d282 n277 n287 n283 n292 n268 n285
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
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p5383 W H opp n296
  exact bdba_p10 W H n238 n239 d241 d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262

theorem bdba_p6548 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l521 W → bdba_l763 W → bdba_l378 W → bdba_l959 W → bdba_l281 W → bdba_l292 W → bdba_l523 W → bdba_l611 W → bdba_l283 W → bdba_l76 W → bdba_l285 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l958 W → bdba_l861 W → bdba_l956 W → ¬ bdba_l625 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l839 W → bdba_l216 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l105 W → bdba_l284 W → bdba_l614 W → bdba_l845 W → bdba_l856 W → bdba_l286 W → bdba_l605 W → bdba_l277 W → bdba_l957 W → bdba_l849 W → bdba_l268 W → ¬ bdba_l985 W → ¬ bdba_l681 W → False := by
  intro n288 n838 n521 n763 n378 n959 n281 n292 n523 n611 n283 n76 n285 n580 n952 n846 n857 n287 n790 n879 n694 n764 n456 n958 n861 n956 n625 n878 n267 n859 n431 n839 n216 n379 n524 n907 n612 n610 n105 n284 n614 n845 n856 n286 n605 n277 n957 n849 n268 n985 n681
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6540 W H n764 n431 n283 n985 opp n105
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p6524 W H n288 n521 n763 n378 n959 n281 n292 n523 n285 n952 n287 n879 n790 n694 n764 n958 n861 opp n625 n267 n859 n956 n431 n379 n524 n907 n105 n284 n286 n277 n957 n268 n985 n681
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6435 W H n838 d842 n76 n846 n857 n790 n764 n456 n878 opp n431 n839 n216 d841 d843 d603 n845 n856 d460 n849
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p6542 W H n764 n216 n431 n985 d607 opp n105
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p6538 W H n216 n431 d607 opp
  exact bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 d574 n614

theorem bdba_p6549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l50 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l102 W → bdba_l104 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l108 W → bdba_l48 W → bdba_l103 W → False := by
  intro n124 n50 n105 n107 n76 n54 n109 n120 n56 n102 n104 n106 n55 n488 n108 n48 n103
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3844 W H n124 n54 n50 n56 n48 n76 n55 opp n488
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1644 W H n124 n54 opp n56 n76 n55 n488
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5728 W H d49 d51 opp
  exact bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 d115 n120

theorem bdba_p6550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l490 W → bdba_l105 W → bdba_l8 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l102 W → bdba_l489 W → bdba_l104 W → bdba_l106 W → bdba_l55 W → bdba_l108 W → bdba_l48 W → bdba_l103 W → False := by
  intro n124 n490 n105 n8 n107 n76 n492 n54 n109 n120 n56 n102 n489 n104 n106 n55 n108 n48 n103
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p6325 W H n48 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p5800 W H n48 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p5798 W H n48 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p5796 W H n48 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p5794 W H n48 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 n55 n56 n76
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H d525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H d525 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp d525
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p4641 W H n48 n8 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6549 W H n124 d50 n105 n107 n76 n54 n109 n120 n56 n102 n104 n106 n55 opp n108 n48 n103
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  exact bdba_p1090 W H d115 d51

theorem bdba_p6552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l583 W → bdba_l849 W → bdba_l862 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l56 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l582 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → bdba_l867 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l268 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n838 n124 n521 n959 n281 n259 n285 n287 n790 n815 n870 n102 n431 n104 n566 n238 n119 n251 n262 n845 n583 n849 n862 n611 n239 n283 n864 n56 n879 n256 n694 n456 n878 n892 n564 n575 n258 n379 n524 n117 n579 n907 n255 n581 n286 n858 n90 n288 n565 n292 n107 n118 n252 n54 n109 n560 n120 n254 n582 n958 n956 n625 n267 n584 n839 n894 n216 n141 n284 n867 n856 n605 n816 n103 n985 n814 n869 n763 n378 n523 n116 n76 n580 n952 n846 n857 n764 n861 n859 n863 n106 n612 n781 n55 n610 n369 n108 n614 n253 n957 n268 n257 n681
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6548 W H n288 n838 n521 n763 n378 n959 n281 n292 n523 n611 n283 n76 n285 n580 n952 n846 n857 n287 n790 n879 n694 n764 n456 n958 n861 n956 n625 n878 n267 n859 n431 n839 n216 n379 n524 n907 n612 n610 opp n284 n614 n845 n856 n286 n605 d277 n957 n849 n268 n985 n681
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 opp n54 n109 n560 n56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 n104 n106 n117 n524 n907 n119 n141 n55 n108 n90 n103 n985
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2366 W H n288 n267 opp n284 d280 n281 n286 d282 d277 n287 n283 n292 n268 n285
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p940 W H d808 opp n124
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6545 W H opp n521 n959 n259 n281 n285 n287 n790 n815 n870 n102 n431 n104 n238 n119 n251 n262 d277 n862 n239 n283 n864 n56 n879 n256 n694 n456 n878 n892 n258 n379 n524 n117 n579 n907 n255 n286 n858 n90 n288 n292 n107 n118 n252 n54 n109 n560 n120 n254 n958 n956 n625 n267 n894 n141 n284 n867 n816 n103 n985 n814 n869 n763 n378 n523 n116 n76 n952 n857 n764 n861 n859 n863 n106 n781 n55 n369 n108 n253 n957 n257 n268 n681
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p6544 W H n838 n124 n521 n959 n259 n281 n285 n287 n790 n815 n870 n102 n431 n104 n566 n238 n119 n251 n262 n845 n583 d277 n849 n862 n239 n611 n283 n681 n864 n56 n879 n256 n694 n456 opp n878 n892 n564 n575 n258 n379 n524 n117 n579 n907 n581 n286 n858 n90 n288 n565 n292 n107 n118 n252 n54 n109 n560 n120 n582 n254 n958 n584 n956 n267 n625 n839 n894 n216 n141 n284 n867 n856 n605 n816 n103 n985 n814 n869 n763 n378 n523 n116 n76 n580 n952 n857 n846 n764 n861 n859 n863 n106 n612 n781 n55 n610 n369 n108 n253 n614 n957 n257 n268 n255
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p6550 W H n124 d490 d105 d8 n107 n76 d492 n54 n109 n120 n56 n102 d489 n104 n106 n55 n108 opp n103
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H d295 d296 d48 d298 opp d300 n76 d306
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1363 W H d299 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p3 W H d98 opp d100 n102 n103 n104 d105 n106 n107 n108 n109 d114 d115 n120
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6536 W H n124 d808 opp d98 d99
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 opp n956 d817 d808 n379 d819 n957 n816 n814 n681
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d844 : ¬ bdba_l844 W := fun opp => bdba_p6543 W H n838 n116 n611 d842 n283 n107 n118 n76 n580 n54 opp n109 n560 n56 n120 n846 n790 n857 n102 n764 n456 n861 n878 n431 n839 n104 n216 n106 n117 n612 n119 n141 n55 n610 n108 d603 n614 n845 n856 n605 n90 n849 n103 n985
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6435 W H n838 d842 n76 n846 n857 n790 n764 n456 n878 opp n431 n839 n216 d841 d843 d603 n845 n856 d460 n849
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p5589 W H n764 d105 n985 d608 opp
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 opp d574
  have d92 : ¬ bdba_l92 W := fun opp => bdba_p6432 W H n878 opp d603 d460 n56 d469 n76 n456 d844
  exact bdba_p6551 W H n764 n985 d92 d143

theorem bdba_p6553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l119 W → bdba_l845 W → bdba_l849 W → bdba_l862 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → ¬ bdba_l125 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → bdba_l867 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n285 n287 n790 n815 n870 n102 n431 n104 n119 n845 n849 n862 n611 n283 n864 n56 n879 n694 n456 n878 n892 n379 n524 n117 n579 n907 n125 n286 n858 n90 n288 n292 n107 n118 n54 n109 n560 n120 n958 n956 n625 n267 n839 n894 n216 n141 n284 n867 n856 n605 n816 n103 n985 n814 n869 n763 n378 n523 n116 n76 n580 n952 n846 n857 n764 n861 n859 n863 n106 n612 n781 n55 n610 n369 n108 n614 n957 n268 n681
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2994 W H n125 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6548 W H n288 n838 n521 n763 n378 n959 n281 n292 n523 n611 n283 n76 n285 n580 n952 n846 n857 n287 n790 n879 n694 n764 n456 n958 n861 n956 n625 n878 n267 n859 n431 n839 n216 n379 n524 n907 n612 n610 opp n284 n614 n845 n856 n286 n605 d277 n957 n849 n268 n985 n681
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 opp n54 n109 n560 n56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 n104 n106 n117 n524 n907 n119 n141 n55 n108 n90 n103 n985
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6471 W H n763 n764 n431 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2366 W H n288 n267 opp n284 d280 n281 n286 d282 d277 n287 n283 n292 n268 n285
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p1243 W H opp d808 n125
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 opp n956 d817 d808 n379 d819 n957 n816 n814 n681
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d844 : ¬ bdba_l844 W := fun opp => bdba_p6543 W H n838 n116 n611 d842 n283 n107 n118 n76 n580 n54 opp n109 n560 n56 n120 n846 n790 n857 n102 n764 n456 n861 n878 n431 n839 n104 n216 n106 n117 n612 n119 n141 n55 n610 n108 d603 n614 n845 n856 n605 n90 n849 n103 n985
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6435 W H n838 d842 n76 n846 n857 n790 n764 n456 n878 opp n431 n839 n216 d841 d843 d603 n845 n856 d460 n849
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p5589 W H n764 d105 n985 d608 opp
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 opp d574
  have d92 : ¬ bdba_l92 W := fun opp => bdba_p6432 W H n878 opp d603 d460 n56 d469 n76 n456 d844
  exact bdba_p6551 W H n764 n985 d92 d143

theorem bdba_p6557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l521 W → bdba_l763 W → bdba_l378 W → bdba_l959 W → bdba_l281 W → bdba_l292 W → bdba_l523 W → bdba_l125 W → bdba_l611 W → bdba_l283 W → bdba_l107 W → bdba_l76 W → bdba_l285 W → bdba_l580 W → bdba_l952 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l846 W → bdba_l857 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l879 W → bdba_l56 W → bdba_l694 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l958 W → bdba_l861 W → bdba_l124 W → bdba_l956 W → ¬ bdba_l625 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l839 W → bdba_l104 W → bdba_l216 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l127 W → bdba_l284 W → bdba_l108 W → bdba_l614 W → bdba_l845 W → bdba_l856 W → bdba_l286 W → bdba_l605 W → bdba_l957 W → bdba_l849 W → bdba_l268 W → bdba_l103 W → ¬ bdba_l985 W → ¬ bdba_l681 W → False := by
  intro n288 n838 n521 n763 n378 n959 n281 n292 n523 n125 n611 n283 n107 n76 n285 n580 n952 n54 n109 n120 n846 n857 n287 n790 n879 n56 n694 n102 n764 n456 n958 n861 n124 n956 n625 n878 n267 n859 n431 n839 n104 n216 n379 n524 n907 n106 n612 n55 n610 n127 n284 n108 n614 n845 n856 n286 n605 n957 n849 n268 n103 n985 n681
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p5822 W H n125 n104 opp n106 n107 n76 n55 n127 n108 n54 n109 n120 n56 n102 n124 n103
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p6548 W H n288 n838 n521 n763 n378 n959 n281 n292 n523 n611 n283 n76 n285 n580 n952 n846 n857 n287 n790 n879 n694 n764 n456 n958 n861 n956 n625 n878 n267 n859 n431 n839 n216 n379 n524 n907 n612 n610 d105 n284 n614 n845 n856 n286 n605 opp n957 n849 n268 n985 n681
  exact bdba_p6556 W H n127 d277

theorem bdba_p6558 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l521 W → bdba_l565 W → bdba_l959 W → bdba_l281 W → bdba_l292 W → bdba_l259 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l285 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l287 W → bdba_l582 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → ¬ bdba_l431 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l141 W → bdba_l251 W → bdba_l284 W → bdba_l262 W → bdba_l845 W → bdba_l856 W → bdba_l867 W → bdba_l583 W → bdba_l605 W → bdba_l816 W → bdba_l849 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l862 W → bdba_l523 W → bdba_l116 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l688 W → bdba_l76 W → bdba_l864 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l859 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l685 W → bdba_l379 W → bdba_l863 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l612 W → bdba_l117 W → bdba_l579 W → ¬ bdba_l781 W → bdba_l255 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l581 W → bdba_l614 W → bdba_l286 W → bdba_l253 W → bdba_l858 W → bdba_l957 W → bdba_l268 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n288 n838 n521 n565 n959 n281 n292 n259 n107 n118 n252 n285 n54 n109 n120 n560 n254 n287 n582 n790 n815 n870 n102 n958 n956 n625 n267 n584 n431 n839 n894 n216 n566 n238 n119 n141 n251 n284 n262 n845 n856 n867 n583 n605 n816 n849 n985 n814 n869 n763 n378 n862 n523 n116 n611 n239 n283 n688 n76 n864 n580 n952 n846 n857 n879 n256 n694 n764 n456 n861 n878 n859 n892 n564 n575 n258 n685 n379 n863 n524 n907 n106 n612 n117 n579 n781 n255 n610 n369 n108 n581 n614 n286 n253 n858 n957 n268 n257 n681
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6519 W H n764 n431 n688 n985 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4729 W H n76 d103 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5654 W H n764 n985 opp n141
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p6553 W H n838 n521 n959 n281 n285 n287 n790 n815 n870 n102 n431 d104 n119 n845 n849 n862 n611 n283 n864 d56 n879 n694 n456 n878 n892 n379 n524 n117 n579 n907 opp n286 n858 d90 n288 n292 n107 n118 n54 n109 n560 n120 n958 n956 n625 n267 n839 n894 n216 n141 n284 n867 n856 n605 n816 d103 n985 n814 n869 n763 n378 n523 n116 n76 n580 n952 n846 n857 n764 n861 n859 n863 n106 n612 n781 d55 n610 n369 n108 n614 n957 n268 n681
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p6552 W H n838 opp n521 n959 n281 n259 n285 n287 n790 n815 n870 n102 n431 d104 n566 n238 n119 n251 n262 n845 n583 n849 n862 n611 n239 n283 n864 d56 n879 n256 n694 n456 n878 n892 n564 n575 n258 n379 n524 n117 n579 n907 n255 n581 n286 n858 d90 n288 n565 n292 n107 n118 n252 n54 n109 n560 n120 n254 n582 n958 n956 n625 n267 n584 n839 n894 n216 n141 n284 n867 n856 n605 n816 d103 n985 n814 n869 n763 n378 n523 n116 n76 n580 n952 n846 n857 n764 n861 n859 n863 n106 n612 n781 d55 n610 n369 n108 n614 n253 n957 n268 n257 n681
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p6557 W H n288 n838 n521 n763 n378 n959 n281 n292 n523 d125 n611 n283 n107 n76 n285 n580 n952 n54 n109 n120 n846 n857 n287 n790 n879 d56 n694 n102 n764 n456 n958 n861 d124 n956 n625 n878 n267 n859 n431 n839 d104 n216 n379 n524 n907 n106 n612 d55 n610 opp n284 n108 n614 n845 n856 n286 n605 n957 n849 n268 d103 n985 n681
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p6554 W H n605 n685 d124 opp
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 d55 d56 opp n76
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3479 W H d126 d137 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 d55 d56 d70 n76

theorem bdba_p6565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l259 W → bdba_l252 W → bdba_l560 W → bdba_l582 W → bdba_l254 W → bdba_l91 W → bdba_l584 W → bdba_l566 W → bdba_l238 W → ¬ bdba_l860 W → bdba_l251 W → bdba_l262 W → bdba_l178 W → bdba_l583 W → bdba_l605 W → bdba_l239 W → bdba_l76 W → bdba_l580 W → bdba_l256 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l564 W → bdba_l258 W → bdba_l579 W → ¬ bdba_l140 W → bdba_l581 W → bdba_l253 W → bdba_l257 W → bdba_l255 W → False := by
  intro n565 n259 n252 n560 n582 n254 n91 n584 n566 n238 n860 n251 n262 n178 n583 n605 n239 n76 n580 n256 n764 n861 n564 n258 n579 n140 n581 n253 n257 n255
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5467 W H n605 n860 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p5464 W H n860 opp n140
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5460 W H n605 n860 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H n860 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H n860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H n860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H n860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H n860 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p2176 W H n860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4832 W H n565 d569 n76 n580 opp d571 n582 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H n860 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p10 W H n238 n239 opp d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262
  have d558 : ¬ bdba_l558 W := fun opp => bdba_p6079 W H d563 opp d559 n560 d561 d469 n91 n76 d55 d241
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p5452 W H n605 n860 d558 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5428 W H n860 d558 opp n140
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 d558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H d558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H d558 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p5457 W H d49 d52 n76 n861 opp d51 d558
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p702 W H n860 n140 d184 opp
  exact bdba_p7 W H n178 d184 d185 d186 d187 d188 d189 n76

theorem bdba_p6574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l699 W → bdba_l98 W → bdba_l109 W → bdba_l120 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l106 W → bdba_l590 W → bdba_l700 W → ¬ bdba_l488 W → bdba_l698 W → bdba_l108 W → bdba_l99 W → bdba_l114 W → False := by
  intro n105 n51 n107 n699 n98 n109 n120 n100 n790 n102 n764 n431 n216 n106 n590 n700 n488 n698 n108 n99 n114
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4033 W H n488 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4031 W H n488 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4029 W H n488 n51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6327 W H n698 n431 d587 opp d588 n790 n590 n699 d591 n700 n106 n764 d589
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H n98 n99 n100 n102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  exact bdba_p6265 W H n216 n431 d103 d104

theorem bdba_p6575 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l105 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l495 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l106 W → bdba_l590 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l108 W → bdba_l114 W → False := by
  intro n860 n105 n107 n699 n76 n808 n54 n109 n120 n56 n100 n790 n102 n764 n495 n431 n216 n106 n590 n55 n488 n108 n114
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p6482 W H opp n54 n56 n76 n55 n488
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 n488 n56 n76 n55 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 opp n488 n56 n76 n55
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p6574 W H n105 opp n107 n699 d98 n109 n120 n100 n790 n102 n764 n431 n216 n106 n590 d700 n488 d698 n108 d99 n114
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1764 W H opp n54 d50 n56 n76 n55 n488
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p889 W H n808 opp d70
  exact bdba_p5438 W H n495 d51 d502

theorem bdba_p6579 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l105 W → bdba_l116 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l985 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l431 W → bdba_l608 W → bdba_l216 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l664 W → bdba_l108 W → False := by
  intro n105 n116 n283 n107 n118 n76 n985 n54 n109 n142 n560 n120 n790 n91 n102 n764 n456 n861 n986 n431 n608 n216 n106 n117 n143 n119 n141 n664 n108
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6576 W H n764 n283 n986 n664 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6334 W H n764 d103 opp n986
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p6572 W H n764 n986 n608 n664 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5951 W H n764 n790 n986 opp n664
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p5936 W H n764 n790 n986 opp n664
  have d92 : ¬ bdba_l92 W := fun opp => bdba_p1792 W H opp d104 n105 d469 n106 n116 n107 n118 n143 n119 n76 n141 d55 n117 n108 n54 n109 n142 n560 d56 n120 d90 n91 n102 n456 d103 n861
  exact bdba_p6578 W H n216 n985 n986 n664 d92

theorem bdba_p6600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l414 W → ¬ bdba_l808 W → bdba_l421 W → bdba_l416 W → bdba_l417 W → bdba_l412 W → bdba_l402 W → bdba_l413 W → bdba_l415 W → bdba_l420 W → False := by
  intro n495 n414 n808 n421 n416 n417 n412 n402 n413 n415 n420
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p6019 W H n808 n495 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p6000 W H n808 n495 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p5998 W H n808 n495 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p5847 W H n808 n495 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p5839 W H n495 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p2190 W H n495 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p2186 W H n495 opp
  exact bdba_p20 W H n402 d406 d407 d408 d409 d410 d411 n412 n413 n414 n415 n416 n417 d419 n420 n421

theorem bdba_p6601 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l860 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → False := by
  intro n497 n596 n860 n498 n105 n107 n699 n76 n54 n109 n120 n593 n56 n417 n790 n595 n102 n764 n431 n216 n412 n106 n55 n488 n414 n108 n416 n594
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5538 W H n497 n498 n488 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 n488 n56 n76 n55 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 opp n488 n56 n76 n55
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 d48 n76 n55
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1764 W H opp n54 d50 n56 n76 n55 n488
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 d51 opp
  exact bdba_p6574 W H n105 d51 n107 n699 d98 n109 n120 d100 n790 n102 n764 n431 n216 n106 d590 d700 n488 d698 n108 d99 d114

theorem bdba_p6605 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l107 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l476 W → bdba_l216 W → bdba_l416 W → bdba_l495 W → bdba_l178 W → bdba_l594 W → bdba_l477 W → bdba_l497 W → bdba_l596 W → bdba_l490 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l56 W → bdba_l417 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → False := by
  intro n860 n92 n107 n808 n54 n109 n120 n593 n790 n91 n102 n431 n476 n216 n416 n495 n178 n594 n477 n497 n596 n490 n498 n105 n699 n76 n56 n417 n595 n764 n412 n106 n55 n414 n108 n90
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6601 W H n497 n596 n860 n498 n105 n107 n699 n76 n54 n109 n120 n593 n56 n417 n790 n595 n102 n764 n431 n216 n412 n106 n55 opp n414 n108 n416 n594
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p5543 W H n808 n498 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5540 W H n808 n498 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p5498 W H n808 n498 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p5494 W H n808 n498 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1438 W H opp n498
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5473 W H d9 opp n178 n76
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 d492 n54 d474 n56 n91 d478 d489 n476 opp n55 n90 n477
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p4876 W H opp d491
  exact bdba_p6604 W H n495 n498 d299

theorem bdba_p6606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l116 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l498 W → bdba_l91 W → bdba_l476 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l499 W → bdba_l108 W → bdba_l438 W → bdba_l495 W → bdba_l178 W → bdba_l429 W → bdba_l90 W → bdba_l477 W → False := by
  intro n92 n490 n116 n437 n107 n118 n76 n808 n54 n109 n120 n56 n498 n91 n476 n106 n117 n119 n55 n499 n108 n438 n495 n178 n429 n90 n477
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p6049 W H n499 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p6047 W H n498 n499 opp
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p6045 W H n495 n499 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p40 W H d427 n429 d430 n107 n118 n106 n116 n108 n109 d428 n437 n438 opp n117 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p3892 W H n808 d425 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3890 W H d425 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3881 W H n429 d425 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3840 W H d427 d425 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p5549 W H n808 n499 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5547 W H n808 n499 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p5510 W H n808 n499 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p5506 W H n808 n499 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1444 W H opp n499
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5473 W H d9 opp n178 n76
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p6051 W H d492 d475 n92 n54 d478 n490 d474 n56 d489 n476 opp n90 n91 n477 n76 n55 d51
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp d50 d51 d52 n54 n55 n56 d70 n76
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2800 W H d49 opp d51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  exact bdba_p2945 W H d488 d475 n92 n490 n76 d492 n54 d474 n56 n91 d478 d489 n476 d491 n55 n90 n477

theorem bdba_p6607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l437 W → bdba_l664 W → bdba_l402 W → bdba_l107 W → bdba_l118 W → bdba_l699 W → bdba_l283 W → bdba_l76 W → bdba_l415 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l431 W → bdba_l421 W → bdba_l500 W → bdba_l476 W → bdba_l216 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → ¬ bdba_l666 W → bdba_l414 W → bdba_l865 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l438 W → bdba_l178 W → bdba_l429 W → bdba_l90 W → bdba_l477 W → bdba_l420 W → False := by
  intro n497 n596 n860 n490 n501 n116 n105 n437 n664 n402 n107 n118 n699 n283 n76 n415 n808 n54 n109 n120 n593 n417 n790 n595 n91 n102 n764 n986 n431 n421 n500 n476 n216 n412 n106 n117 n119 n666 n414 n865 n108 n32 n416 n438 n178 n429 n90 n477 n420
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6602 W H n431 n32 n664 n666 opp
  have d311 : bdba_l311 W := Classical.byContradiction fun opp => bdba_p6592 W H n764 n431 n283 n986 n865 n666 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p4123 W H n109 d311 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6600 W H opp n414 n808 n421 n416 n417 n412 n402 d413 n415 n420
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p6584 W H n764 n431 n283 n986 n666 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6566 W H n764 n431 n283 n986 opp n666
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p6605 W H n860 d92 n107 n808 n54 n109 n120 n593 n790 n91 n102 n431 n476 n216 n416 d495 n178 d594 n477 n497 n596 n490 opp n105 n699 n76 d56 n417 n595 n764 n412 n106 d55 n414 n108 n90
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6606 W H d92 n490 n116 n437 n107 n118 n76 n808 n54 n109 n120 d56 d498 n91 n476 n106 n117 n119 d55 opp n108 n438 d495 n178 n429 n90 n477
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5552 W H d70 d92 n490 d50 d52 n76 n54 d502 d56 d69 n91 d51 opp n500 d55 n90
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp d50 d51 d52 n54 d55 d56 d70 n76
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2800 W H d49 opp d51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp d70
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H n500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H d488 d475 d92 n490 n76 opp n54 d474 d56 n91 d478 d489 n476 d491 d55 n90 n477
  exact bdba_p3564 W H d52 d49 d492

theorem bdba_p6614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l92 W → bdba_l860 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l437 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l699 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l667 W → ¬ bdba_l986 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l476 W → bdba_l216 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l495 W → bdba_l438 W → bdba_l178 W → bdba_l429 W → bdba_l90 W → bdba_l477 W → False := by
  intro n497 n596 n92 n860 n490 n501 n116 n105 n437 n283 n107 n118 n699 n76 n808 n54 n109 n120 n593 n417 n790 n595 n91 n102 n764 n667 n986 n431 n500 n476 n216 n412 n106 n117 n119 n414 n108 n416 n495 n438 n178 n429 n90 n477
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p6612 W H n764 n431 n283 n986 n667 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6568 W H n764 n431 n283 n986 opp n667
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5955 W H n790 d55 opp n667
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p6605 W H n860 n92 n107 n808 n54 n109 n120 n593 n790 n91 n102 n431 n476 n216 n416 n495 n178 d594 n477 n497 n596 n490 opp n105 n699 n76 d56 n417 n595 n764 n412 n106 d55 n414 n108 n90
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6606 W H n92 n490 n116 n437 n107 n118 n76 n808 n54 n109 n120 d56 d498 n91 n476 n106 n117 n119 d55 opp n108 n438 n495 n178 n429 n90 n477
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H n495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H n495 d502 opp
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

theorem bdba_p6616 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l664 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l437 W → bdba_l402 W → bdba_l655 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l657 W → bdba_l699 W → bdba_l76 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l661 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l413 W → ¬ bdba_l986 W → bdba_l639 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l476 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l669 W → bdba_l865 W → bdba_l656 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l658 W → bdba_l438 W → bdba_l178 W → bdba_l638 W → bdba_l671 W → bdba_l429 W → bdba_l90 W → bdba_l640 W → bdba_l662 W → bdba_l477 W → False := by
  intro n660 n497 n596 n860 n92 n490 n664 n501 n116 n105 n437 n402 n655 n283 n107 n118 n657 n699 n76 n280 n808 n54 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n413 n986 n639 n431 n500 n476 n216 n412 n665 n106 n117 n119 n669 n865 n656 n108 n32 n416 n658 n438 n178 n638 n671 n429 n90 n640 n662 n477
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6598 W H n280 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p6596 W H n280 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp n280
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H n283 d414 opp
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p6607 W H n497 n596 n860 n490 n501 n116 n105 n437 n664 n402 n107 n118 n699 n283 n76 d415 n808 n54 n109 n120 n593 n417 n790 n595 n91 n102 n764 n986 n431 d421 n500 n476 n216 n412 n106 n117 n119 opp d414 n865 n108 n32 n416 n438 n178 n429 n90 n477 d420
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6600 W H opp d414 n808 d421 n416 n417 n412 n402 n413 d415 d420
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p6614 W H n497 n596 n92 n860 n490 n501 n116 n105 n437 n283 n107 n118 n699 n76 n808 n54 n109 n120 n593 n417 n790 n595 n91 n102 n764 opp n986 n431 n500 n476 n216 n412 n106 n117 n119 d414 n108 n416 d495 n438 n178 n429 n90 n477
  have d668 : ¬ bdba_l668 W := fun opp => bdba_p37 W H n638 n639 n640 n658 n659 n660 n661 n662 n664 n665 d666 d667 opp n669 n670 n671 n655 n656 n657
  exact bdba_p6615 W H n216 n431 d667 d668

theorem bdba_p6617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l763 W → bdba_l281 W → bdba_l292 W → bdba_l490 W → bdba_l664 W → bdba_l116 W → bdba_l283 W → bdba_l105 W → bdba_l402 W → bdba_l655 W → bdba_l285 W → bdba_l107 W → bdba_l118 W → bdba_l657 W → bdba_l699 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l91 W → bdba_l102 W → bdba_l413 W → ¬ bdba_l986 W → bdba_l267 W → bdba_l639 W → ¬ bdba_l431 W → bdba_l476 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l669 W → bdba_l284 W → bdba_l865 W → bdba_l656 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l286 W → bdba_l416 W → bdba_l178 W → bdba_l638 W → bdba_l671 W → bdba_l268 W → bdba_l90 W → bdba_l640 W → bdba_l477 W → False := by
  intro n288 n596 n860 n92 n763 n281 n292 n490 n664 n116 n283 n105 n402 n655 n285 n107 n118 n657 n699 n76 n808 n54 n109 n120 n593 n417 n287 n670 n790 n595 n764 n91 n102 n413 n986 n267 n639 n431 n476 n216 n412 n665 n106 n117 n119 n669 n284 n865 n656 n108 n32 n286 n416 n178 n638 n671 n268 n90 n640 n477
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
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p5974 W H n808 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5924 W H n808 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p5910 W H n808 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p5908 W H n808 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p5906 W H n808 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6616 W H d660 d497 n596 n860 n92 n490 n664 d501 n116 n105 d437 n402 n655 n283 n107 n118 n657 n699 n76 opp n808 n54 n109 n120 n593 n417 d659 n670 n790 n595 d661 n91 n102 n764 n413 n986 n639 n431 d500 n476 n216 n412 n665 n106 n117 n119 n669 n865 n656 n108 n32 n416 d658 d438 n178 n638 n671 d429 n90 n640 d662 n477
  have d282 : ¬ bdba_l282 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 d280 n281 opp n283 n284 n285 n286 n287 n288 n292
  exact bdba_p6471 W H n763 n764 n431 d280 d282

theorem bdba_p6618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l431 W → bdba_l476 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l583 W → bdba_l849 W → bdba_l477 W → bdba_l596 W → bdba_l862 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l985 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l258 W → bdba_l379 W → bdba_l117 W → bdba_l579 W → bdba_l255 W → ¬ bdba_l140 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l288 W → bdba_l92 W → bdba_l565 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l225 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l582 W → bdba_l254 W → bdba_l958 W → bdba_l956 W → bdba_l584 W → bdba_l267 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l867 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n838 n959 n281 n259 n285 n142 n593 n287 n670 n790 n815 n870 n102 n91 n431 n476 n566 n238 n143 n119 n251 n262 n845 n583 n849 n477 n596 n862 n611 n239 n283 n864 n985 n417 n256 n456 n986 n878 n892 n564 n258 n379 n117 n579 n255 n140 n581 n286 n858 n90 n288 n92 n565 n292 n413 n107 n118 n252 n225 n54 n109 n120 n560 n582 n254 n958 n956 n584 n267 n839 n894 n216 n665 n141 n669 n284 n32 n416 n856 n867 n605 n671 n816 n814 n869 n763 n378 n105 n116 n76 n580 n952 n846 n857 n595 n764 n861 n859 n412 n863 n106 n612 n781 n610 n369 n108 n614 n253 n957 n268 n640 n257 n681
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6037 W H n225 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1629 W H n225 opp
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p1349 W H n225 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6565 W H n565 n259 n252 n560 n582 n254 n91 n584 n566 n238 opp n251 n262 d178 n583 n605 n239 n76 n580 n256 n764 n861 n564 n258 n579 n140 n581 n253 n257 n255
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p6579 W H n105 n116 n283 n107 n118 n76 n985 n54 n109 n142 n560 n120 n790 n91 n102 n764 n456 n861 n986 n431 d608 n216 n106 n117 n143 n119 n141 opp n108
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6061 W H n764 n105 n986 d608 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p6063 W H n878 opp d178
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6617 W H n288 n596 d860 n92 n763 n281 n292 d490 d664 n116 n283 n105 d402 d655 n285 n107 n118 d657 d699 n76 opp n54 n109 n120 n593 n417 n287 n670 n790 n595 n764 n91 n102 n413 n986 n267 d639 n431 n476 n216 n412 n665 n106 n117 n119 n669 n284 d865 d656 n108 n32 n286 n416 d178 d638 n671 n268 n90 n640 n477
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 opp n956 d817 d808 n379 d819 n957 n816 n814 n681
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6297 W H d843 opp d844 n845 n838 n846 d841 n839 n856 d842 n790 n857 n849 n764
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp d574
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 opp d574
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 opp d574
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1513 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 d56 n560 n91 n102 n456 n861 opp d104 d469 n106 n117 n143 n119 n141 d55 n108 n90 d103
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H d860 n92 n476 n105 d469 n106 n107 n143 n119 n76 n141 d55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 d459
  exact bdba_p1789 W H d860 n92 d104 n476 d490 n105 d469 n106 d481 n107 d482 n143 n119 n76 n141 d55 d9 n108 n54 n109 n120 n560 d56 n142 n90 n102 n91 n456 d103 n861

theorem bdba_p6619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l105 W → bdba_l107 W → bdba_l699 W → ¬ bdba_l491 W → bdba_l109 W → bdba_l120 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l106 W → bdba_l590 W → bdba_l700 W → bdba_l698 W → bdba_l108 W → bdba_l114 W → False := by
  intro n488 n105 n107 n699 n491 n109 n120 n100 n790 n102 n764 n431 n216 n106 n590 n700 n698 n108 n114
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H n491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H n491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H n491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H n488 n491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6327 W H n698 n431 d587 opp d588 n790 n590 n699 d591 n700 n106 n764 d589
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp n491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp n491
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 n100 n102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  exact bdba_p6265 W H n216 n431 d103 d104

theorem bdba_p6622 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l495 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l412 W → bdba_l106 W → bdba_l590 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l114 W → False := by
  intro n596 n860 n105 n107 n76 n808 n54 n109 n120 n593 n56 n417 n100 n790 n595 n102 n764 n495 n431 n216 n412 n106 n590 n55 n488 n414 n108 n416 n594 n114
  have d699 : ¬ bdba_l699 W := fun opp => bdba_p6575 W H n860 n105 n107 opp n76 n808 n54 n109 n120 n56 n100 n790 n102 n764 n495 n431 n216 n106 n590 n55 n488 n108 n114
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 d48 n76 n55
  exact bdba_p6621 W H d525 d699

theorem bdba_p6623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l488 W → bdba_l105 W → bdba_l107 W → ¬ bdba_l491 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l412 W → bdba_l106 W → bdba_l590 W → bdba_l698 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l114 W → False := by
  intro n596 n488 n105 n107 n491 n109 n120 n593 n417 n100 n790 n595 n102 n764 n431 n216 n412 n106 n590 n698 n414 n108 n416 n594 n114
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H n491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H n488 n491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5573 W H opp n596 n414 n491 n416 n593 n594 n412 n417 n595 d591 d589
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  exact bdba_p6619 W H n488 n105 n107 d699 n491 n109 n120 n100 n790 n102 n764 n431 n216 n106 n590 d700 n698 n108 n114

end A9Bdb
