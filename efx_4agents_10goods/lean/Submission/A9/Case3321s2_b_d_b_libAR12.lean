import Submission.A9.Case3321s2_b_d_b_libAR11

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p4161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l140 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l99 W → bdba_l90 W → ¬ bdba_l100 W → False := by
  intro n860 n92 n124 n490 n116 n105 n107 n140 n118 n76 n492 n54 n109 n120 n142 n560 n56 n91 n456 n861 n489 n469 n106 n117 n143 n119 n141 n55 n108 n99 n90 n100
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p1206 W H n124 opp n100
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1644 W H n124 n54 d98 n56 n76 n55 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H d98 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p4160 W H opp n860 d472 n54 n92 n560 d473 n469 d471 n90 n91 n76 n456 n55 n100
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 d9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1448 W H opp n92 n469 n76 n55 n54 d559 n560 n90 n91 n456 d9 n100
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p1225 W H n100 d52 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H n99 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1101 W H n140 d115 d89

theorem bdba_p4162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l55 W → bdba_l9 W → bdba_l860 W → bdba_l472 W → bdba_l92 W → bdba_l54 W → bdba_l560 W → bdba_l473 W → bdba_l469 W → bdba_l471 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l456 W → False := by
  intro n55 n9 n860 n472 n92 n54 n560 n473 n469 n471 n90 n91 n76 n113 n456
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H n9 opp
  exact bdba_p1728 W H n860 n92 n76 n113 n472 n54 n560 n91 n456 d476 n469 n55 n9 n473 n471 n90

theorem bdba_p4163 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l100 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → ¬ bdba_l459 W → False := by
  intro n860 n92 n490 n116 n105 n107 n118 n76 n113 n492 n54 n109 n120 n142 n560 n56 n100 n91 n456 n861 n489 n469 n106 n117 n143 n119 n141 n55 n108 n90 n459
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p1080 W H n113 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H d98 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1066 W H n100 n113 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p4162 W H n55 opp n860 d472 n92 n54 n560 d473 n469 d471 n90 n91 n76 n113 n456
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 d9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1459 W H n92 n76 n113 n54 n560 n91 n456 d9 opp n469 n55 d559 d98 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1490 W H d9 d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1136 W H d9 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1134 W H d9 d502 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1130 W H d9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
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

theorem bdba_p4164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l560 W → bdba_l593 W → bdba_l91 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l416 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l324 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → ¬ bdba_l459 W → False := by
  intro n860 n92 n124 n325 n107 n118 n54 n109 n142 n120 n560 n593 n91 n104 n143 n119 n141 n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n608 n324 n469 n412 n106 n117 n55 n414 n108 n90 n323 n459
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p4154 W H n596 n860 n124 n92 n490 n325 n105 n116 n107 n118 n76 d492 n216 n54 n109 n120 n593 n417 n56 n560 n142 n91 n764 n456 n861 n608 d489 n324 n104 n412 n106 n469 n117 n143 n119 n141 n55 n414 opp n108 n416 n594 n90 n323 n459 n789
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p4161 W H n860 n92 n124 n490 n116 n105 n107 d140 n118 n76 d492 n54 n109 n120 n142 n560 n56 n91 n456 n861 d489 n469 n106 n117 n143 n119 n141 n55 n108 d99 n90 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4163 W H n860 n92 n490 n116 n105 n107 n118 n76 opp d492 n54 n109 n120 n142 n560 n56 d100 n91 n456 n861 d489 n469 n106 n117 n143 n119 n141 n55 n108 n90 n459
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l325 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l98 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l100 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l324 W → bdba_l104 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l416 W → bdba_l99 W → bdba_l594 W → bdba_l323 W → bdba_l114 W → ¬ bdba_l789 W → False := by
  intro n596 n860 n325 n105 n107 n76 n98 n216 n54 n109 n120 n593 n56 n417 n100 n764 n608 n324 n104 n412 n106 n55 n125 n488 n414 n140 n108 n416 n99 n594 n323 n114 n789
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p4035 W H n488 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p4024 W H n488 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p4022 W H n488 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p4015 W H n488 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1743 W H n488 opp n125
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1739 W H n488 opp n125
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p4071 W H n140 n488 d51 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p1406 W H d52 d126 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 n55 n56 n76
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4033 W H n488 d51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4031 W H n488 d51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4029 W H n488 d51 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 d51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4153 W H n596 opp d587 n325 d591 d589 n216 n593 n417 n764 n608 n324 d588 n412 n106 d590 n414 n416 n594 n323 n789
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p3 W H n98 n99 n100 d102 opp n104 n105 n106 n107 n108 n109 n114 d115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p4059 W H n764 n216 d103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4055 W H n764 n216 d103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4053 W H n216 d103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 d103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H d103 opp
  have d708 : ¬ bdba_l708 W := fun opp => bdba_p4021 W H d705 d706 d587 d588 opp d709 d590 d704 d591 d707 d525 d589
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4047 W H n216 d103 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4045 W H n764 n216 n789 d103 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4041 W H n216 d103 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4039 W H n216 n789 d103 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 d322 n323 n324 n325 d328 d329 opp
  exact bdba_p4057 W H n216 d103 d330 d708

