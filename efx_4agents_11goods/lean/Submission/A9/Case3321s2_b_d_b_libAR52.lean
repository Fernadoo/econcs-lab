import Submission.A9.Case3321s2_b_d_b_libAR51

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p9045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l21 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → ¬ bdba_l330 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l594 W → bdba_l583 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l862 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → ¬ bdba_l681 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l824 W → bdba_l417 W → bdba_l879 W → bdba_l934 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l120 W → bdba_l109 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l894 W → bdba_l282 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l812 W → bdba_l416 W → bdba_l856 W → bdba_l933 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l735 W → bdba_l202 W → bdba_l957 W → bdba_l268 W → bdba_l257 W → bdba_l255 W → False := by
  intro n521 n959 n281 n259 n285 n21 n593 n287 n790 n815 n330 n566 n238 n119 n819 n251 n262 n845 n594 n583 n728 n596 n717 n862 n611 n239 n283 n681 n864 n216 n734 n824 n417 n879 n934 n256 n694 n878 n892 n203 n564 n258 n379 n524 n907 n117 n579 n581 n286 n858 n288 n565 n292 n107 n118 n252 n120 n109 n560 n254 n582 n958 n956 n625 n267 n584 n894 n282 n284 n32 n812 n416 n856 n933 n605 n816 n985 n814 n763 n378 n818 n523 n105 n116 n76 n580 n952 n857 n764 n861 n859 n222 n718 n412 n863 n106 n612 n610 n369 n731 n414 n108 n614 n253 n735 n202 n957 n268 n257 n255
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4716 W H n764 n216 n790 n985 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p5858 W H n216 d56 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5472 W H n521 n565 n717 n763 n259 n523 n105 n239 n107 n252 n76 n254 n216 n109 n734 n560 n120 n879 n582 d56 n694 n764 n861 n256 n584 n625 n859 n330 n203 n564 n258 n718 n566 n238 n106 n524 n907 n579 n119 opp n731 n251 n262 n108 n581 n32 n253 n735 n583 n605 n728 n202 n257 n985 n255
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p5589 W H n764 n105 n985 d608 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 d860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8999 W H n864 n859 d865 d860 d866 d608 n862 n863 n858 n579 n861 opp
  have d946 : ¬ bdba_l946 W := fun opp => bdba_p8364 W H n521 n959 n281 n259 n285 n21 n593 n287 n790 n815 n330 d817 n566 n238 n119 n819 n251 n262 n594 n583 n728 n596 n717 n611 n239 n283 n216 n734 n879 n417 n934 n256 n694 n878 n892 n203 n564 n258 n379 n524 n117 n907 n579 n255 n581 n286 n288 n565 n292 n107 n118 n252 n109 n120 n560 n254 n582 n958 n956 n625 n267 n584 n894 n282 n284 n32 n812 n416 n933 n605 n816 n985 n814 n763 n378 n818 n523 n105 n116 n76 n580 n952 n857 n764 n861 n859 n222 n718 n412 n106 n612 n610 n369 n731 n414 n108 n614 n253 n735 opp n202 n268 n957 n257 n681
  have d839 : bdba_l839 W := Classical.byContradiction fun opp => bdba_p9043 W H d946 opp
  have d838 : bdba_l838 W := Classical.byContradiction fun opp => bdba_p8333 W H opp d946
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4714 W H n764 n216 n790 n985 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p5588 W H n763 n105 n116 n107 n118 n76 n216 d54 n109 n560 d56 n120 n764 n861 opp d608 n106 n117 n119 n108 n985
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4707 W H n764 n216 n790 n985 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p8327 W H n288 n596 d860 n521 d490 n116 n105 n523 n281 n292 n107 n118 n283 n76 n285 opp n216 d54 n109 n120 n593 n417 d56 n879 n790 d595 n287 n694 n764 n861 n625 n859 n267 d608 n412 n282 n106 n117 n524 n907 n119 d55 n414 n284 n108 n416 n286 n594 n202 n268 n985
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 n818 n952 n790 n815 n958 n764 opp n956 d817 d808 n379 n819 n957 n816 n814 n681
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d834 : bdba_l834 W := Classical.byContradiction fun opp => bdba_p5826 W H n764 n985 d574 opp
  have d833 : bdba_l833 W := Classical.byContradiction fun opp => bdba_p5824 W H n764 n985 d574 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5820 W H n764 n985 d608 d574 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p5818 W H n764 n985 d608 d574 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp d574
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5446 W H n764 n985 opp d142
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p8938 W H n878 d603 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8653 W H n580 opp d603 n614 n605 n611 n612 n764 n76 n610
  have d825 : ¬ bdba_l825 W := fun opp => bdba_p51 W H n824 opp d469 d833 d834 d838 d839
  have d846 : bdba_l846 W := Classical.byContradiction fun opp => bdba_p5623 W H d825 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5774 W H n878 d603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  exact bdba_p5823 W H d838 n521 n281 n285 d142 n593 d298 n287 n790 n815 d102 d91 d817 d104 n119 n819 n845 n594 n596 d490 n216 d296 d56 n417 n879 n694 n878 d841 d469 n524 n907 n117 d843 d603 n286 n288 d860 d226 n292 n107 n118 d54 n109 n120 n560 n625 n267 d839 d574 n284 n32 n416 n856 n605 n816 d103 n985 n814 n818 n523 n105 n116 n76 n857 d846 d595 n764 n861 n859 d608 n412 n106 d55 n414 n108 n202 n268

