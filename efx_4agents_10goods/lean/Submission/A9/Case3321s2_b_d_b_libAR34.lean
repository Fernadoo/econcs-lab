import Submission.A9.Case3321s2_b_d_b_libAR33

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p7977 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l125 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l442 W → bdba_l259 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l91 W → bdba_l124 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l727 W → bdba_l443 W → bdba_l927 W → bdba_l216 W → bdba_l238 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l127 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l638 W → bdba_l649 W → bdba_l728 W → bdba_l444 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l241 W → bdba_l712 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l652 W → bdba_l258 W → bdba_l718 W → bdba_l729 W → bdba_l469 W → bdba_l434 W → bdba_l808 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l698 W → bdba_l731 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n4 n860 n92 n521 n926 n125 n281 n292 n653 n442 n259 n8 n285 n657 n710 n21 n54 n910 n560 n287 n790 n3 n91 n124 n925 n460 n267 n727 n443 n927 n216 n238 n282 n654 n127 n535 n284 n656 n977 n638 n649 n728 n444 n651 n717 n490 n928 n534 n239 n283 n655 n76 n492 n241 n712 n734 n56 n879 n978 n650 n764 n456 n861 n878 n608 n652 n258 n718 n729 n469 n434 n808 n22 n55 n902 n698 n731 n909 n286 n726 n431 n735 n90 n541 n451 n979 n268 n640 n911
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p6556 W H n127 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5816 W H n125 n127 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p4173 W H n127 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p7973 W H n4 n442 n521 n653 n259 n281 n8 n657 n285 n710 n21 n910 n287 n790 n91 n925 n460 n727 d489 n927 n238 n127 n649 n728 d277 n651 n717 n490 n928 n534 n239 n655 n283 opp n492 n241 n734 n56 n879 n456 n878 n258 n469 n434 n22 n909 n286 n726 n431 n451 n90 n541 n979 n911 n288 n92 n860 n926 n292 n54 n560 n3 n124 n267 n443 n654 n282 n535 n656 n284 n977 n444 n76 n712 n978 n650 n764 n861 n608 n652 n718 n729 n808 n55 n902 n731 n735 n268
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3085 W H n288 n651 n860 n125 n281 n292 n653 n283 n655 n285 n657 n76 n54 n56 n287 n650 n124 n267 d639 opp n652 n282 n654 n55 n127 n284 n656 n286 n638 n649 n268 n640
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7672 W H d280 n56 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7611 W H n764 d280 opp n902
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7961 W H n521 n926 d389 n928 d983 d107 d280 d985 d987 n978 n925 n764 n927 d984 n902 opp d108 n977 n979
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7451 W H d280 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H d280 n55 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 n54 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p3049 W H n860 n54 n125 n56 n124 n76 n55 opp n127
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p3043 W H n124 n127 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p7975 W H d596 n860 d105 d107 n76 d589 d280 n54 d109 d120 d593 n56 d417 n790 d595 d707 n764 d412 d106 n55 n127 opp n698 d414 d108 d416 d594
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p3030 W H n127 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p3024 W H n125 n127 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p3019 W H n127 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p36 W H n638 d639 n640 d641 d642 opp d646 d647 n649 n650 n651 n652 n653 n654 n655 n656 n657
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3050 W H d641 d645 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p6733 W H d100 opp n124
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1251 W H n124 n127 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p7976 W H d596 d488 n490 d105 d107 n76 d98 d589 d280 opp d109 d120 d593 d417 d100 n790 d595 d707 n764 d412 d106 n55 n698 d414 d108 d416 d99 d594 d114
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 d489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 d489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 d489 n490 n56 d491 n76 n55 opp
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p3534 W H n92 d105 n469 d106 d107 d143 d119 n76 d141 n55 n127 d108 n54 d472 d109 d142 opp n56 n560 d473 d471 n90 n91 n124 n456
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p3519 W H opp d113 n92 d472 n54 n560 d473 n469 d100 d471 n90 n91 n124 n76 n456 n55 n127
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 d105 d106 d107 d108 d109 d113 opp d119
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  exact bdba_p2912 W H d274 d965 d89

theorem bdba_p7978 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l259 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l638 W → bdba_l649 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l977 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l225 W → bdba_l652 W → bdba_l718 W → bdba_l808 W → bdba_l729 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n281 n653 n259 n8 n285 n657 n710 n21 n459 n910 n287 n298 n790 n91 n925 n460 n727 n927 n238 n638 n649 n728 n651 n717 n490 n928 n534 n239 n283 n655 n492 n734 n56 n879 n456 n126 n878 n258 n469 n434 n22 n698 n909 n286 n726 n431 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n267 n216 n282 n654 n535 n284 n656 n295 n977 n76 n712 n978 n650 n764 n861 n608 n225 n652 n718 n808 n729 n55 n902 n731 n735 n268 n640
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p7344 W H n459 n460 opp
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p7299 W H n460 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p7297 W H n459 n460 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7968 W H n4 opp n521 n442 n653 n281 n259 n8 n657 n285 n710 n21 n910 n287 n298 n790 n91 n925 n460 n727 n927 n238 n649 n638 n728 n651 n717 n490 n928 n534 n239 n655 n283 n492 d241 n734 n56 n879 n456 n126 n878 n258 n469 n434 n22 n698 n909 n286 n726 n431 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n3 n267 d443 n216 n654 n282 n535 n656 n284 n295 n977 d444 n76 n712 n978 n650 n764 n861 n608 n652 n718 n808 n729 n55 n902 n731 n735 n268 n640
  have d551 : ¬ bdba_l551 W := fun opp => bdba_p2709 W H n878 n681 n460 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7972 W H n4 n442 n521 n281 n653 n259 n8 n285 n657 n710 n21 n910 n298 n287 n790 n91 n925 n460 n727 n927 n238 n649 n728 n638 n651 n717 n490 n928 n534 n239 n283 n655 n492 d241 n734 n56 n879 n456 n126 n878 n258 n469 n434 n22 opp n698 n909 n286 n726 n431 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n3 d124 n267 d443 n216 n282 n654 n535 n295 n284 n656 n977 d444 n76 d551 n712 n978 n650 n764 n861 n225 n608 n652 n718 n729 n808 n55 n902 n731 n735 n268 n640
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p7977 W H n288 n4 n860 n92 n521 n926 d125 n281 n292 n653 n442 n259 n8 n285 n657 n710 n21 n54 n910 n560 n287 n790 n3 n91 d124 n925 n460 n267 n727 d443 n927 n216 n238 n282 n654 opp n535 n284 n656 n977 n638 n649 n728 d444 n651 n717 n490 n928 n534 n239 n283 n655 n76 n492 d241 n712 n734 n56 n879 n978 n650 n764 n456 n861 n878 n608 n652 n258 n718 n729 n469 n434 n808 n22 n55 n902 n698 n731 n909 n286 n726 n431 n735 n90 n541 n451 n979 n268 n640 n911
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p7979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l8 W → bdba_l106 W → bdba_l117 W → bdba_l107 W → bdba_l118 W → bdba_l469 W → bdba_l119 W → bdba_l76 W → bdba_l143 W → bdba_l55 W → bdba_l141 W → bdba_l295 W → bdba_l108 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l56 W → bdba_l560 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l9 W → False := by
  intro n92 n116 n105 n8 n106 n117 n107 n118 n469 n119 n76 n143 n55 n141 n295 n108 n54 n296 n109 n142 n120 n56 n560 n90 n91 n456 n861 n126 n9
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H n9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H n9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 n9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 n9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p3536 W H d497 n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 n9 opp d500 n469 n106 n143 n119 n141 n55 n108 d559 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H n9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1130 W H n9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5127 W H n295 opp d70 n296 d502 d52 n76 d51
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p7826 W H n126 d48 opp n8 n9
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p7980 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l672 W → ¬ bdba_l140 W → bdba_l92 W → bdba_l89 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → False := by
  intro n672 n140 n92 n89 n90 n91 n76
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H n89 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp n89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp n89
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H n89 n140 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H n89 n140 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  exact bdba_p38 W H n672 d676 d677 d187 d188 d189 n90 n91 n92 n76