theorem bdba_p4166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l325 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → bdba_l100 W → bdba_l142 W → bdba_l560 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l489 W → bdba_l324 W → bdba_l104 W → bdba_l412 W → bdba_l106 W → bdba_l469 W → bdba_l476 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l416 W → bdba_l99 W → bdba_l594 W → bdba_l90 W → bdba_l323 W → ¬ bdba_l459 W → ¬ bdba_l789 W → False := by
  intro n596 n860 n92 n490 n325 n105 n116 n107 n118 n76 n492 n216 n54 n109 n120 n593 n417 n56 n100 n142 n560 n91 n764 n456 n861 n608 n489 n324 n104 n412 n106 n469 n476 n117 n143 n119 n141 n55 n125 n414 n140 n108 n416 n99 n594 n90 n323 n459 n789
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p3909 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 opp n469 n106 n117 n143 n119 n141 n55 n140 n108 n90 n459
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 n476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 n476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 n476 n490 n105 n469 d481 n106 n107 d482 n143 n119 n76 n141 n55 d9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1780 W H d98 opp n125
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p4165 W H n596 n860 n325 n105 n107 n76 d98 n216 n54 n109 n120 n593 n56 n417 n100 n764 n608 n324 n104 n412 n106 n55 n125 opp n414 n140 n108 n416 n99 n594 n323 d114 n789
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p4074 W H d9 n140 n54 n92 n560 n476 n469 opp n90 n91 n860 n76 n456 n55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4153 W H n596 opp d587 n325 d591 d589 n216 n593 n417 n764 n608 n324 d588 n412 n106 d590 n414 n416 n594 n323 n789
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p3 W H d98 n99 n100 d102 opp n104 n105 n106 n107 n108 n109 d114 d115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p4059 W H n764 n216 d103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4055 W H n764 n216 d103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4053 W H n216 d103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 d103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H d103 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4047 W H n216 d103 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4045 W H n764 n216 n789 d103 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4041 W H n216 d103 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4039 W H n216 n789 d103 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 d322 n323 n324 n325 d328 d329 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4149 W H n789 d330 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p33 W H opp d587 d588 d589 d590 d591 n593 n594 d595 n596 n414 n412 n416 n417
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4057 W H n216 d103 d330 opp
  exact bdba_p4021 W H d705 d706 d587 d588 d708 d709 d590 d704 d591 d707 d525 d589

theorem bdba_p4167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l593 W → bdba_l560 W → bdba_l91 W → bdba_l124 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l416 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l56 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l324 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → ¬ bdba_l459 W → False := by
  intro n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 n124 n104 n143 n119 n141 n416 n594 n789 n596 n490 n105 n116 n76 n216 n417 n56 n764 n456 n861 n608 n324 n412 n469 n106 n117 n55 n125 n414 n108 n90 n323 n459
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1753 W H opp n125
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1774 W H d99 opp n125
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p4166 W H n596 n860 n92 n490 n325 n105 n116 n107 n118 n76 d492 n216 n54 n109 n120 n593 n417 n56 d100 n142 n560 n91 n764 n456 n861 n608 d489 n324 n104 n412 n106 n469 d476 n117 n143 n119 n141 n55 n125 n414 opp n108 n416 d99 n594 n90 n323 n459 n789
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4163 W H n860 n92 n490 n116 n105 n107 n118 n76 opp d492 n54 n109 n120 n142 n560 n56 d100 n91 n456 n861 d489 n469 n106 n117 n143 n119 n141 n55 n108 n90 n459
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l216 W → ¬ bdba_l102 W → bdba_l608 W → ¬ bdba_l51 W → bdba_l106 W → ¬ bdba_l764 W → ¬ bdba_l525 W → ¬ bdba_l789 W → ¬ bdba_l488 W → bdba_l589 W → False := by
  intro n216 n102 n608 n51 n106 n764 n525 n789 n488 n589
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4033 W H n488 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4031 W H n488 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4029 W H n488 n51 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 n51 opp
  exact bdba_p4038 W H n102 n216 n608 d587 d588 n106 d590 d591 n764 n525 n789 n589

