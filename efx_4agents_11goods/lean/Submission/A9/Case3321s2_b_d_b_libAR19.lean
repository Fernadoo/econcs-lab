import Submission.A9.Case3321s2_b_d_b_libAR18

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p5827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → ¬ bdba_l330 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l594 W → bdba_l583 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l862 W → bdba_l611 W → bdba_l239 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l824 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l579 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l120 W → bdba_l109 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → bdba_l894 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l952 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l718 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l735 W → bdba_l202 W → bdba_l957 W → bdba_l268 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n259 n285 n593 n287 n790 n815 n870 n330 n566 n238 n119 n251 n262 n845 n594 n583 n728 n596 n717 n862 n611 n239 n864 n216 n734 n824 n417 n879 n256 n694 n878 n892 n203 n564 n258 n379 n524 n907 n117 n579 n255 n581 n286 n858 n288 n565 n292 n107 n118 n252 n120 n109 n560 n254 n582 n584 n625 n267 n839 n894 n284 n32 n416 n856 n867 n605 n816 n985 n814 n869 n763 n378 n523 n105 n116 n76 n952 n857 n764 n861 n859 n718 n412 n863 n106 n612 n781 n610 n369 n731 n414 n108 n614 n253 n735 n202 n957 n268 n257 n681
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4716 W H n764 n216 n790 n985 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4545 W H n216 opp d56
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5472 W H n521 n565 n717 n763 n259 n523 n105 n239 n107 n252 n76 n254 n216 n109 n734 n560 n120 n879 n582 d56 n694 n764 n861 n256 n584 n625 n859 n330 n203 n564 n258 n718 n566 n238 n106 n524 n907 n579 n119 opp n731 n251 n262 n108 n581 n32 n253 n735 n583 n605 n728 n202 n257 n985 n255
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p5589 W H n764 n105 n985 d608 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 d860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p53 W H n858 n859 d860 n861 n862 n579 n863 n864 d865 d866 d608 n867 n869 n870 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p5591 W H d865 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5554 W H n288 n596 d860 n521 n378 n959 n281 n523 n292 d490 d818 n116 n105 n107 n118 n76 n216 n109 n120 n593 n417 n879 n952 n790 n287 d56 n815 n694 d595 n764 d958 n861 opp n625 n859 n267 d956 d608 d817 n379 n412 n524 n907 n106 n117 n119 d819 n414 n108 n32 n416 n286 n594 n202 n957 n268 n816 n985 n814 n681
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5774 W H n878 d603 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4714 W H n764 n216 n790 n985 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p5588 W H n763 n105 n116 n107 n118 n76 n216 d54 n109 n560 d56 n120 n764 n861 opp d608 n106 n117 n119 n108 n985
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 d580 opp n614
  have d833 : bdba_l833 W := Classical.byContradiction fun opp => bdba_p5824 W H n764 n985 d574 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5820 W H n764 n985 d608 d574 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p5818 W H n764 n985 d608 d574 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp d574
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5446 W H n764 n985 opp d142
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 opp d574
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4707 W H n764 n216 n790 n985 opp
  have d846 : ¬ bdba_l846 W := fun opp => bdba_p5823 W H n838 n521 n281 n285 d142 n593 d298 n287 n790 n815 d102 d91 d817 d104 n119 d819 n845 n594 n596 d490 n216 d296 d56 n417 n879 n694 n878 d841 d469 n524 n907 n117 d843 d603 n286 n288 d860 d226 n292 n107 n118 d54 n109 n120 n560 n625 n267 n839 d574 n284 n32 n416 n856 n605 n816 d103 n985 n814 d818 n523 n105 n116 n76 n857 opp d595 n764 n861 n859 d608 n412 n106 d55 n414 n108 n202 n268
  have d825 : bdba_l825 W := Classical.byContradiction fun opp => bdba_p5623 W H opp d846
  have d834 : ¬ bdba_l834 W := fun opp => bdba_p51 W H n824 d825 d469 d833 opp n838 n839
  exact bdba_p5826 W H n764 n985 d574 d834

theorem bdba_p5828 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l763 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l140 W → bdba_l569 W → ¬ bdba_l104 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l723 W → bdba_l734 W → bdba_l571 W → bdba_l879 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l113 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l115 W → bdba_l718 W → bdba_l566 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l579 W → bdba_l119 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l570 W → bdba_l581 W → bdba_l99 W → bdba_l735 W → bdba_l583 W → bdba_l728 W → bdba_l202 W → False := by
  intro n246 n521 n717 n763 n565 n523 n105 n261 n107 n140 n569 n104 n216 n109 n723 n734 n571 n879 n100 n790 n582 n245 n573 n694 n764 n861 n584 n625 n859 n113 n203 n564 n247 n115 n718 n566 n469 n434 n524 n907 n106 n579 n119 n731 n568 n108 n32 n570 n581 n99 n735 n583 n728 n202
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5196 W H n216 n104 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5226 W H n763 n565 n521 n523 n105 n569 n104 n216 n571 n582 n879 n573 d903 n694 n764 n861 n584 n625 n859 n564 n203 n566 n524 n907 n579 n568 n570 n581 n583 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5204 W H n246 n717 n521 n763 n523 n105 n261 n104 n216 opp n723 n734 n879 n245 d903 n694 n764 n861 n625 n859 n247 n718 n524 n907 n731 n735 n728 n202
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5 W H n140 n99 n100 d141 d142 opp n105 n106 n107 n108 n109 n113 n115 n119
  have d325 : ¬ bdba_l325 W := fun opp => bdba_p5433 W H n32 opp d143
  have d321 : ¬ bdba_l321 W := fun opp => bdba_p4521 W H n790 opp d325
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p4504 W H d321 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p5267 W H n764 n203 n107 d143 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p5260 W H n521 n523 n104 n216 d142 n879 d143 d903 n694 n764 n861 n625 n859 opp n203 n524 n907
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p5241 W H n764 n203 n216 d143 opp
  have d431 : ¬ bdba_l431 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 opp n434 d726 d727 n728 d729 d730 n731 n734 n735
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p5233 W H n764 n104 d143 opp d431 n469
  exact bdba_p5435 W H n521 n523 n104 n879 d901 d143 d903 n694 n764 n861 n625 n859 d431 n203 n469 n524 n907

theorem bdba_p5829 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l763 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l723 W → bdba_l734 W → bdba_l571 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → ¬ bdba_l330 W → bdba_l718 W → bdba_l566 W → bdba_l469 W → bdba_l434 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l570 W → bdba_l581 W → bdba_l735 W → bdba_l583 W → bdba_l728 W → bdba_l202 W → ¬ bdba_l558 W → False := by
  intro n246 n521 n717 n763 n565 n523 n105 n51 n261 n107 n569 n76 n216 n54 n109 n120 n723 n734 n571 n879 n790 n582 n245 n573 n694 n764 n861 n584 n625 n859 n203 n564 n247 n330 n718 n566 n469 n434 n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n32 n570 n581 n735 n583 n728 n202 n558
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5449 W H n860 n558 n51 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p5428 W H n860 n558 n51 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4229 W H n860 opp n51 n558
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1078 W H opp n558 n51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 n51
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5828 W H n246 n521 n717 n763 n565 n523 n105 n261 n107 d140 n569 opp n216 n109 n723 n734 n571 n879 d100 n790 n582 n245 n573 n694 n764 n861 n584 n625 n859 d113 n203 n564 n247 d115 n718 n566 n469 n434 n524 n907 n106 n579 n119 n731 n568 n108 n32 n570 n581 d99 n735 n583 n728 n202
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5434 W H n565 n763 n105 n107 d140 n569 n216 n109 n571 n582 d100 n573 n764 n584 d113 n564 opp n330 d115 n566 n106 n579 n119 n568 n108 n32 n570 n581 d99 n583
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4955 W H opp n246 n717 n763 n105 n261 n107 d140 n216 n723 n734 n109 d100 n245 n764 n203 d113 n247 n718 d115 n106 n119 n731 n108 d99 n735 n728 n202
  have d114 : ¬ bdba_l114 W := fun opp => bdba_p3 W H d98 d99 d100 d102 d103 d104 n105 n106 n107 n108 n109 opp d115 n120
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p1785 W H n54 d114 opp n76 d98 n55
  exact bdba_p4731 W H n76 d104 d56

