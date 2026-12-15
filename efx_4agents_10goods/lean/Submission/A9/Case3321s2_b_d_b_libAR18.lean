import Submission.A9.Case3321s2_b_d_b_libAR17

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p5729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l91 W → bdba_l817 W → bdba_l489 W → bdba_l119 W → bdba_l819 W → bdba_l845 W → bdba_l594 W → bdba_l277 W → bdba_l596 W → bdba_l490 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l841 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → ¬ bdba_l442 W → bdba_l843 W → bdba_l603 W → bdba_l286 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l860 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l846 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l202 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n838 n521 n281 n285 n142 n593 n287 n790 n815 n91 n817 n489 n119 n819 n845 n594 n277 n596 n490 n492 n216 n417 n56 n879 n694 n878 n469 n841 n524 n117 n907 n442 n843 n603 n286 n459 n288 n860 n226 n292 n107 n118 n54 n109 n560 n120 n625 n267 n839 n574 n284 n32 n416 n856 n605 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268 n558
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5720 W H n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5722 W H n838 d70 n521 n281 n285 n142 n593 n287 n790 n815 n91 opp n817 n489 n119 n819 n845 n594 n277 n596 n490 n492 n216 n56 n879 n417 n694 n878 n469 n841 n524 n117 n907 n442 n843 n603 n286 n459 n288 n860 n292 d52 n107 n118 n54 n109 n560 n120 d69 n625 n267 n839 n574 n284 n32 n416 n856 n605 n816 n985 n814 n818 d50 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268 n558
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p4995 W H d48 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p3798 W H d48 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p570 W H d48 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p5727 W H n596 d70 n226 d50 n490 n105 d52 n107 d186 n76 opp n492 n216 n54 n109 n120 n593 n417 n56 n790 n595 d69 n764 n861 n878 n489 n412 n106 d185 d53 n55 n414 n108 n603 n416 d66 d189 n594 d187 n202 d48 n459 n558
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5724 W H n596 n412 d51 opp n414 n416 n593 n417 n594 n595 d48
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p5723 W H d48 d51 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H d299 opp
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p4711 W H n105 d51 n107 d699 n76 n216 n109 n120 n790 n764 n106 d590 d700 n55 d698 n108 opp n202 d48 n985 d525
  exact bdba_p5728 W H d49 d51 d99

theorem bdba_p5730 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l818 W → bdba_l523 W → ¬ bdba_l216 W → ¬ bdba_l141 W → bdba_l846 W → bdba_l857 W → bdba_l879 W → bdba_l901 W → bdba_l815 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l295 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l817 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l819 W → bdba_l843 W → bdba_l845 W → bdba_l856 W → bdba_l816 W → bdba_l849 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n838 n521 n818 n523 n216 n141 n846 n857 n879 n901 n815 n694 n764 n861 n295 n625 n859 n878 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 n849 n985 n814
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p5619 W H n878 n295 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5615 W H n295 opp
  exact bdba_p5701 W H n838 n521 n818 n523 d842 n216 d844 n141 n846 n857 n879 n901 n815 n694 n764 n861 n625 n859 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 n849 n985 n814

theorem bdba_p5735 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → ¬ bdba_l124 W → bdba_l818 W → bdba_l523 W → bdba_l76 W → ¬ bdba_l216 W → ¬ bdba_l141 W → bdba_l846 W → bdba_l857 W → bdba_l879 W → bdba_l815 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l300 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l817 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l306 W → ¬ bdba_l442 W → bdba_l819 W → bdba_l843 W → bdba_l845 W → bdba_l856 W → bdba_l299 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n838 n521 n124 n818 n523 n76 n216 n141 n846 n857 n879 n815 n694 n764 n861 n625 n859 n300 n878 n48 n817 n839 n574 n808 n841 n524 n907 n306 n442 n819 n843 n845 n856 n299 n816 n985 n814
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p940 W H n808 opp n124
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p5696 W H n808 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 n808 n815 n814 n816 n819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5730 W H n838 n521 n818 n523 n216 n141 n846 n857 n879 d901 n815 n694 n764 n861 opp n625 n859 n878 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 d849 n985 n814
  have d296 : ¬ bdba_l296 W := fun opp => bdba_p12 W H d295 opp n48 d298 n299 n300 n76 n306
  exact bdba_p5713 W H n442 d295 d296

theorem bdba_p5736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → ¬ bdba_l141 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l300 W → ¬ bdba_l48 W → bdba_l817 W → bdba_l500 W → bdba_l119 W → bdba_l819 W → bdba_l845 W → bdba_l594 W → bdba_l277 W → bdba_l596 W → bdba_l490 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l56 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → ¬ bdba_l442 W → bdba_l843 W → bdba_l275 W → bdba_l286 W → bdba_l288 W → bdba_l860 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l299 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l497 W → bdba_l818 W → bdba_l523 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l274 W → bdba_l857 W → bdba_l846 W → bdba_l595 W → bdba_l278 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l306 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l202 W → bdba_l268 W → False := by
  intro n838 n124 n521 n281 n285 n141 n593 n287 n790 n815 n300 n48 n817 n500 n119 n819 n845 n594 n277 n596 n490 n216 n417 n879 n56 n694 n878 n841 n524 n907 n117 n442 n843 n275 n286 n288 n860 n292 n107 n118 n54 n109 n120 n625 n267 n839 n574 n284 n32 n416 n856 n299 n816 n985 n814 n497 n818 n523 n501 n116 n105 n76 n274 n857 n846 n595 n278 n764 n861 n859 n608 n412 n106 n306 n55 n414 n108 n202 n268
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5735 W H n838 n521 n124 n818 n523 n76 n216 n141 n846 n857 n879 n815 n694 n764 n861 n625 n859 n300 n878 n48 n817 n839 n574 opp n841 n524 n907 n306 n442 n819 n843 n845 n856 n299 n816 n985 n814
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p5553 W H n497 n596 n521 n860 n490 n501 n116 n105 n523 n107 n118 n76 opp d808 n216 n54 n109 n120 n593 n417 n56 n879 n790 n595 n694 n764 n861 n625 n859 n608 n500 n412 n106 n117 n524 n907 n119 n55 n414 n108 n416 n594 n202 n985
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p5689 W H n625 n859 n216 n521 opp d280 n32 n608 n523 n879 n141 n524 n907 n694 n764 n861
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp d808
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p5690 W H n764 n985 n608 n574 n141 opp
  exact bdba_p11 W H n267 n268 n274 n275 d276 n277 n278 d280 n281 d282 d283 n284 n285 n286 n287 n288 n292

theorem bdba_p5737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l818 W → bdba_l523 W → bdba_l846 W → ¬ bdba_l143 W → bdba_l879 W → bdba_l901 W → bdba_l815 W → bdba_l857 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l295 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l817 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l819 W → bdba_l843 W → bdba_l845 W → bdba_l856 W → bdba_l816 W → bdba_l849 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n838 n521 n818 n523 n846 n143 n879 n901 n815 n857 n694 n764 n861 n295 n625 n859 n878 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 n849 n985 n814
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p5619 W H n878 n295 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5615 W H n295 opp
  exact bdba_p5709 W H n838 n521 n818 n523 d842 d844 n846 n143 n879 n901 n815 n857 n694 n764 n861 n625 n859 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 n849 n985 n814