theorem bdba_p4172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l102 W → bdba_l860 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l56 W → ¬ bdba_l764 W → bdba_l126 W → bdba_l608 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l488 W → ¬ bdba_l127 W → ¬ bdba_l789 W → False := by
  intro n102 n860 n76 n589 n216 n54 n56 n764 n126 n608 n106 n55 n488 n127 n789
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p4035 W H n488 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p4024 W H n488 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p4022 W H n488 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p4015 W H n488 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1763 W H n488 opp n127
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p1406 W H d52 n126 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 n55 n56 n76
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4170 W H n216 n102 n608 opp n106 n764 d525 n789 n488 n589
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  exact bdba_p4171 W H n127 d51 d70

theorem bdba_p4178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → ¬ bdba_l216 W → ¬ bdba_l103 W → bdba_l324 W → bdba_l325 W → ¬ bdba_l51 W → bdba_l106 W → bdba_l699 W → bdba_l700 W → ¬ bdba_l764 W → bdba_l323 W → ¬ bdba_l789 W → ¬ bdba_l488 W → bdba_l589 W → False := by
  intro n698 n216 n103 n324 n325 n51 n106 n699 n700 n764 n323 n789 n488 n589
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4033 W H n488 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4031 W H n488 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4029 W H n488 n51 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 n51 opp
  exact bdba_p4060 W H n103 d587 n324 d588 n325 n106 d590 n699 d591 n700 n589 n698 n216 n764 n323 n789

theorem bdba_p4179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l325 W → bdba_l105 W → bdba_l481 W → bdba_l107 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l142 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → bdba_l608 W → bdba_l324 W → bdba_l104 W → bdba_l476 W → bdba_l469 W → bdba_l106 W → bdba_l482 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l127 W → ¬ bdba_l488 W → bdba_l9 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → ¬ bdba_l789 W → False := by
  intro n860 n92 n490 n325 n105 n481 n107 n76 n589 n216 n54 n109 n120 n560 n56 n142 n91 n764 n456 n861 n126 n608 n324 n104 n476 n469 n106 n482 n143 n119 n141 n55 n127 n488 n9 n108 n90 n323 n789
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4172 W H opp n860 n76 n589 n216 n54 n56 n764 n126 n608 n106 n55 n488 n127 n789
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p1789 W H n860 n92 n104 n476 n490 n105 n469 n106 n481 n107 n482 n143 n119 n76 n141 n55 n9 n108 n54 n109 n120 n560 n56 n142 n90 d102 n91 n456 opp n861
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p4035 W H n488 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p4024 W H n488 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p4022 W H n488 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p4015 W H n488 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1763 W H n488 opp n127
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p1406 W H d52 n126 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 n55 n56 n76
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4178 W H d698 n216 d103 n324 n325 opp n106 d699 d700 n764 n323 n789 n488 n589
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  exact bdba_p4171 W H n127 d51 d70

theorem bdba_p4180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l325 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l589 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l560 W → bdba_l56 W → bdba_l142 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l124 W → bdba_l126 W → bdba_l608 W → bdba_l489 W → bdba_l324 W → bdba_l104 W → bdba_l412 W → bdba_l106 W → bdba_l469 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l90 W → bdba_l323 W → ¬ bdba_l459 W → ¬ bdba_l789 W → False := by
  intro n596 n860 n92 n490 n325 n105 n107 n76 n589 n492 n216 n54 n109 n120 n593 n417 n560 n56 n142 n91 n764 n456 n861 n124 n126 n608 n489 n324 n104 n412 n106 n469 n143 n119 n141 n55 n127 n414 n140 n108 n416 n594 n90 n323 n459 n789
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p3518 W H n124 n127 n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p4179 W H n860 n92 n490 n325 n105 d481 n107 n76 n589 n216 n54 n109 n120 n560 n56 n142 n91 n764 n456 n861 n126 n608 n324 n104 d476 n469 n106 d482 n143 n119 n141 n55 n127 opp d9 n108 n90 n323 n789
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p4074 W H d9 n140 n54 n92 n560 d476 n469 opp n90 n91 n860 n76 n456 n55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4153 W H n596 opp d587 n325 d591 n589 n216 n593 n417 n764 n608 n324 d588 n412 n106 d590 n414 n416 n594 n323 n789
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p1789 W H n860 n92 n104 d476 n490 n105 n469 n106 d481 n107 d482 n143 n119 n76 n141 n55 d9 n108 n54 n109 n120 n560 n56 n142 n90 d102 n91 n456 opp n861
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p4059 W H n764 n216 d103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4055 W H n764 n216 d103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4053 W H n216 d103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 d103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H d103 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4047 W H n216 d103 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4045 W H n764 n216 n789 d103 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4041 W H n216 d103 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4039 W H n216 n789 d103 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 d322 n323 n324 n325 d328 d329 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4149 W H n789 d330 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p33 W H opp d587 d588 n589 d590 d591 n593 n594 d595 n596 n414 n412 n416 n417
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4057 W H n216 d103 d330 opp
  exact bdba_p4021 W H d705 d706 d587 d588 d708 d709 d590 d704 d591 d707 d525 n589