theorem bdba_p9046 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l204 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l21 W → bdba_l593 W → bdba_l987 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l670 W → bdba_l925 W → bdba_l421 W → bdba_l927 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l594 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l849 W → bdba_l596 W → bdba_l717 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l983 W → bdba_l415 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l824 W → bdba_l417 W → bdba_l879 W → bdba_l934 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l451 W → bdba_l979 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l894 W → bdba_l665 W → bdba_l282 W → bdba_l205 W → bdba_l656 W → bdba_l284 W → bdba_l812 W → bdba_l416 W → bdba_l856 W → bdba_l933 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l420 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → bdba_l984 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l735 W → bdba_l880 W → bdba_l202 W → bdba_l957 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n4 n521 n959 n204 n259 n281 n657 n285 n21 n593 n987 n287 n790 n815 n670 n925 n421 n927 n238 n119 n819 n251 n262 n845 n594 n583 n176 n728 n849 n596 n717 n389 n862 n928 n611 n239 n283 n983 n415 n864 n216 n734 n824 n417 n879 n934 n256 n694 n878 n881 n892 n203 n564 n258 n379 n434 n524 n117 n907 n579 n22 n255 n581 n286 n858 n451 n979 n288 n926 n292 n413 n107 n118 n252 n109 n560 n120 n582 n3 n958 n956 n625 n267 n584 n894 n665 n282 n205 n656 n284 n812 n416 n856 n933 n605 n977 n671 n816 n420 n814 n763 n378 n818 n523 n105 n116 n76 n580 n952 n857 n978 n764 n861 n859 n222 n718 n412 n863 n106 n612 n984 n610 n369 n731 n414 n108 n614 n735 n880 n202 n957 n257 n640 n268 n681
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H n681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H n681 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p9034 W H n4 n521 n204 n259 n281 n285 n21 n593 n287 n790 d566 n238 n119 n251 n262 n594 n583 n176 n728 n596 n717 n239 n283 opp n216 n734 n417 n879 n256 n694 n203 n564 n258 n434 n524 n117 n907 n579 n22 n581 n286 n451 n288 d565 n292 n107 n118 n252 n120 n582 n109 n560 n3 n584 n625 n267 n282 n205 n284 n416 n605 n763 n523 n116 n105 n76 n764 n861 n859 n718 n412 n106 n731 n414 n108 n735 n202 n257 n268 n255
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p5470 W H d32 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5312 W H opp d170
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p5430 W H d32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p9045 W H n521 n959 n281 n259 n285 n21 n593 n287 n790 n815 d330 d566 n238 n119 n819 n251 n262 n845 n594 n583 n728 n596 n717 n862 n611 n239 n283 n681 n864 n216 n734 n824 n417 n879 n934 n256 n694 n878 n892 n203 n564 n258 n379 n524 n907 n117 n579 n581 n286 n858 n288 d565 n292 n107 n118 n252 n120 n109 n560 d254 n582 n958 n956 n625 n267 n584 n894 n282 n284 d32 n812 n416 n856 n933 n605 n816 opp n814 n763 n378 n818 n523 n105 n116 n76 n580 n952 n857 n764 n861 n859 n222 n718 n412 n863 n106 n612 n610 n369 n731 n414 n108 n614 d253 n735 n202 n957 n268 n257 n255
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 opp n987 n108 n107 n928 n925 n926 n927 n521
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p6141 W H n216 d986 n812 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5979 W H n764 n790 n216 d986 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5835 W H n764 n790 n216 d986 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5831 W H n764 n790 n216 d986 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5837 W H n521 n204 n259 n790 d91 d330 d566 n238 n119 opp n251 n262 n583 n728 n717 n239 n216 n734 n879 n256 n694 n203 n564 n258 n434 n524 n907 n579 n581 d92 d565 n107 n252 n109 n560 n120 n582 d254 n584 n625 d32 n605 n763 n523 n105 n76 n764 n861 n859 n718 n106 n731 n108 d253 n735 n202 n257 n255
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6061 W H n764 n105 d986 d608 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6060 W H d92 n763 n105 n116 n107 n118 n76 n216 n109 n560 n120 d91 n764 n861 opp d608 n106 n117 n119 n108 d90
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 d860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8999 W H n864 n859 d865 d860 d866 d608 n862 n863 n858 n579 n861 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8986 W H n864 n859 opp d865 d860 d866 d608 n862 n863 n858 n579 n861
  have d946 : ¬ bdba_l946 W := fun opp => bdba_p8565 W H n4 n521 n959 n204 n259 n281 n657 n285 n21 n593 n987 n287 n670 n790 n815 n925 d817 n421 n927 n238 n119 n819 n251 n262 n594 n583 n176 n728 n596 n717 n389 n928 n239 n611 d655 n283 n983 n415 n681 n216 n734 n417 n879 n934 n256 n694 n878 n881 n892 n203 n564 n258 n379 n434 n524 n117 n907 n579 n22 n581 n286 n451 n979 n288 n926 n292 n413 n107 n118 n252 n109 n560 n120 n582 n3 n958 n956 n625 n267 n584 n894 n665 n282 n656 n284 n812 n416 n933 n605 n977 n671 n816 n420 n814 n763 n378 n818 n523 n105 n116 n76 n580 n952 n857 n978 n764 n861 n859 n222 n718 n412 n106 n612 n984 n610 n369 n731 n414 n108 n614 n735 n880 n202 n957 n257 n640 n268 opp n255
  have d838 : bdba_l838 W := Classical.byContradiction fun opp => bdba_p8333 W H opp d946
  have d839 : bdba_l839 W := Classical.byContradiction fun opp => bdba_p9043 W H d946 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6059 W H n521 n281 n285 n657 n593 n287 n790 d298 n670 d91 n421 n119 n594 n596 d490 d655 n415 n216 n417 n879 n694 d986 n878 n203 n524 n907 n117 n286 d90 n288 d860 d92 n292 n413 n107 n118 opp n109 n120 n625 n267 n665 n284 n656 d32 n416 n671 n420 n523 n105 n116 n76 n764 n861 n859 d608 n412 n106 n414 n108 n880 n202 n268 n640
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 n818 n952 n790 n815 n958 n764 opp n956 d817 d808 n379 n819 n957 n816 n814 n681
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p6068 W H d574 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 opp d574
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p8938 W H n878 d603 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8653 W H n580 opp d603 n614 n605 n611 n612 n764 n76 n610
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5774 W H n878 d603 opp
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p6094 W H d860 d92 d226 n107 n109 n120 n560 n593 d298 n790 d91 n416 d460 n594 opp n596 d490 n105 n76 n216 d296 n417 d595 n764 d986 n878 n203 d469 n412 n106 d55 n414 n108 d603 d90 n202 n681
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 n818 d808 n815 n814 n816 n819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p6140 W H d838 n521 n523 d842 d844 n824 n857 n879 d901 n694 n764 n861 opp n625 n859 d839 d469 d841 n524 n907 d843 n812 n845 n856 n849
  have d811 : ¬ bdba_l811 W := fun opp => bdba_p50 W H d808 d810 opp n812 d813 n814 n815 n816 d817 n818 n819
  exact bdba_p6134 W H n596 n521 d92 n926 n389 n523 n105 n116 n928 n107 n118 n76 n216 n109 d142 n560 n120 n593 d901 n417 n857 n879 d91 n925 n764 n861 n694 d986 n625 n878 n859 d330 n927 d469 n412 n106 n117 d574 n524 n907 n119 d55 n369 d810 n414 n108 n416 n594 n605 d811 d90

