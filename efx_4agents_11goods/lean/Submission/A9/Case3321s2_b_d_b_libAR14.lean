import Submission.A9.Case3321s2_b_d_b_libAR13

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p4386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l104 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l106 W → bdba_l8 W → bdba_l469 W → bdba_l107 W → bdba_l118 W → bdba_l117 W → bdba_l119 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l605 W → bdba_l90 W → bdba_l102 W → bdba_l91 W → bdba_l103 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l459 W → False := by
  intro n92 n104 n490 n105 n116 n106 n8 n469 n107 n118 n117 n119 n76 n55 n860 n108 n54 n109 n120 n560 n56 n605 n90 n102 n91 n103 n456 n861 n459
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H n860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H n860 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p4376 W H d499 n92 n104 n105 n116 n106 n469 n117 n107 n118 n119 n76 n55 n860 n108 n54 n109 n120 n560 n56 n605 n90 d498 n102 n91 n103 n456 n861 n459 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4383 W H n92 n490 n105 n116 n8 n107 n118 n76 n54 n109 n120 n560 n56 n91 n102 n456 n861 d476 n104 n469 n106 n117 n119 n55 n860 d9 n108 opp n90 n103
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4385 W H d499 n92 n8 n107 n118 n54 n109 n120 n560 d498 n91 n102 opp n104 d476 n119 n860 n103 d114 n490 n116 n105 n76 d98 n56 n456 n861 d113 n469 n106 n117 n55 d9 n108 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4387 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l860 W → bdba_l499 W → bdba_l92 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l498 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l495 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l108 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l90 W → ¬ bdba_l459 W → False := by
  intro n497 n860 n499 n92 n490 n501 n116 n107 n118 n76 n54 n109 n120 n560 n56 n498 n91 n456 n861 n9 n495 n489 n469 n106 n117 n119 n55 n108 n559 n98 n90 n459
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1054 W H n495 opp n497
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1737 W H n98 d100 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p4330 W H n860 n499 n92 opp n490 n501 n116 n107 n118 n76 d492 n54 n109 n120 n560 n56 n498 n91 n456 n861 n9 n489 n469 n106 n117 n119 n55 n108 n559 n98 n90 n459
  exact bdba_p4373 W H n9 n98 n497 n495 d124

theorem bdba_p4388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l499 W → bdba_l92 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l498 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l108 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l90 W → ¬ bdba_l459 W → False := by
  intro n860 n499 n92 n490 n501 n116 n107 n118 n76 n54 n109 n120 n560 n56 n498 n91 n456 n861 n9 n469 n106 n117 n119 n55 n108 n559 n98 n90 n459
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4283 W H n98 n9 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4281 W H n98 n9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p4329 W H n92 n76 opp n54 n560 d452 n91 n456 n861 n9 n469 n55 n559 n98 d561 n90
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p4327 W H n92 n76 n54 n560 d452 n91 n456 n861 n9 n469 n55 opp n559 n98 d561 n90
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 n98 opp n56 n76 n55
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1752 W H opp d488 n54 n98 n56 n76 n55
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p4387 W H d497 n860 n499 n92 n490 n501 n116 n107 n118 n76 n54 n109 n120 n560 n56 n498 n91 n456 n861 n9 opp d489 n469 n106 n117 n119 n55 n108 n559 n98 n90 n459
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 n501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1490 W H n9 d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H n499 d502 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1136 W H n9 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1134 W H n9 d502 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1130 W H n9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H n498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d743 : bdba_l743 W := Classical.byContradiction fun opp => bdba_p1132 W H n459 opp d178
  have d67 : ¬ bdba_l67 W := fun opp => bdba_p44 W H d69 opp d50 d51 d52 d53 d66 d70 n76 d743
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 d225 d502 d226 d495 d69 n76 opp
  exact bdba_p468 W H d89 d67

theorem bdba_p4389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l104 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l106 W → bdba_l469 W → bdba_l117 W → bdba_l107 W → bdba_l118 W → bdba_l119 W → bdba_l76 W → bdba_l55 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l605 W → bdba_l90 W → bdba_l102 W → bdba_l91 W → bdba_l103 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l459 W → ¬ bdba_l9 W → False := by
  intro n860 n92 n104 n490 n105 n116 n106 n469 n117 n107 n118 n119 n76 n55 n108 n54 n109 n120 n560 n56 n605 n90 n102 n91 n103 n456 n861 n459 n9
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H n9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H n9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H n9 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H n9 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4388 W H n860 d499 n92 n490 d501 n116 n107 n118 n76 n54 n109 n120 n560 n56 d498 n91 n456 n861 n9 n469 n106 n117 n119 n55 n108 d559 opp n90 n459
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4331 W H n605 n9 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4390 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l378 W → bdba_l959 W → bdba_l653 W → bdba_l818 W → bdba_l292 W → bdba_l285 W → bdba_l952 W → ¬ bdba_l216 W → ¬ bdba_l141 W → bdba_l287 W → bdba_l815 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l958 W → ¬ bdba_l603 W → bdba_l956 W → bdba_l267 W → bdba_l817 W → bdba_l608 W → bdba_l379 W → bdba_l819 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l286 W → bdba_l957 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l789 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n288 n378 n959 n653 n818 n292 n285 n952 n216 n141 n287 n815 n102 n764 n958 n603 n956 n267 n817 n608 n379 n819 n284 n32 n286 n957 n816 n268 n789 n814 n681
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p4359 W H n288 n378 n959 n653 n818 n292 n285 n952 n216 n141 n287 n815 n102 n764 n958 n603 n956 n267 n817 n608 n379 n819 n284 n32 n286 opp n957 n816 n268 n789 n814 n681
  have d429 : ¬ bdba_l429 W := fun opp => bdba_p2569 W H opp d277
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p848 W H opp d429
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d953 : bdba_l953 W := Classical.byContradiction fun opp => bdba_p4356 W H n817 opp n818 d808 n815 n816 n764 n819 n814
  have d955 : bdba_l955 W := Classical.byContradiction fun opp => bdba_p4352 W H n216 n141 opp
  have d954 : ¬ bdba_l954 W := fun opp => bdba_p59 W H n603 n681 n952 d808 d953 opp d955 n653 d651 n378 n379 n956 n957 n958 n959
  exact bdba_p4350 W H n764 d651 d954