theorem bdba_p5738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → ¬ bdba_l124 W → bdba_l818 W → bdba_l523 W → bdba_l76 W → bdba_l846 W → ¬ bdba_l143 W → bdba_l879 W → bdba_l815 W → bdba_l857 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l300 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l817 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l306 W → ¬ bdba_l442 W → bdba_l819 W → bdba_l843 W → bdba_l845 W → bdba_l856 W → bdba_l299 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n838 n521 n124 n818 n523 n76 n846 n143 n879 n815 n857 n694 n764 n861 n625 n859 n300 n878 n48 n817 n839 n574 n808 n841 n524 n907 n306 n442 n819 n843 n845 n856 n299 n816 n985 n814
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p940 W H n808 opp n124
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p5696 W H n808 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 n808 n815 n814 n816 n819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5737 W H n838 n521 n818 n523 n846 n143 n879 d901 n815 n857 n694 n764 n861 opp n625 n859 n878 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 d849 n985 n814
  have d296 : ¬ bdba_l296 W := fun opp => bdba_p12 W H d295 opp n48 d298 n299 n300 n76 n306
  exact bdba_p5713 W H n442 d295 d296

theorem bdba_p5740 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l300 W → bdba_l817 W → bdba_l500 W → bdba_l119 W → bdba_l819 W → bdba_l845 W → bdba_l594 W → bdba_l277 W → bdba_l596 W → bdba_l490 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l56 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → ¬ bdba_l442 W → bdba_l843 W → bdba_l286 W → bdba_l275 W → bdba_l288 W → bdba_l860 W → bdba_l475 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l120 W → bdba_l109 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → bdba_l478 W → ¬ bdba_l574 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l497 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l501 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l525 W → bdba_l274 W → bdba_l846 W → bdba_l857 W → bdba_l595 W → bdba_l278 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → ¬ bdba_l477 W → bdba_l106 W → bdba_l306 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l202 W → bdba_l268 W → False := by
  intro n838 n124 n521 n281 n285 n142 n593 n287 n790 n815 n300 n817 n500 n119 n819 n845 n594 n277 n596 n490 n216 n417 n879 n56 n694 n878 n841 n524 n907 n117 n442 n843 n286 n275 n288 n860 n475 n292 n107 n118 n54 n120 n109 n625 n267 n839 n478 n574 n284 n32 n416 n856 n816 n985 n814 n497 n818 n523 n105 n501 n116 n76 n49 n525 n274 n846 n857 n595 n278 n764 n861 n859 n608 n412 n477 n106 n306 n55 n414 n108 n202 n268
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p2797 W H opp n49 n477
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H n525 n596 n414 d48 opp n593 n594 n412 n416 n595 n417
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5736 W H n838 n124 n521 n281 n285 opp n593 n287 n790 n815 n300 d48 n817 n500 n119 n819 n845 n594 n277 n596 n490 n216 n417 n879 n56 n694 n878 n841 n524 n907 n117 n442 n843 n275 n286 n288 n860 n292 n107 n118 n54 n109 n120 n625 n267 n839 n574 n284 n32 n416 n856 d299 n816 n985 n814 n497 n818 n523 n501 n116 n105 n76 n274 n857 n846 n595 n278 n764 n861 n859 n608 n412 n106 n306 n55 n414 n108 n202 n268
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1727 W H opp n475 n477
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1719 W H opp n477 n478
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1704 W H opp n477
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1545 W H opp n477
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1497 W H opp n49 n477
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5 W H d140 d99 d100 d141 n142 opp n105 n106 n107 n108 n109 d113 d115 n119
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5738 W H n838 n521 n124 n818 n523 n76 n846 d143 n879 n815 n857 n694 n764 n861 n625 n859 n300 n878 d48 n817 n839 n574 opp n841 n524 n907 n306 n442 n819 n843 n845 n856 d299 n816 n985 n814
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5706 W H n574 d143 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 opp d143
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p5520 W H n521 n523 n216 opp n879 n790 n694 n764 n861 n625 n859 d280 n524 n907 n32
  have d283 : ¬ bdba_l283 W := fun opp => bdba_p2366 W H n288 n267 d808 n284 d280 n281 n286 d282 n277 n287 opp n292 n268 n285
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4292 W H n764 opp d283
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p5674 W H opp n625 n859 d904 n521 n523 n879 d901 n524 n907 n694 n764 n861
  exact bdba_p5739 W H n32 n574 d143 d283 d812

theorem bdba_p5741 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l596 W → bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l818 W → bdba_l281 W → bdba_l523 W → bdba_l292 W → bdba_l76 W → bdba_l285 W → bdba_l525 W → ¬ bdba_l216 W → bdba_l274 W → bdba_l593 W → bdba_l417 W → bdba_l846 W → bdba_l857 W → bdba_l879 W → bdba_l595 W → bdba_l815 W → bdba_l278 W → bdba_l694 W → bdba_l287 W → ¬ bdba_l764 W → ¬ bdba_l790 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l300 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l817 W → bdba_l839 W → bdba_l608 W → ¬ bdba_l574 W → bdba_l412 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l306 W → ¬ bdba_l442 W → bdba_l819 W → bdba_l414 W → bdba_l843 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l845 W → bdba_l856 W → bdba_l275 W → bdba_l594 W → bdba_l286 W → bdba_l277 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l90 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n288 n596 n838 n124 n521 n818 n281 n523 n292 n76 n285 n525 n216 n274 n593 n417 n846 n857 n879 n595 n815 n278 n694 n287 n764 n790 n861 n625 n859 n300 n878 n267 n817 n839 n608 n574 n412 n841 n524 n907 n306 n442 n819 n414 n843 n284 n32 n416 n845 n856 n275 n594 n286 n277 n816 n268 n90 n985 n814
  have d141 : ¬ bdba_l141 W := fun opp => bdba_p5654 W H n764 n985 n90 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p5690 W H n764 n985 n608 n574 d141 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p5474 W H n764 n985 n608 opp n90
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p5520 W H n521 n523 n216 opp n879 n790 n694 n764 n861 n625 n859 d280 n524 n907 n32
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p11 W H n267 n268 n274 n275 opp n277 n278 d280 n281 d282 d283 n284 n285 n286 n287 n288 n292
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3540 W H n274 d276 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5724 W H n596 n412 d51 n525 n414 n416 n593 n417 n594 n595 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2289 W H d276 opp
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p5735 W H n838 n521 n124 n818 n523 n76 n216 d141 n846 n857 n879 n815 n694 n764 n861 n625 n859 n300 n878 d48 n817 n839 n574 d808 n841 n524 n907 n306 n442 n819 n843 n845 n856 opp n816 n985 n814
  exact bdba_p5718 W H n525 n596 n414 d48 d299 n593 n594 n412 n416 n595 n417