theorem bdba_p5830 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l48 W → bdba_l296 W → bdba_l66 W → bdba_l50 W → bdba_l67 W → bdba_l605 W → bdba_l89 W → bdba_l52 W → bdba_l69 W → bdba_l53 W → bdba_l76 W → bdba_l51 W → ¬ bdba_l558 W → False := by
  intro n48 n296 n66 n50 n67 n605 n89 n52 n69 n53 n76 n51 n558
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H n48 opp n52
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H n51 n48 opp
  have d298 : ¬ bdba_l298 W := fun opp => bdba_p5456 W H d300 n48 n296 n66 n50 n67 opp n89 n52 d299 n69 n53 n76 n51
  exact bdba_p5458 W H n605 n558 n48 d298

theorem bdba_p5833 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l521 W → bdba_l565 W → bdba_l226 W → bdba_l107 W → bdba_l569 W → bdba_l54 W → bdba_l109 W → bdba_l571 W → bdba_l120 W → bdba_l582 W → ¬ bdba_l790 W → bdba_l584 W → ¬ bdba_l625 W → ¬ bdba_l330 W → bdba_l566 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l568 W → ¬ bdba_l32 W → bdba_l583 W → bdba_l605 W → bdba_l728 W → bdba_l246 W → bdba_l717 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l734 W → bdba_l723 W → bdba_l879 W → bdba_l573 W → bdba_l245 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l718 W → bdba_l469 W → bdba_l434 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l55 W → bdba_l731 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l735 W → bdba_l202 W → ¬ bdba_l558 W → False := by
  intro n92 n521 n565 n226 n107 n569 n54 n109 n571 n120 n582 n790 n584 n625 n330 n566 n119 n860 n568 n32 n583 n605 n728 n246 n717 n763 n523 n105 n261 n76 n216 n296 n734 n723 n879 n573 n245 n694 n764 n456 n861 n859 n203 n564 n247 n718 n469 n434 n106 n524 n907 n579 n55 n731 n108 n570 n581 n735 n202 n558
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5829 W H n246 n521 n717 n763 n565 n523 n105 opp n261 n107 n569 n76 n216 n54 n109 n120 n723 n734 n571 n879 n790 n582 n245 n573 n694 n764 n861 n584 n625 n859 n203 n564 n247 n330 n718 n566 n469 n434 n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n32 n570 n581 n735 n583 n728 n202 n558
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5720 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p5452 W H n605 n860 n558 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p5269 W H d49 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p885 W H d49 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p610 W H d49 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p5457 W H d49 d52 n76 n861 opp d51 n558
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p5451 W H d225 n226 d52 d69 n76 n861 d51 n558 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5830 W H opp n296 d66 d50 d67 n605 d89 d52 d69 d53 n76 d51 n558
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 opp d70 n76
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p4692 W H n456 d56 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p4690 W H d56 n469 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 d90 d91 n92 d69 n76

theorem bdba_p5834 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l763 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l76 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l723 W → bdba_l734 W → bdba_l571 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → ¬ bdba_l330 W → ¬ bdba_l561 W → bdba_l718 W → bdba_l566 W → bdba_l469 W → bdba_l434 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l570 W → bdba_l581 W → bdba_l735 W → bdba_l583 W → bdba_l728 W → bdba_l202 W → False := by
  intro n246 n521 n717 n763 n565 n523 n105 n261 n107 n569 n76 n558 n216 n54 n109 n120 n723 n734 n571 n879 n790 n582 n245 n573 n694 n764 n861 n584 n625 n859 n203 n564 n247 n330 n561 n718 n566 n469 n434 n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n32 n570 n581 n735 n583 n728 n202
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p5464 W H n860 n561 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5462 W H n860 n561 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4235 W H n860 opp n561
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5828 W H n246 n521 n717 n763 n565 n523 n105 n261 n107 d140 n569 opp n216 n109 n723 n734 n571 n879 d100 n790 n582 n245 n573 n694 n764 n861 n584 n625 n859 d113 n203 n564 n247 d115 n718 n566 n469 n434 n524 n907 n106 n579 n119 n731 n568 n108 n32 n570 n581 d99 n735 n583 n728 n202
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5434 W H n565 n763 n105 n107 d140 n569 n216 n109 n571 n582 d100 n573 n764 n584 d113 n564 opp n330 d115 n566 n106 n579 n119 n568 n108 n32 n570 n581 d99 n583
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4955 W H opp n246 n717 n763 n105 n261 n107 d140 n216 n723 n734 n109 d100 n245 n764 n203 d113 n247 n718 d115 n106 n119 n731 n108 d99 n735 n728 n202
  have d114 : ¬ bdba_l114 W := fun opp => bdba_p3 W H d98 d99 d100 d102 d103 d104 n105 n106 n107 n108 n109 opp d115 n120
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p1785 W H n54 d114 opp n76 d98 n55
  exact bdba_p4731 W H n76 d104 d56

theorem bdba_p5837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l204 W → bdba_l259 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l330 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l728 W → bdba_l717 W → bdba_l239 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l581 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l252 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l254 W → bdba_l584 W → ¬ bdba_l625 W → ¬ bdba_l32 W → bdba_l605 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l76 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l718 W → bdba_l106 W → bdba_l731 W → bdba_l108 W → bdba_l253 W → bdba_l735 W → bdba_l202 W → bdba_l257 W → bdba_l255 W → False := by
  intro n521 n204 n259 n790 n91 n330 n566 n238 n119 n860 n251 n262 n583 n728 n717 n239 n216 n734 n879 n256 n694 n203 n564 n258 n434 n524 n907 n579 n581 n92 n565 n107 n252 n109 n560 n120 n582 n254 n584 n625 n32 n605 n763 n523 n105 n76 n764 n861 n859 n718 n106 n731 n108 n253 n735 n202 n257 n255
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5467 W H n605 n860 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5460 W H n605 n860 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H n860 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H n860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H n860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H n860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H n860 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p2176 W H n860 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p2162 W H n860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p5444 W H n584 d568 opp n203 n565 n564 d571 n582 n566 d570 n581 d573 n583 n579 d569 n764 n76
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H n860 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4749 W H d246 n717 n204 opp d261 n76 n734 d723 d245 n764 d247 n718 n731 n735 n728
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4737 W H d246 n717 d261 n76 d723 n734 d245 n764 d247 n718 n731 n735 n728 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p10 W H n238 n239 opp d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5383 W H d241 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p5134 W H opp d241
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p5833 W H n92 n521 n565 d226 n107 d569 d54 n109 d571 n120 n582 n790 n584 n625 n330 n566 n119 n860 d568 n32 n583 n605 n728 d246 n717 n763 n523 n105 d261 n76 n216 d296 n734 d723 n879 d573 d245 n694 n764 d456 n861 n859 n203 n564 d247 n718 d469 n434 n106 n524 n907 n579 d55 n731 n108 d570 n581 n735 n202 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p5834 W H d246 n521 n717 n763 n565 n523 n105 d261 n107 d569 n76 d558 n216 d54 n109 n120 d723 n734 d571 n879 n790 n582 d245 d573 n694 n764 n861 n584 n625 n859 n203 n564 d247 n330 opp n718 n566 d469 n434 n106 n524 n907 n579 n119 d55 n860 n731 d568 n108 n32 d570 n581 n735 n583 n728 n202
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H d241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H d241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp d241
  exact bdba_p31 W H d551 d552 d553 d558 d559 n560 d561 d563 n76 d469 n91 d55

