import Submission.A9.Case3321s2_b_d_b_libAR12

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p4201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l472 W → bdba_l56 W → bdba_l560 W → bdba_l100 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l225 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → False := by
  intro n860 n92 n226 n490 n116 n105 n107 n118 n76 n113 n492 n54 n109 n120 n142 n472 n56 n560 n100 n91 n456 n861 n225 n489 n469 n106 n117 n143 n119 n141 n55 n108 n473 n471 n90
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p4162 W H n55 opp n860 n472 n92 n54 n560 n473 n469 n471 n90 n91 n76 n113 n456
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 d9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p1080 W H n113 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1459 W H n92 n76 n113 n54 n560 n91 n456 d9 opp n469 n55 d559 d98 n90
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 n225 d502 n226 d495 d69 n76 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H d500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H d98 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1066 W H n100 n113 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  exact bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 d491 n55 n90 d477

theorem bdba_p4202 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l226 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l560 W → bdba_l593 W → bdba_l91 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l473 W → bdba_l416 W → bdba_l471 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l225 W → bdba_l608 W → bdba_l324 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → False := by
  intro n860 n92 n124 n226 n325 n107 n118 n54 n472 n109 n142 n120 n560 n593 n91 n104 n143 n119 n141 n473 n416 n471 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n225 n608 n324 n469 n412 n106 n117 n55 n414 n108 n90 n323
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p4188 W H n596 n860 n124 n92 n490 n116 n105 n325 n107 n118 n76 d492 n216 n54 n109 n560 n120 n56 n142 n593 n417 n91 n764 n456 n861 n608 d489 n324 n104 n469 n412 n106 n117 n143 n119 n141 n55 n414 opp n108 n416 d99 n594 n90 n323 n789
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p4161 W H n860 n92 n124 n490 n116 n105 n107 d140 n118 n76 d492 n54 n109 n120 n142 n560 n56 n91 n456 n861 d489 n469 n106 n117 n143 n119 n141 n55 n108 d99 n90 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4201 W H n860 n92 n226 n490 n116 n105 n107 n118 n76 opp d492 n54 n109 n120 n142 n472 n56 n560 d100 n91 n456 n861 n225 d489 n469 n106 n117 n143 n119 n141 n55 n108 n473 n471 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l472 W → bdba_l473 W → bdba_l471 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l124 W → ¬ bdba_l125 W → False := by
  intro n472 n473 n471 n92 n90 n91 n76 n124 n125
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3352 W H n124 n125 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 d476 d477 opp n76 n90 n91 n92
  exact bdba_p3099 W H d478 d235

theorem bdba_p4204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → bdba_l91 W → bdba_l124 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l127 W → bdba_l473 W → bdba_l471 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l56 W → bdba_l456 W → bdba_l861 W → bdba_l225 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → False := by
  intro n860 n92 n226 n107 n118 n54 n472 n109 n142 n560 n120 n91 n124 n143 n119 n141 n127 n473 n471 n490 n105 n116 n76 n56 n456 n861 n225 n469 n106 n117 n55 n108 n90
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p4176 W H n127 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p4173 W H n127 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4201 W H n860 n92 n226 n490 n116 n105 n107 n118 n76 opp d492 n54 n109 n120 n142 n472 n56 n560 d100 n91 n456 n861 n225 d489 n469 n106 n117 n143 n119 n141 n55 n108 n473 n471 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p3519 W H opp d113 n92 n472 n54 n560 n473 n469 d100 n471 n90 n91 n124 n76 n456 n55 n127
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1249 W H n124 n127 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l926 W → bdba_l521 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → bdba_l593 W → bdba_l91 W → bdba_l925 W → bdba_l104 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l389 W → bdba_l105 W → bdba_l116 W → bdba_l928 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → bdba_l857 W → bdba_l879 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l324 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l896 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → False := by
  intro n92 n926 n521 n325 n107 n118 n54 n109 n142 n560 n120 n593 n91 n925 n104 n927 n143 n119 n141 n416 n594 n605 n789 n596 n389 n105 n116 n928 n216 n56 n417 n857 n879 n764 n456 n861 n878 n324 n469 n412 n106 n117 n896 n55 n369 n414 n108 n90 n323
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H n878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H n878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H n878 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3956 W H opp n389 n108 n926 n928 d977 d978 n927 d979 n107 n925 n764 n521
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3481 W H n92 n116 n105 n107 n118 d76 n54 n109 n120 n142 n560 n879 n56 n91 n456 n861 n469 n106 n117 n143 n119 n141 n55 opp n108 n605 n90
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p3980 W H d892 d860 d894 n857 n896 n764 n861 n369 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p4200 W H d860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 n104 n143 n119 n141 n416 opp n594 n789 n596 d490 n105 n116 d76 n216 n56 n417 n764 n456 n861 d608 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p1507 W H d178 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p4182 W H d860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 n104 n143 n119 n141 n416 n594 n789 n596 d490 n105 n116 d76 n216 n56 n417 n764 n456 n861 d608 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p4195 W H d860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 opp n104 n143 n119 n141 n416 n594 n789 n596 d490 n105 n116 d76 n216 n56 n417 n764 n456 n861 d608 d225 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp d76 n456 n469 n92 n56
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H d178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p4202 W H d860 n92 opp d226 n325 n107 n118 n54 d472 n109 n142 n120 n560 n593 n91 n104 n143 n119 n141 d473 n416 d471 n594 n789 n596 d490 n105 n116 d76 n216 n56 n417 n764 n456 n861 d225 d608 n324 n469 n412 n106 n117 n55 n414 n108 n90 n323
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p4204 W H d860 n92 d226 n107 n118 n54 d472 n109 n142 n560 n120 n91 d124 n143 n119 n141 opp d473 d471 d490 n105 n116 d76 n56 n456 n861 d225 n469 n106 n117 n55 n108 n90
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p4203 W H d472 d473 d471 n92 n90 n91 d76 d124 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p4168 W H d860 d124 opp
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp d76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H d860 d48 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 d76