theorem bdba_p5742 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → ¬ bdba_l276 W → bdba_l818 W → bdba_l523 W → bdba_l76 W → bdba_l525 W → bdba_l274 W → bdba_l593 W → bdba_l417 W → bdba_l846 W → ¬ bdba_l143 W → bdba_l879 W → bdba_l595 W → bdba_l815 W → bdba_l857 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l300 W → ¬ bdba_l878 W → bdba_l817 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l412 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l306 W → ¬ bdba_l442 W → bdba_l819 W → bdba_l414 W → bdba_l843 W → bdba_l416 W → bdba_l845 W → bdba_l856 W → bdba_l594 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n596 n838 n124 n521 n276 n818 n523 n76 n525 n274 n593 n417 n846 n143 n879 n595 n815 n857 n694 n764 n861 n625 n859 n300 n878 n817 n839 n574 n412 n841 n524 n907 n306 n442 n819 n414 n843 n416 n845 n856 n594 n816 n985 n814
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3540 W H n274 n276 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5724 W H n596 n412 d51 n525 n414 n416 n593 n417 n594 n595 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2289 W H n276 opp
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p5738 W H n838 n521 n124 n818 n523 n76 n846 n143 n879 n815 n857 n694 n764 n861 n625 n859 n300 n878 d48 n817 n839 n574 d808 n841 n524 n907 n306 n442 n819 n843 n845 n856 opp n816 n985 n814
  exact bdba_p5718 W H n525 n596 n414 d48 d299 n593 n594 n412 n416 n595 n417

theorem bdba_p5743 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l91 W → bdba_l817 W → bdba_l489 W → bdba_l119 W → bdba_l819 W → bdba_l845 W → bdba_l594 W → bdba_l277 W → bdba_l596 W → bdba_l490 W → bdba_l492 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → ¬ bdba_l442 W → bdba_l843 W → bdba_l603 W → bdba_l286 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l860 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l120 W → bdba_l109 W → ¬ bdba_l559 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l846 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l202 W → bdba_l268 W → False := by
  intro n838 n124 n521 n281 n285 n142 n593 n287 n790 n815 n91 n817 n489 n119 n819 n845 n594 n277 n596 n490 n492 n558 n216 n417 n56 n879 n694 n878 n841 n524 n907 n117 n442 n843 n603 n286 n459 n288 n860 n292 n107 n118 n54 n120 n109 n559 n625 n267 n839 n574 n284 n32 n416 n856 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5733 W H n559 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5731 W H n559 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p5110 W H opp n559
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3490 W H opp n558 n559
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1587 W H n559 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1585 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1579 W H n558 n559 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5542 W H n596 d488 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1734 W H n459 d473 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p3276 W H n878 n603 n459 opp d471
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 opp n559
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1027 W H opp n559
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p970 W H opp n559
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3515 W H opp d497
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3287 W H opp d497
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5741 W H n288 n596 n838 n124 n521 n818 n281 n523 n292 n76 n285 d525 n216 d274 n593 n417 n846 n857 n879 n595 n815 d278 n694 n287 n764 n790 n861 n625 n859 d300 n878 n267 n817 n839 n608 n574 n412 n841 n524 n907 d306 n442 n819 n414 n843 n284 n32 n416 n845 n856 d275 n594 n286 n277 n816 n268 opp n985 n814
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p5740 W H n838 n124 n521 n281 n285 n142 n593 n287 n790 n815 d300 n817 d500 n119 n819 n845 n594 n277 n596 n490 n216 n417 n879 n56 n694 n878 n841 n524 n907 n117 n442 n843 n286 d275 n288 n860 d475 n292 n107 n118 n54 n120 n109 n625 n267 n839 d478 n574 n284 n32 n416 n856 n816 n985 n814 d497 n818 n523 n105 d501 n116 n76 d49 d525 d274 n846 n857 n595 d278 n764 n861 n859 n608 n412 opp n106 d306 n55 n414 n108 n202 n268
  have d92 : ¬ bdba_l92 W := fun opp => bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 d478 n76 d90 n91 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5682 W H d92 opp
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5478 W H n764 n985 opp d92
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p5742 W H n596 n838 n124 n521 opp n818 n523 n76 d525 d274 n593 n417 n846 d143 n879 n595 n815 n857 n694 n764 n861 n625 n859 d300 n878 n817 n839 n574 n412 n841 n524 n907 d306 n442 n819 n414 n843 n416 n845 n856 n594 n816 n985 n814
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 opp d143
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p5520 W H n521 n523 n216 opp n879 n790 n694 n764 n861 n625 n859 d280 n524 n907 n32
  have d283 : ¬ bdba_l283 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 d280 n281 d282 opp n284 n285 n286 n287 n288 n292
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4292 W H n764 opp d283
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p5674 W H opp n625 n859 d904 n521 n523 n879 d901 n524 n907 n694 n764 n861
  exact bdba_p5739 W H n32 n574 d143 d283 d812

theorem bdba_p5747 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → ¬ bdba_l985 W → False := by
  intro n596 n105 n51 n107 n76 n216 n109 n120 n593 n417 n790 n595 n764 n412 n106 n55 n488 n414 n108 n416 n594 n202 n985
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 n51 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1761 W H opp n488 n51
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  exact bdba_p5531 W H n596 n105 n51 n107 n76 n216 n109 n120 n593 n417 n790 n595 n764 n412 n106 d590 n55 n488 n414 n108 n416 d99 n594 n202 d48 n985

theorem bdba_p5748 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l860 W → bdba_l521 W → ¬ bdba_l124 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l846 W → bdba_l879 W → bdba_l857 W → bdba_l815 W → bdba_l91 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l300 W → ¬ bdba_l561 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l817 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l469 W → bdba_l841 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l306 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l442 W → bdba_l819 W → bdba_l843 W → bdba_l108 W → bdba_l473 W → bdba_l845 W → bdba_l471 W → bdba_l856 W → bdba_l299 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n838 n860 n521 n124 n818 n523 n105 n107 n76 n558 n216 n472 n54 n109 n142 n560 n846 n879 n857 n815 n91 n694 n764 n861 n625 n859 n300 n561 n878 n48 n817 n839 n574 n808 n469 n841 n106 n524 n907 n306 n119 n55 n442 n819 n843 n108 n473 n845 n471 n856 n299 n816 n985 n814
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5738 W H n838 n521 n124 n818 n523 n76 n846 opp n879 n815 n857 n694 n764 n861 n625 n859 n300 n878 n48 n817 n839 n574 n808 n841 n524 n907 n306 n442 n819 n843 n845 n856 n299 n816 n985 n814
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p5710 W H n764 n985 d143 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5478 W H n764 n985 d143 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5735 W H n838 n521 n124 n818 n523 n76 n216 opp n846 n857 n879 n815 n694 n764 n861 n625 n859 n300 n878 n48 n817 n839 n574 n808 n841 n524 n907 n306 n442 n819 n843 n845 n856 n299 n816 n985 n814
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5654 W H n764 n985 opp d141
  exact bdba_p3495 W H n561 n860 d92 n105 n469 n106 n107 d143 n119 d141 n76 n55 n558 n108 n472 n54 n109 n142 n560 n473 n471 d90 n91 d456

theorem bdba_p5751 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l521 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l846 W → bdba_l879 W → bdba_l857 W → bdba_l815 W → bdba_l91 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l561 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l817 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l469 W → bdba_l841 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l442 W → bdba_l819 W → ¬ bdba_l587 W → bdba_l843 W → bdba_l108 W → bdba_l473 W → bdba_l845 W → bdba_l471 W → bdba_l856 W → bdba_l299 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n838 n124 n860 n521 n818 n523 n105 n107 n76 n558 n216 n472 n54 n109 n142 n560 n846 n879 n857 n815 n91 n694 n764 n861 n625 n859 n561 n878 n48 n817 n839 n574 n808 n469 n841 n106 n524 n907 n119 n55 n442 n819 n587 n843 n108 n473 n845 n471 n856 n299 n816 n985 n814
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p4913 W H opp n587
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4903 W H opp n587 n561
  exact bdba_p5748 W H n838 n860 n521 n124 n818 n523 n105 n107 n76 n558 n216 n472 n54 n109 n142 n560 n846 n879 n857 n815 n91 n694 n764 n861 n625 n859 d300 n561 n878 n48 n817 n839 n574 n808 n469 n841 n106 n524 n907 d306 n119 n55 n442 n819 n843 n108 n473 n845 n471 n856 n299 n816 n985 n814