theorem bdba_p7981 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l226 W → bdba_l259 W → bdba_l239 W → bdba_l252 W → bdba_l76 W → bdba_l98 W → bdba_l560 W → bdba_l254 W → bdba_l256 W → bdba_l91 W → bdba_l672 W → bdba_l225 W → bdba_l258 W → bdba_l238 W → bdba_l469 W → bdba_l55 W → bdba_l251 W → bdba_l262 W → ¬ bdba_l140 W → bdba_l253 W → bdba_l233 W → bdba_l90 W → bdba_l257 W → bdba_l255 W → False := by
  intro n92 n226 n259 n239 n252 n76 n98 n560 n254 n256 n91 n672 n225 n258 n238 n469 n55 n251 n262 n140 n253 n233 n90 n257 n255
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p7980 W H n672 n140 n92 opp n90 n91 n76
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p6664 W H n140 opp n98
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p9 W H n225 n226 d89 n233 d234 opp n76 d237
  exact bdba_p7905 W H n259 n239 n252 n76 n560 n254 n256 n91 d234 n258 d235 n238 n469 n55 n251 n262 n253 n257 d89 n255

theorem bdba_p7982 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l226 W → bdba_l259 W → bdba_l442 W → bdba_l281 W → bdba_l292 W → bdba_l8 W → bdba_l653 W → bdba_l285 W → bdba_l657 W → bdba_l21 W → bdba_l54 W → bdba_l910 W → bdba_l560 W → bdba_l287 W → bdba_l681 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → bdba_l267 W → bdba_l927 W → bdba_l238 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l460 W → bdba_l977 W → bdba_l649 W → ¬ bdba_l461 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l239 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l296 W → bdba_l56 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l258 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l979 W → bdba_l268 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n4 n860 n92 n521 n926 n226 n259 n442 n281 n292 n8 n653 n285 n657 n21 n54 n910 n560 n287 n681 n790 n3 n91 n925 n267 n927 n238 n282 n654 n535 n656 n295 n284 n460 n977 n649 n461 n651 n490 n928 n239 n534 n283 n655 n76 n296 n56 n978 n650 n764 n456 n861 n126 n878 n225 n258 n608 n652 n808 n469 n22 n55 n902 n909 n286 n90 n541 n979 n268 n640 n911
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3086 W H n288 n651 n860 n442 n281 n292 n653 n490 n283 n655 n76 n285 n657 n54 n56 n287 n681 n650 n456 n126 n267 n878 opp n652 n808 n282 n654 n55 n284 n656 n286 n460 n649 n90 n268 n640 n461
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7611 W H n764 d280 opp n902
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7961 W H n521 n926 d389 n928 d983 d107 d280 d985 d987 n978 n925 n764 n927 d984 n902 opp d108 n977 n979
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7979 W H n92 d116 d105 n8 d106 d117 d107 d118 n469 d119 n76 d143 n55 d141 n295 d108 n54 n296 d109 d142 d120 n56 n560 n90 n91 n456 n861 n126 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7928 W H d280 d9 n4 n21 d388 n8 n3 n790 opp n764 n22
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p5470 W H d32 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5312 W H opp d170
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p5430 W H d32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p7196 W H n790 d280 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p7194 W H n764 d280 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p7190 W H n790 d280 opp
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p3070 W H n878 n681 n460 n461 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1543 W H d473 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1541 W H d473 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 d476 n490 n469 d481 d482 n76 n55 d9 n54 n560 n56 n90 n91 n456 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 d476 n490 d105 n469 d481 d106 d107 d482 d143 d119 n76 d141 n55 d9 d108 n54 opp d109 d142 n56 n560 n90 n91 n456 n861
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1507 W H opp n461
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p3305 W H opp d178
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p7981 W H n92 n226 n259 n239 d252 n76 d98 n560 d254 d256 n91 d672 n225 n258 n238 n469 n55 d251 d262 opp d253 d233 n90 d257 d255
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 d105 d106 d107 d108 d109 d113 opp d119
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p7983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l525 W → bdba_l54 W → bdba_l56 W → bdba_l48 W → bdba_l76 W → bdba_l55 W → False := by
  intro n525 n54 n56 n48 n76 n55
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p6325 W H n48 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p5800 W H n48 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p5798 W H n48 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p5796 W H n48 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p5794 W H n48 opp
  exact bdba_p28 W H n525 d528 d529 d530 d531 d532 n54 n55 n56 n76