theorem bdba_p4208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l521 W → bdba_l92 W → bdba_l926 W → bdba_l389 W → bdba_l325 W → bdba_l116 W → bdba_l928 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l857 W → bdba_l879 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l154 W → ¬ bdba_l878 W → bdba_l104 W → bdba_l927 W → bdba_l324 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l896 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l90 W → bdba_l323 W → ¬ bdba_l789 W → False := by
  intro n596 n521 n92 n926 n389 n325 n116 n928 n107 n118 n216 n54 n109 n560 n120 n593 n56 n417 n857 n879 n91 n925 n764 n456 n861 n154 n878 n104 n927 n324 n469 n412 n106 n117 n896 n119 n55 n369 n414 n108 n416 n594 n605 n90 n323 n789
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p3957 W H n216 n789 n154 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p3907 W H n216 n789 n154 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p3905 W H n216 n789 n154 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p3903 W H n216 n789 n154 opp
  exact bdba_p4205 W H n92 n926 n521 n325 n107 n118 n54 n109 d142 n560 n120 n593 n91 n925 n104 n927 d143 n119 d141 n416 n594 n605 n789 n596 n389 d105 n116 n928 n216 n56 n417 n857 n879 n764 n456 n861 n878 n324 n469 n412 n106 n117 n896 n55 n369 n414 n108 n90 n323

theorem bdba_p4222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l495 W → bdba_l49 W → bdba_l443 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l50 W → ¬ bdba_l98 W → bdba_l90 W → False := by
  intro n474 n76 n54 n560 n91 n456 n861 n495 n49 n443 n469 n55 n50 n98 n90
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4219 W H n98 n474 n50 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p4217 W H n495 n98 n474 n50 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p4215 W H n495 n98 n474 n50 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1653 W H n474 d52 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1649 W H n474 d52 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H d52 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p1711 W H opp n474 n50
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H d442 n443 d444 d449 d450 d451 opp d454 n76 n456 n90 n54
  exact bdba_p4221 W H n98 n474 n50 d452

theorem bdba_p4238 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → ¬ bdba_l51 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → bdba_l49 W → bdba_l443 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l90 W → False := by
  intro n474 n51 n76 n54 n560 n452 n91 n456 n49 n443 n469 n55 n860 n98 n561 n90
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p4231 W H n860 n98 n474 n51 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p4229 W H n860 n98 n51 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 n561 n469 opp n91 n76 n55
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp n561 n469 n91 n76 n55
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p4227 W H n98 n474 n51 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p484 W H n860 opp n51 n98
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H d442 n443 d444 d449 d450 d451 n452 opp n76 n456 n90 n54
  exact bdba_p4237 W H n860 n98 n474 n51 d454

theorem bdba_p4241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → bdba_l49 W → bdba_l443 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l52 W → bdba_l561 W → bdba_l451 W → bdba_l90 W → False := by
  intro n474 n76 n54 n560 n452 n91 n456 n49 n443 n469 n55 n52 n561 n451 n90
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1653 W H n474 n52 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1649 W H n474 n52 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp n52
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 n561 n469 opp n91 n76 n55
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp n561 n469 n91 n76 n55
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H n52 opp
  exact bdba_p22 W H d442 n443 d444 d449 d450 n451 n452 d454 n76 n456 n90 n54

theorem bdba_p4242 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l89 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l495 W → bdba_l49 W → bdba_l443 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l451 W → bdba_l90 W → False := by
  intro n474 n92 n76 n54 n560 n452 n89 n91 n456 n861 n495 n49 n443 n469 n55 n860 n98 n561 n451 n90
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p4241 W H n474 n76 n54 n560 n452 n91 n456 n49 n443 n469 n55 opp n561 n451 n90
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4238 W H n474 opp n76 n54 n560 n452 n91 n456 n49 n443 n469 n55 n860 n98 n561 n90
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p4222 W H n474 n76 n54 n560 n91 n456 n861 n495 n49 n443 n469 n55 opp n98 n90
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H n89 n49 d50 d51 d52 n90 n91 n92 opp n76
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 n561 n469 opp n91 n76 n55
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp n561 n469 n91 n76 n55
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p496 W H n89 d69 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p492 W H n89 d69 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp d69
  exact bdba_p22 W H d442 n443 d444 d449 d450 n451 n452 d454 n76 n456 n90 n54