theorem bdba_p5754 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l488 W → bdba_l475 W → bdba_l521 W → bdba_l818 W → bdba_l281 W → bdba_l523 W → bdba_l292 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l743 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l474 W → bdba_l846 W → bdba_l879 W → bdba_l901 W → bdba_l815 W → bdba_l857 W → bdba_l287 W → bdba_l91 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l295 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l817 W → bdba_l478 W → bdba_l839 W → bdba_l476 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l841 W → bdba_l608 W → bdba_l524 W → bdba_l907 W → bdba_l489 W → bdba_l491 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l819 W → bdba_l843 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l473 W → bdba_l845 W → bdba_l471 W → bdba_l856 W → bdba_l286 W → bdba_l277 W → bdba_l816 W → bdba_l477 W → bdba_l849 W → bdba_l268 W → ¬ bdba_l985 W → bdba_l56 W → bdba_l814 W → False := by
  intro n288 n838 n488 n475 n521 n818 n281 n523 n292 n490 n116 n105 n107 n118 n76 n492 n216 n743 n472 n54 n109 n120 n474 n846 n879 n901 n815 n857 n287 n91 n694 n764 n861 n295 n625 n859 n267 n878 n817 n478 n839 n476 n574 n808 n841 n608 n524 n907 n489 n491 n106 n117 n119 n55 n819 n843 n108 n32 n473 n845 n471 n856 n286 n277 n816 n477 n849 n268 n985 n56 n814
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p5619 W H n878 n295 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5615 W H n295 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5709 W H n838 n521 n818 n523 d842 d844 n846 opp n879 n901 n815 n857 n694 n764 n861 n625 n859 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 n849 n985 n814
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5679 W H n288 n838 n488 n521 n818 n281 n523 n292 n490 n116 d842 n105 n107 n118 n76 n492 n216 n743 d844 n472 n54 n109 n846 n879 n120 n857 n815 n287 n694 n56 n764 n861 opp n625 n859 n267 n817 n839 n608 n489 n574 n841 n491 n524 n907 n106 n117 n119 n55 n819 n843 n108 n32 n845 n856 n473 n286 n471 n277 n816 n849 n268 n985 n814
  have d92 : ¬ bdba_l92 W := fun opp => bdba_p24 W H n471 n472 n473 n474 n475 n476 n477 n478 n76 d90 n91 opp
  exact bdba_p5478 W H n764 n985 d143 d92

theorem bdba_p5757 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l281 W → bdba_l472 W → bdba_l287 W → bdba_l815 W → bdba_l91 W → bdba_l817 W → bdba_l489 W → bdba_l119 W → bdba_l819 W → bdba_l473 W → bdba_l845 W → bdba_l277 W → bdba_l477 W → bdba_l849 W → bdba_l490 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l480 W → ¬ bdba_l878 W → ¬ bdba_l561 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l843 W → ¬ bdba_l140 W → bdba_l286 W → bdba_l235 W → bdba_l288 W → bdba_l488 W → bdba_l226 W → bdba_l237 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l118 W → bdba_l743 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l478 W → bdba_l839 W → ¬ bdba_l574 W → ¬ bdba_l32 W → bdba_l856 W → bdba_l471 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l474 W → bdba_l846 W → bdba_l901 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l808 W → bdba_l491 W → bdba_l106 W → bdba_l55 W → bdba_l108 W → bdba_l268 W → False := by
  intro n838 n521 n281 n472 n287 n815 n91 n817 n489 n119 n819 n473 n845 n277 n477 n849 n490 n492 n216 n56 n879 n694 n480 n878 n561 n841 n524 n907 n117 n843 n140 n286 n235 n288 n488 n226 n237 n292 n51 n107 n118 n743 n54 n109 n120 n625 n267 n478 n839 n574 n32 n856 n471 n816 n985 n814 n818 n523 n116 n105 n76 n474 n846 n901 n857 n764 n861 n859 n608 n808 n491 n106 n55 n108 n268
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1608 W H n140 n561 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5754 W H n288 n838 n488 d475 n521 n818 n281 n523 n292 n490 n116 n105 n107 n118 n76 n492 n216 n743 n472 n54 n109 n120 n474 n846 n879 n901 n815 n857 n287 n91 n694 n764 n861 opp n625 n859 n267 n878 n817 n478 n839 d476 n574 n808 n841 n608 n524 n907 n489 n491 n106 n117 n119 n55 n819 n843 n108 n32 n473 n845 n471 n856 n286 n277 n816 n477 n849 n268 n985 n56 n814
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p444 W H opp n140 n51
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p9 W H opp n226 d89 d233 d234 n235 n76 n237
  exact bdba_p1627 W H d225 d295 n480

theorem bdba_p5762 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l281 W → bdba_l140 W → bdba_l472 W → bdba_l142 W → bdba_l287 W → bdba_l815 W → bdba_l91 W → bdba_l817 W → bdba_l489 W → bdba_l115 W → bdba_l119 W → bdba_l819 W → bdba_l473 W → bdba_l845 W → bdba_l277 W → bdba_l849 W → bdba_l490 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l879 W → bdba_l100 W → bdba_l694 W → ¬ bdba_l295 W → ¬ bdba_l878 W → ¬ bdba_l561 W → bdba_l113 W → bdba_l469 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l843 W → bdba_l286 W → bdba_l288 W → bdba_l860 W → bdba_l488 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l743 W → bdba_l54 W → bdba_l120 W → bdba_l109 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → ¬ bdba_l32 W → bdba_l856 W → bdba_l471 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l846 W → bdba_l857 W → bdba_l901 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l808 W → bdba_l491 W → bdba_l106 W → bdba_l55 W → bdba_l108 W → bdba_l268 W → False := by
  intro n838 n521 n281 n140 n472 n142 n287 n815 n91 n817 n489 n115 n119 n819 n473 n845 n277 n849 n490 n492 n216 n56 n879 n100 n694 n295 n878 n561 n113 n469 n841 n524 n907 n117 n843 n286 n288 n860 n488 n292 n107 n118 n743 n54 n120 n109 n560 n625 n267 n839 n574 n32 n856 n471 n816 n985 n814 n818 n523 n105 n116 n76 n846 n857 n901 n764 n861 n859 n608 n808 n491 n106 n55 n108 n268
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p5619 W H n878 n295 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5615 W H n295 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5709 W H n838 n521 n818 n523 d842 d844 n846 opp n879 n901 n815 n857 n694 n764 n861 n625 n859 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 n849 n985 n814
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p5710 W H n764 n985 d143 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5701 W H n838 n521 n818 n523 d842 n216 d844 opp n846 n857 n879 n901 n815 n694 n764 n861 n625 n859 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 n849 n985 n814
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p5 W H n140 opp n100 d141 n142 d143 n105 n106 n107 n108 n109 n113 n115 n119
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1480 W H opp d99 n561
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5679 W H n288 n838 n488 n521 n818 n281 n523 n292 n490 n116 d842 n105 n107 n118 n76 n492 n216 n743 d844 n472 n54 n109 n846 n879 n120 n857 n815 n287 n694 n56 n764 n861 opp n625 n859 n267 n817 n839 n608 n489 n574 n841 n491 n524 n907 n106 n117 n119 n55 n819 n843 n108 n32 n845 n856 n473 n286 n471 n277 n816 n849 n268 n985 n814
  have d92 : ¬ bdba_l92 W := fun opp => bdba_p1710 W H n860 opp n76 n54 n472 n560 n91 d456 d99 d476 n469 n55 d9 n473 n471 d90
  exact bdba_p5478 W H n764 n985 d143 d92