theorem bdba_p4391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l959 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l21 W → bdba_l866 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l870 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l603 W → bdba_l104 W → bdba_l119 W → bdba_l862 W → bdba_l490 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l892 W → bdba_l379 W → bdba_l469 W → bdba_l896 W → bdba_l117 W → bdba_l579 W → bdba_l22 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l3 W → bdba_l267 W → bdba_l894 W → bdba_l284 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → bdba_l103 W → ¬ bdba_l789 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l952 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l957 W → bdba_l268 W → False := by
  intro n4 n959 n653 n8 n285 n21 n866 n287 n790 n815 n870 n102 n91 n603 n104 n119 n862 n490 n864 n216 n56 n456 n878 n881 n892 n379 n469 n896 n117 n579 n22 n286 n858 n90 n459 n288 n92 n292 n107 n118 n54 n109 n560 n120 n3 n267 n894 n284 n867 n605 n816 n103 n789 n814 n869 n378 n105 n116 n76 n952 n857 n764 n861 n859 n863 n106 n781 n55 n369 n108 n957 n268
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4386 W H n92 n104 n490 n105 n116 n106 n8 n469 n107 n118 n117 n119 n76 n55 opp n108 n54 n109 n120 n560 n56 n605 n90 n102 n91 n103 n456 n861 n459
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p4389 W H d860 n92 n104 n490 n105 n116 n106 n469 n117 n107 n118 n119 n76 n55 n108 n54 n109 n120 n560 n56 n605 n90 n102 n91 n103 n456 n861 n459 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p4287 W H d9 n4 n216 n21 n8 n3 n790 opp n764 n22
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p4369 W H n789 d32 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p3980 W H n892 d860 n894 n857 n896 n764 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p3970 W H n892 d860 n894 n857 n896 n764 n861 opp n369
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p53 W H n858 n859 d860 n861 n862 n579 n863 n864 d865 n866 d608 n867 n869 n870 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p2454 W H n459 n878 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p4390 W H n288 n378 n959 n653 d818 n292 n285 n952 n216 opp n287 n815 n102 n764 d958 n603 d956 n267 d817 d608 n379 d819 n284 d32 n286 n957 n816 n268 n789 n814 d681
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p1792 W H n92 n104 n105 n469 n106 n116 n107 n118 d143 n119 n76 d141 n55 n117 n108 n54 n109 opp n560 n56 n120 n90 n91 n102 n456 n103 n861
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p4368 W H n288 n378 n959 n653 d818 n292 n285 n952 n216 n287 n815 n102 n764 d958 n603 d956 n267 n881 d817 n379 d819 n284 d32 n286 opp n957 n816 n268 d142 n789 n814 d681
  have d429 : ¬ bdba_l429 W := fun opp => bdba_p2569 W H opp d277
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p848 W H opp d429
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 opp
  have d953 : bdba_l953 W := Classical.byContradiction fun opp => bdba_p4356 W H d817 opp d818 d808 n815 n816 n764 d819 n814
  have d955 : bdba_l955 W := Classical.byContradiction fun opp => bdba_p4364 W H n216 d142 opp
  have d954 : ¬ bdba_l954 W := fun opp => bdba_p59 W H n603 d681 n952 d808 d953 opp d955 n653 d651 n378 n379 d956 n957 d958 n959
  exact bdba_p4350 W H n764 d651 d954

theorem bdba_p4392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l92 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l8 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l498 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l103 W → False := by
  intro n499 n92 n490 n501 n116 n8 n105 n107 n118 n76 n54 n109 n120 n560 n56 n498 n91 n102 n456 n861 n9 n104 n469 n106 n117 n119 n55 n860 n108 n559 n98 n90 n103
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4235 W H n860 n98 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4233 W H n860 n98 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p4329 W H n92 n76 opp n54 n560 d452 n91 n456 n861 n9 n469 n55 n559 n98 d561 n90
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p4327 W H n92 n76 n54 n560 d452 n91 n456 n861 n9 n469 n55 opp n559 n98 d561 n90
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 n98 opp n56 n76 n55
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1752 W H opp d488 n54 n98 n56 n76 n55
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p4379 W H opp n92 n490 n105 n116 n107 n118 n76 n54 n109 n120 n560 n56 n91 n102 n456 n861 d489 n104 n469 n106 n117 n119 n55 n860 n108 n90 n103
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1251 W H d124 opp n98
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p4381 W H n8 d124 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p4374 W H d497 n92 n76 n54 n560 n56 n91 n456 n861 n9 opp d489 n469 n55 n860 n559 n98 n90
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 n501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1130 W H n9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4275 W H d50 d89 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp d69
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1 W H opp d49 d50 d51 d52 n54 n55 n56 d70 n76
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 opp d48
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H n98 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p4380 W H d488 d475 n92 n490 n76 n54 d474 n56 n91 d124 d489 d476 d491 n55 opp n90
  exact bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 d137 n76

theorem bdba_p4393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l92 W → bdba_l104 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l106 W → bdba_l8 W → bdba_l469 W → bdba_l107 W → bdba_l118 W → bdba_l117 W → bdba_l119 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l605 W → bdba_l90 W → bdba_l498 W → bdba_l102 W → bdba_l91 W → bdba_l103 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → False := by
  intro n499 n92 n104 n490 n105 n116 n106 n8 n469 n107 n118 n117 n119 n76 n55 n860 n108 n54 n109 n120 n560 n56 n605 n90 n498 n102 n91 n103 n456 n861 n9
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H n9 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H n9 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4392 W H n499 n92 n490 d501 n116 n8 n105 n107 n118 n76 n54 n109 n120 n560 n56 n498 n91 n102 n456 n861 n9 n104 n469 n106 n117 n119 n55 n860 n108 d559 opp n90 n103
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4331 W H n605 n9 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l104 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l106 W → bdba_l8 W → bdba_l469 W → bdba_l107 W → bdba_l118 W → bdba_l117 W → bdba_l119 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l605 W → bdba_l90 W → bdba_l102 W → bdba_l91 W → bdba_l103 W → bdba_l456 W → bdba_l861 W → False := by
  intro n92 n104 n490 n105 n116 n106 n8 n469 n107 n118 n117 n119 n76 n55 n860 n108 n54 n109 n120 n560 n56 n605 n90 n102 n91 n103 n456 n861
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H n860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H n860 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p4393 W H d499 n92 n104 n490 n105 n116 n106 n8 n469 n107 n118 n117 n119 n76 n55 n860 n108 n54 n109 n120 n560 n56 n605 n90 d498 n102 n91 n103 n456 n861 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4383 W H n92 n490 n105 n116 n8 n107 n118 n76 n54 n109 n120 n560 n56 n91 n102 n456 n861 d476 n104 n469 n106 n117 n119 n55 n860 d9 n108 opp n90 n103
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4385 W H d499 n92 n8 n107 n118 n54 n109 n120 n560 d498 n91 n102 opp n104 d476 n119 n860 n103 d114 n490 n116 n105 n76 d98 n56 n456 n861 d113 n469 n106 n117 n55 d9 n108 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4395 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l860 W → bdba_l92 W → bdba_l488 W → bdba_l490 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l495 W → bdba_l489 W → bdba_l469 W → bdba_l491 W → bdba_l55 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l90 W → False := by
  intro n497 n860 n92 n488 n490 n76 n54 n560 n452 n56 n91 n456 n861 n9 n495 n489 n469 n491 n55 n559 n98 n561 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1054 W H n495 opp n497
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1737 W H n98 d100 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp d492 n488 n54 n489 n490 n56 n491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H d492 n488 n54 n489 n490 n56 n491 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H d492 n488 n54 n489 n490 n56 n491 n76 n55 opp
  exact bdba_p4325 W H n860 n92 n76 n54 d472 n560 n452 n91 n456 n861 n9 n495 n469 n55 n559 n98 d473 d471 n561 n90