theorem bdba_p9049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l693 W → bdba_l521 W → bdba_l204 W → bdba_l281 W → bdba_l285 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l925 W → bdba_l883 W → bdba_l885 W → bdba_l176 W → bdba_l728 W → bdba_l862 W → bdba_l928 W → bdba_l611 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l203 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l541 W → bdba_l292 W → bdba_l886 W → bdba_l560 W → bdba_l665 W → bdba_l205 W → bdba_l284 W → bdba_l671 W → bdba_l816 W → bdba_l882 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l884 W → bdba_l580 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l863 W → bdba_l612 W → bdba_l610 W → bdba_l731 W → ¬ bdba_l785 W → bdba_l385 W → bdba_l202 W → False := by
  intro n693 n521 n204 n281 n285 n670 n790 n815 n925 n883 n885 n176 n728 n862 n928 n611 n864 n216 n203 n379 n434 n524 n579 n581 n286 n541 n292 n886 n560 n665 n205 n284 n671 n816 n882 n814 n763 n378 n523 n884 n580 n764 n861 n863 n612 n610 n731 n785 n385 n202
  have d634 : bdba_l634 W := Classical.byContradiction fun opp => bdba_p6224 W H n764 n216 opp
  have d633 : bdba_l633 W := Classical.byContradiction fun opp => bdba_p6220 W H n764 n216 opp
  have d629 : bdba_l629 W := Classical.byContradiction fun opp => bdba_p6218 W H n763 n764 n216 opp
  have d632 : bdba_l632 W := Classical.byContradiction fun opp => bdba_p6216 W H n764 n216 opp
  have d631 : bdba_l631 W := Classical.byContradiction fun opp => bdba_p6214 W H n764 n216 opp
  have d687 : bdba_l687 W := Classical.byContradiction fun opp => bdba_p6191 W H n763 n764 n216 opp
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p6143 W H n764 n216 opp
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6022 W H n216 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p5843 W H n216 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p5347 W H n764 n216 opp
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p4451 W H n216 n790 opp
  have d692 : bdba_l692 W := Classical.byContradiction fun opp => bdba_p4410 W H n764 n216 opp
  have d691 : bdba_l691 W := Classical.byContradiction fun opp => bdba_p4408 W H n764 n216 opp
  have d690 : bdba_l690 W := Classical.byContradiction fun opp => bdba_p4406 W H n764 n216 opp
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p4151 W H n216 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p4145 W H n216 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p4143 W H n216 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p4125 W H n216 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4121 W H n216 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p4117 W H n216 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p4097 W H n216 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p4095 W H n216 opp
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p4091 W H n216 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p3770 W H n764 n216 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p1365 W H n216 n790 opp
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p1342 W H n216 opp
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p1338 W H n216 n790 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p35 W H opp d629 d630 d631 d632 d633 d634 d635 d636 n385
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p793 W H n216 n790 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p5095 W H d105 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p5089 W H d105 opp
  have d689 : bdba_l689 W := Classical.byContradiction fun opp => bdba_p4821 W H d105 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p752 W H n216 n790 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p420 W H n216 n790 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p418 W H n216 n790 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p416 W H n216 n790 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p373 W H n205 n216 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p371 W H n764 n216 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p369 W H n764 n216 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p367 W H n764 n216 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p160 W H n790 n216 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p148 W H n790 n216 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p144 W H n790 n216 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p94 W H n216 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p92 W H n216 opp
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 d117 opp
  have d259 : bdba_l259 W := Classical.byContradiction fun opp => bdba_p5033 W H d369 opp
  have d258 : bdba_l258 W := Classical.byContradiction fun opp => bdba_p5031 W H d369 opp
  have d584 : bdba_l584 W := Classical.byContradiction fun opp => bdba_p4630 W H d369 opp
  have d583 : bdba_l583 W := Classical.byContradiction fun opp => bdba_p4628 W H d369 opp
  have d582 : bdba_l582 W := Classical.byContradiction fun opp => bdba_p4626 W H d369 opp
  have d735 : bdba_l735 W := Classical.byContradiction fun opp => bdba_p4516 W H d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d21 : bdba_l21 W := Classical.byContradiction fun opp => bdba_p1138 W H d369 opp
  have d734 : bdba_l734 W := Classical.byContradiction fun opp => bdba_p4514 W H d21 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p6433 W H d605 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p5285 W H d879 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H d107 d118 d387 d388 d389 d106 d109 d119 d120 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p9010 W H n785 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p9008 W H n785 d222 opp
  have d694 : bdba_l694 W := Classical.byContradiction fun opp => bdba_p8976 W H n785 d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p8972 W H n785 d222 opp
  have d688 : bdba_l688 W := Classical.byContradiction fun opp => bdba_p8566 W H d625 d859 opp n216 n521 n523 d879 n790 n524 d907 d694 n764 n861
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p7087 W H d625 d859 opp n521 n523 d879 n790 n524 d907 d694 n764 n861
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p6965 W H opp d625 d859 n521 n523 d879 n524 d907 d694 n764 n861
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p6532 W H d625 d859 n521 opp n523 d879 n524 d907 n790 d694 n764 n861
  have d881 : bdba_l881 W := Classical.byContradiction fun opp => bdba_p6146 W H d625 d859 n521 n523 d879 n524 d907 n790 d694 n764 n861 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p5651 W H d625 d859 opp n521 n523 d879 n524 d907 d694 n764 n861
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p8273 W H d222 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p8266 W H d222 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p8264 W H d222 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p8271 W H d818 opp
  have d856 : bdba_l856 W := Classical.byContradiction fun opp => bdba_p5656 W H d222 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p6900 W H n521 n884 n523 n886 d857 d879 n790 d694 n764 n861 d625 d859 n883 n524 d907 d887 n885 opp n882
  have d845 : bdba_l845 W := Classical.byContradiction fun opp => bdba_p5621 W H d878 opp
  have d564 : bdba_l564 W := Classical.byContradiction fun opp => bdba_p4632 W H d878 opp
  have d934 : bdba_l934 W := Classical.byContradiction fun opp => bdba_p4586 W H d878 opp
  have d933 : bdba_l933 W := Classical.byContradiction fun opp => bdba_p4584 W H d878 opp
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H d878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H d878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H d878 opp
  have d718 : bdba_l718 W := Classical.byContradiction fun opp => bdba_p2337 W H d878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d239 : bdba_l239 W := Classical.byContradiction fun opp => bdba_p2172 W H d878 opp
  have d238 : bdba_l238 W := Classical.byContradiction fun opp => bdba_p2170 W H d878 opp
  have d717 : bdba_l717 W := Classical.byContradiction fun opp => bdba_p2150 W H d878 opp
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H d878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H d878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H d878 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3956 W H opp d389 d108 d926 n928 d977 d978 d927 d979 d107 n925 n764 n521
  have d4 : bdba_l4 W := Classical.byContradiction fun opp => bdba_p708 W H d878 opp
  have d3 : bdba_l3 W := Classical.byContradiction fun opp => bdba_p706 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d824 : bdba_l824 W := Classical.byContradiction fun opp => bdba_p448 W H opp d878
  have d799 : bdba_l799 W := Classical.byContradiction fun opp => bdba_p127 W H opp d222
  have d800 : ¬ bdba_l800 W := fun opp => bdba_p9042 W H n785 opp d799
  have d957 : bdba_l957 W := Classical.byContradiction fun opp => bdba_p8277 W H d800 d222 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p6280 W H d800 d222 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p6276 W H d800 d222 opp
  have d959 : bdba_l959 W := Classical.byContradiction fun opp => bdba_p2482 W H d800 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p6199 W H d108 d109 d120 d116 d106 d107 d118 d117 d119 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p39 W H opp d685 d687 d688 d689 d690 d691 d692 d635 d636 n693 d694 n385
  exact bdba_p9046 W H d4 n521 d959 n204 d259 n281 d657 n285 d21 d593 d987 d287 n790 n815 n670 n925 d421 d927 d238 d119 d819 d251 d262 d845 d594 d583 n176 n728 d849 d596 d717 d389 n862 n928 n611 d239 d283 d983 d415 n864 n216 d734 d824 d417 d879 d934 d256 d694 d878 d881 d892 n203 d564 d258 n379 n434 n524 d117 d907 n579 d22 d255 n581 n286 d858 d451 d979 d288 d926 n292 d413 d107 d118 d252 d109 n560 d120 d582 d3 d958 d956 d625 d267 d584 d894 n665 d282 n205 d656 n284 d812 d416 d856 d933 d605 d977 n671 n816 d420 n814 n763 n378 d818 n523 d105 d116 d76 n580 d952 d857 d978 n764 n861 d859 d222 d718 d412 n863 d106 n612 d984 n610 d369 n731 d414 d108 d614 d735 d880 n202 d957 d257 d640 d268 d681