theorem bdba_p5764 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l587 W → bdba_l281 W → bdba_l472 W → bdba_l142 W → bdba_l287 W → bdba_l815 W → bdba_l91 W → bdba_l817 W → bdba_l489 W → bdba_l115 W → bdba_l119 W → bdba_l819 W → bdba_l473 W → bdba_l845 W → bdba_l277 W → bdba_l849 W → bdba_l490 W → bdba_l492 W → ¬ bdba_l588 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l879 W → bdba_l100 W → bdba_l694 W → ¬ bdba_l480 W → ¬ bdba_l878 W → ¬ bdba_l561 W → bdba_l113 W → bdba_l469 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l843 W → bdba_l286 W → bdba_l288 W → bdba_l860 W → bdba_l488 W → bdba_l226 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l118 W → bdba_l743 W → bdba_l54 W → bdba_l120 W → bdba_l109 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → ¬ bdba_l32 W → bdba_l856 W → bdba_l471 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l846 W → bdba_l901 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l808 W → bdba_l491 W → bdba_l106 W → bdba_l55 W → bdba_l108 W → bdba_l268 W → False := by
  intro n838 n521 n587 n281 n472 n142 n287 n815 n91 n817 n489 n115 n119 n819 n473 n845 n277 n849 n490 n492 n588 n216 n56 n879 n100 n694 n480 n878 n561 n113 n469 n841 n524 n907 n117 n843 n286 n288 n860 n488 n226 n292 n51 n107 n118 n743 n54 n120 n109 n560 n625 n267 n839 n574 n32 n856 n471 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 n901 n764 n861 n859 n608 n808 n491 n106 n55 n108 n268
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p5760 W H n587 n588 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p5758 W H n51 n587 n588 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p5755 W H n561 n588 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p5752 W H n561 n588 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2756 W H opp n588
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2689 W H opp n51 n588
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p5757 W H n838 n521 n281 n472 n287 n815 n91 n817 n489 n119 n819 n473 n845 n277 d477 n849 n490 n492 n216 n56 n879 n694 n480 n878 n561 n841 n524 n907 n117 n843 opp n286 d235 n288 n488 n226 d237 n292 n51 n107 n118 n743 n54 n109 n120 n625 n267 d478 n839 n574 n32 n856 n471 n816 n985 n814 n818 n523 n116 n105 n76 d474 n846 n901 n857 n764 n861 n859 n608 n808 n491 n106 n55 n108 n268
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5762 W H n838 n521 n281 d140 n472 n142 n287 n815 n91 n817 n489 n115 n119 n819 n473 n845 n277 n849 n490 n492 n216 n56 n879 n100 n694 opp n878 n561 n113 n469 n841 n524 n907 n117 n843 n286 n288 n860 n488 n292 n107 n118 n743 n54 n120 n109 n560 n625 n267 n839 n574 n32 n856 n471 n816 n985 n814 n818 n523 n105 n116 n76 n846 n857 n901 n764 n861 n859 n608 n808 n491 n106 n55 n108 n268
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1627 W H opp d295 n480
  have d233 : ¬ bdba_l233 W := fun opp => bdba_p9 W H d225 n226 d89 opp d234 d235 n76 d237
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p5043 W H opp d233
  exact bdba_p5763 W H n561 n808 n588 d9

theorem bdba_p5766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l860 W → bdba_l521 W → bdba_l488 W → ¬ bdba_l124 W → bdba_l226 W → bdba_l281 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l118 W → bdba_l591 W → bdba_l285 W → bdba_l589 W → bdba_l472 W → bdba_l54 W → bdba_l120 W → bdba_l142 W → bdba_l593 W → bdba_l109 W → bdba_l287 W → bdba_l560 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l91 W → ¬ bdba_l625 W → bdba_l267 W → ¬ bdba_l48 W → bdba_l817 W → bdba_l839 W → bdba_l489 W → bdba_l115 W → ¬ bdba_l574 W → bdba_l119 W → bdba_l819 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l473 W → bdba_l845 W → bdba_l856 W → bdba_l594 W → bdba_l471 W → bdba_l277 W → bdba_l299 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l596 W → bdba_l818 W → bdba_l490 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l492 W → bdba_l525 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l100 W → bdba_l56 W → bdba_l595 W → bdba_l857 W → bdba_l846 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l480 W → ¬ bdba_l878 W → bdba_l859 W → ¬ bdba_l561 W → bdba_l113 W → bdba_l608 W → bdba_l412 W → bdba_l469 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l491 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l442 W → bdba_l414 W → bdba_l843 W → bdba_l108 W → bdba_l286 W → bdba_l268 W → ¬ bdba_l459 W → False := by
  intro n288 n838 n860 n521 n488 n124 n226 n281 n292 n51 n107 n118 n591 n285 n589 n472 n54 n120 n142 n593 n109 n287 n560 n790 n815 n91 n625 n267 n48 n817 n839 n489 n115 n574 n119 n819 n284 n32 n416 n473 n845 n856 n594 n471 n277 n299 n816 n985 n814 n596 n818 n490 n523 n105 n116 n76 n492 n525 n558 n216 n417 n879 n100 n56 n595 n857 n846 n694 n764 n861 n480 n878 n859 n561 n113 n608 n412 n469 n841 n524 n907 n117 n491 n106 n55 n442 n414 n843 n108 n286 n268 n459
  have d743 : bdba_l743 W := Classical.byContradiction fun opp => bdba_p5749 W H n459 n480 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p5526 W H n288 n488 n521 n281 n523 n292 n490 n116 n105 n107 n118 n285 n76 n492 n216 d743 opp n472 n54 n109 n120 n879 n790 n287 n56 n694 n764 n861 n625 n859 n267 n608 n489 n491 n524 n907 n106 n117 n119 n55 n284 n108 n32 n473 n286 n471 n277 n268 n985
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p5751 W H n838 n124 n860 n521 n818 n523 n105 n107 n76 n558 n216 n472 n54 n109 n142 n560 n846 n879 n857 n815 n91 n694 n764 n861 n625 n859 n561 n878 n48 n817 n839 n574 d808 n469 n841 n106 n524 n907 n119 n55 n442 n819 opp n843 n108 n473 n845 n471 n856 n299 n816 n985 n814
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p5696 W H d808 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5764 W H n838 n521 d587 n281 n472 n142 n287 n815 n91 n817 n489 n115 n119 n819 n473 n845 n277 d849 n490 n492 opp n216 n56 n879 n100 n694 n480 n878 n561 n113 n469 n841 n524 n907 n117 n843 n286 n288 n860 n488 n226 n292 n51 n107 n118 d743 n54 n120 n109 n560 n625 n267 n839 n574 n32 n856 n471 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 d901 n764 n861 n859 n608 d808 n491 n106 n55 n108 n268
  have d590 : ¬ bdba_l590 W := fun opp => bdba_p33 W H n525 d587 d588 n589 opp n591 n593 n594 n595 n596 n414 n412 n416 n417
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p4487 W H opp d590
  exact bdba_p5765 W H n561 d808 d427