theorem bdba_p4396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l92 W → bdba_l860 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l498 W → bdba_l91 W → ¬ bdba_l9 W → ¬ bdba_l460 W → bdba_l119 W → ¬ bdba_l98 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l76 W → bdba_l56 W → bdba_l456 W → bdba_l861 W → bdba_l225 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l108 W → bdba_l559 W → bdba_l90 W → False := by
  intro n499 n92 n860 n107 n118 n54 n109 n560 n120 n498 n91 n9 n460 n119 n98 n490 n501 n116 n76 n56 n456 n861 n225 n469 n106 n117 n55 n108 n559 n90
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4283 W H n98 n9 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4281 W H n98 n9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p4329 W H n92 n76 opp n54 n560 d452 n91 n456 n861 n9 n469 n55 n559 n98 d561 n90
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p4327 W H n92 n76 n54 n560 d452 n91 n456 n861 n9 n469 n55 opp n559 n98 d561 n90
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 n98 opp n56 n76 n55
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1752 W H opp d488 n54 n98 n56 n76 n55
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H n98 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p4395 W H d497 n860 n92 d488 n490 n76 n54 n560 d452 n56 n91 n456 n861 n9 opp d489 n469 d491 n55 n559 n98 d561 n90
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 n501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1490 W H n9 d502 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1136 W H n9 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1134 W H n9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 n225 d502 d226 d495 d69 n76 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H d500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  exact bdba_p1509 W H d178 d475 d473 d476 d474 d478 n92 n90 n91 d477 n76 n460

theorem bdba_p4397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l860 W → bdba_l225 W → bdba_l104 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l106 W → bdba_l469 W → bdba_l117 W → bdba_l107 W → bdba_l118 W → bdba_l119 W → bdba_l76 W → bdba_l55 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l605 W → bdba_l90 W → bdba_l102 W → bdba_l91 W → bdba_l103 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l460 W → False := by
  intro n92 n860 n225 n104 n490 n105 n116 n106 n469 n117 n107 n118 n119 n76 n55 n108 n54 n109 n120 n560 n56 n605 n90 n102 n91 n103 n456 n861 n9 n460
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H n9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H n9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H n9 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H n9 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4396 W H d499 n92 n860 n107 n118 n54 n109 n560 n120 d498 n91 n9 n460 n119 opp n490 d501 n116 n76 n56 n456 n861 n225 n469 n106 n117 n55 n108 d559 n90
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4331 W H n605 n9 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l92 W → bdba_l378 W → bdba_l959 W → bdba_l653 W → bdba_l818 W → bdba_l292 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l285 W → bdba_l76 W → bdba_l952 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l56 W → bdba_l287 W → bdba_l815 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l958 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l603 W → bdba_l956 W → bdba_l267 W → bdba_l881 W → bdba_l817 W → bdba_l608 W → bdba_l104 W → bdba_l379 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l819 W → bdba_l284 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l286 W → bdba_l90 W → bdba_l957 W → bdba_l816 W → bdba_l268 W → bdba_l103 W → ¬ bdba_l789 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n288 n92 n378 n959 n653 n818 n292 n105 n116 n107 n118 n285 n76 n952 n216 n54 n109 n560 n120 n56 n287 n815 n102 n91 n764 n958 n456 n861 n603 n956 n267 n881 n817 n608 n104 n379 n469 n106 n117 n119 n55 n819 n284 n108 n32 n286 n90 n957 n816 n268 n103 n789 n814 n681
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p4390 W H n288 n378 n959 n653 n818 n292 n285 n952 n216 opp n287 n815 n102 n764 n958 n603 n956 n267 n817 n608 n379 n819 n284 n32 n286 n957 n816 n268 n789 n814 n681
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p4369 W H n789 n32 opp
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p1792 W H n92 n104 n105 n469 n106 n116 n107 n118 d143 n119 n76 d141 n55 n117 n108 n54 n109 opp n560 n56 n120 n90 n91 n102 n456 n103 n861
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p4368 W H n288 n378 n959 n653 n818 n292 n285 n952 n216 n287 n815 n102 n764 n958 n603 n956 n267 n881 n817 n379 n819 n284 n32 n286 opp n957 n816 n268 d142 n789 n814 n681
  have d429 : ¬ bdba_l429 W := fun opp => bdba_p2569 W H opp d277
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p848 W H opp d429
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d953 : bdba_l953 W := Classical.byContradiction fun opp => bdba_p4356 W H n817 opp n818 d808 n815 n816 n764 n819 n814
  have d955 : bdba_l955 W := Classical.byContradiction fun opp => bdba_p4364 W H n216 d142 opp
  have d954 : ¬ bdba_l954 W := fun opp => bdba_p59 W H n603 n681 n952 d808 d953 opp d955 n653 d651 n378 n379 n956 n957 n958 n959
  exact bdba_p4350 W H n764 d651 d954