theorem bdba_p4244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l495 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l187 W → bdba_l90 W → bdba_l451 W → False := by
  intro n474 n92 n76 n54 n560 n452 n91 n456 n861 n495 n469 n55 n860 n98 n561 n187 n90 n451
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d443 : ¬ bdba_l443 W := fun opp => bdba_p4242 W H n474 n92 n76 n54 n560 n452 d89 n91 n456 n861 n495 d49 opp n469 n55 n860 n98 n561 n451 n90
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p972 W H opp d443
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p1573 W H n98 opp d49
  have d189 : ¬ bdba_l189 W := fun opp => bdba_p38 W H d672 d676 d677 n187 d188 opp n90 n91 n92 n76
  exact bdba_p4243 W H d89 d189

theorem bdba_p4245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l474 W → bdba_l91 W → bdba_l456 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l475 W → bdba_l561 W → bdba_l451 W → bdba_l90 W → False := by
  intro n76 n54 n560 n452 n474 n91 n456 n469 n55 n475 n561 n451 n90
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1668 W H n475 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1664 W H n475 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1662 W H n474 n475 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp d69
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1621 W H opp n475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp n475
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp n561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 d449 d450 n451 n452 d454 n76 n456 n90 n54

theorem bdba_p4254 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l474 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → bdba_l469 W → ¬ bdba_l477 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l451 W → bdba_l90 W → False := by
  intro n563 n76 n54 n560 n452 n474 n91 n456 n454 n469 n477 n55 n860 n559 n98 n561 n451 n90
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H n474 n477 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p484 W H n860 opp d51 n98
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p4229 W H n860 n98 d51 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp n561 n469 n91 n76 n55
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2922 W H opp n477 n452
  exact bdba_p22 W H d442 d443 d444 d449 d450 n451 n452 n454 n76 n456 n90 n54

theorem bdba_p4255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l495 W → bdba_l489 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l90 W → False := by
  intro n563 n124 n92 n76 n492 n54 n560 n56 n91 n456 n861 n495 n489 n469 n55 n860 n559 n98 n90
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p4252 W H n860 n495 n98 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p4239 W H n860 n495 n98 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4235 W H n860 n98 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4233 W H n860 n98 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1644 W H n124 n54 n98 n56 n76 n55 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H n98 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1305 W H opp n495 n98
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 d490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 d490 n56 d491 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 d490 n56 d491 n76 n55 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p696 W H n860 n495 n98 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p4244 W H opp n92 n76 n54 n560 d452 n91 n456 n861 n495 n469 n55 n860 n98 d561 d187 n90 d451
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p4254 W H n563 n76 n54 n560 d452 d474 n91 n456 d454 n469 opp n55 n860 n559 n98 d561 d451 n90
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p4245 W H n76 n54 n560 d452 d474 n91 n456 n469 n55 opp d561 d451 n90
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4246 W H n495 n98 d475 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 opp n76 n90 n91 n92
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1706 W H d474 d478 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H d52 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1678 W H d478 opp
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 d452 d454 n76 n456 n90 n54

theorem bdba_p4268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l489 W → bdba_l104 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l492 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l560 W → bdba_l90 W → bdba_l102 W → bdba_l91 W → bdba_l456 W → bdba_l103 W → bdba_l861 W → False := by
  intro n495 n124 n92 n489 n104 n105 n469 n106 n107 n76 n55 n860 n492 n108 n54 n109 n120 n56 n560 n90 n102 n91 n456 n103 n861
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p4250 W H n860 n495 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p4248 W H n860 n495 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4255 W H d563 n124 n92 n76 n492 n54 n560 n56 n91 n456 n861 n495 n489 n469 n55 n860 d559 opp n90
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1208 W H n124 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p440 W H n495 n860 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1204 W H n860 n495 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4269 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l497 W → ¬ bdba_l558 W → ¬ bdba_l860 W → False := by
  intro n124 n92 n98 n90 n91 n76 n497 n558 n860
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p968 W H n497 opp n558
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4229 W H n860 n98 opp n558
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1213 W H n497 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1169 W H n860 n124 n497 n558 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l490 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l560 W → bdba_l56 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l489 W → bdba_l454 W → bdba_l469 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l860 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l451 W → False := by
  intro n563 n124 n92 n490 n76 n492 n54 n560 n56 n450 n91 n456 n489 n454 n469 n491 n55 n497 n860 n559 n98 n90 n451
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p4269 W H n124 n92 n98 n90 n91 n76 n497 opp n860
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4235 W H n860 n98 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4233 W H n860 n98 opp
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p22 W H d442 d443 d444 opp n450 n451 d452 n454 n76 n456 n90 n54
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1219 W H n497 d449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p484 W H n860 d449 opp n98
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H d449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p976 W H n860 n497 opp d52
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2909 W H d89 opp d51
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp d52
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp d69
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p994 W H opp n497 d449 d89
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1644 W H n124 n54 n98 n56 n76 n55 opp
  exact bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 n491 n55 n90 d477