theorem bdba_p5768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l91 W → bdba_l817 W → bdba_l489 W → bdba_l119 W → bdba_l819 W → bdba_l845 W → bdba_l594 W → bdba_l277 W → bdba_l596 W → bdba_l490 W → bdba_l492 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → ¬ bdba_l561 W → bdba_l469 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → ¬ bdba_l442 W → bdba_l843 W → bdba_l603 W → bdba_l286 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l860 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l120 W → bdba_l109 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l846 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l202 W → bdba_l268 W → False := by
  intro n838 n124 n521 n281 n285 n142 n593 n287 n790 n815 n91 n817 n489 n119 n819 n845 n594 n277 n596 n490 n492 n558 n216 n56 n417 n879 n694 n878 n561 n469 n841 n524 n907 n117 n442 n843 n603 n286 n459 n288 n860 n226 n292 n107 n118 n54 n120 n109 n560 n625 n267 n839 n574 n284 n32 n416 n856 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4907 W H opp n561
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p5747 W H n596 n105 d51 n107 n76 n216 n109 n120 n593 n417 n790 n595 n764 n412 n106 n55 opp n414 n108 n416 n594 n202 n985
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5542 W H n596 d488 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1734 W H n459 d473 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p3276 W H n878 n603 n459 opp d471
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5724 W H n596 n412 d51 d525 n414 n416 n593 n417 n594 n595 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 n596 n414 d48 opp n593 n594 n412 n416 n595 n417
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p5766 W H n288 n838 n860 n521 d488 n124 n226 n281 n292 d51 n107 n118 d591 n285 d589 d472 n54 n120 n142 n593 n109 n287 n560 n790 n815 n91 n625 n267 d48 n817 n839 n489 d115 n574 n119 n819 n284 n32 n416 d473 n845 n856 n594 d471 n277 d299 n816 n985 n814 n596 n818 n490 n523 n105 n116 n76 n492 d525 n558 n216 n417 n879 d100 n56 n595 n857 n846 n694 n764 n861 opp n878 n859 n561 d113 n608 n412 n469 n841 n524 n907 n117 d491 n106 n55 n442 n414 n843 n108 n286 n268 n459
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p5745 W H n878 n603 d480 opp
  have d481 : ¬ bdba_l481 W := fun opp => bdba_p25 W H d480 opp d482 d488 n489 n490 d491 n492 n76 n54 n55 n56
  exact bdba_p5767 W H n442 d480 d481

theorem bdba_p5771 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l521 W → bdba_l281 W → bdba_l292 W → bdba_l523 W → bdba_l285 W → ¬ bdba_l216 W → bdba_l274 W → bdba_l276 W → bdba_l287 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l278 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l90 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l608 W → ¬ bdba_l574 W → bdba_l524 W → bdba_l907 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l275 W → bdba_l286 W → bdba_l277 W → bdba_l268 W → ¬ bdba_l985 W → False := by
  intro n288 n521 n281 n292 n523 n285 n216 n274 n276 n287 n879 n790 n278 n694 n764 n861 n90 n267 n625 n859 n608 n574 n524 n907 n284 n32 n275 n286 n277 n268 n985
  have d141 : ¬ bdba_l141 W := fun opp => bdba_p5654 W H n764 n985 n90 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p5690 W H n764 n985 n608 n574 d141 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p5474 W H n764 n985 n608 opp n90
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p5520 W H n521 n523 n216 opp n879 n790 n694 n764 n861 n625 n859 d280 n524 n907 n32
  exact bdba_p11 W H n267 n268 n274 n275 n276 n277 n278 d280 n281 d282 d283 n284 n285 n286 n287 n288 n292

theorem bdba_p5772 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l91 W → bdba_l817 W → bdba_l489 W → bdba_l119 W → bdba_l819 W → bdba_l845 W → bdba_l594 W → bdba_l277 W → bdba_l596 W → bdba_l490 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l843 W → bdba_l603 W → bdba_l286 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l860 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l846 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l202 W → bdba_l268 W → False := by
  intro n838 n124 n521 n281 n285 n142 n593 n287 n790 n815 n91 n817 n489 n119 n819 n845 n594 n277 n596 n490 n492 n216 n417 n56 n879 n694 n878 n469 n841 n524 n907 n117 n843 n603 n286 n459 n288 n860 n226 n292 n107 n118 n54 n109 n120 n560 n625 n267 n839 n574 n284 n32 n416 n856 n605 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 n459 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p5729 W H n838 n521 n281 n285 n142 n593 n287 n790 n815 n91 n817 n489 n119 n819 n845 n594 n277 n596 n490 n492 n216 n417 n56 n879 n694 n878 n469 n841 n524 n117 n907 d442 n843 n603 n286 n459 n288 n860 n226 n292 n107 n118 n54 n109 n560 n120 n625 n267 n839 n574 n284 n32 n416 n856 n605 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p5768 W H n838 n124 n521 n281 n285 n142 n593 n287 n790 n815 n91 n817 n489 n119 n819 n845 n594 n277 n596 n490 n492 d558 n216 n56 n417 n879 n694 n878 opp n469 n841 n524 n907 n117 d442 n843 n603 n286 n459 n288 n860 n226 n292 n107 n118 n54 n120 n109 n560 n625 n267 n839 n574 n284 n32 n416 n856 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5743 W H n838 n124 n521 n281 n285 n142 n593 n287 n790 n815 n91 n817 n489 n119 n819 n845 n594 n277 n596 n490 n492 d558 n216 n417 n56 n879 n694 n878 n841 n524 n907 n117 d442 n843 n603 n286 n459 n288 n860 n292 n107 n118 n54 n120 n109 opp n625 n267 n839 n574 n284 n32 n416 n856 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p962 W H d442 opp
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H d551 d552 d553 d558 d559 n560 d561 opp n76 n469 n91 n55
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p5769 W H d561 d563 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p3302 W H opp d234
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5389 W H n605 opp d563
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3513 W H opp d561 d563
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3496 W H opp d558 d563
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1623 W H d563 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1621 W H d563 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1617 W H d558 d563 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1615 W H d558 d563 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5542 W H n596 d488 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1734 W H n459 d473 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p988 W H opp d563
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3515 W H opp d497
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3287 W H opp d497
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5771 W H n288 n521 n281 n292 n523 n285 n216 d274 d276 n287 n879 n790 d278 n694 n764 n861 opp n267 n625 n859 n608 n574 n524 n907 n284 n32 d275 n286 n277 n268 n985
  have d92 : ¬ bdba_l92 W := fun opp => bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 d478 n76 d90 n91 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5682 W H d92 opp
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5478 W H n764 n985 opp d92
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 opp d143
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p5520 W H n521 n523 n216 opp n879 n790 n694 n764 n861 n625 n859 d280 n524 n907 n32
  have d283 : ¬ bdba_l283 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 d280 n281 d282 opp n284 n285 n286 n287 n288 n292
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4292 W H n764 opp d283
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p5674 W H opp n625 n859 d904 n521 n523 n879 d901 n524 n907 n694 n764 n861
  exact bdba_p5739 W H n32 n574 d143 d283 d812