theorem bdba_p4414 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l104 W → bdba_l105 W → bdba_l106 W → bdba_l107 W → bdba_l76 W → bdba_l98 W → bdba_l55 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l605 W → bdba_l102 W → bdba_l114 W → bdba_l103 W → ¬ bdba_l9 W → False := by
  intro n104 n105 n106 n107 n76 n98 n55 n108 n54 n109 n120 n56 n605 n102 n114 n103 n9
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4331 W H n605 n9 n98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 n98 n55 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H n98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 n114 opp n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H n114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H n98 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4415 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l92 W → bdba_l959 W → bdba_l653 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l285 W → bdba_l21 W → bdba_l54 W → bdba_l866 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → ¬ bdba_l603 W → bdba_l267 W → ¬ bdba_l321 W → bdba_l104 W → bdba_l894 W → bdba_l119 W → bdba_l284 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l789 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l862 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l952 W → bdba_l56 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l881 W → bdba_l892 W → ¬ bdba_l878 W → bdba_l379 W → bdba_l469 W → bdba_l863 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l896 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n288 n4 n92 n959 n653 n292 n107 n118 n285 n21 n54 n866 n109 n120 n560 n287 n790 n3 n815 n870 n91 n603 n267 n321 n104 n894 n119 n284 n867 n605 n816 n789 n814 n869 n378 n862 n116 n105 n76 n864 n216 n952 n56 n857 n764 n456 n861 n859 n881 n892 n878 n379 n469 n863 n106 n117 n579 n896 n22 n55 n781 n369 n108 n286 n858 n90 n957 n268 n681
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p4039 W H n216 n789 opp n321
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p3983 W H n216 n789 opp n321
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1427 W H n92 n107 n118 n54 n109 n120 n91 d102 n104 n119 opp d103 n116 n105 n76 n56 n106 n117 n55 n108 n90
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4394 W H n92 n104 d490 n105 n116 n106 d8 n469 n107 n118 n117 n119 n76 n55 opp n108 n54 n109 n120 n560 n56 n605 n90 d102 n91 d103 n456 n861
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p3980 W H n892 d860 n894 n857 n896 n764 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p3970 W H n892 d860 n894 n857 n896 n764 n861 opp n369
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p53 W H n858 n859 d860 n861 n862 n579 n863 n864 d865 n866 d608 n867 n869 n870 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d32 : bdba_l32 W := Classical.byContradiction fun opp => bdba_p4412 W H n288 n92 n378 n959 n653 d818 n292 n105 n116 n107 n118 n285 n76 n952 n216 n54 n109 n560 n120 n56 n287 n815 d102 n91 n764 d958 n456 n861 n603 d956 n267 n881 d817 d608 n104 n379 n469 n106 n117 n119 n55 d819 n284 n108 opp n286 n90 n957 n816 n268 d103 n789 n814 n681
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p4287 W H opp n4 n216 n21 d8 n3 n790 d32 n764 n22
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H d9 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p4414 W H n104 n105 n106 n107 n76 opp n55 n108 n54 n109 n120 n56 n605 d102 d114 d103 d9
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4283 W H d98 d9 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4281 W H d98 d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p4329 W H n92 n76 opp n54 n560 d452 n91 n456 n861 d9 n469 n55 d559 d98 d561 n90
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p4327 W H n92 n76 n54 n560 d452 n91 n456 n861 d9 n469 n55 opp d559 d98 d561 n90
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 d98 opp n56 n76 n55
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1752 W H opp d488 n54 d98 n56 n76 n55
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H d98 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p4395 W H d497 d860 n92 d488 d490 n76 n54 n560 d452 n56 n91 n456 n861 d9 opp d489 n469 d491 n55 d559 d98 d561 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p4391 W H n4 n959 n653 d8 n285 n21 n866 n287 n790 n815 n870 d102 n91 n603 n104 n119 n862 d490 n864 n216 n56 n456 n878 n881 n892 n379 n469 n896 n117 n579 n22 n286 n858 n90 opp n288 n92 n292 n107 n118 n54 n109 n560 n120 n3 n267 n894 n284 n867 n605 n816 d103 n789 n814 n869 n378 n105 n116 n76 n952 n857 n764 n861 n859 n863 n106 n781 n55 n369 n108 n957 n268
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p4397 W H n92 d860 d225 n104 d490 n105 n116 n106 n469 n117 n107 n118 n119 n76 n55 n108 n54 n109 n120 n560 n56 n605 n90 d102 n91 d103 n456 n861 d9 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 d225 d502 d226 d495 d69 n76 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H d500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H d488 d475 n92 d490 n76 opp n54 d474 n56 n91 d478 d489 d476 d491 n55 n90 d477
  exact bdba_p3564 W H d52 d49 d492

theorem bdba_p4418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l869 W → bdba_l4 W → bdba_l92 W → ¬ bdba_l309 W → bdba_l959 W → bdba_l378 W → bdba_l653 W → bdba_l292 W → bdba_l862 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l21 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l952 W → bdba_l287 W → bdba_l56 W → bdba_l3 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l603 W → bdba_l267 W → ¬ bdba_l321 W → bdba_l859 W → bdba_l881 W → bdba_l892 W → ¬ bdba_l878 W → bdba_l104 W → bdba_l894 W → bdba_l379 W → bdba_l469 W → bdba_l863 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l896 W → bdba_l119 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l867 W → bdba_l286 W → bdba_l605 W → bdba_l858 W → bdba_l90 W → bdba_l957 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l789 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n288 n869 n4 n92 n309 n959 n378 n653 n292 n862 n116 n107 n118 n76 n864 n216 n21 n54 n109 n120 n560 n952 n287 n56 n3 n815 n870 n91 n857 n764 n456 n861 n603 n267 n321 n859 n881 n892 n878 n104 n894 n379 n469 n863 n106 n117 n579 n896 n119 n22 n55 n781 n369 n108 n867 n286 n605 n858 n90 n957 n816 n268 n789 n814 n681
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p4311 W H n789 n309 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p4264 W H n789 n309 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p4256 W H n216 n789 n309 opp
  exact bdba_p4415 W H n288 n4 n92 n959 n653 n292 n107 n118 d285 n21 n54 d866 n109 n120 n560 n287 d790 n3 n815 n870 n91 n603 n267 n321 n104 n894 n119 d284 n867 n605 n816 n789 n814 n869 n378 n862 n116 d105 n76 n864 n216 n952 n56 n857 n764 n456 n861 n859 n881 n892 n878 n379 n469 n863 n106 n117 n579 n896 n22 n55 n781 n369 n108 n286 n858 n90 n957 n268 n681