theorem bdba_p9054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l140 W → bdba_l591 W → bdba_l657 W → bdba_l285 W → bdba_l589 W → bdba_l593 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l431 W → ¬ bdba_l103 W → bdba_l115 W → bdba_l566 W → bdba_l676 W → bdba_l119 W → bdba_l568 W → bdba_l845 W → bdba_l834 W → bdba_l583 W → bdba_l187 W → bdba_l176 W → bdba_l849 W → bdba_l596 W → bdba_l490 W → bdba_l611 W → bdba_l32 W → bdba_l492 W → bdba_l296 W → bdba_l824 W → bdba_l56 W → bdba_l417 W → bdba_l879 W → bdba_l573 W → bdba_l100 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l564 W → bdba_l575 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l590 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l713 W → bdba_l90 W → ¬ bdba_l142 W → bdba_l288 W → bdba_l92 W → bdba_l565 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l52 W → bdba_l107 W → bdba_l569 W → bdba_l677 W → bdba_l54 W → bdba_l109 W → bdba_l188 W → bdba_l571 W → bdba_l582 W → bdba_l716 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l588 W → bdba_l216 W → bdba_l654 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l856 W → bdba_l460 W → bdba_l189 W → bdba_l99 W → bdba_l605 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l461 W → bdba_l89 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l280 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l414 W → bdba_l108 W → bdba_l570 W → bdba_l614 W → bdba_l574 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n70 n521 n959 n281 n140 n591 n657 n285 n589 n593 n298 n287 n790 n102 n91 n431 n103 n115 n566 n676 n119 n568 n845 n834 n583 n187 n176 n849 n596 n490 n611 n32 n492 n296 n824 n56 n417 n879 n573 n100 n694 n456 n878 n113 n564 n575 n379 n469 n524 n907 n590 n579 n581 n286 n713 n90 n142 n288 n92 n565 n292 n51 n52 n107 n569 n677 n54 n109 n188 n571 n582 n716 n958 n956 n625 n267 n584 n588 n216 n654 n141 n656 n284 n416 n856 n460 n189 n99 n605 n378 n523 n105 n688 n76 n580 n952 n712 n857 n461 n89 n595 n764 n861 n859 n222 n280 n808 n412 n106 n612 n55 n610 n414 n108 n570 n614 n574 n957 n268 n681
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p6500 W H n764 n431 n688 n103 n280 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p6465 W H n288 n521 n565 n959 n281 n292 n569 n285 n571 n582 n287 n790 n958 opp n625 n267 n956 n584 n431 n103 n566 n568 n284 n583 n176 n378 n523 n688 n32 n952 n580 n879 n573 n694 n764 n861 n859 n564 n575 n379 n524 n907 n579 n570 n581 n286 n957 n574 n268 n142 n681
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p6432 W H n878 n92 d603 n460 n56 n469 n76 n456 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p6323 W H n764 n431 n103 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p6321 W H n790 n431 n103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p6319 W H n764 n431 n103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p6317 W H n431 n103 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p6312 W H n565 n105 n107 n140 n569 n580 n109 n571 n582 n100 n573 n790 n764 n584 n113 n431 n564 n103 n575 n115 n566 n469 n106 n579 n119 n141 opp n568 n108 n570 n581 n99 n583 n176
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6300 W H n764 n431 n103 opp
  have d607 : ¬ bdba_l607 W := fun opp => bdba_p34 W H d603 n605 opp d608 d609 n610 n611 n612 n580 n574 n614
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p8587 W H n764 n431 d607 opp
  have d855 : bdba_l855 W := Classical.byContradiction fun opp => bdba_p6296 W H n764 d607 opp
  have d854 : bdba_l854 W := Classical.byContradiction fun opp => bdba_p6294 W H n764 d607 opp
  have d853 : bdba_l853 W := Classical.byContradiction fun opp => bdba_p6292 W H n764 d607 opp
  have d850 : bdba_l850 W := Classical.byContradiction fun opp => bdba_p6290 W H n790 d607 opp
  have d852 : bdba_l852 W := Classical.byContradiction fun opp => bdba_p6288 W H n764 d607 opp
  have d851 : bdba_l851 W := Classical.byContradiction fun opp => bdba_p6286 W H d607 opp
  have d514 : bdba_l514 W := Classical.byContradiction fun opp => bdba_p3643 W H opp d607
  have d833 : bdba_l833 W := Classical.byContradiction fun opp => bdba_p6844 W H n764 n216 n431 opp d514
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 n103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H n103 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p8586 W H d705 n54 d706 n56 d708 n51 n588 d709 d704 d707 n591 n76 n55 opp n589
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp n70
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p8591 W H d488 d706 n490 d708 n591 n76 n589 n492 n54 n56 d707 d705 d489 n588 d709 n590 n55 d704 opp
  have d587 : ¬ bdba_l587 W := fun opp => bdba_p33 W H d525 opp n588 n589 n590 n591 n593 d594 n595 n596 n414 n412 n416 n417
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p4645 W H opp n51 d587
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p4911 W H d48 opp n89
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H d48 opp n52
  have d655 : ¬ bdba_l655 W := fun opp => bdba_p8580 W H d651 d653 n611 opp n688 n591 n76 n657 n589 n677 n580 n296 n712 n188 n56 n298 n461 n716 n102 n91 n764 n456 n878 d300 d48 n431 n103 n280 n808 n469 n588 n654 n676 n612 d306 n610 n656 d603 n614 n460 n713 n189 n187 n605 n90 n574 n142
  have d839 : bdba_l839 W := Classical.byContradiction fun opp => bdba_p9052 W H n222 d655 opp
  have d838 : bdba_l838 W := Classical.byContradiction fun opp => bdba_p9050 W H n222 d655 opp
  have d846 : ¬ bdba_l846 W := fun opp => bdba_p52 W H d841 d842 d843 d844 n845 opp n849 d850 d851 d852 d853 d854 d855 d838 d839 n856 n857
  have d825 : ¬ bdba_l825 W := fun opp => bdba_p51 W H n824 opp n469 d833 n834 d838 d839
  exact bdba_p5623 W H d825 d846