theorem bdba_p7984 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l48 W → bdba_l652 W → ¬ bdba_l299 W → bdba_l653 W → bdba_l808 W → bdba_l711 W → bdba_l654 W → bdba_l655 W → bdba_l657 W → bdba_l710 W → bdba_l656 W → bdba_l712 W → bdba_l649 W → bdba_l650 W → False := by
  intro n651 n48 n652 n299 n653 n808 n711 n654 n655 n657 n710 n656 n712 n649 n650
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p7967 W H n808 n299 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p7965 W H n299 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H n299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4856 W H n299 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp n48 n299
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  exact bdba_p42 W H n710 n711 n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p7985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l48 W → bdba_l54 W → bdba_l56 W → bdba_l76 W → bdba_l55 W → bdba_l126 W → ¬ bdba_l300 W → False := by
  intro n48 n54 n56 n76 n55 n126 n300
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p7886 W H n300 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p5809 W H opp n300
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p5785 W H opp n300
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  exact bdba_p1265 W H d124 d137 n48

theorem bdba_p7986 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l653 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l649 W → bdba_l638 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → ¬ bdba_l744 W → bdba_l734 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l434 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l810 W → bdba_l267 W → bdba_l216 W → bdba_l654 W → bdba_l282 W → bdba_l535 W → bdba_l295 W → bdba_l656 W → bdba_l284 W → bdba_l977 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l225 W → bdba_l608 W → bdba_l652 W → bdba_l718 W → bdba_l808 W → bdba_l729 W → ¬ bdba_l902 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n653 n259 n281 n657 n285 n710 n21 n459 n910 n298 n287 n790 n925 n727 n927 n238 n649 n638 n728 n651 n717 n490 n928 n534 n239 n655 n283 n744 n734 n879 n456 n126 n878 n258 n434 n22 n698 n909 n286 n726 n431 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n810 n267 n216 n654 n282 n535 n295 n656 n284 n977 n76 n712 n978 n650 n764 n861 n225 n608 n652 n718 n808 n729 n902 n731 n735 n268 n640
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7943 W H opp n909 n521 n926 n910 n927 n928 n925 n764 n902 n911
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p7941 W H n764 n810 opp d813
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7938 W H n909 n521 n926 n910 n927 n928 opp n744 n925 n764 n902 n911
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7933 W H n764 n744 n902 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp d56 n808 n76 d55
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6356 W H n764 n902 opp n810
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p7978 W H n4 n442 n521 n281 n653 n259 d8 n285 n657 n710 n21 n459 n910 n287 n298 n790 d91 n925 opp n727 n927 n238 n638 n649 n728 n651 n717 n490 n928 n534 n239 n283 n655 d492 n734 d56 n879 n456 n126 n878 n258 d469 n434 n22 n698 n909 n286 n726 n431 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n267 n216 n282 n654 n535 n284 n656 n295 n977 n76 n712 n978 n650 n764 n861 n608 n225 n652 n718 n808 n729 d55 n902 n731 n735 n268 n640
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p6800 W H d460 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p7982 W H n288 n4 n860 n92 n521 n926 d226 n259 n442 n281 n292 d8 n653 n285 n657 n21 n54 n910 n560 n287 n681 n790 n3 d91 n925 n267 n927 n238 n282 n654 n535 n656 n295 n284 d460 n977 n649 opp n651 n490 n928 n239 n534 n283 n655 n76 d296 d56 n978 n650 n764 n456 n861 n126 n878 n225 n258 n608 n652 n808 d469 n22 d55 n902 n909 n286 n90 n541 n979 n268 n640 n911
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H n459 d460 d461 opp n76 n456 d469 n92 d56
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p4805 W H opp d462
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7983 W H d525 n54 d56 opp n76 d55
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p7985 W H d48 n54 d56 n76 d55 n126 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3108 W H n878 n681 d460 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H d178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p3103 W H n442 d462 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p3093 W H n878 n681 d462 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 d48 n652 opp n653 n808 d711 n654 n655 n657 n710 n656 n712 n649 n650
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H n295 d296 d48 n298 d299 d300 n76 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 n92 n652 n653 d469 d711 n654 n655 n657 n76 d55 n710 n656 d472 n54 n712 n560 d473 d471 n649 n90 n650 d91 n456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H n710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3119 W H d968 n442 n651 n92 d226 n653 n655 n76 n657 n710 n54 d472 n712 d967 n650 d91 n456 n225 n652 d443 d711 n654 n656 d473 d471 n649 n90 d444 opp
  exact bdba_p6803 W H n860 d965 d300 d306

theorem bdba_p7995 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l903 W → bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l283 W → ¬ bdba_l744 W → bdba_l910 W → ¬ bdba_l55 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l927 W → bdba_l909 W → bdba_l911 W → False := by
  intro n903 n521 n926 n928 n283 n744 n910 n55 n925 n764 n927 n909 n911
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7992 W H n764 n744 n903 n55 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7236 W H n764 n55 n744 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7234 W H n764 n55 n744 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7228 W H n764 n55 n744 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p6360 W H n764 n55 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp d922 d923 d924 n925 n926 n927 n521 n928
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p7475 W H n764 n283 opp n55 d921
  exact bdba_p7994 W H n764 n744 n55 d667