theorem bdba_p5853 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l764 W → bdba_l203 W → bdba_l106 W → bdba_l590 W → bdba_l698 W → bdba_l108 W → bdba_l99 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l525 W → False := by
  intro n105 n51 n107 n76 n216 n109 n120 n764 n203 n106 n590 n698 n108 n99 n202 n48 n525
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H n525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H n525 opp
  exact bdba_p4733 W H n105 n51 n107 d699 n76 n216 n109 n120 n764 n203 n106 n590 d700 n698 n108 n99 n202 n48 n525

theorem bdba_p5935 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l661 W → ¬ bdba_l764 W → ¬ bdba_l986 W → bdba_l639 W → bdba_l608 W → bdba_l665 W → bdba_l656 W → bdba_l658 W → bdba_l638 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → ¬ bdba_l54 W → False := by
  intro n660 n655 n657 n76 n216 n659 n790 n661 n764 n986 n639 n608 n665 n656 n658 n638 n671 n880 n202 n640 n662 n54
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p5932 W H n764 n790 n216 n986 n608 n54 opp
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p5930 W H n764 n790 n216 n880 n986 n54 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p5928 W H n764 n790 n986 n54 opp
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p5926 W H n764 n790 n216 n986 n54 opp
  have d102 : ¬ bdba_l102 W := fun opp => bdba_p901 W H opp n76 n54
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p3989 W H n216 d102 opp
  have d670 : bdba_l670 W := Classical.byContradiction fun opp => bdba_p5916 W H n202 d324 d667 opp
  have d669 : ¬ bdba_l669 W := fun opp => bdba_p37 W H n638 n639 n640 n658 n659 n660 n661 n662 d664 n665 d666 d667 d668 opp d670 n671 n655 n656 n657
  exact bdba_p5934 W H n764 n790 n216 n986 n54 d669

theorem bdba_p5943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l216 W → bdba_l521 W → ¬ bdba_l55 W → bdba_l523 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → ¬ bdba_l667 W → bdba_l861 W → ¬ bdba_l986 W → False := by
  intro n625 n859 n216 n521 n55 n523 n879 n790 n524 n907 n694 n764 n667 n861 n986
  have d812 : ¬ bdba_l812 W := fun opp => bdba_p5940 W H n764 n790 n216 n986 n55 n667 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p676 W H opp d812
  have d881 : bdba_l881 W := Classical.byContradiction fun opp => bdba_p3955 W H n625 n859 n521 d905 n523 n879 n524 n907 n694 n764 n861 opp
  exact bdba_p5942 W H n764 n790 n216 n986 n55 n667 d881

theorem bdba_p5950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l521 W → bdba_l523 W → bdba_l655 W → bdba_l657 W → ¬ bdba_l216 W → ¬ bdba_l55 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l879 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l859 W → bdba_l665 W → bdba_l524 W → bdba_l907 W → bdba_l656 W → bdba_l658 W → bdba_l638 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n521 n523 n655 n657 n216 n55 n659 n670 n790 n879 n661 n694 n764 n861 n986 n625 n639 n859 n665 n524 n907 n656 n658 n638 n671 n640 n662
  have d669 : bdba_l669 W := Classical.byContradiction fun opp => bdba_p5946 W H n764 n790 n216 n986 n55 opp
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p5943 W H n625 n859 n216 n521 n55 n523 n879 n790 n524 n907 n694 n764 opp n861 n986
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p5944 W H n790 n55 d667 opp
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p5938 W H n764 n790 n216 n986 n55 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p5936 W H n764 n790 n986 n55 opp
  exact bdba_p37 W H n638 n639 n640 n658 n659 n660 n661 n662 d664 n665 d666 d667 d668 d669 n670 n671 n655 n656 n657

theorem bdba_p5976 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → ¬ bdba_l56 W → bdba_l655 W → bdba_l657 W → ¬ bdba_l216 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → ¬ bdba_l764 W → ¬ bdba_l986 W → bdba_l639 W → bdba_l665 W → bdba_l55 W → bdba_l656 W → bdba_l658 W → bdba_l638 W → bdba_l671 W → bdba_l880 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n56 n655 n657 n216 n659 n670 n790 n661 n764 n986 n639 n665 n55 n656 n658 n638 n671 n880 n640 n662
  have d669 : bdba_l669 W := Classical.byContradiction fun opp => bdba_p5959 W H n790 n56 opp
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p5957 W H n790 n56 opp
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p5955 W H n790 n55 n56 opp
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p5953 W H n790 n216 n880 n986 n56 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p5951 W H n764 n790 n986 n56 opp
  exact bdba_p37 W H n638 n639 n640 n658 n659 n660 n661 n662 d664 n665 d666 d667 d668 d669 n670 n671 n655 n656 n657

theorem bdba_p5986 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l113 W → bdba_l92 W → bdba_l100 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l99 W → False := by
  intro n474 n113 n92 n100 n90 n91 n76 n99
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1696 W H n99 n474 opp n113
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1693 W H n99 n474 opp n100
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1689 W H n99 n474 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1687 W H n99 n474 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p6004 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l595 W → ¬ bdba_l764 W → ¬ bdba_l495 W → bdba_l203 W → bdba_l412 W → bdba_l106 W → bdba_l590 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l698 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → False := by
  intro n596 n860 n105 n107 n76 n808 n216 n54 n109 n120 n593 n56 n417 n595 n764 n495 n203 n412 n106 n590 n55 n488 n698 n414 n108 n416 n594 n202
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 n488 n56 n76 n55 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 d48 n76 n55
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5853 W H n105 opp n107 n76 n216 n109 n120 n764 n203 n106 n590 n698 n108 d99 n202 d48 d525
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1764 W H opp n54 d50 n56 n76 n55 n488
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p889 W H n808 opp d70
  exact bdba_p5438 W H n495 d51 d502