theorem bdba_p9055 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l593 W → bdba_l987 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l9 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l927 W → bdba_l119 W → bdba_l568 W → bdba_l845 W → bdba_l834 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l596 W → bdba_l389 W → bdba_l490 W → bdba_l928 W → bdba_l611 W → bdba_l983 W → bdba_l283 W → bdba_l32 W → bdba_l492 W → bdba_l296 W → bdba_l824 W → bdba_l56 W → bdba_l417 W → bdba_l879 W → bdba_l573 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l90 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l565 W → bdba_l926 W → bdba_l292 W → bdba_l107 W → bdba_l569 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l571 W → bdba_l582 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l856 W → bdba_l460 W → bdba_l605 W → bdba_l977 W → bdba_l114 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l414 W → bdba_l108 W → bdba_l570 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l558 W → ¬ bdba_l681 W → False := by
  intro n521 n959 n281 n657 n285 n910 n593 n987 n298 n287 n790 n102 n925 n9 n431 n566 n927 n119 n568 n845 n834 n583 n176 n849 n596 n389 n490 n928 n611 n983 n283 n32 n492 n296 n824 n56 n417 n879 n573 n694 n456 n878 n564 n575 n379 n469 n524 n907 n579 n909 n581 n286 n90 n979 n911 n288 n565 n926 n292 n107 n569 n54 n109 n120 n571 n582 n958 n956 n625 n267 n584 n216 n282 n141 n656 n284 n416 n856 n460 n605 n977 n114 n378 n523 n105 n688 n76 n580 n952 n712 n857 n595 n978 n764 n861 n859 n222 n106 n612 n55 n610 n414 n108 n570 n614 n957 n268 n558 n681
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6869 W H n521 n523 n107 n32 n76 n54 n296 n109 opp n56 n298 n879 n694 n764 n861 n9 n625 n859 n431 n216 n524 n907 n106 n119 n141 n55 n108 n605 n558
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p6275 W H opp n431 n790 n176 n764 d142
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p8589 W H n414 d576 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p7293 W H opp n565 n569 n580 n571 n582 n573 n764 n584 n564 n575 n566 n579 n568 n570 n581 n583 d574
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p8657 W H n216 n431 d91 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 n389 n928 n983 n283 n107 opp n910 n987 n790 n978 n925 n764 n927 n108 n909 n977 n979 d142 n911
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 n9 n558 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p8730 W H d89 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p4719 W H d89 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H d89 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p3066 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p1507 W H d178 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 d91 d92 d69 n76
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p8576 W H n288 n281 n292 d51 d52 n283 n285 opp d89 n287 d69 n267 d280 n282 n284 n286 n268
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H d276 opp
  have d495 : ¬ bdba_l495 W := fun opp => bdba_p8887 W H opp d276
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4562 W H d495 opp
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p8572 W H n558 d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4907 W H opp d561
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8570 W H n558 d51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p6765 W H d49 d51 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4225 W H opp d51 n9 n558
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4331 W H n605 n9 d98 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1078 W H opp n558 d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 d51
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H d89 opp d51
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p9054 W H d70 n521 n959 n281 d140 d591 n657 n285 d589 n593 n298 n287 n790 n102 d91 n431 opp d115 n566 d676 n119 n568 n845 n834 n583 d187 n176 n849 n596 n490 n611 n32 n492 n296 n824 n56 n417 n879 n573 d100 n694 n456 n878 d113 n564 n575 n379 n469 n524 n907 d590 n579 n581 n286 d713 n90 d142 n288 d92 n565 n292 d51 d52 n107 n569 d677 n54 n109 d188 n571 n582 d716 n958 n956 n625 n267 n584 d588 n216 d654 n141 n656 n284 n416 n856 n460 d189 d99 n605 n378 n523 n105 n688 n76 n580 n952 n712 n857 d461 d89 n595 n764 n861 n859 n222 d280 d808 d412 n106 n612 n55 n610 n414 n108 n570 n614 d574 n957 n268 n681
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 n102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  exact bdba_p6265 W H n216 n431 d103 d104

theorem bdba_p9056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l140 W → bdba_l591 W → bdba_l285 W → bdba_l657 W → bdba_l589 W → bdba_l593 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l431 W → ¬ bdba_l103 W → bdba_l115 W → bdba_l566 W → bdba_l119 W → bdba_l568 W → bdba_l845 W → bdba_l834 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l596 W → bdba_l490 W → bdba_l611 W → bdba_l283 W → bdba_l32 W → bdba_l492 W → bdba_l558 W → bdba_l296 W → bdba_l824 W → bdba_l417 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l100 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → ¬ bdba_l561 W → bdba_l564 W → bdba_l575 W → bdba_l113 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l590 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l713 W → ¬ bdba_l142 W → bdba_l288 W → bdba_l92 W → bdba_l565 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l569 W → bdba_l54 W → bdba_l109 W → bdba_l571 W → bdba_l582 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l588 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l856 W → bdba_l460 W → bdba_l99 W → bdba_l605 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l280 W → bdba_l412 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l414 W → bdba_l108 W → bdba_l570 W → bdba_l614 W → bdba_l574 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n521 n959 n281 n140 n591 n285 n657 n589 n593 n298 n287 n790 n102 n431 n103 n115 n566 n119 n568 n845 n834 n583 n176 n849 n596 n490 n611 n283 n32 n492 n558 n296 n824 n417 n56 n879 n573 n100 n694 n456 n878 n561 n564 n575 n113 n379 n469 n524 n907 n590 n579 n581 n286 n713 n142 n288 n92 n565 n292 n51 n107 n569 n54 n109 n571 n582 n958 n956 n625 n267 n584 n588 n216 n282 n654 n141 n284 n656 n416 n856 n460 n99 n605 n378 n523 n105 n688 n76 n580 n952 n712 n857 n595 n764 n861 n859 n222 n280 n412 n106 n612 n55 n610 n414 n108 n570 n614 n574 n957 n268 n681
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p6500 W H n764 n431 n688 n103 n280 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p6465 W H n288 n521 n565 n959 n281 n292 n569 n285 n571 n582 n287 n790 n958 opp n625 n267 n956 n584 n431 n103 n566 n568 n284 n583 n176 n378 n523 n688 n32 n952 n580 n879 n573 n694 n764 n861 n859 n564 n575 n379 n524 n907 n579 n570 n581 n286 n957 n574 n268 n142 n681
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p6432 W H n878 n92 d603 n460 n56 n469 n76 n456 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p6312 W H n565 n105 n107 n140 n569 n580 n109 n571 n582 n100 n573 n790 n764 n584 n113 n431 n564 n103 n575 n115 n566 n469 n106 n579 n119 n141 opp n568 n108 n570 n581 n99 n583 n176
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d655 : ¬ bdba_l655 W := fun opp => bdba_p8595 W H n288 n596 d651 n281 n292 d653 n51 n490 n283 opp n611 n591 n688 n285 n657 n76 n589 n492 n558 n580 n54 n296 n712 n593 n417 n298 n287 n56 n595 n790 n102 n764 n267 n878 n561 n431 n280 n103 n588 n412 n282 n654 n106 n590 n612 n55 n610 n414 n284 n656 d603 n416 n286 n614 n713 n605 n574 n268 n142
  have d839 : bdba_l839 W := Classical.byContradiction fun opp => bdba_p9052 W H n222 d655 opp
  have d838 : bdba_l838 W := Classical.byContradiction fun opp => bdba_p9050 W H n222 d655 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6300 W H n764 n431 n103 opp
  have d607 : ¬ bdba_l607 W := fun opp => bdba_p34 W H d603 n605 opp d608 d609 n610 n611 n612 n580 n574 n614
  have d855 : bdba_l855 W := Classical.byContradiction fun opp => bdba_p6296 W H n764 d607 opp
  have d854 : bdba_l854 W := Classical.byContradiction fun opp => bdba_p6294 W H n764 d607 opp
  have d853 : bdba_l853 W := Classical.byContradiction fun opp => bdba_p6292 W H n764 d607 opp
  have d850 : bdba_l850 W := Classical.byContradiction fun opp => bdba_p6290 W H n790 d607 opp
  have d852 : bdba_l852 W := Classical.byContradiction fun opp => bdba_p6288 W H n764 d607 opp
  have d851 : bdba_l851 W := Classical.byContradiction fun opp => bdba_p6286 W H d607 opp
  have d846 : ¬ bdba_l846 W := fun opp => bdba_p52 W H d841 d842 d843 d844 n845 opp n849 d850 d851 d852 d853 d854 d855 d838 d839 n856 n857
  have d514 : bdba_l514 W := Classical.byContradiction fun opp => bdba_p3643 W H opp d607
  have d833 : bdba_l833 W := Classical.byContradiction fun opp => bdba_p6844 W H n764 n216 n431 opp d514
  have d825 : ¬ bdba_l825 W := fun opp => bdba_p51 W H n824 opp n469 d833 n834 d838 d839
  exact bdba_p5623 W H d825 d846