theorem bdba_p4181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l593 W → bdba_l560 W → bdba_l91 W → bdba_l124 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l127 W → bdba_l416 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → bdba_l608 W → bdba_l324 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → ¬ bdba_l459 W → False := by
  intro n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 n124 n104 n143 n119 n141 n127 n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n126 n608 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323 n459
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p4176 W H n127 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p4173 W H n127 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p3043 W H n124 n127 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p4180 W H n596 n860 n92 n490 n325 n105 n107 n76 d589 d492 n216 n54 n109 n120 n593 n417 n560 n56 n142 n91 n764 n456 n861 n124 n126 n608 d489 n324 n104 n412 n106 n469 n143 n119 n141 n55 n127 n414 opp n108 n416 n594 n90 n323 n459 n789
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1251 W H n124 n127 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1249 W H n124 n127 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l593 W → bdba_l560 W → bdba_l91 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l416 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l324 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → ¬ bdba_l459 W → False := by
  intro n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 n104 n143 n119 n141 n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n608 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323 n459
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p4164 W H n860 n92 opp n325 n107 n118 n54 n109 n142 n120 n560 n593 n91 n104 n143 n119 n141 n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n608 n324 n469 n412 n106 n117 n55 n414 n108 n90 n323 n459
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p4168 W H n860 d124 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p4181 W H n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 d124 n104 n143 n119 n141 opp n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 d126 n608 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323 n459
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p4167 W H n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 d124 n104 n143 n119 n141 n416 n594 n789 n596 n490 n105 n116 n76 n216 n417 n56 n764 n456 n861 n608 n324 n412 n469 n106 n117 n55 opp n414 n108 n90 n323 n459
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l178 W → bdba_l90 W → False := by
  intro n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 n9 n469 n106 n117 n143 n119 n141 n55 n140 n108 n178 n90
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H n9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H n9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 n9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1462 W H n140 n54 n92 d559 n560 n469 n90 n91 n76 n456 n55 opp n9
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H n9 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p946 W H n9 n140 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1490 W H n9 d502 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1136 W H n9 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1134 W H n9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d189 : ¬ bdba_l189 W := fun opp => bdba_p7 W H n178 d184 d185 d186 d187 d188 opp n76
  exact bdba_p925 W H d52 d189

theorem bdba_p4184 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l475 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l474 W → ¬ bdba_l482 W → bdba_l91 W → bdba_l456 W → bdba_l476 W → bdba_l469 W → bdba_l55 W → bdba_l9 W → ¬ bdba_l140 W → bdba_l90 W → bdba_l477 W → False := by
  intro n860 n475 n92 n76 n54 n560 n474 n482 n91 n456 n476 n469 n55 n9 n140 n90 n477
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1790 W H n482 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1543 W H opp n482
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1520 W H opp n482
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 d472 d473 n474 n475 n476 n477 opp n76 n90 n91 n92
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p4160 W H n9 n860 d472 n54 n92 n560 d473 n469 d471 n90 n91 n76 n456 n55 opp
  exact bdba_p1685 W H n140 d478 d100