theorem bdba_p6005 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l596 W → bdba_l860 W → bdba_l475 W → bdba_l92 W → bdba_l521 W → bdba_l490 W → bdba_l501 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l107 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l808 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l670 W → bdba_l417 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l661 W → bdba_l91 W → bdba_l879 W → ¬ bdba_l764 W → bdba_l694 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l625 W → ¬ bdba_l495 W → bdba_l859 W → bdba_l203 W → bdba_l608 W → bdba_l478 W → ¬ bdba_l878 W → bdba_l476 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l524 W → bdba_l590 W → bdba_l907 W → bdba_l9 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → ¬ bdba_l226 W → bdba_l416 W → bdba_l658 W → bdba_l594 W → bdba_l90 W → bdba_l671 W → bdba_l202 W → bdba_l880 W → bdba_l477 W → bdba_l640 W → bdba_l114 W → bdba_l662 W → False := by
  intro n660 n596 n860 n475 n92 n521 n490 n501 n105 n523 n655 n107 n76 n657 n808 n216 n109 n120 n593 n670 n417 n100 n790 n659 n661 n91 n879 n764 n694 n861 n986 n625 n495 n859 n203 n608 n478 n878 n476 n412 n665 n106 n524 n590 n907 n9 n414 n656 n108 n226 n416 n658 n594 n90 n671 n202 n880 n477 n640 n114 n662
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p4129 W H n226 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 n226 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2730 W H n226 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p5950 W H n660 n521 n523 n655 n657 n216 opp n659 n670 n790 n879 n661 n694 n764 n861 n986 n625 d639 n859 n665 n524 n907 n656 n658 d638 n671 n640 n662
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 n661 n764 n986 d639 n665 d55 n656 n658 d638 n671 n880 n640 n662
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4545 W H n216 opp d56
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 n661 n764 n986 d639 n608 n665 n656 n658 d638 n671 n880 n202 n640 n662 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6004 W H n596 n860 n105 n107 n76 n808 n216 d54 n109 n120 n593 d56 n417 d595 n764 n495 n203 n412 n106 n590 d55 opp d698 n414 n108 n416 n594 n202
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5534 W H n596 d488 n105 n107 n216 opp n109 n120 n593 n417 n100 n790 d595 n764 n412 n106 n590 n414 n108 n416 n594 n202 n114
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p5535 W H n808 n495 d491 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5533 W H opp n495 d488 d54 d56 n501 n76 d55
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p70 W H opp n226
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5473 W H n9 opp d178 n76
  exact bdba_p2945 W H d488 n475 n92 n490 n76 d492 d54 d474 d56 n91 n478 d489 n476 d491 d55 n90 n477

theorem bdba_p6006 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l107 W → bdba_l657 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l670 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l625 W → bdba_l500 W → bdba_l665 W → bdba_l656 W → bdba_l416 W → bdba_l594 W → bdba_l671 W → bdba_l114 W → bdba_l596 W → bdba_l490 W → bdba_l501 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l100 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l495 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l225 W → bdba_l608 W → bdba_l113 W → bdba_l412 W → bdba_l106 W → bdba_l524 W → bdba_l590 W → bdba_l907 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l658 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n860 n92 n521 n107 n657 n808 n109 n120 n593 n670 n659 n790 n91 n625 n500 n665 n656 n416 n594 n671 n114 n596 n490 n501 n105 n523 n655 n76 n216 n417 n879 n100 n661 n694 n764 n861 n986 n495 n859 n878 n203 n225 n608 n113 n412 n106 n524 n590 n907 n414 n140 n108 n658 n90 n880 n202 n640 n662
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1685 W H n140 opp n100
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1666 W H n140 opp n113
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p946 W H opp n140 n495
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p6005 W H n660 n596 n860 d475 n92 n521 n490 n501 n105 n523 n655 n107 n76 n657 n808 n216 n109 n120 n593 n670 n417 n100 n790 n659 n661 n91 n879 n764 n694 n861 n986 n625 n495 n859 n203 n608 d478 n878 d476 n412 n665 n106 n524 n590 n907 d9 n414 n656 n108 opp n416 n658 n594 n90 n671 n202 n880 d477 n640 n114 n662
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p765 W H n495 n808 n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p761 W H n495 n808 n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p9 W H n225 d226 opp d233 d234 d235 n76 d237
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H d89 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1184 W H n140 n500 n495 d89 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H d89 n140 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p5438 W H n495 d51 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H d89 n140 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  have d474 : ¬ bdba_l474 W := fun opp => bdba_p24 W H d471 d472 d473 opp d475 d476 d477 d478 n76 n90 n91 n92
  exact bdba_p960 W H d49 d474

theorem bdba_p6007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l672 W → bdba_l860 W → bdba_l92 W → bdba_l225 W → bdba_l226 W → bdba_l76 W → ¬ bdba_l808 W → ¬ bdba_l588 W → bdba_l90 W → bdba_l91 W → bdba_l48 W → False := by
  intro n495 n672 n860 n92 n225 n226 n76 n808 n588 n90 n91 n48
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4647 W H n48 opp n588
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p5438 W H n495 d51 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 n48 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p572 W H n48 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p4801 W H n495 n225 n226 d52 d69 n76 d51 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  exact bdba_p38 W H n672 d676 d677 d187 d188 d189 n90 n91 n92 n76

theorem bdba_p6011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l402 W → bdba_l475 W → bdba_l478 W → bdba_l476 W → bdba_l474 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l477 W → bdba_l76 W → ¬ bdba_l295 W → False := by
  intro n402 n475 n478 n476 n474 n92 n90 n91 n477 n76 n295
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp n295
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p4127 W H d459 n402 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p24 W H d471 d472 opp n474 n475 n476 n477 n478 n76 n90 n91 n92
  exact bdba_p6010 W H n402 n295 d473

theorem bdba_p6015 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l475 W → bdba_l478 W → bdba_l226 W → bdba_l474 W → bdba_l476 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l477 W → bdba_l76 W → False := by
  intro n296 n475 n478 n226 n474 n476 n92 n90 n91 n477 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p6012 W H n226 n296 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p5849 W H opp n296
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p24 W H d471 d472 opp n474 n475 n476 n477 n478 n76 n90 n91 n92
  exact bdba_p6014 W H n226 n296 d473

theorem bdba_p6016 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l490 W → bdba_l501 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l107 W → bdba_l140 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l808 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l298 W → bdba_l670 W → bdba_l417 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l91 W → bdba_l661 W → bdba_l879 W → ¬ bdba_l764 W → bdba_l694 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l99 W → ¬ bdba_l625 W → ¬ bdba_l495 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l225 W → bdba_l608 W → bdba_l113 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l524 W → bdba_l590 W → bdba_l907 W → ¬ bdba_l402 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l416 W → bdba_l658 W → bdba_l594 W → bdba_l90 W → bdba_l671 W → bdba_l202 W → bdba_l880 W → bdba_l640 W → bdba_l114 W → bdba_l662 W → False := by
  intro n660 n596 n860 n92 n521 n490 n501 n105 n523 n655 n107 n140 n76 n657 n808 n216 n109 n120 n593 n298 n670 n417 n100 n790 n659 n91 n661 n879 n764 n694 n861 n986 n99 n625 n495 n859 n878 n203 n225 n608 n113 n412 n665 n106 n524 n590 n907 n402 n414 n656 n108 n416 n658 n594 n90 n671 n202 n880 n640 n114 n662
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6008 W H n140 n99 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5986 W H opp n113 n92 n100 n90 n91 n76 n99
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p5983 W H n808 n140 n99 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5715 W H opp d588
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1708 W H n99 opp n100
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H n99 opp n113
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1446 W H opp n495 n99
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p6011 W H n402 d475 d478 d476 d474 n92 n90 n91 d477 n76 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p6005 W H n660 n596 n860 d475 n92 n521 n490 n501 n105 n523 n655 n107 n76 n657 n808 n216 n109 n120 n593 n670 n417 n100 n790 n659 n661 n91 n879 n764 n694 n861 n986 n625 n495 n859 n203 n608 d478 n878 d476 n412 n665 n106 n524 n590 n907 d9 n414 n656 n108 opp n416 n658 n594 n90 n671 n202 n880 d477 n640 n114 n662
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6015 W H opp d475 d478 d226 d474 d476 n92 n90 n91 d477 n76
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p12 W H d295 d296 opp n298 d299 d300 n76 d306
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p6007 W H n495 opp n860 n92 n225 d226 n76 n808 d588 n90 n91 d48
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 d478 n76 n90 n91 n92