theorem bdba_p9057 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l593 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l9 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l119 W → bdba_l568 W → bdba_l845 W → bdba_l834 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l596 W → bdba_l490 W → bdba_l611 W → bdba_l283 W → bdba_l32 W → bdba_l492 W → bdba_l558 W → bdba_l296 W → bdba_l824 W → bdba_l417 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → ¬ bdba_l561 W → bdba_l564 W → bdba_l575 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l569 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l571 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l856 W → bdba_l460 W → bdba_l605 W → bdba_l114 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l414 W → bdba_l108 W → bdba_l570 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n521 n959 n281 n285 n657 n593 n298 n287 n790 n102 n9 n431 n566 n119 n568 n845 n834 n583 n176 n849 n596 n490 n611 n283 n32 n492 n558 n296 n824 n417 n56 n879 n573 n694 n456 n878 n561 n564 n575 n379 n469 n524 n907 n579 n581 n286 n288 n565 n292 n107 n569 n54 n109 n120 n582 n571 n958 n956 n625 n267 n584 n216 n282 n141 n284 n656 n416 n856 n460 n605 n114 n378 n523 n105 n688 n76 n580 n952 n712 n857 n595 n764 n861 n859 n222 n106 n612 n55 n610 n414 n108 n570 n614 n957 n268 n681
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8583 W H n561 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4907 W H opp n561
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4283 W H opp n9 n561
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1480 W H n9 opp n561
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p986 W H n9 opp n561
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6470 W H n521 n523 n107 d140 n32 n109 opp n879 d100 n694 n764 n861 n625 n859 d113 n431 d115 n216 n524 n907 n106 n119 n141 n108 d99
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p6275 W H opp n431 n790 n176 n764 d142
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p8589 W H n414 d576 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p7293 W H opp n565 n569 n580 n571 n582 n573 n764 n584 n564 n575 n566 n579 n568 n570 n581 n583 d574
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p8657 W H n216 n431 d91 opp
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6492 W H n625 opp n859 n521 n523 n879 n524 n907 n694 n32 n764 n861 d142
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p5765 W H n561 d808 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4487 W H d427 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5763 W H n561 d808 opp n9
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p9056 W H n521 n959 n281 d140 d591 n285 n657 d589 n593 n298 n287 n790 n102 n431 opp d115 n566 n119 n568 n845 n834 n583 n176 n849 n596 n490 n611 n283 n32 n492 n558 n296 n824 n417 n56 n879 n573 d100 n694 n456 n878 n561 n564 n575 d113 n379 n469 n524 n907 d590 n579 n581 n286 d713 d142 n288 d92 n565 n292 d51 n107 n569 n54 n109 n571 n582 n958 n956 n625 n267 n584 d588 n216 n282 d654 n141 n284 n656 n416 n856 n460 d99 n605 n378 n523 n105 n688 n76 n580 n952 n712 n857 n595 n764 n861 n859 n222 d280 d412 n106 n612 n55 n610 n414 n108 n570 n614 d574 n957 n268 n681
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 n102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  exact bdba_p6265 W H n216 n431 d103 d104

theorem bdba_p9058 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l657 W → bdba_l21 W → bdba_l910 W → bdba_l593 W → bdba_l987 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l927 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l596 W → bdba_l389 W → bdba_l928 W → bdba_l611 W → bdba_l983 W → bdba_l283 W → bdba_l239 W → bdba_l32 W → bdba_l824 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l117 W → bdba_l22 W → bdba_l255 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l565 W → bdba_l926 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l120 W → bdba_l109 W → bdba_l582 W → bdba_l560 W → bdba_l254 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l388 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l856 W → bdba_l605 W → bdba_l977 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l268 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n4 n521 n959 n281 n259 n285 n657 n21 n910 n593 n987 n287 n790 n102 n925 n431 n566 n927 n238 n119 n251 n262 n845 n583 n176 n849 n596 n389 n928 n611 n983 n283 n239 n32 n824 n417 n879 n256 n694 n456 n878 n564 n575 n258 n379 n524 n907 n579 n117 n22 n255 n909 n581 n286 n979 n911 n288 n565 n926 n292 n107 n118 n252 n54 n120 n109 n582 n560 n254 n3 n958 n584 n956 n625 n267 n388 n216 n282 n141 n284 n656 n416 n856 n605 n977 n763 n378 n523 n116 n688 n76 n580 n952 n712 n857 n595 n978 n764 n861 n859 n222 n106 n612 n610 n414 n108 n614 n253 n957 n268 n257 n681
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6505 W H n521 n523 n32 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6865 W H n521 n281 n259 n285 n287 n790 n431 n566 n238 n119 n251 n262 n583 n239 n283 n32 n879 n256 n694 n564 n258 n524 n117 n579 n907 n581 n286 n288 n565 n292 n107 n118 n252 n54 n109 n120 n582 n254 n584 n625 n267 n216 n141 n284 opp n605 n763 n523 n116 d105 n76 n764 n861 n859 n106 n108 n253 n268 n257 n255
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p6739 W H n4 n521 n523 d8 n32 n21 n879 n790 n3 n694 n764 n861 n625 n859 n431 n388 n524 n907 n22 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p6738 W H n259 n239 n252 opp n254 n256 d9 n258 n238 n251 n262 n253 n257 n255
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5383 W H d241 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H d241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H d241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp d241
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p7299 W H opp d241
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5389 W H n605 d9 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4608 W H d9 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4606 W H d9 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4604 W H d9 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4602 W H d9 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4600 W H d9 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4679 W H n565 d569 n32 n580 opp d571 n582 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d834 : bdba_l834 W := Classical.byContradiction fun opp => bdba_p6871 W H n288 n4 n521 n565 n259 n281 n292 n107 n118 n252 n285 n21 n54 n109 n560 n582 n254 n287 n120 n790 n3 n584 n625 n267 n431 n388 n566 n216 n238 n119 n141 n251 n262 n284 n583 n605 n763 n523 n116 n239 n283 n688 n32 n76 n879 n256 n694 n764 n861 opp n859 n564 n258 d469 n524 n907 n106 n579 n117 n22 n108 n581 n253 n286 n257 n268 n255
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4638 W H n565 d569 n32 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n583
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H d9 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5370 W H n764 n32 opp n141
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p9055 W H n521 n959 n281 n657 n285 n910 n593 n987 d298 n287 n790 n102 n925 d9 n431 n566 n927 n119 d568 n845 d834 n583 n176 n849 n596 n389 d490 n928 n611 n983 n283 n32 d492 d296 n824 d56 n417 n879 d573 n694 n456 n878 n564 n575 n379 d469 n524 n907 n579 n909 n581 n286 d90 n979 n911 n288 n565 n926 n292 n107 d569 n54 n109 n120 d571 n582 n958 n956 n625 n267 n584 n216 n282 n141 n656 n284 n416 n856 d460 n605 n977 d114 n378 n523 d105 n688 n76 n580 n952 n712 n857 n595 n978 n764 n861 n859 n222 n106 n612 d55 n610 n414 n108 d570 n614 n957 n268 opp n681
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p9057 W H n521 n959 n281 n285 n657 n593 d298 n287 n790 n102 d9 n431 n566 n119 d568 n845 d834 n583 n176 n849 n596 d490 n611 n283 n32 d492 d558 d296 n824 n417 d56 n879 d573 n694 n456 n878 opp n564 n575 n379 d469 n524 n907 n579 n581 n286 n288 n565 n292 n107 d569 n54 n109 n120 n582 d571 n958 n956 n625 n267 n584 n216 n282 n141 n284 n656 n416 n856 d460 n605 d114 n378 n523 d105 n688 n76 n580 n952 n712 n857 n595 n764 n861 n859 n222 n106 n612 d55 n610 n414 n108 d570 n614 n957 n268 n681
  have d91 : ¬ bdba_l91 W := fun opp => bdba_p31 W H d551 d552 d553 d558 d559 n560 d561 d563 n76 d469 opp d55
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p6315 W H n764 n76 d91 opp
  exact bdba_p7293 W H d91 n565 d569 n580 d571 n582 d573 n764 n584 n564 n575 n566 n579 d568 d570 n581 n583 d574