theorem bdba_p4427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l92 W → bdba_l959 W → bdba_l653 W → bdba_l292 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l21 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l287 W → bdba_l3 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → ¬ bdba_l603 W → bdba_l267 W → bdba_l322 W → bdba_l104 W → bdba_l894 W → bdba_l119 W → bdba_l867 W → bdba_l154 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l789 W → bdba_l814 W → bdba_l869 W → ¬ bdba_l309 W → bdba_l378 W → bdba_l862 W → bdba_l116 W → bdba_l76 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l952 W → bdba_l56 W → bdba_l857 W → bdba_l311 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l881 W → bdba_l892 W → ¬ bdba_l878 W → bdba_l324 W → bdba_l379 W → bdba_l469 W → bdba_l863 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l896 W → bdba_l328 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l880 W → bdba_l957 W → bdba_l268 W → bdba_l323 W → ¬ bdba_l681 W → False := by
  intro n288 n4 n92 n959 n653 n292 n325 n107 n118 n21 n54 n109 n120 n560 n287 n3 n815 n870 n91 n603 n267 n322 n104 n894 n119 n867 n154 n605 n816 n789 n814 n869 n309 n378 n862 n116 n76 n864 n216 n952 n56 n857 n311 n764 n456 n861 n859 n881 n892 n878 n324 n379 n469 n863 n106 n117 n579 n896 n328 n22 n55 n781 n369 n108 n286 n858 n90 n880 n957 n268 n323 n681
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4418 W H n288 n869 n4 n92 n309 n959 n378 n653 n292 n862 n116 n107 n118 n76 n864 n216 n21 n54 n109 n120 n560 n952 n287 n56 n3 n815 n870 n91 n857 n764 n456 n861 n603 n267 opp n859 n881 n892 n878 n104 n894 n379 n469 n863 n106 n117 n579 n896 n119 n22 n55 n781 n369 n108 n867 n286 n605 n858 n90 n957 n816 n268 n789 n814 n681
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4421 W H n764 d321 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 n322 n323 n324 n325 n328 d329 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p4425 W H n764 n216 n789 n881 n154 d330 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4423 W H n764 n216 n311 n880 n154 d330 opp
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p4311 W H n789 n309 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p4264 W H n789 n309 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p4256 W H n216 n789 n309 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1427 W H n92 n107 n118 n54 n109 n120 n91 d102 n104 n119 opp d103 n116 d105 n76 n56 n106 n117 n55 n108 n90
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4394 W H n92 n104 d490 d105 n116 n106 d8 n469 n107 n118 n117 n119 n76 n55 opp n108 n54 n109 n120 n560 n56 n605 n90 d102 n91 d103 n456 n861
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p3980 W H n892 d860 n894 n857 n896 n764 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p3970 W H n892 d860 n894 n857 n896 n764 n861 opp n369
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p53 W H n858 n859 d860 n861 n862 n579 n863 n864 d865 d866 d608 n867 n869 n870 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d32 : bdba_l32 W := Classical.byContradiction fun opp => bdba_p4412 W H n288 n92 n378 n959 n653 d818 n292 d105 n116 n107 n118 d285 n76 n952 n216 n54 n109 n560 n120 n56 n287 n815 d102 n91 n764 d958 n456 n861 n603 d956 n267 n881 d817 d608 n104 n379 n469 n106 n117 n119 n55 d819 d284 n108 opp n286 n90 n957 n816 n268 d103 n789 n814 n681
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p4287 W H opp n4 n216 n21 d8 n3 d790 d32 n764 n22
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H d9 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p4414 W H n104 d105 n106 n107 n76 opp n55 n108 n54 n109 n120 n56 n605 d102 d114 d103 d9
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4283 W H d98 d9 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4281 W H d98 d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p4329 W H n92 n76 opp n54 n560 d452 n91 n456 n861 d9 n469 n55 d559 d98 d561 n90
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p4327 W H n92 n76 n54 n560 d452 n91 n456 n861 d9 n469 n55 opp d559 d98 d561 n90
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 d98 opp n56 n76 n55
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1752 W H opp d488 n54 d98 n56 n76 n55
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H d98 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p4395 W H d497 d860 n92 d488 d490 n76 n54 n560 d452 n56 n91 n456 n861 d9 opp d489 n469 d491 n55 d559 d98 d561 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p4391 W H n4 n959 n653 d8 d285 n21 d866 n287 d790 n815 n870 d102 n91 n603 n104 n119 n862 d490 n864 n216 n56 n456 n878 n881 n892 n379 n469 n896 n117 n579 n22 n286 n858 n90 opp n288 n92 n292 n107 n118 n54 n109 n560 n120 n3 n267 n894 d284 n867 n605 n816 d103 n789 n814 n869 n378 d105 n116 n76 n952 n857 n764 n861 n859 n863 n106 n781 n55 n369 n108 n957 n268
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p4397 W H n92 d860 d225 n104 d490 d105 n116 n106 n469 n117 n107 n118 n119 n76 n55 n108 n54 n109 n120 n560 n56 n605 n90 d102 n91 d103 n456 n861 d9 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 d225 d502 d226 d495 d69 n76 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H d500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H d488 d475 n92 d490 n76 opp n54 d474 n56 n91 d478 d489 d476 d491 n55 n90 d477
  exact bdba_p3564 W H d52 d49 d492

theorem bdba_p4444 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l653 W → bdba_l325 W → bdba_l151 W → bdba_l21 W → bdba_l153 W → bdba_l593 W → bdba_l287 W → bdba_l815 W → bdba_l870 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l603 W → bdba_l104 W → bdba_l927 W → bdba_l119 W → bdba_l594 W → bdba_l176 W → bdba_l596 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → bdba_l879 W → bdba_l311 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l324 W → bdba_l379 W → bdba_l469 W → bdba_l896 W → bdba_l117 W → bdba_l152 W → bdba_l579 W → bdba_l22 W → bdba_l286 W → bdba_l90 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l416 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l789 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l105 W → bdba_l116 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l880 W → bdba_l957 W → bdba_l323 W → ¬ bdba_l681 W → False := by
  intro n521 n959 n653 n325 n151 n21 n153 n593 n287 n815 n870 n91 n925 n603 n104 n927 n119 n594 n176 n596 n389 n862 n928 n864 n216 n56 n417 n879 n311 n456 n878 n881 n324 n379 n469 n896 n117 n152 n579 n22 n286 n90 n288 n92 n926 n292 n107 n118 n54 n109 n560 n120 n416 n867 n605 n816 n789 n814 n869 n378 n105 n116 n857 n764 n861 n859 n412 n863 n106 n781 n55 n369 n414 n108 n880 n957 n323 n681
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p4208 W H n596 n521 n92 n926 n389 n325 n116 n928 n107 n118 n216 n54 n109 n560 n120 n593 n56 n417 n857 n879 n91 n925 n764 n456 n861 opp n878 n104 n927 n324 n469 n412 n106 n117 n896 n119 n55 n369 n414 n108 n416 n594 n605 n90 n323 n789
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4416 W H n764 d154 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4266 W H n764 d154 opp
  have d169 : bdba_l169 W := Classical.byContradiction fun opp => bdba_p4213 W H n764 d154 opp
  have d168 : bdba_l168 W := Classical.byContradiction fun opp => bdba_p4211 W H n764 d154 opp
  have d155 : bdba_l155 W := Classical.byContradiction fun opp => bdba_p4209 W H n764 d154 opp
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p6 W H n151 n152 n153 d154 d155 d168 d169 opp n176
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p4438 W H n789 d170 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H n878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H n878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H n878 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3956 W H opp n389 n108 n926 n928 d977 d978 n927 d979 n107 n925 n764 n521
  have d4 : bdba_l4 W := Classical.byContradiction fun opp => bdba_p708 W H n878 opp
  have d3 : bdba_l3 W := Classical.byContradiction fun opp => bdba_p706 W H n878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d309 : bdba_l309 W := Classical.byContradiction fun opp => bdba_p4427 W H n288 d4 n92 n959 n653 n292 n325 n107 n118 n21 n54 n109 n120 n560 n287 d3 n815 n870 n91 n603 d267 d322 n104 d894 n119 n867 d154 n605 n816 n789 n814 n869 opp n378 n862 n116 d76 n864 n216 d952 n56 n857 n311 n764 n456 n861 n859 n881 d892 n878 n324 n379 n469 n863 n106 n117 n579 n896 d328 n22 n55 n781 n369 n108 n286 d858 n90 n880 n957 d268 n323 n681
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p4440 W H n764 n216 n880 n323 d170 d309 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p4436 W H n764 n216 n789 n881 d170 d309 opp
  exact bdba_p4205 W H n92 n926 n521 n325 n107 n118 n54 n109 d142 n560 n120 n593 n91 n925 n104 n927 d143 n119 d141 n416 n594 n605 n789 n596 n389 n105 n116 n928 n216 n56 n417 n857 n879 n764 n456 n861 n878 n324 n469 n412 n106 n117 n896 n55 n369 n414 n108 n90 n323