theorem bdba_p7996 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → ¬ bdba_l903 W → ¬ bdba_l452 W → bdba_l521 W → bdba_l926 W → bdba_l475 W → bdba_l281 W → bdba_l292 W → bdba_l928 W → bdba_l534 W → bdba_l8 W → ¬ bdba_l51 W → bdba_l283 W → bdba_l653 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l910 W → bdba_l712 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l3 W → bdba_l69 W → bdba_l650 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l478 W → bdba_l608 W → bdba_l652 W → bdba_l927 W → ¬ bdba_l477 W → bdba_l282 W → bdba_l651 W → bdba_l711 W → bdba_l654 W → bdba_l22 W → bdba_l9 W → bdba_l284 W → bdba_l656 W → bdba_l909 W → bdba_l286 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → ¬ bdba_l89 W → False := by
  intro n288 n4 n903 n452 n521 n926 n475 n281 n292 n928 n534 n8 n51 n283 n653 n655 n285 n657 n710 n21 n910 n712 n287 n790 n978 n3 n69 n650 n925 n764 n449 n267 n478 n608 n652 n927 n477 n282 n651 n711 n654 n22 n9 n284 n656 n909 n286 n977 n277 n649 n979 n268 n911 n89
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H n477 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p2908 W H n710 n656 n651 n712 n652 n653 opp n711 d588 n649 n654 n650 n655 n51 n657 n449
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p4398 W H opp n51 d276
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p7940 W H n288 n452 n281 n292 n51 n283 n285 d276 n287 n267 opp n282 n284 d275 n286 n277 n268
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7928 W H d280 n9 n4 n21 d388 n8 n3 n790 opp n764 n22
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p7659 W H d108 n475 n478 d109 d142 opp d106 n477 d107 d143 d119 d141 n89
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7653 W H n764 d280 opp d105 n903
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7613 W H n764 d280 opp d105 n903
  exact bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 d986 d987 d108 d107 n928 n925 n926 n927 n521

theorem bdba_p8002 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l91 W → bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → ¬ bdba_l744 W → bdba_l927 W → bdba_l928 W → ¬ bdba_l903 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l810 W → bdba_l911 W → False := by
  intro n91 n909 n521 n926 n910 n744 n927 n928 n903 n925 n764 n810 n911
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7999 W H n764 n744 n903 n91 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7997 W H n764 n744 n903 n91 opp
  have d813 : ¬ bdba_l813 W := fun opp => bdba_p7941 W H n764 n810 n91 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7104 W H d813 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7102 W H d813 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7100 W H n764 d813 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp d922 d923 d924 n925 n926 n927 n521 n928
  exact bdba_p8001 W H n764 n91 d921

theorem bdba_p8003 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l296 W → bdba_l4 W → ¬ bdba_l903 W → bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l651 W → bdba_l281 W → bdba_l292 W → bdba_l928 W → bdba_l534 W → bdba_l8 W → bdba_l50 W → bdba_l283 W → bdba_l653 W → bdba_l655 W → bdba_l490 W → bdba_l52 W → bdba_l285 W → bdba_l657 W → bdba_l92 W → bdba_l76 W → bdba_l492 W → bdba_l710 W → bdba_l21 W → bdba_l226 W → bdba_l54 W → bdba_l910 W → bdba_l712 W → bdba_l287 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l3 W → bdba_l69 W → bdba_l650 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l91 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l608 W → bdba_l652 W → bdba_l927 W → bdba_l489 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → bdba_l491 W → bdba_l22 W → bdba_l55 W → bdba_l284 W → bdba_l656 W → bdba_l909 W → bdba_l286 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l90 W → bdba_l979 W → bdba_l268 W → bdba_l879 W → bdba_l911 W → ¬ bdba_l89 W → False := by
  intro n288 n296 n4 n903 n488 n521 n926 n651 n281 n292 n928 n534 n8 n50 n283 n653 n655 n490 n52 n285 n657 n92 n76 n492 n710 n21 n226 n54 n910 n712 n287 n56 n790 n978 n3 n69 n650 n925 n764 n91 n449 n267 n608 n652 n927 n489 n282 n711 n654 n491 n22 n55 n284 n656 n909 n286 n977 n277 n649 n90 n979 n268 n879 n911 n89
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p5551 W H n488 n92 n50 n490 n52 n76 n492 n54 n56 n69 n91 opp n489 n491 n55 n90 n89
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p6348 W H n449 d51 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5301 W H n879 opp n449 n89
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4275 W H n50 n89 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp n52
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p6015 W H n296 d475 d478 n226 d474 d476 n92 n90 n91 opp n76
  exact bdba_p7996 W H n288 n4 n903 d452 n521 n926 d475 n281 n292 n928 n534 n8 d51 n283 n653 n655 n285 n657 n710 n21 n910 n712 n287 n790 n978 n3 n69 n650 n925 n764 n449 n267 d478 n608 n652 n927 d477 n282 n651 n711 n654 n22 d9 n284 n656 n909 n286 n977 n277 n649 n979 n268 n911 n89

theorem bdba_p8004 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → ¬ bdba_l903 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l8 W → bdba_l52 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l69 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l449 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l927 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l473 W → bdba_l471 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l651 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → ¬ bdba_l178 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n4 n903 n521 n926 n92 n281 n292 n653 n8 n52 n285 n657 n710 n21 n472 n910 n287 n790 n3 n69 n91 n925 n449 n460 n267 n927 n282 n711 n654 n284 n656 n473 n471 n977 n277 n649 n651 n928 n534 n283 n655 n76 n49 n712 n978 n650 n764 n178 n608 n652 n808 n22 n909 n286 n90 n451 n979 n268 n911
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7945 W H n808 n449 n49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p6882 W H n451 n449 n49 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p2871 W H n651 n92 n653 n52 n655 n657 n76 n49 n710 n712 opp n650 n91 n69 n449 n460 n178 n652 d476 n711 n654 n656 n649 n90
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1657 W H opp n49 n69
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 n49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 d476 opp d478 n76 n90 n91 n92
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1497 W H opp n49 d477
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p6348 W H n449 d51 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p4398 W H opp d51 d276
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p7940 W H n288 d452 n281 n292 d51 n283 n285 d276 n287 n267 opp n282 n284 d275 n286 n277 n268
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7928 W H d280 d9 n4 n21 d388 n8 n3 n790 opp n764 n22
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p7679 W H d478 n92 d476 opp d106 d107 d143 d119 d141 n76 n49 d108 n472 d109 d142 n471 n473 n90 n69 n91
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7653 W H n764 d280 opp d105 n903
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7613 W H n764 d280 opp d105 n903
  exact bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 d986 d987 d108 d107 n928 n925 n926 n927 n521