theorem bdba_p9059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l596 W → bdba_l862 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l288 W → bdba_l860 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l639 W → bdba_l956 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n521 n959 n259 n281 n285 n657 n593 n287 n790 n815 n102 n431 n566 n238 n119 n819 n251 n262 n583 n596 n862 n611 n239 n283 n864 n417 n879 n256 n694 n456 n878 n892 n564 n575 n258 n379 n524 n117 n579 n907 n255 n581 n286 n858 n288 n860 n565 n292 n107 n118 n252 n54 n109 n582 n120 n560 n254 n958 n584 n625 n267 n639 n956 n894 n216 n282 n141 n284 n656 n416 n605 n816 n985 n814 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n764 n861 n859 n412 n863 n106 n612 n610 n369 n414 n108 n614 n253 n957 n268 n640 n257 n681
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 n860 n894 n857 n764 n861 n369 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 n860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 n860 n894 n857 n764 n861 opp n369
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8999 W H n864 n859 d865 n860 d866 d608 n862 n863 n858 n579 n861 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8986 W H n864 n859 opp d865 n860 d866 d608 n862 n863 n858 n579 n861
  exact bdba_p8659 W H n521 n959 n259 n281 n285 n657 n593 n287 n790 n815 n102 n431 d817 n566 n238 n119 n819 n251 n262 n583 n596 n611 n239 n283 d655 n681 n417 n879 n256 n694 n456 n878 n892 n564 n575 n258 n379 n524 n117 n579 n907 n581 n286 n288 n565 n292 n107 n118 n252 n54 n109 n120 n560 n254 n582 n958 n584 n625 n639 n956 n267 n894 n216 n282 n141 n284 n656 n416 n605 n816 n985 n814 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n764 n861 n859 n412 n106 n612 n610 n369 n414 n108 n614 n253 n957 n268 n640 n257 n255

theorem bdba_p9060 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l108 W → ¬ bdba_l48 W → ¬ bdba_l124 W → bdba_l109 W → bdba_l104 W → bdba_l105 W → bdba_l808 W → bdba_l106 W → bdba_l120 W → bdba_l107 W → bdba_l102 W → bdba_l103 W → bdba_l98 W → ¬ bdba_l860 W → False := by
  intro n108 n48 n124 n109 n104 n105 n808 n106 n120 n107 n102 n103 n98 n860
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1786 W H n98 opp n48
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1208 W H n124 n98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 n98 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p6536 W H n124 n808 n860 n98 opp
  exact bdba_p3 W H n98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 d115 n120

theorem bdba_p9061 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l565 W → bdba_l226 W → bdba_l259 W → bdba_l490 W → bdba_l105 W → bdba_l239 W → bdba_l8 W → bdba_l107 W → bdba_l252 W → bdba_l76 W → bdba_l492 W → bdba_l580 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l582 W → bdba_l560 W → bdba_l254 W → bdba_l298 W → bdba_l120 W → bdba_l56 W → bdba_l256 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l104 W → bdba_l566 W → bdba_l808 W → bdba_l238 W → bdba_l106 W → bdba_l579 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l251 W → bdba_l262 W → bdba_l108 W → bdba_l581 W → bdba_l253 W → bdba_l583 W → bdba_l605 W → bdba_l257 W → bdba_l103 W → bdba_l255 W → False := by
  intro n124 n565 n226 n259 n490 n105 n239 n8 n107 n252 n76 n492 n580 n54 n296 n109 n582 n560 n254 n298 n120 n56 n256 n102 n764 n861 n584 n564 n575 n258 n104 n566 n808 n238 n106 n579 n55 n860 n251 n262 n108 n581 n253 n583 n605 n257 n103 n255
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p6550 W H n124 n490 n105 n8 n107 n76 n492 n54 n109 n120 n56 n102 d489 n104 n106 n55 n108 opp n103
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p9060 W H n108 d48 n124 n109 n104 n105 n808 n106 n120 n107 n102 n103 opp n860
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p6526 W H n565 n226 n259 n239 n252 n76 n580 n582 n560 n254 n256 n764 n861 n584 n564 n575 n258 n566 n238 n579 n55 n860 n251 n262 n581 d98 n253 n583 n605 n257 opp n255
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p12 W H opp n296 d48 n298 d299 d300 n76 d306
  exact bdba_p5780 W H d459 d295

theorem bdba_p9062 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l596 W → bdba_l862 W → bdba_l239 W → bdba_l611 W → bdba_l283 W → ¬ bdba_l681 W → bdba_l864 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l560 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l639 W → bdba_l956 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l614 W → bdba_l957 W → bdba_l257 W → bdba_l268 W → bdba_l640 W → bdba_l255 W → False := by
  intro n521 n959 n259 n281 n285 n657 n593 n287 n790 n815 n102 n431 n566 n238 n119 n819 n251 n262 n583 n596 n862 n239 n611 n283 n681 n864 n417 n879 n256 n694 n456 n878 n892 n564 n575 n258 n379 n524 n117 n579 n907 n581 n286 n858 n288 n565 n292 n107 n118 n252 n54 n109 n120 n582 n560 n254 n958 n584 n625 n267 n639 n956 n894 n216 n282 n141 n284 n656 n416 n605 n816 n985 n814 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n764 n861 n859 n412 n863 n106 n612 n610 n369 n414 n108 n253 n614 n957 n257 n268 n640 n255
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p9059 W H n521 n959 n259 n281 n285 n657 n593 n287 n790 n815 n102 n431 n566 n238 n119 n819 n251 n262 n583 n596 n862 n611 n239 n283 n864 n417 n879 n256 n694 n456 n878 n892 n564 n575 n258 n379 n524 n117 n579 n907 n255 n581 n286 n858 n288 opp n565 n292 n107 n118 n252 n54 n109 n582 n120 n560 n254 n958 n584 n625 n267 n639 n956 n894 n216 n282 n141 n284 n656 n416 n605 n816 n985 n814 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n764 n861 n859 n412 n863 n106 n612 n610 n369 n414 n108 n614 n253 n957 n268 n640 n257 n681
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H d860 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p2176 W H d860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H d860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H d860 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H d860 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p10 W H n238 n239 opp d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5383 W H d241 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p5134 W H opp d241
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6796 W H n521 n523 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp n985
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5440 W H n764 d105 n985 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6519 W H n764 n431 n688 n985 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4729 W H n76 d103 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5654 W H n764 n985 opp n141
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 opp n54 n109 n560 d56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 d104 n106 n117 n524 n907 n119 n141 d55 n108 d90 d103 n985
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H d860 d808 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp d56 d808 n76 d55
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p9061 W H opp n565 d226 n259 d490 d105 n239 d8 n107 n252 n76 d492 n580 n54 d296 n109 n582 n560 n254 d298 n120 d56 n256 n102 n764 n861 n584 n564 n575 n258 d104 n566 d808 n238 n106 n579 d55 d860 n251 n262 n108 n581 n253 n583 n605 n257 d103 n255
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