theorem bdba_p4271 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l489 W → bdba_l104 W → bdba_l490 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l860 W → bdba_l492 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l495 W → bdba_l90 W → bdba_l102 W → bdba_l91 W → bdba_l456 W → bdba_l103 W → False := by
  intro n124 n92 n489 n104 n490 n105 n469 n106 n107 n76 n55 n497 n860 n492 n108 n54 n109 n120 n560 n56 n495 n90 n102 n91 n456 n103
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1247 W H opp n495 n497
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p3076 W H n124 opp d127
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1176 W H n860 n497 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1172 W H n860 n497 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H n497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H n497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H n497 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4270 W H d563 n124 n92 n490 n76 n492 n54 n560 n56 d450 n91 n456 n489 d454 n469 d491 n55 n497 n860 d559 opp n90 d451
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1208 W H n124 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1221 W H n860 n497 opp d100
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → bdba_l92 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l558 W → ¬ bdba_l860 W → False := by
  intro n500 n92 n98 n90 n91 n76 n558 n860
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1023 W H n860 n500 opp d52
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4229 W H n860 n98 opp n558
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1108 W H n500 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1040 W H n500 n558 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4273 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l451 W → bdba_l90 W → False := by
  intro n563 n92 n76 n500 n54 n560 n450 n91 n456 n454 n469 n55 n860 n559 n98 n451 n90
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p4272 W H n500 n92 n98 n90 n91 n76 opp n860
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4235 W H n860 n98 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4233 W H n860 n98 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1113 W H n500 n92 n98 n90 n91 n76 opp n860
  exact bdba_p22 W H d442 d443 d444 d449 n450 n451 d452 n454 n76 n456 n90 n54

theorem bdba_p4274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l104 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l500 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l90 W → bdba_l102 W → bdba_l91 W → bdba_l103 W → bdba_l456 W → False := by
  intro n497 n124 n92 n104 n105 n469 n106 n107 n76 n55 n860 n500 n108 n54 n109 n120 n560 n90 n102 n91 n103 n456
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1044 W H n860 n500 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1038 W H n500 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1036 W H n860 n500 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1031 W H n500 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1027 W H n500 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4273 W H d563 n92 n76 n500 n54 n560 d450 n91 n456 d454 n469 n55 n860 d559 opp d451 n90
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1208 W H n124 d98 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1126 W H n497 n500 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1124 W H n497 n500 d98 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1122 W H n500 d98 opp
  exact bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 d115 n120

theorem bdba_p4276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → bdba_l489 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → False := by
  intro n124 n92 n490 n116 n105 n107 n118 n76 n492 n54 n109 n120 n560 n56 n91 n102 n456 n861 n489 n104 n469 n106 n117 n119 n55 n860 n108 n90 n103
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p4268 W H opp n124 n92 n489 n104 n105 n469 n106 n107 n76 n55 n860 n492 n108 n54 n109 n120 n56 n560 n90 n102 n91 n456 n103 n861
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p4271 W H n124 n92 n489 n104 n490 n105 n469 n106 n107 n76 n55 opp n860 n492 n108 n54 n109 n120 n560 n56 d495 n90 n102 n91 n456 n103
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p4274 W H d497 n124 n92 n104 n105 n469 n106 n107 n76 n55 n860 opp n108 n54 n109 n120 n560 n90 n102 n91 n103 n456
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1195 W H n860 n124 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H n860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H n860 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1237 W H n860 n124 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2909 W H d89 opp d51
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp d52
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp d69
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1 W H opp d49 d50 d51 d52 n54 n55 n56 d70 n76
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2744 W H d48 opp d51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d476 : ¬ bdba_l476 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 opp d491 n55 n90 d477
  exact bdba_p4275 W H d50 d89 d476

theorem bdba_p4286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → ¬ bdba_l51 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l49 W → bdba_l443 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l98 W → bdba_l451 W → bdba_l90 W → False := by
  intro n474 n51 n76 n54 n560 n91 n456 n861 n9 n49 n443 n469 n55 n98 n451 n90
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4283 W H n98 n9 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4281 W H n98 n9 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p4279 W H n98 n474 n51 n9 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p4277 W H n98 n51 n9 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p4225 W H n98 n51 n9 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H d442 n443 d444 d449 d450 n451 d452 opp n76 n456 n90 n54
  exact bdba_p4285 W H n98 n474 n51 n9 d454

theorem bdba_p4287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l9 W → bdba_l4 W → ¬ bdba_l216 W → bdba_l21 W → bdba_l8 W → bdba_l3 W → ¬ bdba_l790 W → bdba_l32 W → ¬ bdba_l764 W → bdba_l22 W → False := by
  intro n9 n4 n216 n21 n8 n3 n790 n32 n764 n22
  have d31 : bdba_l31 W := Classical.byContradiction fun opp => bdba_p3912 W H n764 n216 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p3910 W H n216 n32 opp
  have d15 : bdba_l15 W := Classical.byContradiction fun opp => bdba_p938 W H n216 n790 n32 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p936 W H n216 n790 n32 opp
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p934 W H n216 n790 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p930 W H n216 n32 opp
  exact bdba_p0 W H n3 n4 n8 n9 d11 d12 d13 d14 d15 n21 n22 d31 n32

theorem bdba_p4313 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l55 W → ¬ bdba_l474 W → bdba_l54 W → bdba_l49 W → bdba_l443 W → bdba_l560 W → ¬ bdba_l98 W → bdba_l469 W → ¬ bdba_l51 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → False := by
  intro n55 n474 n54 n49 n443 n560 n98 n469 n51 n90 n91 n76 n456 n861 n9
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p4227 W H n98 n474 n51 opp
  exact bdba_p4286 W H n474 n51 n76 n54 n560 n91 n456 n861 n9 n49 n443 n469 n55 n98 d451 n90