theorem bdba_p8006 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l296 W → bdba_l4 W → ¬ bdba_l903 W → bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l226 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l54 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l449 W → ¬ bdba_l460 W → bdba_l267 W → bdba_l489 W → bdba_l927 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l473 W → bdba_l471 W → bdba_l977 W → bdba_l277 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l492 W → bdba_l712 W → bdba_l56 W → bdba_l879 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l491 W → bdba_l22 W → bdba_l55 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n296 n4 n903 n488 n521 n926 n92 n226 n281 n292 n653 n8 n285 n657 n710 n21 n472 n54 n910 n287 n790 n3 n91 n925 n449 n460 n267 n489 n927 n282 n711 n654 n284 n656 n473 n471 n977 n277 n649 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n608 n652 n808 n491 n22 n55 n909 n286 n431 n90 n451 n979 n268 n911
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5279 W H n879 n449 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1355 W H n879 n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8003 W H n288 n296 n4 n903 n488 n521 n926 n651 n281 n292 n928 n534 n8 d50 n283 n653 n655 n490 d52 n285 n657 n92 n76 n492 n710 n21 n226 n54 n910 n712 n287 n56 n790 n978 n3 d69 n650 n925 n764 n91 n449 n267 n608 n652 n927 n489 n282 n711 n654 n491 n22 n55 n284 n656 n909 n286 n977 n277 n649 n90 n979 n268 n879 n911 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3305 W H d672 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p8004 W H n288 n4 n903 n521 n926 n92 n281 n292 n653 n8 d52 n285 n657 n710 n21 n472 n910 n287 n790 n3 d69 n91 n925 n449 n460 n267 n927 n282 n711 n654 n284 n656 n473 n471 n977 n277 n649 n651 n928 n534 n283 n655 n76 opp n712 n978 n650 n764 d178 n608 n652 n808 n22 n909 n286 n90 n451 n979 n268 n911
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p6765 W H d49 d51 opp
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p6348 W H n449 d51 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5728 W H d49 d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 opp d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2893 W H opp d452 d716
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p7940 W H n288 d452 n281 n292 d51 n283 n285 d276 n287 n267 opp n282 n284 d275 n286 n277 n268
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1453 W H opp n449 d51
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p482 W H n449 d51 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H d89 opp d51
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 opp d106 d107 d108 d109 d113 d115 d119
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7653 W H n764 d280 opp d105 n903
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7613 W H n764 d280 opp d105 n903
  have d32 : bdba_l32 W := Classical.byContradiction fun opp => bdba_p61 W H n977 n978 n979 d983 d984 d389 opp d985 d986 d987 d108 d107 n928 n925 n926 n927 n521
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p7583 W H d280 d32 opp
  exact bdba_p8005 W H n764 n431 n903 d280 d11

theorem bdba_p8007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → ¬ bdba_l903 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l489 W → bdba_l927 W → bdba_l711 W → bdba_l449 W → bdba_l277 W → bdba_l649 W → ¬ bdba_l450 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l56 W → bdba_l879 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l488 W → bdba_l926 W → bdba_l92 W → bdba_l292 W → bdba_l54 W → bdba_l3 W → bdba_l267 W → bdba_l282 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l652 W → bdba_l491 W → bdba_l55 W → bdba_l268 W → False := by
  intro n4 n903 n521 n281 n653 n8 n285 n657 n710 n21 n910 n287 n790 n91 n925 n489 n927 n711 n449 n277 n649 n450 n651 n490 n928 n534 n283 n655 n492 n56 n879 n22 n909 n286 n90 n979 n911 n288 n488 n926 n92 n292 n54 n3 n267 n282 n654 n284 n656 n977 n76 n712 n978 n650 n764 n608 n652 n491 n55 n268
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p6771 W H n449 n450 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5282 W H n879 opp n450
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2967 W H opp n450
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2887 W H opp n450
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2814 W H opp n449 n450
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1678 W H opp n450
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1664 W H opp n450
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p7950 W H n651 opp n488 d475 n92 n653 n490 n655 n657 n76 n710 n54 d274 n712 d474 n56 n650 n91 d478 n652 d476 n711 n654 n55 n656 d275 n649 n90 n450
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7928 W H d280 d9 n4 n21 d388 n8 n3 n790 opp n764 n22
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 n491 n55 n90 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1727 W H opp d475 d477
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1719 W H opp d477 d478
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1704 W H opp d477
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p3302 W H d477 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p700 W H opp d234
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H d474 d477 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 opp d106 d107 d108 d109 d113 d115 d119
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7653 W H n764 d280 opp d105 n903
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7613 W H n764 d280 opp d105 n903
  exact bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 d986 d987 d108 d107 n928 n925 n926 n927 n521

theorem bdba_p8008 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l903 W → bdba_l860 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l259 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l76 W → ¬ bdba_l280 W → bdba_l241 W → bdba_l54 W → bdba_l560 W → bdba_l910 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l608 W → bdba_l258 W → bdba_l927 W → bdba_l238 W → bdba_l216 W → bdba_l55 W → bdba_l909 W → ¬ bdba_l481 W → bdba_l431 W → bdba_l977 W → bdba_l90 W → bdba_l979 W → bdba_l911 W → False := by
  intro n903 n860 n521 n926 n92 n259 n928 n534 n239 n283 n76 n280 n241 n54 n560 n910 n790 n978 n91 n925 n764 n456 n608 n258 n927 n238 n216 n55 n909 n481 n431 n977 n90 n979 n911
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 n280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp n280
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d11 : ¬ bdba_l11 W := fun opp => bdba_p8005 W H n764 n431 n903 n280 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7583 W H n280 opp d11
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p5470 W H d32 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5312 W H opp d170
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p5430 W H d32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H n280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 n280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H n280 n909 n521 opp n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 n280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 n280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p7196 W H n790 n280 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p7194 W H n764 n280 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p7190 W H n790 n280 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p6738 W H n259 n239 d252 n241 d254 d256 opp n258 n238 d251 d262 d253 d257 d255
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6828 W H n216 opp n280 n55
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p1733 W H n860 n92 d476 opp d469 d106 d107 d143 d119 n76 d141 n55 d9 d108 n54 d109 d142 n560 n481 n90 n91 n456
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7653 W H n764 n280 opp d105 n903
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7613 W H n764 n280 opp d105 n903
  exact bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 d986 d987 d108 d107 n928 n925 n926 n927 n521