theorem bdba_p5773 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → ¬ bdba_l985 W → False := by
  intro n596 n124 n860 n105 n107 n76 n216 n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n488 n414 n108 n416 n594 n202 n985
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 n488 n56 n76 n55 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3844 W H n124 n54 d50 n56 d48 n76 n55 opp n488
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 d51 opp
  exact bdba_p5531 W H n596 n105 d51 n107 n76 n216 n109 n120 n593 n417 n790 n595 n764 n412 n106 d590 n55 n488 n414 n108 n416 d99 n594 n202 d48 n985

theorem bdba_p5784 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l525 W → bdba_l596 W → bdba_l414 W → bdba_l558 W → bdba_l295 W → bdba_l296 W → bdba_l416 W → bdba_l593 W → bdba_l417 W → bdba_l594 W → bdba_l412 W → bdba_l298 W → bdba_l595 W → bdba_l76 W → ¬ bdba_l559 W → False := by
  intro n525 n596 n414 n558 n295 n296 n416 n593 n417 n594 n412 n298 n595 n76 n559
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5782 W H n558 n559 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5733 W H n559 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5731 W H n559 opp
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H n295 n296 d48 n298 opp d300 n76 d306
  exact bdba_p5718 W H n525 n596 n414 d48 d299 n593 n594 n412 n416 n595 n417

theorem bdba_p5788 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l525 W → bdba_l300 W → bdba_l295 W → ¬ bdba_l561 W → bdba_l558 W → bdba_l296 W → bdba_l596 W → bdba_l414 W → bdba_l593 W → bdba_l416 W → bdba_l298 W → bdba_l594 W → bdba_l412 W → bdba_l595 W → bdba_l417 W → bdba_l76 W → False := by
  intro n525 n300 n295 n561 n558 n296 n596 n414 n593 n416 n298 n594 n412 n595 n417 n76
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5724 W H n596 n412 d51 n525 n414 n416 n593 n417 n594 n595 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H n525 n596 n414 d48 opp n593 n594 n412 n416 n595 n417
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H n295 n296 d48 n298 d299 n300 n76 opp
  exact bdba_p5787 W H n561 d299 d306

theorem bdba_p5801 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l525 W → bdba_l596 W → bdba_l414 W → bdba_l54 W → bdba_l416 W → bdba_l56 W → bdba_l412 W → bdba_l593 W → bdba_l417 W → bdba_l594 W → bdba_l595 W → bdba_l48 W → bdba_l76 W → bdba_l55 W → False := by
  intro n525 n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 n48 n76 n55
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p5798 W H n48 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p5796 W H n48 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p5794 W H n48 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5724 W H n596 n412 opp n525 n414 n416 n593 n417 n594 n595 n48
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p2721 W H opp d51
  have d530 : ¬ bdba_l530 W := fun opp => bdba_p28 W H n525 d528 d529 opp d531 d532 n54 n55 n56 n76
  exact bdba_p5800 W H n48 d530

theorem bdba_p5804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l492 W → bdba_l488 W → bdba_l54 W → bdba_l489 W → bdba_l490 W → bdba_l56 W → bdba_l491 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l525 W → False := by
  intro n492 n488 n54 n489 n490 n56 n491 n76 n55 n525
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H n525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H n525 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp n525
  exact bdba_p25 W H d480 d481 d482 n488 n489 n490 n491 n492 n76 n54 n55 n56

theorem bdba_p5806 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l91 W → bdba_l817 W → bdba_l119 W → bdba_l819 W → bdba_l845 W → bdba_l594 W → bdba_l596 W → bdba_l490 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l843 W → bdba_l603 W → bdba_l286 W → bdba_l288 W → bdba_l860 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l846 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l202 W → bdba_l268 W → False := by
  intro n838 n124 n521 n281 n285 n142 n593 n298 n287 n790 n815 n91 n817 n119 n819 n845 n594 n596 n490 n216 n296 n417 n56 n879 n694 n878 n469 n841 n524 n907 n117 n843 n603 n286 n288 n860 n226 n292 n107 n118 n54 n109 n120 n560 n625 n267 n839 n574 n284 n32 n416 n856 n605 n816 n985 n814 n818 n523 n105 n116 n76 n846 n857 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p5773 W H n596 n124 n860 n105 n107 n76 n216 n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 opp n414 n108 n416 n594 n202 n985
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5542 W H n596 d488 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p5804 W H d492 d488 n54 d489 n490 n56 d491 n76 n55 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 opp n76 n55
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 n596 n414 d48 opp n593 n594 n412 n416 n595 n417
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p5772 W H n838 n124 n521 n281 n285 n142 n593 n287 n790 n815 n91 n817 d489 n119 n819 n845 n594 d277 n596 n490 d492 n216 n417 n56 n879 n694 n878 n469 n841 n524 n907 n117 n843 n603 n286 opp n288 n860 n226 n292 n107 n118 n54 n109 n120 n560 n625 n267 n839 n574 n284 n32 n416 n856 n605 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5780 W H d459 opp
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H d295 n296 d48 n298 d299 d300 n76 opp
  exact bdba_p5805 W H n124 d306

theorem bdba_p5808 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l488 W → bdba_l475 W → bdba_l521 W → bdba_l818 W → bdba_l281 W → bdba_l523 W → bdba_l292 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l285 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l474 W → bdba_l846 W → bdba_l879 W → bdba_l857 W → bdba_l815 W → bdba_l287 W → bdba_l56 W → bdba_l91 W → bdba_l694 W → ¬ bdba_l764 W → ¬ bdba_l790 W → bdba_l861 W → ¬ bdba_l295 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l817 W → bdba_l478 W → bdba_l839 W → bdba_l476 W → ¬ bdba_l574 W → bdba_l841 W → bdba_l608 W → bdba_l524 W → bdba_l907 W → bdba_l489 W → bdba_l491 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l819 W → bdba_l843 W → bdba_l284 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l473 W → bdba_l845 W → bdba_l471 W → bdba_l856 W → bdba_l286 W → bdba_l277 W → bdba_l816 W → bdba_l477 W → bdba_l268 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n288 n838 n488 n475 n521 n818 n281 n523 n292 n490 n116 n105 n107 n118 n76 n285 n492 n216 n472 n54 n109 n120 n474 n846 n879 n857 n815 n287 n56 n91 n694 n764 n790 n861 n295 n625 n859 n267 n878 n817 n478 n839 n476 n574 n841 n608 n524 n907 n489 n491 n106 n117 n119 n55 n819 n843 n284 n108 n32 n473 n845 n471 n856 n286 n277 n816 n477 n268 n985 n814
  have d743 : bdba_l743 W := Classical.byContradiction fun opp => bdba_p891 W H opp n295
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p5526 W H n288 n488 n521 n281 n523 n292 n490 n116 n105 n107 n118 n285 n76 n492 n216 d743 opp n472 n54 n109 n120 n879 n790 n287 n56 n694 n764 n861 n625 n859 n267 n608 n489 n491 n524 n907 n106 n117 n119 n55 n284 n108 n32 n473 n286 n471 n277 n268 n985
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p5696 W H d808 opp
  have d901 : ¬ bdba_l901 W := fun opp => bdba_p5754 W H n288 n838 n488 n475 n521 n818 n281 n523 n292 n490 n116 n105 n107 n118 n76 n492 n216 d743 n472 n54 n109 n120 n474 n846 n879 opp n815 n857 n287 n91 n694 n764 n861 n295 n625 n859 n267 n878 n817 n478 n839 n476 n574 d808 n841 n608 n524 n907 n489 n491 n106 n117 n119 n55 n819 n843 n108 n32 n473 n845 n471 n856 n286 n277 n816 n477 d849 n268 n985 n56 n814
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p4338 W H n764 opp d901
  exact bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 d651