theorem bdba_p9063 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l21 W → bdba_l910 W → bdba_l593 W → bdba_l987 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l927 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l262 W → bdba_l251 W → bdba_l583 W → bdba_l176 W → bdba_l596 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l611 W → bdba_l239 W → bdba_l983 W → bdba_l283 W → bdba_l415 W → bdba_l864 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l203 W → bdba_l258 W → bdba_l575 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l22 W → bdba_l255 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l120 W → bdba_l560 W → bdba_l109 W → bdba_l254 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l388 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → bdba_l984 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n4 n521 n959 n259 n281 n657 n285 n21 n910 n593 n987 n287 n670 n790 n815 n102 n925 n431 n927 n238 n119 n819 n262 n251 n583 n176 n596 n389 n862 n928 n611 n239 n983 n283 n415 n864 n417 n879 n256 n694 n456 n878 n892 n564 n203 n258 n575 n379 n524 n117 n579 n907 n22 n255 n909 n581 n286 n858 n979 n911 n288 n860 n926 n292 n413 n107 n118 n252 n54 n120 n560 n109 n254 n582 n3 n958 n584 n956 n267 n625 n388 n894 n216 n665 n282 n141 n656 n284 n416 n605 n977 n671 n816 n814 n763 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n978 n764 n861 n859 n863 n106 n612 n984 n610 n369 n414 n108 n614 n253 n957 n257 n640 n268 n681
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 n860 n894 n857 n764 n861 n369 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 n860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 n860 n894 n857 n764 n861 opp n369
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8999 W H n864 n859 d865 n860 d866 d608 n862 n863 n858 n579 n861 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8986 W H n864 n859 opp d865 n860 d866 d608 n862 n863 n858 n579 n861
  exact bdba_p8686 W H n4 n521 n959 n259 n281 n657 n285 n21 n910 n593 n987 n287 n670 n790 n815 n102 n925 n431 d817 n927 n238 n119 n819 n262 n251 n583 n176 n596 n389 n928 n611 n239 n983 d655 n283 n415 n681 n417 n879 n256 n694 n456 n878 n892 n564 n203 n258 n575 n379 n524 n117 n579 n907 n22 n909 n581 n286 n979 n911 n288 n926 n292 n413 n107 n118 n252 n54 n109 n560 n120 n254 n582 n3 n958 n584 n956 n267 n625 n388 n894 n216 n665 n282 n141 n656 n284 n416 n605 n977 n671 n816 n814 n763 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n978 n764 n861 n859 n106 n612 n984 n610 n369 n414 n108 n614 n253 n957 n257 n640 n268 n255

theorem bdba_p9064 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l21 W → bdba_l910 W → bdba_l593 W → bdba_l987 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l927 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l262 W → bdba_l251 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l596 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l983 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l415 W → ¬ bdba_l681 W → bdba_l864 W → bdba_l824 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l203 W → bdba_l258 W → bdba_l575 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l858 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l582 W → bdba_l254 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l388 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l856 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l863 W → bdba_l106 W → bdba_l612 W → bdba_l984 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → bdba_l255 W → False := by
  intro n4 n521 n959 n259 n281 n657 n285 n21 n910 n593 n987 n287 n670 n790 n815 n102 n925 n431 n927 n238 n119 n819 n262 n251 n845 n583 n176 n849 n596 n389 n862 n928 n983 n611 n239 n283 n415 n681 n864 n824 n417 n879 n256 n694 n456 n878 n892 n564 n203 n258 n575 n379 n524 n117 n579 n907 n22 n909 n581 n286 n858 n979 n911 n288 n926 n292 n413 n107 n118 n252 n54 n109 n120 n560 n582 n254 n3 n958 n584 n956 n267 n625 n388 n894 n216 n665 n282 n141 n656 n284 n416 n856 n605 n977 n671 n816 n814 n763 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n978 n764 n861 n859 n222 n863 n106 n612 n984 n610 n369 n414 n108 n614 n253 n957 n257 n640 n268 n255
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p9063 W H n4 n521 n959 n259 n281 n657 n285 n21 n910 n593 n987 n287 n670 n790 n815 n102 n925 n431 n927 n238 n119 n819 n262 n251 n583 n176 n596 n389 n862 n928 n611 n239 n983 n283 n415 n864 n417 n879 n256 n694 n456 n878 n892 n564 n203 n258 n575 n379 n524 n117 n579 n907 n22 n255 n909 n581 n286 n858 n979 n911 n288 opp n926 n292 n413 n107 n118 n252 n54 n120 n560 n109 n254 n582 n3 n958 n584 n956 n267 n625 n388 n894 n216 n665 n282 n141 n656 n284 n416 n605 n977 n671 n816 n814 n763 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n978 n764 n861 n859 n863 n106 n612 n984 n610 n369 n414 n108 n614 n253 n957 n257 n640 n268 n681
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H d860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H d860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H d860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H d860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H d860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p6832 W H n681 opp
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H n681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H n681 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4832 W H d565 d569 n76 n580 opp d571 n582 d573 n764 n584 n564 d566 n579 d568 d570 n581 n583
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p9058 W H n4 n521 n959 n281 n259 n285 n657 n21 n910 n593 n987 n287 n790 n102 n925 n431 d566 n927 n238 n119 n251 n262 n845 n583 n176 n849 n596 n389 n928 n611 n983 n283 n239 opp n824 n417 n879 n256 n694 n456 n878 n564 n575 n258 n379 n524 n907 n579 n117 n22 n255 n909 n581 n286 n979 n911 n288 d565 n926 n292 n107 n118 n252 n54 n120 n109 n582 n560 n254 n3 n958 n584 n956 n625 n267 n388 n216 n282 n141 n284 n656 n416 n856 n605 n977 n763 n378 n523 n116 n688 n76 n580 n952 n712 n857 n595 n978 n764 n861 n859 n222 n106 n612 n610 n414 n108 n614 n253 n957 n268 n257 n681
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4089 W H d32 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p9062 W H n521 n959 n259 n281 n285 n657 n593 n287 n790 n815 n102 n431 d566 n238 n119 n819 n251 n262 n583 n596 n862 n239 n611 n283 n681 n864 n417 n879 n256 n694 n456 n878 n892 n564 n575 n258 n379 n524 n117 n579 n907 n581 n286 n858 n288 d565 n292 n107 n118 n252 n54 n109 n120 n582 n560 n254 n958 n584 n625 n267 d639 n956 n894 n216 n282 n141 n284 n656 n416 n605 n816 opp n814 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n764 n861 n859 d412 n863 n106 n612 n610 n369 n414 n108 n253 n614 n957 n257 n268 n640 n255
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 opp n987 n108 n107 n928 n925 n926 n927 n521
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6610 W H n764 n431 n283 d986 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p6580 W H n764 n431 d986 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6563 W H n764 n431 n688 d986 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6267 W H n76 opp d142
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6561 W H n764 n431 n283 d986 opp
  exact bdba_p6850 W H d92 d565 d105 n116 n107 n118 n76 n54 n109 n120 d142 n560 n879 n582 d91 n764 n456 n861 n584 n431 n564 d566 n216 d469 n106 n117 n579 d143 n119 n141 d860 n108 n581 n583 n605 d90

end A9Bdb