theorem bdba_p4450 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l21 W → bdba_l593 W → bdba_l287 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → ¬ bdba_l603 W → bdba_l927 W → bdba_l119 W → bdba_l594 W → bdba_l176 W → bdba_l596 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l22 W → bdba_l286 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l120 W → bdba_l109 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l416 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l789 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l957 W → ¬ bdba_l681 W → False := by
  intro n521 n959 n21 n593 n287 n815 n870 n925 n603 n927 n119 n594 n176 n596 n389 n862 n928 n864 n216 n417 n879 n694 n878 n379 n524 n117 n579 n907 n22 n286 n288 n926 n292 n107 n118 n120 n109 n560 n625 n416 n867 n605 n816 n789 n814 n869 n763 n378 n523 n116 n857 n764 n861 n859 n412 n863 n106 n781 n369 n414 n108 n957 n681
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p4442 W H n763 n764 n216 n789 opp
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p4043 W H n789 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p3991 W H n789 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p3987 W H n789 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4070 W H n216 d324 d325 d323 n764 opp n789
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p3963 W H n789 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p3901 W H n764 n789 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p3899 W H n764 n789 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p3897 W H n764 n789 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p3861 W H n764 n789 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p3790 W H n764 n789 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p3784 W H n764 n789 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p3782 W H n764 n789 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p3780 W H n764 n789 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3747 W H opp n789
  have d881 : bdba_l881 W := Classical.byContradiction fun opp => bdba_p3955 W H n625 n859 n521 d905 n523 n879 n524 n907 n694 n764 n861 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p3949 W H n625 opp n859 n521 d905 n523 n879 n524 n907 n694 n764 n861
  have d311 : bdba_l311 W := Classical.byContradiction fun opp => bdba_p225 W H n789 opp
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p76 W H n789 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p74 W H n789 opp
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p72 W H n789 opp
  have d653 : ¬ bdba_l653 W := fun opp => bdba_p4444 W H n521 n959 opp d325 d151 n21 d153 n593 n287 n815 n870 d91 n925 n603 d104 n927 n119 n594 n176 n596 n389 n862 n928 n864 n216 d56 n417 n879 d311 d456 n878 d881 d324 n379 d469 d896 n117 d152 n579 n22 n286 d90 n288 d92 n926 n292 n107 n118 d54 n109 n560 n120 n416 n867 n605 n816 n789 n814 n869 n378 d105 n116 n857 n764 n861 n859 n412 n863 n106 n781 d55 n369 n414 n108 d880 n957 d323 n681
  exact bdba_p4449 W H n789 d653

theorem bdba_p4468 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l216 W → ¬ bdba_l102 W → bdba_l587 W → bdba_l588 W → bdba_l106 W → bdba_l590 W → bdba_l202 W → bdba_l591 W → ¬ bdba_l764 W → ¬ bdba_l525 W → bdba_l589 W → False := by
  intro n216 n102 n587 n588 n106 n590 n202 n591 n764 n525 n589
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p4017 W H n764 n216 n102 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4011 W H n764 n216 n102 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4009 W H n216 n102 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4007 W H n106 n102 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4005 W H n102 opp
  have d708 : ¬ bdba_l708 W := fun opp => bdba_p4021 W H d705 d706 n587 n588 opp d709 n590 d704 n591 d707 n525 n589
  exact bdba_p4467 W H n202 n216 n102 d708

theorem bdba_p4470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → ¬ bdba_l216 W → ¬ bdba_l103 W → bdba_l587 W → bdba_l588 W → ¬ bdba_l790 W → bdba_l590 W → bdba_l699 W → bdba_l591 W → bdba_l700 W → bdba_l106 W → ¬ bdba_l764 W → bdba_l589 W → False := by
  intro n698 n216 n103 n587 n588 n790 n590 n699 n591 n700 n106 n764 n589
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p4059 W H n764 n216 n103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4055 W H n764 n216 n103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4053 W H n216 n103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 n103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H n103 opp
  have d708 : ¬ bdba_l708 W := fun opp => bdba_p41 W H n698 n699 n700 n589 n590 n587 n588 n591 d704 d705 d706 d707 opp d709
  exact bdba_p4469 W H n216 n790 n103 d708

theorem bdba_p4484 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → ¬ bdba_l216 W → bdba_l587 W → bdba_l588 W → ¬ bdba_l790 W → bdba_l106 W → bdba_l590 W → bdba_l699 W → bdba_l591 W → ¬ bdba_l764 W → bdba_l700 W → ¬ bdba_l104 W → bdba_l589 W → False := by
  intro n698 n216 n587 n588 n790 n106 n590 n699 n591 n764 n700 n104 n589
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4481 W H n216 n790 n104 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4479 W H n764 n216 n104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4477 W H n216 n104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 n104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4473 W H n104 opp
  have d709 : ¬ bdba_l709 W := fun opp => bdba_p41 W H n698 n699 n700 n589 n590 n587 n588 n591 d704 d705 d706 d707 d708 opp
  exact bdba_p4483 W H n764 n216 n104 d709

theorem bdba_p4557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l717 W → bdba_l247 W → bdba_l718 W → bdba_l434 W → bdba_l261 W → bdba_l32 W → bdba_l731 W → bdba_l723 W → bdba_l734 W → bdba_l735 W → bdba_l728 W → bdba_l245 W → ¬ bdba_l764 W → ¬ bdba_l54 W → False := by
  intro n246 n717 n247 n718 n434 n261 n32 n731 n723 n734 n735 n728 n245 n764 n54
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p4533 W H n764 n54 opp
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p4529 W H n764 n54 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p4527 W H n764 n54 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p4525 W H n764 n32 n54 opp
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 n434 d726 d727 n728 d729 opp n731 n734 n735
  exact bdba_p4556 W H n764 n54 d730

theorem bdba_p4638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l569 W → bdba_l32 W → bdba_l571 W → bdba_l582 W → ¬ bdba_l55 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l564 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l583 W → False := by
  intro n565 n569 n32 n571 n582 n55 n573 n764 n584 n564 n566 n579 n568 n570 n583
  have d581 : bdba_l581 W := Classical.byContradiction fun opp => bdba_p4624 W H n55 opp
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p4622 W H n764 n55 opp
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p4618 W H n764 n55 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p4616 W H n764 n55 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p4614 W H n764 n55 opp
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p4612 W H n764 n55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4610 W H n764 n32 n55 opp
  exact bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 d575 d576 d577 d578 n579 d580 d581 n582 n583 n584

theorem bdba_p4679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l569 W → bdba_l32 W → bdba_l580 W → ¬ bdba_l469 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l564 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → False := by
  intro n565 n569 n32 n580 n469 n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p4676 W H n764 n469 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p4674 W H n764 n469 opp
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p4672 W H n764 n469 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4670 W H n764 n32 n469 opp
  have d578 : ¬ bdba_l578 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 d575 d576 d577 opp n579 n580 n581 n582 n583 n584
  exact bdba_p4678 W H n764 n469 d578