theorem bdba_p6018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l280 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l216 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l142 W → False := by
  intro n280 n625 n859 n216 n521 n523 n879 n790 n524 n907 n694 n764 n861 n986 n142
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2497 W H opp n280 n142
  have d881 : bdba_l881 W := Classical.byContradiction fun opp => bdba_p3955 W H n625 n859 n521 d905 n523 n879 n524 n907 n694 n764 n861 opp
  exact bdba_p6017 W H n764 n790 n216 n986 n280 n142 d881

theorem bdba_p6021 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l107 W → bdba_l657 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l593 W → bdba_l298 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l91 W → ¬ bdba_l625 W → bdba_l500 W → bdba_l665 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l656 W → bdba_l416 W → bdba_l594 W → bdba_l671 W → bdba_l114 W → bdba_l596 W → bdba_l490 W → bdba_l501 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l100 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l495 W → bdba_l859 W → bdba_l113 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l524 W → bdba_l590 W → bdba_l907 W → ¬ bdba_l402 W → bdba_l414 W → bdba_l108 W → bdba_l658 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n860 n92 n521 n107 n657 n808 n109 n142 n120 n593 n298 n670 n790 n659 n91 n625 n500 n665 n143 n119 n141 n656 n416 n594 n671 n114 n596 n490 n501 n105 n523 n655 n76 n216 n417 n879 n100 n661 n694 n764 n861 n986 n495 n859 n113 n878 n203 n608 n412 n106 n524 n590 n907 n402 n414 n108 n658 n90 n880 n202 n640 n662
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p2178 W H opp n402
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p6006 W H n660 n860 n92 n521 n107 n657 n808 n109 n120 n593 n670 n659 n790 n91 n625 n500 n665 n656 n416 n594 n671 n114 n596 n490 n501 n105 n523 n655 n76 n216 n417 n879 n100 n661 n694 n764 n861 n986 n495 n859 n878 n203 d225 n608 n113 n412 n106 n524 n590 n907 n414 opp n108 n658 n90 n880 n202 n640 n662
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p6016 W H n660 n596 n860 n92 n521 n490 n501 n105 n523 n655 n107 d140 n76 n657 n808 n216 n109 n120 n593 n298 n670 n417 n100 n790 n659 n91 n661 n879 n764 n694 n861 n986 opp n625 n495 n859 n878 n203 d225 n608 n113 n412 n665 n106 n524 n590 n907 n402 n414 n656 n108 n416 n658 n594 n90 n671 n202 n880 n640 n114 n662
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 n100 n141 n142 n143 n105 n106 n107 n108 n109 n113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H n113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H n100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p6025 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l860 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l203 W → bdba_l412 W → bdba_l106 W → bdba_l590 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → False := by
  intro n497 n596 n860 n498 n105 n107 n699 n76 n216 n54 n109 n120 n593 n56 n417 n595 n764 n203 n412 n106 n590 n55 n488 n414 n108 n416 n594 n202
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5538 W H n497 n498 n488 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 n488 n56 n76 n55 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 d48 n76 n55
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1764 W H opp n54 d50 n56 n76 n55 n488
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  exact bdba_p4733 W H n105 d51 n107 n699 n76 n216 n109 n120 n764 n203 n106 n590 d700 d698 n108 d99 n202 d48 d525

theorem bdba_p6026 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l660 W → bdba_l596 W → bdba_l860 W → bdba_l521 W → bdba_l490 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l523 W → bdba_l481 W → bdba_l655 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l225 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l879 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l608 W → bdba_l489 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l524 W → bdba_l590 W → bdba_l907 W → bdba_l482 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l480 W → bdba_l416 W → bdba_l658 W → bdba_l594 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n497 n660 n596 n860 n521 n490 n498 n105 n523 n481 n655 n107 n699 n76 n657 n225 n492 n216 n109 n120 n593 n417 n879 n670 n790 n659 n661 n694 n764 n861 n986 n625 n859 n878 n203 n608 n489 n412 n665 n106 n524 n590 n907 n482 n414 n656 n108 n480 n416 n658 n594 n671 n880 n202 n640 n662
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p5950 W H n660 n521 n523 n655 n657 n216 opp n659 n670 n790 n879 n661 n694 n764 n861 n986 n625 d639 n859 n665 n524 n907 n656 n658 d638 n671 n640 n662
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 n661 n764 n986 d639 n665 d55 n656 n658 d638 n671 n880 n640 n662
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4545 W H n216 opp d56
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 n661 n764 n986 d639 n608 n665 n656 n658 d638 n671 n880 n202 n640 n662 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6025 W H n497 n596 n860 n498 n105 n107 n699 n76 n216 d54 n109 n120 n593 d56 n417 d595 n764 n203 n412 n106 n590 d55 opp n414 n108 n416 n594 n202
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 n489 n490 opp n492 n76 d54 d55 d56
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 d55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 d99 d56 n76 d98 d55 opp
  exact bdba_p5534 W H n596 d488 n105 n107 n216 d491 n109 n120 n593 n417 d100 n790 d595 n764 n412 n106 n590 n414 n108 n416 n594 n202 d114

theorem bdba_p6027 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l660 W → bdba_l596 W → bdba_l860 W → bdba_l521 W → bdba_l490 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l523 W → bdba_l481 W → bdba_l655 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l879 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l625 W → ¬ bdba_l878 W → bdba_l859 W → bdba_l203 W → bdba_l608 W → bdba_l489 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l524 W → bdba_l590 W → bdba_l907 W → bdba_l482 W → ¬ bdba_l226 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l480 W → bdba_l416 W → bdba_l658 W → bdba_l594 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n497 n660 n596 n860 n521 n490 n498 n105 n523 n481 n655 n107 n699 n76 n657 n492 n216 n109 n120 n593 n417 n879 n670 n790 n659 n661 n694 n764 n861 n986 n625 n878 n859 n203 n608 n489 n412 n665 n106 n524 n590 n907 n482 n226 n414 n656 n108 n480 n416 n658 n594 n671 n880 n202 n640 n662
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 n226 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2730 W H n226 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p5950 W H n660 n521 n523 n655 n657 n216 opp n659 n670 n790 n879 n661 n694 n764 n861 n986 n625 d639 n859 n665 n524 n907 n656 n658 d638 n671 n640 n662
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 n661 n764 n986 d639 n665 d55 n656 n658 d638 n671 n880 n640 n662
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4545 W H n216 opp d56
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 n661 n764 n986 d639 n608 n665 n656 n658 d638 n671 n880 n202 n640 n662 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6025 W H n497 n596 n860 n498 n105 n107 n699 n76 n216 d54 n109 n120 n593 d56 n417 d595 n764 n203 n412 n106 n590 d55 opp n414 n108 n416 n594 n202
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 n489 n490 opp n492 n76 d54 d55 d56
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 d55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 d99 d56 n76 d98 d55 opp
  exact bdba_p5534 W H n596 d488 n105 n107 n216 d491 n109 n120 n593 n417 d100 n790 d595 n764 n412 n106 n590 n414 n108 n416 n594 n202 d114