theorem bdba_p5811 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l91 W → bdba_l817 W → bdba_l489 W → bdba_l476 W → bdba_l119 W → bdba_l819 W → bdba_l845 W → bdba_l594 W → bdba_l277 W → bdba_l477 W → bdba_l596 W → bdba_l490 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l879 W → bdba_l417 W → bdba_l694 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l843 W → bdba_l286 W → bdba_l288 W → bdba_l475 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l478 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l474 W → bdba_l846 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l202 W → bdba_l268 W → False := by
  intro n838 n521 n281 n285 n593 n287 n790 n815 n91 n817 n489 n476 n119 n819 n845 n594 n277 n477 n596 n490 n492 n216 n56 n879 n417 n694 n295 n878 n841 n524 n907 n117 n843 n286 n288 n475 n292 n107 n118 n54 n109 n120 n625 n267 n478 n839 n574 n284 n32 n416 n856 n816 n985 n814 n818 n523 n116 n105 n76 n474 n846 n857 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p428 W H n295 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 opp n76 n55
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5542 W H n596 d488 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  exact bdba_p5808 W H n288 n838 d488 n475 n521 n818 n281 n523 n292 n490 n116 n105 n107 n118 n76 n285 n492 n216 d472 n54 n109 n120 n474 n846 n879 n857 n815 n287 n56 n91 n694 n764 n790 n861 n295 n625 n859 n267 n878 n817 n478 n839 n476 n574 n841 n608 n524 n907 n489 d491 n106 n117 n119 n55 n819 n843 n284 n108 n32 d473 n845 d471 n856 n286 n277 n816 n477 n268 n985 n814

theorem bdba_p5812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l50 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l985 W → False := by
  intro n596 n860 n50 n105 n107 n76 n216 n54 n109 n120 n593 n56 n417 n790 n595 n764 n412 n106 n55 n125 n488 n414 n108 n416 n594 n202 n48 n985
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 n488 n56 n76 n55 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5537 W H n596 n105 opp n107 n76 n216 n109 n120 n593 n417 n790 n595 n764 n412 n106 n55 n488 n414 n108 n416 d99 n594 n202 n48 n985
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1743 W H n488 opp n125
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1739 W H n488 opp n125
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  exact bdba_p1 W H n48 d49 n50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p5813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l489 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l985 W → False := by
  intro n596 n860 n490 n105 n107 n76 n492 n216 n54 n109 n120 n593 n56 n417 n790 n595 n764 n489 n412 n106 n55 n125 n414 n108 n416 n594 n202 n48 n985
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 n48 n76 n55
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H d525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H d525 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp d525
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 n48 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p5812 W H n596 n860 d50 n105 n107 n76 n216 n54 n109 n120 n593 n56 n417 n790 n595 n764 n412 n106 n55 n125 opp n414 n108 n416 n594 n202 n48 n985
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  exact bdba_p4711 W H n105 d51 n107 d699 n76 n216 n109 n120 n790 n764 n106 d590 d700 n55 d698 n108 d99 n202 n48 n985 d525

theorem bdba_p5815 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l593 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l91 W → bdba_l817 W → bdba_l119 W → bdba_l819 W → bdba_l845 W → bdba_l594 W → bdba_l596 W → bdba_l490 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → ¬ bdba_l125 W → bdba_l843 W → bdba_l286 W → bdba_l288 W → bdba_l860 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l124 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l846 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l202 W → bdba_l268 W → False := by
  intro n838 n521 n281 n285 n593 n298 n287 n790 n815 n91 n817 n119 n819 n845 n594 n596 n490 n216 n296 n417 n56 n879 n694 n878 n841 n524 n907 n117 n125 n843 n286 n288 n860 n292 n107 n118 n54 n109 n120 n124 n625 n267 n839 n574 n284 n32 n416 n856 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5809 W H n125 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3352 W H n124 n125 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2994 W H n125 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1753 W H opp n125
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5813 W H n596 n860 n490 n105 n107 n76 d492 n216 n54 n109 n120 n593 n56 n417 n790 n595 n764 d489 n412 n106 n55 n125 n414 n108 n416 n594 n202 opp n985
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5542 W H n596 d488 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p5804 W H d492 d488 n54 d489 n490 n56 d491 n76 n55 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 n596 n414 d48 opp n593 n594 n412 n416 n595 n417
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5811 W H n838 n521 n281 n285 n593 n287 n790 n815 n91 n817 d489 d476 n119 n819 n845 n594 d277 d477 n596 n490 d492 n216 n56 n879 n417 n694 opp n878 n841 n524 n907 n117 n843 n286 n288 d475 n292 n107 n118 n54 n109 n120 n625 n267 d478 n839 n574 n284 n32 n416 n856 n816 n985 n814 n818 n523 n116 n105 n76 d474 n846 n857 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H d295 n296 d48 n298 d299 d300 n76 opp
  exact bdba_p5814 W H n125 d306

theorem bdba_p5822 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l125 W → bdba_l104 W → bdba_l105 W → bdba_l106 W → bdba_l107 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l102 W → bdba_l124 W → bdba_l103 W → False := by
  intro n125 n104 n105 n106 n107 n76 n55 n127 n108 n54 n109 n120 n56 n102 n124 n103
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5816 W H n125 n127 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1251 W H n124 n127 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1249 W H n124 n127 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p5823 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → bdba_l91 W → bdba_l817 W → bdba_l104 W → bdba_l119 W → bdba_l819 W → bdba_l845 W → bdba_l594 W → bdba_l596 W → bdba_l490 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l56 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l841 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l843 W → bdba_l603 W → bdba_l286 W → bdba_l288 W → bdba_l860 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l846 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l202 W → bdba_l268 W → False := by
  intro n838 n521 n281 n285 n142 n593 n298 n287 n790 n815 n102 n91 n817 n104 n119 n819 n845 n594 n596 n490 n216 n296 n56 n417 n879 n694 n878 n841 n469 n524 n907 n117 n843 n603 n286 n288 n860 n226 n292 n107 n118 n54 n109 n120 n560 n625 n267 n839 n574 n284 n32 n416 n856 n605 n816 n103 n985 n814 n818 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p5806 W H n838 opp n521 n281 n285 n142 n593 n298 n287 n790 n815 n91 n817 n119 n819 n845 n594 n596 n490 n216 n296 n417 n56 n879 n694 n878 n469 n841 n524 n907 n117 n843 n603 n286 n288 n860 n226 n292 n107 n118 n54 n109 n120 n560 n625 n267 n839 n574 n284 n32 n416 n856 n605 n816 n985 n814 n818 n523 n105 n116 n76 n846 n857 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p4168 W H n860 d124 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p5815 W H n838 n521 n281 n285 n593 n298 n287 n790 n815 n91 n817 n119 n819 n845 n594 n596 n490 n216 n296 n417 n56 n879 n694 n878 n841 n524 n907 n117 opp n843 n286 n288 n860 n292 n107 n118 n54 n109 n120 d124 n625 n267 n839 n574 n284 n32 n416 n856 n816 n985 n814 n818 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p5822 W H d125 n104 n105 n106 n107 n76 n55 opp n108 n54 n109 n120 n56 n102 d124 n103
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

end A9Bdb