theorem bdba_p4185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l488 W → bdba_l325 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → ¬ bdba_l491 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l324 W → bdba_l104 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l99 W → bdba_l594 W → bdba_l323 W → ¬ bdba_l789 W → False := by
  intro n596 n488 n325 n105 n107 n76 n216 n491 n54 n109 n120 n593 n417 n56 n764 n608 n324 n104 n412 n106 n55 n414 n108 n416 n99 n594 n323 n789
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H n491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H n491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H n491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H n491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H n488 n491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4153 W H n596 opp d587 n325 d591 d589 n216 n593 n417 n764 n608 n324 d588 n412 n106 d590 n414 n416 n594 n323 n789
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp n491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 n99 n56 n76 d98 n55 opp
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p3 W H d98 n99 d100 d102 opp n104 n105 n106 n107 n108 n109 d114 d115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p4059 W H n764 n216 d103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4055 W H n764 n216 d103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4053 W H n216 d103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 d103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H d103 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4047 W H n216 d103 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4045 W H n764 n216 n789 d103 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4041 W H n216 d103 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4039 W H n216 n789 d103 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 d322 n323 n324 n325 d328 d329 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4149 W H n789 d330 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p33 W H opp d587 d588 d589 d590 d591 n593 n594 d595 n596 n414 n412 n416 n417
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4057 W H n216 d103 d330 opp
  exact bdba_p4021 W H d705 d706 d587 d588 d708 d709 d590 d704 d591 d707 d525 d589

theorem bdba_p4186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l234 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l90 W → False := by
  intro n474 n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 n234 n469 n106 n117 n143 n119 n141 n55 n140 n108 n90
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3091 W H n474 opp n234
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p1656 W H n474 n92 n76 n54 n560 n91 n456 n469 n55 opp n140 n90
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1462 W H n140 n54 n92 d559 n560 n469 n90 n91 n76 n456 n55 opp d9
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p946 W H d9 n140 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H d89 n140 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1654 W H n474 n76 n54 n560 d89 n91 n456 d49 n469 n55 opp n140 n90
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 opp n76
  exact bdba_p883 W H d500 d502 d69

theorem bdba_p4187 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l474 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l475 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l90 W → False := by
  intro n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n474 n91 n456 n861 n469 n106 n117 n143 n119 n141 n55 n475 n140 n108 n90
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p1669 W H n469 n76 n55 n475 opp n140 n54 n560 n474 n90 n91 n456
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p946 W H d9 n140 opp
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p1666 W H n140 n475 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1082 W H d113 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1662 W H n474 n475 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1608 W H n140 opp n475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp n475
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1443 W H n92 n76 d558 n54 n560 d452 n91 n456 d9 n469 n55 opp n140 d559 d561 n90
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  exact bdba_p883 W H d500 d502 d69

theorem bdba_p4188 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l56 W → bdba_l142 W → bdba_l593 W → bdba_l417 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l489 W → bdba_l324 W → bdba_l104 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l416 W → bdba_l99 W → bdba_l594 W → bdba_l90 W → bdba_l323 W → ¬ bdba_l789 W → False := by
  intro n596 n860 n124 n92 n490 n116 n105 n325 n107 n118 n76 n492 n216 n54 n109 n560 n120 n56 n142 n593 n417 n91 n764 n456 n861 n608 n489 n324 n104 n469 n412 n106 n117 n143 n119 n141 n55 n414 n140 n108 n416 n99 n594 n90 n323 n789
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p4073 W H n124 n860 n105 n325 n107 n76 n216 n54 n109 n120 n56 n764 n608 n324 n104 n106 n55 opp n140 n108 n323 n789
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4185 W H n596 d488 n325 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n764 n608 n324 n104 n412 n106 n55 n414 n108 n416 n99 n594 n323 n789
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p4186 W H opp n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 d234 n469 n106 n117 n143 n119 n141 n55 n140 n108 n90
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p4187 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 d474 n91 n456 n861 n469 n106 n117 n143 n119 n141 n55 opp n140 n108 n90
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 opp n76 n90 n91 n92
  have d100 : ¬ bdba_l100 W := fun opp => bdba_p1685 W H n140 d478 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1610 W H n140 opp d478
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p1721 W H n860 n76 d478 n54 n560 opp d474 n91 n456 n469 n55 d561 n90
  exact bdba_p2010 W H d100 d452

theorem bdba_p4189 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l100 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l460 W → bdba_l225 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → False := by
  intro n860 n92 n490 n116 n105 n107 n118 n76 n113 n492 n54 n109 n120 n142 n560 n56 n100 n91 n456 n861 n460 n225 n489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p1080 W H n113 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H d98 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1066 W H n100 n113 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p4162 W H n55 opp n860 d472 n92 n54 n560 d473 n469 d471 n90 n91 n76 n113 n456
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 d9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1459 W H n92 n76 n113 n54 n560 n91 n456 d9 opp n469 n55 d559 d98 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1490 W H d9 d502 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1136 W H d9 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1134 W H d9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 n225 d502 d226 d495 d69 n76 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H d500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  exact bdba_p1509 W H d178 d475 d473 d476 d474 d478 n92 n90 n91 d477 n76 n460