theorem bdba_p8009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l267 W → ¬ bdba_l452 W → bdba_l284 W → ¬ bdba_l716 W → bdba_l280 W → bdba_l281 W → bdba_l286 W → bdba_l287 W → bdba_l282 W → bdba_l292 W → bdba_l449 W → bdba_l283 W → bdba_l268 W → bdba_l285 W → False := by
  intro n288 n267 n452 n284 n716 n280 n281 n286 n287 n282 n292 n449 n283 n268 n285
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2893 W H opp n452 n716
  exact bdba_p6785 W H n288 n267 n452 n284 n716 n280 d275 n281 n286 n282 n287 n292 n283 n449 n268 n285

theorem bdba_p8010 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l452 W → bdba_l488 W → bdba_l651 W → bdba_l92 W → bdba_l490 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l267 W → bdba_l489 W → bdba_l652 W → bdba_l280 W → bdba_l491 W → bdba_l711 W → bdba_l654 W → bdba_l282 W → bdba_l55 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l449 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → False := by
  intro n288 n452 n488 n651 n92 n490 n653 n281 n292 n655 n283 n76 n657 n285 n492 n710 n54 n712 n56 n287 n650 n91 n267 n489 n652 n280 n491 n711 n654 n282 n55 n656 n284 n286 n449 n649 n90 n268
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p8009 W H n288 n267 n452 n284 opp n280 n281 n286 n287 n282 n292 n449 n283 n268 n285
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H n452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H n449 n452 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H n452 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 d716 opp d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7955 W H d716 d588 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p6788 W H n452 d588 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p6786 W H n452 d588 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2756 W H opp d588
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2689 W H opp d51 d588
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 d474 n56 n91 opp n489 d476 n491 n55 n90 d477
  exact bdba_p3099 W H d478 d235

theorem bdba_p8011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l4 W → ¬ bdba_l903 W → bdba_l442 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l259 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l489 W → bdba_l927 W → bdba_l238 W → bdba_l711 W → bdba_l473 W → bdba_l277 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l241 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → ¬ bdba_l480 W → bdba_l258 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l451 W → bdba_l90 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l488 W → bdba_l92 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l3 W → bdba_l267 W → bdba_l443 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l471 W → bdba_l977 W → bdba_l444 W → bdba_l76 W → ¬ bdba_l551 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l491 W → bdba_l55 W → bdba_l268 W → False := by
  intro n296 n4 n903 n442 n521 n281 n653 n259 n8 n285 n657 n710 n21 n472 n910 n287 n790 n91 n925 n460 n489 n927 n238 n711 n473 n277 n649 n651 n490 n928 n534 n239 n283 n655 n492 n241 n56 n879 n456 n480 n258 n22 n909 n286 n431 n451 n90 n979 n911 n288 n488 n92 n860 n926 n292 n54 n560 n3 n267 n443 n216 n282 n654 n284 n656 n471 n977 n444 n76 n551 n712 n978 n650 n764 n608 n652 n808 n491 n55 n268
  have d481 : ¬ bdba_l481 W := fun opp => bdba_p3555 W H n551 n480 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p8008 W H n903 n860 n521 n926 n92 n259 n928 n534 n239 n283 n76 opp n241 n54 n560 n910 n790 n978 n91 n925 n764 n456 n608 n258 n927 n238 n216 n55 n909 d481 n431 n977 n90 n979 n911
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p1671 W H n480 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p8006 W H n288 n296 n4 n903 n488 n521 n926 n92 d226 n281 n292 n653 n8 n285 n657 n710 n21 n472 n54 n910 n287 n790 n3 n91 n925 opp n460 n267 n489 n927 n282 n711 n654 n284 n656 n473 n471 n977 n277 n649 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n608 n652 n808 n491 n22 n55 n909 n286 n431 n90 n451 n979 n268 n911
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p8010 W H n288 opp n488 n651 n92 n490 n653 n281 n292 n655 n283 n76 n657 n285 n492 n710 n54 n712 n56 n287 n650 n91 n267 n489 n652 d280 n491 n711 n654 n282 n55 n656 n284 n286 d449 n649 n90 n268
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p8007 W H n4 n903 n521 n281 n653 n8 n285 n657 n710 n21 n910 n287 n790 n91 n925 n489 n927 n711 d449 n277 n649 opp n651 n490 n928 n534 n283 n655 n492 n56 n879 n22 n909 n286 n90 n979 n911 n288 n488 n926 n92 n292 n54 n3 n267 n282 n654 n284 n656 n977 n76 n712 n978 n650 n764 n608 n652 n491 n55 n268
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 n451 d452 opp n76 n456 n90 n54
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2973 W H opp d454
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2933 W H opp d452 d454
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2897 W H opp d454
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2829 W H opp d449 d454
  exact bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 d280 n281 n282 n283 n284 n285 n286 n287 n288 n292

theorem bdba_p8012 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l4 W → ¬ bdba_l903 W → bdba_l442 W → bdba_l488 W → bdba_l651 W → bdba_l92 W → bdba_l521 W → bdba_l490 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l8 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l534 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l492 W → bdba_l710 W → bdba_l21 W → bdba_l54 W → bdba_l712 W → bdba_l910 W → bdba_l56 W → bdba_l879 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l3 W → bdba_l978 W → bdba_l650 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l267 W → bdba_l608 W → bdba_l443 W → bdba_l489 W → bdba_l652 W → bdba_l280 W → bdba_l927 W → bdba_l491 W → bdba_l711 W → bdba_l654 W → bdba_l282 W → bdba_l926 W → bdba_l22 W → bdba_l55 W → bdba_l656 W → bdba_l284 W → bdba_l909 W → bdba_l449 W → bdba_l286 W → bdba_l977 W → bdba_l649 W → bdba_l451 W → bdba_l90 W → bdba_l277 W → bdba_l444 W → bdba_l268 W → bdba_l979 W → bdba_l911 W → ¬ bdba_l274 W → False := by
  intro n288 n4 n903 n442 n488 n651 n92 n521 n490 n653 n281 n292 n8 n928 n655 n283 n534 n76 n657 n285 n492 n710 n21 n54 n712 n910 n56 n879 n287 n790 n3 n978 n650 n91 n925 n764 n456 n267 n608 n443 n489 n652 n280 n927 n491 n711 n654 n282 n926 n22 n55 n656 n284 n909 n449 n286 n977 n649 n451 n90 n277 n444 n268 n979 n911 n274
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p8010 W H n288 opp n488 n651 n92 n490 n653 n281 n292 n655 n283 n76 n657 n285 n492 n710 n54 n712 n56 n287 n650 n91 n267 n489 n652 n280 n491 n711 n654 n282 n55 n656 n284 n286 n449 n649 n90 n268
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p8007 W H n4 n903 n521 n281 n653 n8 n285 n657 n710 n21 n910 n287 n790 n91 n925 n489 n927 n711 n449 n277 n649 opp n651 n490 n928 n534 n283 n655 n492 n56 n879 n22 n909 n286 n90 n979 n911 n288 n488 n926 n92 n292 n54 n3 n267 n282 n654 n284 n656 n977 n76 n712 n978 n650 n764 n608 n652 n491 n55 n268
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 n443 n444 n449 d450 n451 d452 opp n76 n456 n90 n54
  exact bdba_p2829 W H n274 n449 d454