theorem bdba_p6029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l672 W → bdba_l92 W → ¬ bdba_l498 W → bdba_l89 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → False := by
  intro n672 n92 n498 n89 n90 n91 n76
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H n89 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp n89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp n89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H n89 opp
  have d187 : ¬ bdba_l187 W := fun opp => bdba_p38 W H n672 d676 d677 opp d188 d189 n90 n91 n92 n76
  have d50 : ¬ bdba_l50 W := fun opp => bdba_p2839 W H opp d187
  exact bdba_p6028 W H n498 n89 d50

theorem bdba_p6030 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l860 W → bdba_l521 W → bdba_l481 W → bdba_l107 W → bdba_l657 W → ¬ bdba_l225 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l670 W → bdba_l659 W → ¬ bdba_l790 W → ¬ bdba_l625 W → bdba_l489 W → bdba_l665 W → bdba_l482 W → bdba_l656 W → bdba_l416 W → bdba_l594 W → bdba_l671 W → bdba_l497 W → bdba_l596 W → bdba_l490 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l699 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l414 W → bdba_l480 W → bdba_l108 W → bdba_l658 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n860 n521 n481 n107 n657 n225 n109 n120 n593 n670 n659 n790 n625 n489 n665 n482 n656 n416 n594 n671 n497 n596 n490 n498 n105 n523 n655 n699 n76 n492 n216 n417 n879 n661 n694 n764 n861 n986 n859 n878 n203 n608 n412 n106 n524 n907 n414 n480 n108 n658 n880 n202 n640 n662
  have d590 : ¬ bdba_l590 W := fun opp => bdba_p6026 W H n497 n660 n596 n860 n521 n490 n498 n105 n523 n481 n655 n107 n699 n76 n657 n225 n492 n216 n109 n120 n593 n417 n879 n670 n790 n659 n661 n694 n764 n861 n986 n625 n859 n878 n203 n608 n489 n412 n665 n106 n524 opp n907 n482 n414 n656 n108 n480 n416 n658 n594 n671 n880 n202 n640 n662
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4141 W H opp d590
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p5950 W H n660 n521 n523 n655 n657 n216 opp n659 n670 n790 n879 n661 n694 n764 n861 n986 n625 d639 n859 n665 n524 n907 n656 n658 d638 n671 n640 n662
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 n661 n764 n986 d639 n665 d55 n656 n658 d638 n671 n880 n640 n662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 n661 n764 n986 d639 n608 n665 n656 n658 d638 n671 n880 n202 n640 n662 opp
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p25 W H n480 n481 n482 opp n489 n490 d491 n492 n76 d54 d55 d56
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5538 W H n497 n498 d488 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p2805 W H opp d488 d491
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H d488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1764 W H opp d54 d50 d56 n76 d55 d488
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp d488
  exact bdba_p1 W H d48 d49 d50 d51 d52 d54 d55 d56 d70 n76

theorem bdba_p6031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l860 W → bdba_l521 W → bdba_l481 W → bdba_l107 W → bdba_l657 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l670 W → bdba_l659 W → ¬ bdba_l790 W → ¬ bdba_l625 W → bdba_l489 W → bdba_l665 W → bdba_l482 W → ¬ bdba_l226 W → bdba_l656 W → bdba_l416 W → bdba_l594 W → bdba_l671 W → bdba_l497 W → bdba_l596 W → bdba_l490 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l699 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l859 W → bdba_l203 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l414 W → bdba_l480 W → bdba_l108 W → bdba_l658 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n860 n521 n481 n107 n657 n109 n120 n593 n670 n659 n790 n625 n489 n665 n482 n226 n656 n416 n594 n671 n497 n596 n490 n498 n105 n523 n655 n699 n76 n492 n216 n417 n879 n661 n694 n764 n861 n986 n878 n859 n203 n608 n412 n106 n524 n907 n414 n480 n108 n658 n880 n202 n640 n662
  have d590 : ¬ bdba_l590 W := fun opp => bdba_p6027 W H n497 n660 n596 n860 n521 n490 n498 n105 n523 n481 n655 n107 n699 n76 n657 n492 n216 n109 n120 n593 n417 n879 n670 n790 n659 n661 n694 n764 n861 n986 n625 n878 n859 n203 n608 n489 n412 n665 n106 n524 opp n907 n482 n226 n414 n656 n108 n480 n416 n658 n594 n671 n880 n202 n640 n662
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4141 W H opp d590
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 n226 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2730 W H n226 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p5950 W H n660 n521 n523 n655 n657 n216 opp n659 n670 n790 n879 n661 n694 n764 n861 n986 n625 d639 n859 n665 n524 n907 n656 n658 d638 n671 n640 n662
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 n661 n764 n986 d639 n665 d55 n656 n658 d638 n671 n880 n640 n662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 n661 n764 n986 d639 n608 n665 n656 n658 d638 n671 n880 n202 n640 n662 opp
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p25 W H n480 n481 n482 opp n489 n490 d491 n492 n76 d54 d55 d56
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5538 W H n497 n498 d488 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p2805 W H opp d488 d491
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H d488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1764 W H opp d54 d50 d56 n76 d55 d488
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp d488
  exact bdba_p1 W H d48 d49 d50 d51 d52 d54 d55 d56 d70 n76

theorem bdba_p6039 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l521 W → bdba_l490 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l523 W → bdba_l481 W → bdba_l655 W → bdba_l107 W → bdba_l699 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l225 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l670 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l879 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l608 W → bdba_l489 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l295 W → bdba_l416 W → bdba_l658 W → bdba_l594 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n497 n596 n860 n521 n490 n498 n105 n523 n481 n655 n107 n699 n657 n76 n225 n492 n216 n109 n120 n593 n417 n670 n659 n790 n879 n661 n694 n764 n861 n986 n625 n859 n878 n203 n608 n489 n412 n665 n106 n524 n907 n414 n656 n108 n295 n416 n658 n594 n671 n880 n202 n640 n662
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1631 W H n225 n295 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1627 W H n225 n295 opp
  exact bdba_p6030 W H n660 n860 n521 n481 n107 n657 n225 n109 n120 n593 n670 n659 n790 n625 n489 n665 d482 n656 n416 n594 n671 n497 n596 n490 n498 n105 n523 n655 n699 n76 n492 n216 n417 n879 n661 n694 n764 n861 n986 n859 n878 n203 n608 n412 n106 n524 n907 n414 d480 n108 n658 n880 n202 n640 n662