theorem bdba_p4315 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l52 W → ¬ bdba_l495 W → ¬ bdba_l474 W → bdba_l54 W → bdba_l49 W → bdba_l443 W → bdba_l560 W → bdba_l452 W → bdba_l561 W → bdba_l469 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → bdba_l51 W → False := by
  intro n52 n495 n474 n54 n49 n443 n560 n452 n561 n469 n90 n91 n76 n456 n55 n51
  have d451 : ¬ bdba_l451 W := fun opp => bdba_p4241 W H n474 n76 n54 n560 n452 n91 n456 n49 n443 n469 n55 n52 n561 opp n90
  exact bdba_p4314 W H n495 n51 n52 d451

theorem bdba_p4317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l450 W → bdba_l89 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l495 W → bdba_l49 W → bdba_l443 W → bdba_l469 W → bdba_l55 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l90 W → False := by
  intro n474 n92 n76 n54 n560 n452 n450 n89 n91 n456 n861 n9 n495 n49 n443 n469 n55 n559 n98 n561 n90
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4313 W H n55 n474 n54 n49 n443 n560 n98 n469 opp n90 n91 n76 n456 n861 n9
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p4315 W H opp n495 n474 n54 n49 n443 n560 n452 n561 n469 n90 n91 n76 n456 n55 d51
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p4222 W H n474 n76 n54 n560 n91 n456 n861 n495 n49 n443 n469 n55 opp n98 n90
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H n89 n49 d50 d51 d52 n90 n91 n92 opp n76
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 n559 n560 n561 n469 opp n91 n76 n55
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 n559 n560 opp n561 n469 n91 n76 n55
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p496 W H n89 d69 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp d69
  have d451 : ¬ bdba_l451 W := fun opp => bdba_p22 W H d442 n443 d444 d449 n450 opp n452 d454 n76 n456 n90 n54
  exact bdba_p4316 W H n495 d51 d69 d451

theorem bdba_p4319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l860 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l495 W → bdba_l469 W → bdba_l55 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l90 W → False := by
  intro n474 n860 n92 n76 n54 n560 n452 n450 n91 n456 n861 n9 n495 n469 n55 n559 n98 n561 n90
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H d89 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d443 : ¬ bdba_l443 W := fun opp => bdba_p4317 W H n474 n92 n76 n54 n560 n452 n450 d89 n91 n456 n861 n9 n495 d49 opp n469 n55 n559 n98 n561 n90
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p972 W H opp d443
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p1573 W H n98 opp d49
  have d187 : ¬ bdba_l187 W := fun opp => bdba_p38 W H d672 d676 d677 opp d188 d189 n90 n91 n92 n76
  have d50 : ¬ bdba_l50 W := fun opp => bdba_p2839 W H opp d187
  exact bdba_p4318 W H n860 d49 d50

theorem bdba_p4325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l472 W → bdba_l560 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l495 W → bdba_l469 W → bdba_l55 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l473 W → bdba_l471 W → bdba_l561 W → bdba_l90 W → False := by
  intro n860 n92 n76 n54 n472 n560 n452 n91 n456 n861 n9 n495 n469 n55 n559 n98 n473 n471 n561 n90
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p4322 W H n9 n495 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p4320 W H n9 n98 n495 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p4223 W H n495 n98 n9 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p4319 W H opp n860 n92 n76 n54 n560 n452 d450 n91 n456 n861 n9 n495 n469 n55 n559 n98 n561 n90
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p4245 W H n76 n54 n560 n452 d474 n91 n456 n469 n55 opp n561 d451 n90
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4246 W H n495 n98 d475 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1721 W H n860 n76 opp n54 n560 n452 d474 n91 n456 n469 n55 n561 n90
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 d476 opp d478 n76 n90 n91 n92
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H d474 d477 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p4277 W H n98 d51 n9 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p4225 W H n98 d51 n9 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 n559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 n559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 n559 n560 opp n561 n469 n91 n76 n55
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H d442 d443 d444 d449 d450 d451 n452 opp n76 n456 n90 n54
  exact bdba_p4324 W H n9 n98 n495 d454

theorem bdba_p4326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l861 W → ¬ bdba_l497 W → ¬ bdba_l9 W → ¬ bdba_l558 W → False := by
  intro n92 n98 n90 n91 n76 n861 n497 n9 n558
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4225 W H n98 opp n9 n558
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 n9 n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1213 W H n497 n558 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l497 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l90 W → False := by
  intro n92 n76 n54 n560 n452 n91 n456 n861 n9 n469 n55 n497 n559 n98 n561 n90
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p4326 W H n92 n98 n90 n91 n76 n861 n497 n9 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1008 W H n9 n497 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p997 W H n9 n497 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H n497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H n497 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 n559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 n559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 n559 n560 opp n561 n469 n91 n76 n55
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p22 W H d442 d443 d444 opp d450 d451 n452 d454 n76 n456 n90 n54
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4277 W H n98 opp n9 d449
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1219 W H n497 d449 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p994 W H n9 n497 d449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H d449 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p980 W H n9 n497 opp d69
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → bdba_l92 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l558 W → False := by
  intro n500 n92 n98 n90 n91 n76 n861 n9 n558
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4225 W H n98 opp n9 n558
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1108 W H n500 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1040 W H n500 n558 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l469 W → bdba_l55 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l90 W → False := by
  intro n92 n76 n500 n54 n560 n452 n91 n456 n861 n9 n469 n55 n559 n98 n561 n90
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p4328 W H n500 n92 n98 n90 n91 n76 n861 n9 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1474 W H n9 n500 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1472 W H n9 n500 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1038 W H n500 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1031 W H n500 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 n559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 n559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 n559 n560 opp n561 n469 n91 n76 n55
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p22 W H d442 d443 d444 opp d450 d451 n452 d454 n76 n456 n90 n54
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4277 W H n98 opp n9 d449
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1470 W H n9 n500 d449 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1468 W H n9 n500 d449 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1112 W H n500 d449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H d449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l499 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l498 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l108 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l90 W → ¬ bdba_l459 W → False := by
  intro n860 n499 n92 n124 n490 n501 n116 n107 n118 n76 n492 n54 n109 n120 n560 n56 n498 n91 n456 n861 n9 n489 n469 n106 n117 n119 n55 n108 n559 n98 n90 n459
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4283 W H n98 n9 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4281 W H n98 n9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p4329 W H n92 n76 opp n54 n560 d452 n91 n456 n861 n9 n469 n55 n559 n98 d561 n90
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p4327 W H n92 n76 n54 n560 d452 n91 n456 n861 n9 n469 n55 opp n559 n98 d561 n90
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1644 W H n124 n54 n98 n56 n76 n55 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H n98 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p4325 W H n860 n92 n76 n54 d472 n560 d452 n91 n456 n861 n9 opp n469 n55 n559 n98 d473 d471 d561 n90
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