theorem bdba_p4689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l247 W → bdba_l717 W → bdba_l718 W → bdba_l434 W → ¬ bdba_l456 W → bdba_l261 W → bdba_l32 W → bdba_l731 W → bdba_l734 W → bdba_l723 W → bdba_l735 W → bdba_l728 W → bdba_l245 W → ¬ bdba_l764 W → False := by
  intro n246 n247 n717 n718 n434 n456 n261 n32 n731 n734 n723 n735 n728 n245 n764
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p4686 W H n764 n456 opp
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p4684 W H n764 n456 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p4682 W H n764 n456 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p4680 W H n764 n32 n456 opp
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 n434 d726 d727 n728 d729 opp n731 n734 n735
  exact bdba_p4688 W H n764 n456 d730

theorem bdba_p4711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l790 W → ¬ bdba_l764 W → bdba_l106 W → bdba_l590 W → bdba_l700 W → bdba_l55 W → bdba_l698 W → bdba_l108 W → bdba_l99 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l985 W → ¬ bdba_l525 W → False := by
  intro n105 n51 n107 n699 n76 n216 n109 n120 n790 n764 n106 n590 n700 n55 n698 n108 n99 n202 n48 n985 n525
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4649 W H n48 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4647 W H n48 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4645 W H n48 n51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4484 W H n698 n216 d587 d588 n790 n106 n590 n699 d591 n764 n700 opp d589
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4709 W H n764 n985 d104 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p4470 W H n698 n216 opp d587 d588 n790 n590 n699 d591 n700 n106 n764 d589
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4468 W H n216 opp d587 d588 n106 n590 n202 d591 n764 n525 d589
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H d102 n76 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p552 W H n51 n48 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 n99 d56 n76 d98 n55 opp
  exact bdba_p3 W H d98 n99 d100 d102 d103 d104 n105 n106 n107 n108 n109 d114 d115 n120

theorem bdba_p4718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l52 W → bdba_l54 W → bdba_l49 W → bdba_l56 W → bdba_l50 W → bdba_l48 W → bdba_l76 W → bdba_l55 W → False := by
  intro n52 n54 n49 n56 n50 n48 n76 n55
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p4652 W H n48 n52 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p4574 W H n48 n52 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3349 W H opp n49 n52
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1274 W H opp n52
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1741 W H n50 d137 opp
  exact bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 d137 n76

theorem bdba_p4722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → ¬ bdba_l216 W → bdba_l203 W → ¬ bdba_l103 W → bdba_l587 W → bdba_l588 W → bdba_l106 W → bdba_l590 W → bdba_l699 W → bdba_l591 W → bdba_l700 W → ¬ bdba_l764 W → bdba_l589 W → False := by
  intro n698 n216 n203 n103 n587 n588 n106 n590 n699 n591 n700 n764 n589
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p4059 W H n764 n216 n103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4055 W H n764 n216 n103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4053 W H n216 n103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 n103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H n103 opp
  have d708 : ¬ bdba_l708 W := fun opp => bdba_p41 W H n698 n699 n700 n589 n590 n587 n588 n591 d704 d705 d706 d707 opp d709
  exact bdba_p4721 W H n203 n216 n103 d708

theorem bdba_p4724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → bdba_l108 W → ¬ bdba_l216 W → bdba_l587 W → bdba_l588 W → bdba_l106 W → bdba_l590 W → bdba_l699 W → bdba_l591 W → bdba_l700 W → ¬ bdba_l764 W → ¬ bdba_l104 W → bdba_l589 W → False := by
  intro n698 n108 n216 n587 n588 n106 n590 n699 n591 n700 n764 n104 n589
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p4483 W H n764 n216 n104 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4479 W H n764 n216 n104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4477 W H n216 n104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 n104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4473 W H n104 opp
  have d708 : ¬ bdba_l708 W := fun opp => bdba_p41 W H n698 n699 n700 n589 n590 n587 n588 n591 d704 d705 d706 d707 opp d709
  exact bdba_p4723 W H n108 n104 d708

theorem bdba_p4733 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l764 W → bdba_l203 W → bdba_l106 W → bdba_l590 W → bdba_l700 W → bdba_l698 W → bdba_l108 W → bdba_l99 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l525 W → False := by
  intro n105 n51 n107 n699 n76 n216 n109 n120 n764 n203 n106 n590 n700 n698 n108 n99 n202 n48 n525
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4649 W H n48 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4647 W H n48 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4645 W H n48 n51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4468 W H n216 opp d587 d588 n106 n590 n202 d591 n764 n525 d589
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H d102 n76 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4724 W H n698 n108 n216 d587 d588 n106 n590 n699 d591 n700 n764 opp d589
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4731 W H n76 d104 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p4722 W H n698 n216 n203 opp d587 d588 n106 n590 n699 d591 n700 n764 d589
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4729 W H n76 d103 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p552 W H n51 n48 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 d55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 n99 d56 n76 d98 d55 opp
  exact bdba_p3 W H d98 n99 d100 d102 d103 d104 n105 n106 n107 n108 n109 d114 d115 n120

theorem bdba_p4737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l717 W → bdba_l261 W → bdba_l76 W → bdba_l723 W → bdba_l734 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l247 W → bdba_l718 W → bdba_l731 W → bdba_l735 W → bdba_l728 W → ¬ bdba_l54 W → False := by
  intro n246 n717 n261 n76 n723 n734 n245 n764 n247 n718 n731 n735 n728 n54
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p4734 W H n764 n76 n54 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p4556 W H n764 n54 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p4533 W H n764 n54 opp
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p4529 W H n764 n54 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p4527 W H n764 n54 opp
  have d434 : ¬ bdba_l434 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 opp d726 d727 n728 d729 d730 n731 n734 n735
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p1955 W H opp d434
  exact bdba_p4736 W H n764 n54 d151

theorem bdba_p4749 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l717 W → bdba_l204 W → ¬ bdba_l456 W → bdba_l261 W → bdba_l76 W → bdba_l734 W → bdba_l723 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l247 W → bdba_l718 W → bdba_l731 W → bdba_l735 W → bdba_l728 W → False := by
  intro n246 n717 n204 n456 n261 n76 n734 n723 n245 n764 n247 n718 n731 n735 n728
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p4746 W H n764 n76 n456 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p4688 W H n764 n456 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p4686 W H n764 n456 opp
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p4684 W H n764 n456 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p4682 W H n764 n456 opp
  have d434 : ¬ bdba_l434 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 opp d726 d727 n728 d729 d730 n731 n734 n735
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p3192 W H opp d434
  exact bdba_p4748 W H n764 n204 n456 d339