theorem bdba_p8013 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l4 W → ¬ bdba_l903 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l442 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → ¬ bdba_l48 W → bdba_l489 W → bdba_l927 W → bdba_l711 W → bdba_l473 W → bdba_l277 W → bdba_l649 W → bdba_l638 W → bdba_l968 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → ¬ bdba_l274 W → bdba_l288 W → bdba_l488 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l3 W → bdba_l267 W → bdba_l443 W → bdba_l282 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l471 W → bdba_l977 W → bdba_l444 W → bdba_l76 W → bdba_l525 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l652 W → bdba_l280 W → bdba_l808 W → bdba_l491 W → bdba_l55 W → bdba_l268 W → bdba_l640 W → False := by
  intro n296 n4 n903 n124 n521 n442 n281 n653 n8 n285 n657 n710 n21 n472 n910 n287 n790 n91 n925 n460 n48 n489 n927 n711 n473 n277 n649 n638 n968 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n22 n909 n286 n431 n90 n451 n979 n911 n274 n288 n488 n92 n926 n292 n54 n3 n267 n443 n282 n654 n284 n656 n471 n977 n444 n76 n525 n712 n978 n650 n764 n608 n652 n280 n808 n491 n55 n268 n640
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p8012 W H n288 n4 n903 n442 n488 n651 n92 n521 n490 n653 n281 n292 n8 n928 n655 n283 n534 n76 n657 n285 n492 n710 n21 n54 n712 n910 n56 n879 n287 n790 n3 n978 n650 n91 n925 n764 n456 n267 n608 n443 n489 n652 n280 n927 n491 n711 n654 n282 n926 n22 n55 n656 n284 n909 opp n286 n977 n649 n451 n90 n277 n444 n268 n979 n911 n274
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p8006 W H n288 n296 n4 n903 n488 n521 n926 n92 opp n281 n292 n653 n8 n285 n657 n710 n21 n472 n54 n910 n287 n790 n3 n91 n925 d449 n460 n267 n489 n927 n282 n711 n654 n284 n656 n473 n471 n977 n277 n649 n651 n490 n928 n534 n283 n655 n76 n492 n712 n56 n879 n978 n650 n764 n608 n652 n808 n491 n22 n55 n909 n286 n431 n90 n451 n979 n268 n911
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p542 W H d449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p1406 W H d52 n126 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p2781 W H d530 n124 n651 n653 n655 n76 n657 n525 n710 n54 opp n712 n56 n650 d449 n460 n878 n48 n652 n654 n55 n656 n638 n649 n640 n274
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p3262 W H n274 n968 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p2864 W H n124 n274 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p2750 W H n274 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  exact bdba_p70 W H d178 d226

theorem bdba_p8015 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → ¬ bdba_l49 W → bdba_l295 W → ¬ bdba_l588 W → bdba_l54 W → bdba_l451 W → bdba_l90 W → bdba_l76 W → bdba_l456 W → ¬ bdba_l475 W → False := by
  intro n296 n49 n295 n588 n54 n451 n90 n76 n456 n475
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p6786 W H opp n588 n475
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1668 W H n475 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1664 W H n475 opp
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p7371 W H n296 n295 n54 opp d452 d454 d450 n451 n90 n76 n456
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1657 W H n475 n49 opp
  exact bdba_p8014 W H d69 d449

theorem bdba_p8016 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → ¬ bdba_l276 W → bdba_l651 W → bdba_l92 W → bdba_l653 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l710 W → bdba_l54 W → bdba_l472 W → bdba_l712 W → bdba_l274 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l652 W → bdba_l711 W → bdba_l654 W → bdba_l295 W → bdba_l656 W → bdba_l473 W → bdba_l275 W → bdba_l471 W → bdba_l649 W → bdba_l451 W → bdba_l90 W → False := by
  intro n296 n276 n651 n92 n653 n655 n76 n657 n710 n54 n472 n712 n274 n650 n91 n456 n652 n711 n654 n295 n656 n473 n275 n471 n649 n451 n90
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p3546 W H n275 n276 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p3542 W H n275 n276 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3540 W H n274 n276 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H n276 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 d716 opp d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p6765 W H opp d51 d588
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p8015 W H n296 d49 n295 d588 n54 n451 n90 n76 n456 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2929 W H n276 d588 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p3032 W H d9 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2756 W H opp d588
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2689 W H opp d51 d588
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 d476 d477 opp n76 n90 n91 n92
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p3099 W H d478 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p6788 W H opp d588 d235
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2792 W H opp d51 d477 d478
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1680 W H d478 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1678 W H d478 opp
  exact bdba_p7371 W H n296 n295 n54 d449 d452 d454 d450 n451 n90 n76 n456