theorem bdba_p4333 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l860 W → bdba_l92 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l9 W → bdba_l489 W → bdba_l104 W → bdba_l119 W → bdba_l605 W → bdba_l103 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l492 W → bdba_l56 W → bdba_l456 W → bdba_l861 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → ¬ bdba_l459 W → False := by
  intro n124 n860 n92 n107 n118 n54 n109 n120 n560 n102 n91 n9 n489 n104 n119 n605 n103 n490 n105 n116 n76 n492 n56 n456 n861 n469 n106 n117 n55 n108 n90 n459
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H n9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H n9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H n9 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H n9 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4330 W H n860 d499 n92 n124 n490 d501 n116 n107 n118 n76 n492 n54 n109 n120 n560 n56 d498 n91 n456 n861 n9 n489 n469 n106 n117 n119 n55 n108 d559 opp n90 n459
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4331 W H n605 n9 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l817 W → ¬ bdba_l953 W → bdba_l818 W → bdba_l808 W → bdba_l815 W → bdba_l816 W → ¬ bdba_l764 W → bdba_l819 W → bdba_l814 W → False := by
  intro n817 n953 n818 n808 n815 n816 n764 n819 n814
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p4300 W H n953 opp
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p4298 W H n764 n953 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p2468 W H d651 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p2466 W H d651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p2440 W H opp d651
  exact bdba_p50 W H n808 d810 d811 d812 d813 n814 n815 n816 n817 n818 n819

theorem bdba_p4358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l817 W → bdba_l818 W → bdba_l808 W → bdba_l815 W → bdba_l814 W → bdba_l816 W → bdba_l819 W → ¬ bdba_l651 W → False := by
  intro n817 n818 n808 n815 n814 n816 n819 n651
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p2468 W H n651 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p2466 W H n651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p2440 W H opp n651
  have d813 : ¬ bdba_l813 W := fun opp => bdba_p50 W H n808 d810 d811 d812 opp n814 n815 n816 n817 n818 n819
  exact bdba_p4357 W H n651 d813

theorem bdba_p4359 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l378 W → bdba_l959 W → bdba_l653 W → bdba_l818 W → bdba_l292 W → bdba_l285 W → bdba_l952 W → ¬ bdba_l216 W → ¬ bdba_l141 W → bdba_l287 W → bdba_l815 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l958 W → ¬ bdba_l603 W → bdba_l956 W → bdba_l267 W → bdba_l817 W → bdba_l608 W → bdba_l379 W → bdba_l819 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l286 W → bdba_l277 W → bdba_l957 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l789 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n288 n378 n959 n653 n818 n292 n285 n952 n216 n141 n287 n815 n102 n764 n958 n603 n956 n267 n817 n608 n379 n819 n284 n32 n286 n277 n957 n816 n268 n789 n814 n681
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p4354 W H n764 n216 n789 n608 n32 n141 opp
  have d955 : bdba_l955 W := Classical.byContradiction fun opp => bdba_p4352 W H n216 n141 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p4336 W H n764 n216 n789 n608 n32 n141 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p4334 W H n764 n216 n789 n608 n141 opp
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p3411 W H n102 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2366 W H n288 n267 opp n284 d280 d281 n286 d282 n277 n287 d283 n292 n268 n285
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d953 : bdba_l953 W := Classical.byContradiction fun opp => bdba_p4356 W H n817 opp n818 d808 n815 n816 n764 n819 n814
  have d954 : ¬ bdba_l954 W := fun opp => bdba_p59 W H n603 n681 n952 d808 d953 opp d955 n653 d651 n378 n379 n956 n957 n958 n959
  exact bdba_p4350 W H n764 d651 d954