theorem bdba_p6040 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l475 W → bdba_l92 W → bdba_l521 W → bdba_l490 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l107 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l225 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l474 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l659 W → bdba_l91 W → bdba_l879 W → ¬ bdba_l764 W → bdba_l661 W → bdba_l694 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l608 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l416 W → bdba_l658 W → bdba_l594 W → bdba_l90 W → bdba_l671 W → bdba_l202 W → bdba_l880 W → bdba_l477 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n497 n596 n860 n475 n92 n521 n490 n498 n105 n523 n655 n107 n76 n657 n225 n492 n216 n109 n120 n593 n417 n474 n790 n670 n659 n91 n879 n764 n661 n694 n861 n986 n625 n859 n878 n203 n608 n478 n489 n476 n412 n665 n106 n524 n907 n414 n656 n108 n416 n658 n594 n90 n671 n202 n880 n477 n640 n662
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6037 W H n225 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1629 W H n225 opp
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p6039 W H n660 n497 n596 n860 n521 n490 n498 n105 n523 d481 n655 n107 d699 n657 n76 n225 n492 n216 n109 n120 n593 n417 n670 n659 n790 n879 n661 n694 n764 n861 n986 n625 n859 n878 n203 n608 n489 n412 n665 n106 n524 n907 n414 n656 n108 opp n416 n658 n594 n671 n880 n202 n640 n662
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p428 W H d295 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p5950 W H n660 n521 n523 n655 n657 n216 opp n659 n670 n790 n879 n661 n694 n764 n861 n986 n625 d639 n859 n665 n524 n907 n656 n658 d638 n671 n640 n662
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 n661 n764 n986 d639 n665 d55 n656 n658 d638 n671 n880 n640 n662
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4545 W H n216 opp d56
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 n661 n764 n986 d639 n608 n665 n656 n658 d638 n671 n880 n202 n640 n662 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 n596 n414 d54 n416 d56 n412 n593 n417 n594 d595 opp n76 d55
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 n490 n76 n492 d54 n474 d56 n91 n478 n489 n476 opp d55 n90 n477
  exact bdba_p5542 W H n596 d488 n105 n107 n76 n216 d491 d54 n109 n120 n593 n417 d56 n790 d595 n764 n412 n106 d55 n414 n108 n416 n594 n202

theorem bdba_p6041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l521 W → bdba_l490 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l107 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l670 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l879 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l471 W → ¬ bdba_l625 W → ¬ bdba_l878 W → bdba_l859 W → bdba_l203 W → bdba_l608 W → bdba_l489 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l226 W → bdba_l414 W → bdba_l656 W → bdba_l480 W → bdba_l108 W → bdba_l416 W → bdba_l658 W → bdba_l594 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n497 n596 n860 n521 n490 n498 n105 n523 n655 n107 n657 n76 n492 n216 n109 n120 n593 n417 n670 n659 n790 n879 n661 n694 n764 n861 n986 n471 n625 n878 n859 n203 n608 n489 n412 n665 n106 n524 n907 n226 n414 n656 n480 n108 n416 n658 n594 n671 n880 n202 n640 n662
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p5854 W H n471 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H n471 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1518 W H n471 opp
  exact bdba_p6031 W H n660 n860 n521 d481 n107 n657 n109 n120 n593 n670 n659 n790 n625 n489 n665 d482 n226 n656 n416 n594 n671 n497 n596 n490 n498 n105 n523 n655 d699 n76 n492 n216 n417 n879 n661 n694 n764 n861 n986 n878 n859 n203 n608 n412 n106 n524 n907 n414 n480 n108 n658 n880 n202 n640 n662

theorem bdba_p6042 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l521 W → bdba_l490 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l107 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l659 W → bdba_l879 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l625 W → ¬ bdba_l878 W → bdba_l859 W → bdba_l203 W → bdba_l608 W → bdba_l489 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l55 W → ¬ bdba_l226 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l480 W → bdba_l416 W → bdba_l658 W → bdba_l594 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → ¬ bdba_l472 W → False := by
  intro n660 n497 n596 n860 n521 n490 n498 n105 n523 n655 n107 n76 n657 n492 n216 n54 n109 n120 n593 n417 n56 n670 n790 n595 n659 n879 n661 n694 n764 n861 n986 n625 n878 n859 n203 n608 n489 n412 n665 n106 n524 n907 n55 n226 n414 n656 n108 n480 n416 n658 n594 n671 n880 n202 n640 n662 n472
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1790 W H opp n472
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1730 W H opp n472
  have d699 : ¬ bdba_l699 W := fun opp => bdba_p6031 W H n660 n860 n521 d481 n107 n657 n109 n120 n593 n670 n659 n790 n625 n489 n665 d482 n226 n656 n416 n594 n671 n497 n596 n490 n498 n105 n523 n655 opp n76 n492 n216 n417 n879 n661 n694 n764 n861 n986 n878 n859 n203 n608 n412 n106 n524 n907 n414 n480 n108 n658 n880 n202 n640 n662
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p2122 W H opp d699
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 opp n76 n55
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2748 W H n492 d488 n480 n54 n489 n490 n56 opp n76 n55 n472
  exact bdba_p5542 W H n596 d488 n105 n107 n76 n216 d491 n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202

theorem bdba_p6043 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l475 W → bdba_l92 W → bdba_l521 W → bdba_l490 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l107 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l474 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l659 W → bdba_l91 W → bdba_l879 W → ¬ bdba_l764 W → bdba_l661 W → bdba_l694 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l625 W → ¬ bdba_l878 W → bdba_l859 W → bdba_l203 W → bdba_l608 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l226 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l416 W → bdba_l658 W → bdba_l594 W → bdba_l90 W → bdba_l671 W → bdba_l202 W → bdba_l880 W → bdba_l477 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n497 n596 n860 n475 n92 n521 n490 n498 n105 n523 n655 n107 n76 n657 n492 n216 n109 n120 n593 n417 n474 n790 n670 n659 n91 n879 n764 n661 n694 n861 n986 n625 n878 n859 n203 n608 n478 n489 n476 n412 n665 n106 n524 n907 n226 n414 n656 n108 n416 n658 n594 n90 n671 n202 n880 n477 n640 n662
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 n226 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2730 W H n226 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p5950 W H n660 n521 n523 n655 n657 n216 opp n659 n670 n790 n879 n661 n694 n764 n861 n986 n625 d639 n859 n665 n524 n907 n656 n658 d638 n671 n640 n662
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 n661 n764 n986 d639 n665 d55 n656 n658 d638 n671 n880 n640 n662
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4545 W H n216 opp d56
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 n661 n764 n986 d639 n608 n665 n656 n658 d638 n671 n880 n202 n640 n662 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1671 W H opp n226
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p6042 W H n660 n497 n596 n860 n521 n490 n498 n105 n523 n655 n107 n76 n657 n492 n216 d54 n109 n120 n593 n417 d56 n670 n790 d595 n659 n879 n661 n694 n764 n861 n986 n625 n878 n859 n203 n608 n489 n412 n665 n106 n524 n907 d55 n226 n414 n656 n108 d480 n416 n658 n594 n671 n880 n202 n640 n662 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p6041 W H n660 n497 n596 n860 n521 n490 n498 n105 n523 n655 n107 n657 n76 n492 n216 n109 n120 n593 n417 n670 n659 n790 n879 n661 n694 n764 n861 n986 opp n625 n878 n859 n203 n608 n489 n412 n665 n106 n524 n907 n226 n414 n656 d480 n108 n416 n658 n594 n671 n880 n202 n640 n662
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p24 W H d471 d472 opp n474 n475 n476 n477 n478 n76 n90 n91 n92
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1543 W H d473 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1541 W H d473 opp
  have d699 : ¬ bdba_l699 W := fun opp => bdba_p6031 W H n660 n860 n521 d481 n107 n657 n109 n120 n593 n670 n659 n790 n625 n489 n665 d482 n226 n656 n416 n594 n671 n497 n596 n490 n498 n105 n523 n655 opp n76 n492 n216 n417 n879 n661 n694 n764 n861 n986 n878 n859 n203 n608 n412 n106 n524 n907 n414 d480 n108 n658 n880 n202 n640 n662
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p2122 W H opp d699
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 n596 n414 d54 n416 d56 n412 n593 n417 n594 d595 opp n76 d55
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 n490 n76 n492 d54 n474 d56 n91 n478 n489 n476 opp d55 n90 n477
  exact bdba_p5542 W H n596 d488 n105 n107 n76 n216 d491 d54 n109 n120 n593 n417 d56 n790 d595 n764 n412 n106 d55 n414 n108 n416 n594 n202