theorem bdba_p8018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l4 W → ¬ bdba_l903 W → bdba_l442 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l460 W → ¬ bdba_l48 W → bdba_l489 W → bdba_l927 W → bdba_l711 W → bdba_l473 W → bdba_l277 W → bdba_l649 W → bdba_l638 W → bdba_l968 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l451 W → bdba_l90 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l488 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l3 W → bdba_l267 W → bdba_l443 W → bdba_l282 W → bdba_l654 W → bdba_l295 W → bdba_l284 W → bdba_l656 W → bdba_l471 W → bdba_l977 W → bdba_l444 W → bdba_l76 W → bdba_l525 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l280 W → bdba_l652 W → bdba_l808 W → bdba_l491 W → bdba_l55 W → bdba_l268 W → bdba_l640 W → False := by
  intro n296 n4 n903 n442 n124 n521 n281 n653 n8 n285 n657 n710 n21 n472 n910 n287 n790 n91 n925 n460 n48 n489 n927 n711 n473 n277 n649 n638 n968 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n22 n909 n286 n431 n451 n90 n979 n911 n288 n488 n92 n926 n292 n54 n3 n267 n443 n282 n654 n295 n284 n656 n471 n977 n444 n76 n525 n712 n978 n650 n764 n608 n280 n652 n808 n491 n55 n268 n640
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p8013 W H n296 n4 n903 n124 n521 n442 n281 n653 n8 n285 n657 n710 n21 n472 n910 n287 n790 n91 n925 n460 n48 n489 n927 n711 n473 n277 n649 n638 n968 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n22 n909 n286 n431 n90 n451 n979 n911 opp n288 n488 n92 n926 n292 n54 n3 n267 n443 n282 n654 n284 n656 n471 n977 n444 n76 n525 n712 n978 n650 n764 n608 n652 n280 n808 n491 n55 n268 n640
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2898 W H n442 n651 n124 n653 n490 n655 n76 n657 n492 n710 n54 d274 n712 n56 n650 n456 n460 opp n878 n443 n652 n489 n654 n55 n656 n649 n90 n638 n444 n640
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p8016 W H n296 opp n651 n92 n653 n655 n76 n657 n710 n54 n472 n712 d274 n650 n91 n456 n652 n711 n654 n295 n656 n473 d275 n471 n649 n451 n90
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2973 W H d278 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2971 W H d276 d278 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2967 W H d278 opp
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p7371 W H n296 n295 n54 opp d452 d454 d450 n451 n90 n76 n456
  exact bdba_p8017 W H d274 d278 d449

theorem bdba_p8019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l4 W → ¬ bdba_l903 W → bdba_l442 W → bdba_l521 W → ¬ bdba_l124 W → bdba_l259 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l489 W → bdba_l927 W → bdba_l238 W → bdba_l277 W → bdba_l649 W → bdba_l638 W → bdba_l651 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l295 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l76 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l652 W → bdba_l808 W → bdba_l55 W → bdba_l268 W → bdba_l640 W → False := by
  intro n296 n4 n903 n442 n521 n124 n259 n281 n653 n8 n285 n657 n710 n21 n910 n287 n790 n91 n925 n489 n927 n238 n277 n649 n638 n651 n490 n928 n534 n239 n283 n655 n492 n56 n879 n456 n126 n878 n258 n22 n909 n286 n431 n90 n451 n979 n911 n288 n92 n860 n926 n292 n54 n560 n681 n3 n267 n216 n282 n654 n295 n284 n656 n977 n76 n712 n978 n650 n764 n608 n652 n808 n55 n268 n640
  have d460 : ¬ bdba_l460 W := fun opp => bdba_p6800 W H opp n296
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p5849 W H opp n296
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p5383 W H opp n296
  have d551 : ¬ bdba_l551 W := fun opp => bdba_p2699 W H n878 n681 n296 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2683 W H n878 n296 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H n710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p2590 W H n296 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p2588 W H n878 n681 n296 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p950 W H opp n296
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7983 W H d525 n54 n56 opp n76 n55
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 d48 n652 opp n653 n808 d711 n654 n655 n657 n710 n656 n712 n649 n650
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H d525 n54 n56 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p8018 W H n296 n4 n903 n442 n124 n521 n281 n653 n8 n285 n657 n710 n21 d472 n910 n287 n790 n91 n925 d460 d48 n489 n927 d711 d473 n277 n649 n638 d968 n651 n490 n928 n534 n283 n655 n492 n56 n879 n456 n126 n878 n22 n909 n286 n431 n451 n90 n979 n911 n288 d488 n92 n926 n292 n54 n3 n267 d443 n282 n654 n295 n284 n656 d471 n977 d444 n76 d525 n712 n978 n650 n764 n608 opp n652 n808 d491 n55 n268 n640
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p8008 W H n903 n860 n521 n926 n92 n259 n928 n534 n239 n283 n76 d280 d241 n54 n560 n910 n790 n978 n91 n925 n764 n456 n608 n258 n927 n238 n216 n55 n909 opp n431 n977 n90 n979 n911
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p8011 W H n296 n4 n903 n442 n521 n281 n653 n259 n8 n285 n657 n710 n21 d472 n910 n287 n790 n91 n925 d460 n489 n927 n238 d711 d473 n277 n649 n651 n490 n928 n534 n239 n283 n655 n492 d241 n56 n879 n456 opp n258 n22 n909 n286 n431 n451 n90 n979 n911 n288 d488 n92 n860 n926 n292 n54 n560 n3 n267 d443 n216 n282 n654 n284 n656 d471 n977 d444 n76 d551 n712 n978 n650 n764 n608 n652 n808 d491 n55 n268
  have d482 : ¬ bdba_l482 W := fun opp => bdba_p25 W H d480 d481 opp d488 n489 n490 d491 n492 n76 n54 n55 n56
  exact bdba_p2728 W H n878 n681 d481 d482

theorem bdba_p8022 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l903 W → bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l928 W → bdba_l983 W → bdba_l107 W → ¬ bdba_l280 W → bdba_l987 W → bdba_l978 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l927 W → bdba_l984 W → ¬ bdba_l105 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l977 W → bdba_l979 W → False := by
  intro n903 n521 n926 n389 n928 n983 n107 n280 n987 n978 n925 n764 n927 n984 n105 n108 n32 n977 n979
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p7653 W H n764 n280 opp n105 n903
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p7613 W H n764 n280 opp n105 n903
  exact bdba_p61 W H n977 n978 n979 n983 n984 n389 n32 d985 d986 n987 n108 n107 n928 n925 n926 n927 n521

end A9Bdb