theorem bdba_p4190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l560 W → bdba_l593 W → bdba_l91 W → ¬ bdba_l460 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l416 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l225 W → bdba_l608 W → bdba_l324 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → False := by
  intro n860 n92 n124 n325 n107 n118 n54 n109 n142 n120 n560 n593 n91 n460 n104 n143 n119 n141 n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n225 n608 n324 n469 n412 n106 n117 n55 n414 n108 n90 n323
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p4188 W H n596 n860 n124 n92 n490 n116 n105 n325 n107 n118 n76 d492 n216 n54 n109 n560 n120 n56 n142 n593 n417 n91 n764 n456 n861 n608 d489 n324 n104 n469 n412 n106 n117 n143 n119 n141 n55 n414 opp n108 n416 d99 n594 n90 n323 n789
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p4161 W H n860 n92 n124 n490 n116 n105 n107 d140 n118 n76 d492 n54 n109 n120 n142 n560 n56 n91 n456 n861 d489 n469 n106 n117 n143 n119 n141 n55 n108 d99 n90 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4189 W H n860 n92 n490 n116 n105 n107 n118 n76 opp d492 n54 n109 n120 n142 n560 n56 d100 n91 n456 n861 n460 n225 d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4191 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l475 W → bdba_l490 W → bdba_l325 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l100 W → bdba_l560 W → bdba_l142 W → bdba_l474 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l489 W → bdba_l324 W → bdba_l104 W → bdba_l476 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l416 W → bdba_l99 W → bdba_l178 W → bdba_l594 W → bdba_l90 W → bdba_l477 W → bdba_l323 W → ¬ bdba_l789 W → False := by
  intro n596 n860 n92 n475 n490 n325 n105 n116 n107 n118 n76 n492 n216 n54 n109 n120 n593 n56 n417 n100 n560 n142 n474 n91 n764 n456 n861 n608 n489 n324 n104 n476 n412 n469 n106 n117 n143 n119 n141 n55 n125 n414 n140 n108 n416 n99 n178 n594 n90 n477 n323 n789
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p4183 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 opp n469 n106 n117 n143 n119 n141 n55 n140 n108 n178 n90
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p4074 W H d9 n140 n54 n92 n560 n476 n469 opp n90 n91 n860 n76 n456 n55
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 n476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p4184 W H n860 n475 n92 n76 n54 n560 n474 opp n91 n456 n476 n469 n55 d9 n140 n90 n477
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 n476 n490 n105 n469 d481 n106 n107 d482 n143 n119 n76 n141 n55 d9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1780 W H d98 opp n125
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p4165 W H n596 n860 n325 n105 n107 n76 d98 n216 n54 n109 n120 n593 n56 n417 n100 n764 n608 n324 n104 n412 n106 n55 n125 opp n414 n140 n108 n416 n99 n594 n323 d114 n789
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4185 W H n596 d488 n325 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n764 n608 n324 n104 n412 n106 n55 n414 n108 n416 n99 n594 n323 n789
  exact bdba_p25 W H d480 d481 d482 d488 n489 n490 d491 n492 n76 n54 n55 n56