theorem bdba_p4801 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l225 W → bdba_l226 W → bdba_l52 W → bdba_l69 W → bdba_l76 W → bdba_l51 W → ¬ bdba_l89 W → False := by
  intro n495 n225 n226 n52 n69 n76 n51 n89
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H n52 n89 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p4795 W H n495 n51 n89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2760 W H n89 opp n51
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  exact bdba_p9 W H n225 n226 n89 d233 d234 d235 n76 d237

theorem bdba_p4831 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l569 W → bdba_l76 W → bdba_l571 W → bdba_l582 W → ¬ bdba_l55 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l564 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → False := by
  intro n565 n569 n76 n571 n582 n55 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 n55 opp
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p4622 W H n764 n55 opp
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p4618 W H n764 n55 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p4616 W H n764 n55 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p4614 W H n764 n55 opp
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p4612 W H n764 n55 opp
  exact bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 d575 d576 d577 d578 n579 d580 n581 n582 n583 n584

theorem bdba_p4832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l569 W → bdba_l76 W → bdba_l580 W → ¬ bdba_l469 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l564 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → False := by
  intro n565 n569 n76 n580 n469 n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p4678 W H n764 n469 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p4676 W H n764 n469 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p4674 W H n764 n469 opp
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p4672 W H n764 n469 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 n469 opp
  exact bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 d575 d576 d577 d578 n579 n580 n581 n582 n583 n584

theorem bdba_p4839 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l789 W → ¬ bdba_l56 W → ¬ bdba_l574 W → ¬ bdba_l764 W → bdba_l76 W → bdba_l456 W → ¬ bdba_l92 W → False := by
  intro n789 n56 n574 n764 n76 n456 n92
  have d767 : ¬ bdba_l767 W := fun opp => bdba_p4837 W H n764 n76 n456 n56 n92 n574 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p409 W H d767 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p407 W H d767 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p405 W H d767 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p403 W H d767 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p4835 W H n76 n456 n56 n92 n574 opp
  exact bdba_p48 W H n789 d790 d791 d792 d793 d794

theorem bdba_p4921 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l124 W → bdba_l178 W → bdba_l491 W → bdba_l76 W → bdba_l861 W → ¬ bdba_l558 W → ¬ bdba_l860 W → False := by
  intro n495 n124 n178 n491 n76 n861 n558 n860
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p4919 W H n860 n495 n558 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2812 W H d49 n491 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p4917 W H n860 n495 n124 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  exact bdba_p7 W H n178 d184 d185 d186 d187 d188 d189 n76

theorem bdba_p4939 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l102 W → bdba_l246 W → bdba_l717 W → bdba_l763 W → bdba_l261 W → ¬ bdba_l216 W → ¬ bdba_l141 W → bdba_l723 W → bdba_l734 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l247 W → bdba_l718 W → bdba_l434 W → bdba_l106 W → bdba_l731 W → bdba_l726 W → bdba_l735 W → bdba_l728 W → bdba_l202 W → False := by
  intro n102 n246 n717 n763 n261 n216 n141 n723 n734 n245 n764 n247 n718 n434 n106 n731 n726 n735 n728 n202
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p4936 W H n763 n764 n216 n141 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p4930 W H n764 n202 n216 n141 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p4922 W H n764 n141 opp
  have d729 : ¬ bdba_l729 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 n434 n726 d727 n728 opp d730 n731 n734 n735
  exact bdba_p4938 W H n764 n216 n106 n102 n141 d729

theorem bdba_p4951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l102 W → bdba_l322 W → ¬ bdba_l216 W → bdba_l763 W → bdba_l329 W → bdba_l324 W → bdba_l203 W → bdba_l105 W → ¬ bdba_l143 W → ¬ bdba_l764 W → ¬ bdba_l727 W → False := by
  intro n102 n322 n216 n763 n329 n324 n203 n105 n143 n764 n727
  have d32 : bdba_l32 W := Classical.byContradiction fun opp => bdba_p4948 W H n102 n143 n727 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4523 W H n764 n216 d32 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p4946 W H n105 n102 n727 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p4944 W H n763 n764 n203 n216 n143 n727 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4504 W H opp n727
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 n322 d323 n324 d325 d328 n329 opp
  exact bdba_p4950 W H n764 n102 n727 d330

theorem bdba_p4955 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l102 W → bdba_l246 W → bdba_l717 W → bdba_l763 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l140 W → ¬ bdba_l216 W → bdba_l723 W → bdba_l734 W → bdba_l109 W → bdba_l100 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l203 W → bdba_l113 W → bdba_l247 W → bdba_l718 W → bdba_l115 W → bdba_l106 W → bdba_l119 W → bdba_l731 W → bdba_l108 W → bdba_l99 W → bdba_l735 W → bdba_l728 W → bdba_l202 W → False := by
  intro n102 n246 n717 n763 n105 n261 n107 n140 n216 n723 n734 n109 n100 n245 n764 n203 n113 n247 n718 n115 n106 n119 n731 n108 n99 n735 n728 n202
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p4942 W H n764 n102 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p4940 W H n764 n216 n105 n102 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p4934 W H n764 n106 n102 opp
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p4932 W H n764 n105 n102 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p4939 W H n102 n246 n717 n763 n261 n216 opp n723 n734 n245 n764 n247 n718 d434 n106 n731 d726 n735 n728 n202
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5 W H n140 n99 n100 d141 d142 opp n105 n106 n107 n108 n109 n113 n115 n119
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p4952 W H n763 n764 n216 n102 d143 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p3995 W H n216 n102 opp
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p3989 W H n216 n102 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p3985 W H n216 n102 opp
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p4951 W H n102 d322 n216 n763 d329 d324 n203 n105 d143 n764 opp
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 d434 d726 d727 n728 d729 opp n731 n734 n735
  exact bdba_p4954 W H n764 n216 n106 n102 d143 d730

theorem bdba_p4963 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l587 W → bdba_l105 W → bdba_l107 W → bdba_l591 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l764 W → ¬ bdba_l495 W → bdba_l203 W → bdba_l588 W → bdba_l106 W → bdba_l590 W → bdba_l108 W → ¬ bdba_l8 W → bdba_l202 W → ¬ bdba_l525 W → False := by
  intro n587 n105 n107 n591 n76 n589 n216 n109 n120 n764 n495 n203 n588 n106 n590 n108 n8 n202 n525
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4468 W H n216 opp n587 n588 n106 n590 n202 n591 n764 n525 n589
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H d102 n76 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H n525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H n525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H n525 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4724 W H d698 n108 n216 n587 n588 n106 n590 d699 n591 d700 n764 opp n589
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4731 W H n76 d104 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p4722 W H d698 n216 n203 opp n587 n588 n106 n590 d699 n591 d700 n764 n589
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4729 W H n76 d103 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1315 W H d54 n8 d56 opp n76 d55
  have d501 : ¬ bdba_l501 W := fun opp => bdba_p1387 W H n495 d808 n108 n8 n109 d104 opp n105 n106 n120 n107 d102 d103
  exact bdba_p4962 W H d808 d501

end A9Bdb