theorem bdba_p4368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l378 W → bdba_l959 W → bdba_l653 W → bdba_l818 W → bdba_l292 W → bdba_l285 W → bdba_l952 W → ¬ bdba_l216 W → bdba_l287 W → bdba_l815 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l958 W → ¬ bdba_l603 W → bdba_l956 W → bdba_l267 W → bdba_l881 W → bdba_l817 W → bdba_l379 W → bdba_l819 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l286 W → bdba_l277 W → bdba_l957 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l142 W → ¬ bdba_l789 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n288 n378 n959 n653 n818 n292 n285 n952 n216 n287 n815 n102 n764 n958 n603 n956 n267 n881 n817 n379 n819 n284 n32 n286 n277 n957 n816 n268 n142 n789 n814 n681
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p4366 W H n764 n216 n789 n881 n32 n142 opp
  have d955 : bdba_l955 W := Classical.byContradiction fun opp => bdba_p4364 W H n216 n142 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p4362 W H n764 n216 n789 n881 n32 n142 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p4360 W H n764 n216 n789 n881 n142 opp
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p3411 W H n102 d280 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2366 W H n288 n267 opp n284 d280 d281 n286 d282 n277 n287 d283 n292 n268 n285
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d953 : bdba_l953 W := Classical.byContradiction fun opp => bdba_p4356 W H n817 opp n818 d808 n815 n816 n764 n819 n814
  have d954 : ¬ bdba_l954 W := fun opp => bdba_p59 W H n603 n681 n952 d808 d953 opp d955 n653 d651 n378 n379 n956 n957 n958 n959
  exact bdba_p4350 W H n764 d651 d954

theorem bdba_p4374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l495 W → bdba_l489 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l90 W → False := by
  intro n497 n92 n76 n54 n560 n56 n91 n456 n861 n9 n495 n489 n469 n55 n860 n559 n98 n90
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p4250 W H n860 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1054 W H n495 opp n497
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1737 W H n98 d100 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p4255 W H d563 opp n92 n76 d492 n54 n560 n56 n91 n456 n861 n495 n489 n469 n55 n860 n559 n98 n90
  exact bdba_p4373 W H n9 n98 n497 n495 d124

theorem bdba_p4375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l92 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l498 W → bdba_l91 W → ¬ bdba_l9 W → bdba_l119 W → ¬ bdba_l860 W → ¬ bdba_l98 W → bdba_l501 W → bdba_l116 W → bdba_l76 W → bdba_l56 W → bdba_l456 W → bdba_l861 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l108 W → bdba_l559 W → bdba_l90 W → ¬ bdba_l459 W → False := by
  intro n499 n92 n107 n118 n54 n109 n560 n120 n498 n91 n9 n119 n860 n98 n501 n116 n76 n56 n456 n861 n469 n106 n117 n55 n108 n559 n90 n459
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4235 W H n860 n98 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4233 W H n860 n98 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p4329 W H n92 n76 opp n54 n560 d452 n91 n456 n861 n9 n469 n55 n559 n98 d561 n90
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p4327 W H n92 n76 n54 n560 d452 n91 n456 n861 n9 n469 n55 opp n559 n98 d561 n90
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 n98 opp n56 n76 n55
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1752 W H opp d488 n54 n98 n56 n76 n55
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p4374 W H d497 n92 n76 n54 n560 n56 n91 n456 n861 n9 opp d489 n469 n55 n860 n559 n98 n90
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 n501 opp n116 n119 n120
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
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p885 W H d49 opp
  have d743 : ¬ bdba_l743 W := fun opp => bdba_p44 W H d69 d67 d50 d51 d52 d53 d66 d70 n76 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1132 W H n459 d743 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  exact bdba_p7 W H d178 d184 d185 d186 d187 d188 d189 n76

theorem bdba_p4376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l92 W → bdba_l104 W → bdba_l105 W → bdba_l116 W → bdba_l106 W → bdba_l469 W → bdba_l117 W → bdba_l107 W → bdba_l118 W → bdba_l119 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l605 W → bdba_l90 W → bdba_l498 W → bdba_l102 W → bdba_l91 W → bdba_l103 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l459 W → ¬ bdba_l9 W → False := by
  intro n499 n92 n104 n105 n116 n106 n469 n117 n107 n118 n119 n76 n55 n860 n108 n54 n109 n120 n560 n56 n605 n90 n498 n102 n91 n103 n456 n861 n459 n9
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H n9 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H n9 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4375 W H n499 n92 n107 n118 n54 n109 n560 n120 n498 n91 n9 n119 n860 opp d501 n116 n76 n56 n456 n861 n469 n106 n117 n55 n108 d559 n90 n459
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

theorem bdba_p4378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l92 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l452 W → bdba_l120 W → bdba_l56 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → bdba_l489 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l9 W → bdba_l108 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l90 W → bdba_l103 W → False := by
  intro n474 n92 n490 n116 n105 n107 n118 n76 n54 n109 n560 n452 n120 n56 n91 n102 n456 n861 n489 n104 n469 n106 n117 n119 n55 n860 n9 n108 n98 n561 n90 n103
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1717 W H n474 n92 n76 n54 n560 n452 n91 n456 n469 n55 n9 n561 n90 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1737 W H n98 d100 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p4276 W H opp n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n120 n560 n56 n91 n102 n456 n861 n489 n104 n469 n106 n117 n119 n55 n860 n108 n90 n103
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1711 W H n9 n474 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H d89 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1716 W H n474 n76 n54 n560 n452 n91 n456 d49 n469 n55 opp n9 n561 n90
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p1573 W H n98 opp d49
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p972 W H d672 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4238 W H n474 opp n76 n54 n560 n452 n91 n456 d49 d443 n469 n55 n860 n98 n561 n90
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 opp n76
  exact bdba_p4377 W H d52 d124 d69