theorem bdba_p4192 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l593 W → bdba_l560 W → bdba_l91 W → bdba_l124 W → ¬ bdba_l460 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l416 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l225 W → bdba_l324 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → False := by
  intro n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 n124 n460 n104 n143 n119 n141 n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n608 n225 n324 n412 n469 n106 n117 n55 n125 n414 n108 n90 n323
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3352 W H n124 n125 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2799 W H opp d475 d478 d476 n92 d474 n90 n91 d477 n76 n460
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1753 W H opp n125
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1774 W H d99 opp n125
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p4191 W H n596 n860 n92 d475 n490 n325 n105 n116 n107 n118 n76 d492 n216 n54 n109 n120 n593 n56 n417 d100 n560 n142 d474 n91 n764 n456 n861 n608 d489 n324 n104 d476 n412 n469 n106 n117 n143 n119 n141 n55 n125 n414 opp n108 n416 d99 d178 n594 n90 d477 n323 n789
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4189 W H n860 n92 n490 n116 n105 n107 n118 n76 opp d492 n54 n109 n120 n142 n560 n56 d100 n91 n456 n861 n460 n225 d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l325 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l589 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l560 W → bdba_l142 W → bdba_l91 W → bdba_l124 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → bdba_l113 W → bdba_l608 W → bdba_l489 W → bdba_l324 W → bdba_l104 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l416 W → bdba_l99 W → bdba_l594 W → bdba_l90 W → bdba_l323 W → ¬ bdba_l789 W → False := by
  intro n596 n860 n92 n490 n325 n105 n116 n107 n118 n76 n589 n492 n216 n54 n109 n120 n593 n56 n417 n560 n142 n91 n124 n764 n456 n861 n126 n113 n608 n489 n324 n104 n412 n469 n106 n117 n143 n119 n141 n55 n127 n414 n140 n108 n416 n99 n594 n90 n323 n789
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p3518 W H n124 n127 n140 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1666 W H n140 opp n113
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p4074 W H d9 n140 n54 n92 n560 d476 n469 opp n90 n91 n860 n76 n456 n55
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p4186 W H opp n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 d234 n469 n106 n117 n143 n119 n141 n55 n140 n108 n90
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p4184 W H n860 d475 n92 n76 n54 n560 d474 opp n91 n456 d476 n469 n55 d9 n140 n90 d477
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p4179 W H n860 n92 n490 n325 n105 d481 n107 n76 n589 n216 n54 n109 n120 n560 n56 n142 n91 n764 n456 n861 n126 n608 n324 n104 d476 n469 n106 d482 n143 n119 n141 n55 n127 opp d9 n108 n90 n323 n789
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4185 W H n596 d488 n325 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n764 n608 n324 n104 n412 n106 n55 n414 n108 n416 n99 n594 n323 n789
  exact bdba_p25 W H d480 d481 d482 d488 n489 n490 d491 n492 n76 n54 n55 n56

theorem bdba_p4194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l593 W → bdba_l560 W → bdba_l91 W → bdba_l124 W → ¬ bdba_l460 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l127 W → bdba_l416 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → bdba_l608 W → bdba_l225 W → bdba_l324 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → False := by
  intro n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 n124 n460 n104 n143 n119 n141 n127 n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n126 n608 n225 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p4176 W H n127 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p4173 W H n127 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p3043 W H n124 n127 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4189 W H n860 n92 n490 n116 n105 n107 n118 n76 opp d492 n54 n109 n120 n142 n560 n56 d100 n91 n456 n861 n460 n225 d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p4193 W H n596 n860 n92 n490 n325 n105 n116 n107 n118 n76 d589 d492 n216 n54 n109 n120 n593 n56 n417 n560 n142 n91 n124 n764 n456 n861 n126 d113 n608 d489 n324 n104 n412 n469 n106 n117 n143 n119 n141 n55 n127 n414 opp n108 n416 d99 n594 n90 n323 n789
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1249 W H n124 n127 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l593 W → bdba_l560 W → bdba_l91 W → ¬ bdba_l460 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l416 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l225 W → bdba_l324 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → False := by
  intro n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 n460 n104 n143 n119 n141 n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n608 n225 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p4190 W H n860 n92 opp n325 n107 n118 n54 n109 n142 n120 n560 n593 n91 n460 n104 n143 n119 n141 n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n225 n608 n324 n469 n412 n106 n117 n55 n414 n108 n90 n323
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p4192 W H n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 d124 n460 n104 n143 n119 n141 n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n608 n225 n324 n412 n469 n106 n117 n55 opp n414 n108 n90 n323
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p4168 W H n860 d124 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p4194 W H n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 d124 n460 n104 n143 n119 n141 opp n416 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 d126 n608 n225 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4196 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l100 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l178 W → bdba_l90 W → False := by
  intro n860 n92 n490 n116 n105 n107 n118 n76 n113 n492 n54 n109 n120 n142 n560 n56 n100 n91 n456 n861 n489 n469 n106 n117 n143 n119 n141 n55 n108 n178 n90
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p1080 W H n113 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H d98 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1066 W H n100 n113 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p4162 W H n55 opp n860 d472 n92 n54 n560 d473 n469 d471 n90 n91 n76 n113 n456
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 d9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1459 W H n92 n76 n113 n54 n560 n91 n456 d9 opp n469 n55 d559 d98 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1490 W H d9 d502 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1136 W H d9 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1134 W H d9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d189 : ¬ bdba_l189 W := fun opp => bdba_p7 W H n178 d184 d185 d186 d187 d188 opp n76
  exact bdba_p925 W H d52 d189