theorem bdba_p6044 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l107 W → bdba_l657 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l670 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l625 W → bdba_l665 W → bdba_l656 W → bdba_l416 W → bdba_l495 W → bdba_l594 W → bdba_l671 W → bdba_l497 W → bdba_l596 W → ¬ bdba_l498 W → bdba_l490 W → bdba_l105 W → bdba_l523 W → bdba_l655 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l859 W → bdba_l203 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l414 W → bdba_l108 W → bdba_l658 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n860 n92 n521 n107 n657 n808 n109 n120 n593 n670 n659 n790 n91 n625 n665 n656 n416 n495 n594 n671 n497 n596 n498 n490 n105 n523 n655 n76 n216 n417 n879 n661 n694 n764 n861 n986 n878 n859 n203 n608 n412 n106 n524 n907 n414 n108 n658 n90 n880 n202 n640 n662
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p6034 W H n808 n498 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p6032 W H n495 n498 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p5543 W H n808 n498 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5540 W H n808 n498 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p5498 W H n808 n498 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p5496 W H n495 n498 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p5494 W H n808 n498 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1438 W H opp n498
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5493 W H d9 n808 opp n92 n495 n498 n90 n91 n76
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p6043 W H n660 n497 n596 n860 d475 n92 n521 n490 n498 n105 n523 n655 n107 n76 n657 d492 n216 n109 n120 n593 n417 d474 n790 n670 n659 n91 n879 n764 n661 n694 n861 n986 n625 n878 n859 n203 n608 d478 d489 d476 n412 n665 n106 n524 n907 opp n414 n656 n108 n416 n658 n594 n90 n671 n202 n880 d477 n640 n662
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p6040 W H n660 n497 n596 n860 d475 n92 n521 n490 n498 n105 n523 n655 n107 n76 n657 opp d492 n216 n109 n120 n593 n417 d474 n790 n670 n659 n91 n879 n764 n661 n694 n861 n986 n625 n859 n878 n203 n608 d478 d489 d476 n412 n665 n106 n524 n907 n414 n656 n108 n416 n658 n594 n90 n671 n202 n880 d477 n640 n662
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p9 W H d225 d226 opp d233 d234 d235 n76 d237
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p6029 W H opp n92 n498 d89 n90 n91 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  exact bdba_p5499 W H n92 n498 n76 n808 d472 d473 n495 d471 n90 n91

theorem bdba_p6051 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l492 W → bdba_l475 W → bdba_l92 W → bdba_l54 W → bdba_l478 W → bdba_l490 W → bdba_l474 W → bdba_l56 W → bdba_l489 W → bdba_l476 W → ¬ bdba_l48 W → bdba_l90 W → bdba_l91 W → bdba_l477 W → bdba_l76 W → bdba_l55 W → bdba_l51 W → False := by
  intro n492 n475 n92 n54 n478 n490 n474 n56 n489 n476 n48 n90 n91 n477 n76 n55 n51
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2744 W H n48 opp n51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp n48
  exact bdba_p2945 W H d488 n475 n92 n490 n76 n492 n54 n474 n56 n91 n478 n489 n476 d491 n55 n90 n477

theorem bdba_p6052 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l70 W → bdba_l475 W → bdba_l92 W → bdba_l521 W → bdba_l490 W → bdba_l50 W → bdba_l523 W → bdba_l52 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l474 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l879 W → bdba_l661 W → bdba_l91 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l51 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l665 W → bdba_l524 W → bdba_l907 W → bdba_l656 W → bdba_l658 W → bdba_l178 W → bdba_l90 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l477 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n70 n475 n92 n521 n490 n50 n523 n52 n655 n76 n657 n492 n216 n474 n659 n670 n790 n879 n661 n91 n694 n764 n861 n986 n51 n625 n859 n878 n608 n478 n489 n476 n665 n524 n907 n656 n658 n178 n90 n671 n880 n202 n477 n640 n662
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 n178 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 n178 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p5950 W H n660 n521 n523 n655 n657 n216 opp n659 n670 n790 n879 n661 n694 n764 n861 n986 n625 d639 n859 n665 n524 n907 n656 n658 d638 n671 n640 n662
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 n661 n764 n986 d639 n665 d55 n656 n658 d638 n671 n880 n640 n662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 n661 n764 n986 d639 n608 n665 n656 n658 d638 n671 n880 n202 n640 n662 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p6051 W H n492 n475 n92 d54 n478 n490 n474 d56 n489 n476 opp n90 n91 n477 n76 d55 n51
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp n50 n51 n52 d54 d55 d56 n70 n76
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2800 W H d49 opp n51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  exact bdba_p2945 W H d488 n475 n92 n490 n76 n492 d54 n474 d56 n91 n478 n489 n476 d491 d55 n90 n477

theorem bdba_p6055 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l92 W → bdba_l521 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l657 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l91 W → ¬ bdba_l625 W → bdba_l665 W → bdba_l119 W → ¬ bdba_l499 W → bdba_l656 W → bdba_l495 W → bdba_l438 W → bdba_l671 W → bdba_l490 W → bdba_l523 W → bdba_l116 W → bdba_l655 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l879 W → bdba_l661 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l117 W → bdba_l108 W → bdba_l658 W → bdba_l429 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n92 n521 n437 n107 n118 n657 n808 n109 n120 n659 n670 n790 n498 n91 n625 n665 n119 n499 n656 n495 n438 n671 n490 n523 n116 n655 n76 n216 n879 n661 n694 n764 n861 n986 n859 n878 n608 n524 n907 n106 n117 n108 n658 n429 n90 n880 n202 n640 n662
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p6049 W H n499 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p6047 W H n498 n499 opp
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p6045 W H n495 n499 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p40 W H d427 n429 d430 n107 n118 n106 n116 n108 n109 d428 n437 n438 opp n117 n119 n120
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p6053 W H n499 d425 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p3892 W H n808 d425 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3890 W H d425 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3881 W H n429 d425 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3840 W H d427 d425 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p5549 W H n808 n499 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5547 W H n808 n499 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p5510 W H n808 n499 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p5508 W H n495 n499 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p5506 W H n808 n499 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1444 W H opp n499
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5505 W H d9 n808 opp n92 n495 n90 n91 n76 n499
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p6052 W H n660 d70 d475 n92 n521 n490 d50 n523 d52 n655 n76 n657 d492 n216 d474 n659 n670 n790 n879 n661 n91 n694 n764 n861 n986 d51 n625 n859 n878 n608 d478 d489 d476 n665 n524 n907 n656 n658 opp n90 n671 n880 n202 d477 n640 n662
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p874 W H n808 d225 d502 d226 n495 n76 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  exact bdba_p5511 W H n92 n76 n499 n808 d472 d473 n495 d471 n90 n91

end A9Bdb