theorem bdba_p4379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → bdba_l489 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → False := by
  intro n124 n92 n490 n105 n116 n107 n118 n76 n54 n109 n120 n560 n56 n91 n102 n456 n861 n489 n104 n469 n106 n117 n119 n55 n860 n108 n90 n103
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  exact bdba_p4276 W H n124 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n120 n560 n56 n91 n102 n456 n861 n489 n104 n469 n106 n117 n119 n55 n860 n108 n90 n103

theorem bdba_p4380 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l76 W → bdba_l54 W → bdba_l474 W → bdba_l56 W → bdba_l91 W → bdba_l124 W → bdba_l489 W → bdba_l476 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l90 W → False := by
  intro n488 n475 n92 n490 n76 n54 n474 n56 n91 n124 n489 n476 n491 n55 n125 n90
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3352 W H n124 n125 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1753 W H opp n125
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p2945 W H n488 n475 n92 n490 n76 d492 n54 n474 n56 n91 opp n489 n476 n491 n55 n90 d477
  exact bdba_p3099 W H d478 d235

theorem bdba_p4383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l8 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → bdba_l476 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l9 W → bdba_l108 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l103 W → False := by
  intro n92 n490 n105 n116 n8 n107 n118 n76 n54 n109 n120 n560 n56 n91 n102 n456 n861 n476 n104 n469 n106 n117 n119 n55 n860 n9 n108 n98 n90 n103
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4235 W H n860 n98 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4233 W H n860 n98 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 n98 opp n56 n76 n55
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1752 W H opp d488 n54 n98 n56 n76 n55
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p4379 W H opp n92 n490 n105 n116 n107 n118 n76 n54 n109 n120 n560 n56 n91 n102 n456 n861 d489 n104 n469 n106 n117 n119 n55 n860 n108 n90 n103
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p4381 W H n8 d124 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1251 W H d124 opp n98
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p4378 W H opp n92 n490 n116 n105 n107 n118 n76 n54 n109 n560 d452 n120 n56 n91 n102 n456 n861 d489 n104 n469 n106 n117 n119 n55 n860 n9 n108 n98 d561 n90 n103
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1718 W H n76 n54 n560 d452 d474 n91 n456 n469 n55 opp n9 d561 n90
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H n98 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p4380 W H d488 d475 n92 n490 n76 n54 d474 n56 n91 d124 d489 n476 d491 n55 opp n90
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1757 W H opp d137
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp d52
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 d492 n54 d474 n56 n91 d478 d489 n476 d491 n55 n90 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  exact bdba_p3096 W H d474 d477 d51

theorem bdba_p4384 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l474 W → bdba_l498 W → bdba_l91 W → bdba_l124 W → ¬ bdba_l99 W → bdba_l500 W → bdba_l489 W → bdba_l476 W → bdba_l491 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l125 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l495 W → bdba_l90 W → False := by
  intro n499 n475 n92 n490 n116 n107 n118 n76 n54 n109 n120 n56 n474 n498 n91 n124 n99 n500 n489 n476 n491 n106 n117 n119 n55 n125 n860 n108 n495 n90
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p4380 W H opp n475 n92 n490 n76 n54 n474 n56 n91 n124 n489 n476 n491 n55 n125 n90
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1761 W H n99 d488 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1743 W H d488 opp n125
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1739 W H d488 opp n125
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H d488 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp d488
  have d50 : ¬ bdba_l50 W := fun opp => bdba_p1 W H d48 d49 opp d51 d52 n54 n55 n56 d70 n76
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1243 W H n860 opp n125
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H d808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H d808 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H n495 d497 n498 n107 n118 n106 n117 n108 n109 n499 n500 d501 opp n116 n119 n120
  exact bdba_p875 W H d502 d50

theorem bdba_p4385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l92 W → bdba_l8 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l498 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l99 W → bdba_l104 W → bdba_l476 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l103 W → bdba_l114 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l98 W → bdba_l56 W → bdba_l456 W → bdba_l861 W → bdba_l113 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l9 W → bdba_l108 W → bdba_l90 W → False := by
  intro n499 n92 n8 n107 n118 n54 n109 n120 n560 n498 n91 n102 n99 n104 n476 n119 n860 n103 n114 n490 n116 n105 n76 n98 n56 n456 n861 n113 n469 n106 n117 n55 n9 n108 n90
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1767 W H n99 opp n114
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p4379 W H opp n92 n490 n105 n116 n107 n118 n76 n54 n109 n120 n560 n56 n91 n102 n456 n861 d489 n104 n469 n106 n117 n119 n55 n860 n108 n90 n103
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p4381 W H n8 d124 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H n99 opp n113
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1698 W H opp n92 n76 n54 n560 n91 n456 n99 n469 n55 n9 n90
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1253 W H n860 opp n99
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1122 W H opp n98 n99
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p440 W H opp n860 n99
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p4384 W H n499 d475 n92 n490 n116 n107 n118 n76 n54 n109 n120 n56 d474 n498 n91 d124 n99 d500 d489 n476 d491 n106 n117 n119 n55 opp n860 n108 d495 n90
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3479 W H d126 d137 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

end A9Bdb