theorem bdba_p4197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l560 W → bdba_l593 W → bdba_l91 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l416 W → bdba_l178 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l324 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → False := by
  intro n860 n92 n124 n325 n107 n118 n54 n109 n142 n120 n560 n593 n91 n104 n143 n119 n141 n416 n178 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n608 n324 n469 n412 n106 n117 n55 n414 n108 n90 n323
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p4188 W H n596 n860 n124 n92 n490 n116 n105 n325 n107 n118 n76 d492 n216 n54 n109 n560 n120 n56 n142 n593 n417 n91 n764 n456 n861 n608 d489 n324 n104 n469 n412 n106 n117 n143 n119 n141 n55 n414 opp n108 n416 d99 n594 n90 n323 n789
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p4161 W H n860 n92 n124 n490 n116 n105 n107 d140 n118 n76 d492 n54 n109 n120 n142 n560 n56 n91 n456 n861 d489 n469 n106 n117 n143 n119 n141 n55 n108 d99 n90 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4196 W H n860 n92 n490 n116 n105 n107 n118 n76 opp d492 n54 n109 n120 n142 n560 n56 d100 n91 n456 n861 d489 n469 n106 n117 n143 n119 n141 n55 n108 n178 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4198 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l560 W → bdba_l593 W → bdba_l91 W → bdba_l124 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l416 W → bdba_l178 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l324 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → False := by
  intro n860 n92 n325 n107 n118 n54 n109 n142 n120 n560 n593 n91 n124 n104 n143 n119 n141 n416 n178 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n608 n324 n469 n412 n106 n117 n55 n125 n414 n108 n90 n323
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1753 W H opp n125
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1774 W H d99 opp n125
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4196 W H n860 n92 n490 n116 n105 n107 n118 n76 opp d492 n54 n109 n120 n142 n560 n56 d100 n91 n456 n861 d489 n469 n106 n117 n143 n119 n141 n55 n108 n178 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p4191 W H n596 n860 n92 d475 n490 n325 n105 n116 n107 n118 n76 d492 n216 n54 n109 n120 n593 n56 n417 d100 n560 n142 d474 n91 n764 n456 n861 n608 d489 n324 n104 d476 n412 n469 n106 n117 n143 n119 n141 n55 n125 n414 opp n108 n416 d99 n178 n594 n90 d477 n323 n789
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p4199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l593 W → bdba_l560 W → bdba_l91 W → bdba_l124 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l127 W → bdba_l416 W → bdba_l178 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → bdba_l608 W → bdba_l324 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → False := by
  intro n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 n124 n104 n143 n119 n141 n127 n416 n178 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n126 n608 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p4176 W H n127 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p4173 W H n127 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 d492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p3043 W H n124 n127 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4196 W H n860 n92 n490 n116 n105 n107 n118 n76 opp d492 n54 n109 n120 n142 n560 n56 d100 n91 n456 n861 d489 n469 n106 n117 n143 n119 n141 n55 n108 n178 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p4193 W H n596 n860 n92 n490 n325 n105 n116 n107 n118 n76 d589 d492 n216 n54 n109 n120 n593 n56 n417 n560 n142 n91 n124 n764 n456 n861 n126 d113 n608 d489 n324 n104 n412 n469 n106 n117 n143 n119 n141 n55 n127 n414 opp n108 n416 d99 n594 n90 n323 n789
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1249 W H n124 n127 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p4200 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l325 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l593 W → bdba_l560 W → bdba_l91 W → bdba_l104 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l416 W → bdba_l178 W → bdba_l594 W → ¬ bdba_l789 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l324 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l90 W → bdba_l323 W → False := by
  intro n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 n104 n143 n119 n141 n416 n178 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n608 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p4197 W H n860 n92 opp n325 n107 n118 n54 n109 n142 n120 n560 n593 n91 n104 n143 n119 n141 n416 n178 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n608 n324 n469 n412 n106 n117 n55 n414 n108 n90 n323
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p4198 W H n860 n92 n325 n107 n118 n54 n109 n142 n120 n560 n593 n91 d124 n104 n143 n119 n141 n416 n178 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 n608 n324 n469 n412 n106 n117 n55 opp n414 n108 n90 n323
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p4168 W H n860 d124 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p4199 W H n860 n92 n325 n107 n118 n54 n109 n142 n120 n593 n560 n91 d124 n104 n143 n119 n141 opp n416 n178 n594 n789 n596 n490 n105 n116 n76 n216 n56 n417 n764 n456 n861 d126 n608 n324 n412 n469 n106 n117 n55 n414 n108 n90 n323
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

end A9Bdb
