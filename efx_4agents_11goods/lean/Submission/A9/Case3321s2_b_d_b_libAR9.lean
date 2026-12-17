import Submission.A9.Case3321s2_b_d_b_libAR8

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p3517 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l226 W → bdba_l653 W → bdba_l490 W → bdba_l105 W → bdba_l281 W → bdba_l292 W → bdba_l283 W → bdba_l107 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l56 W → bdba_l712 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l553 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → bdba_l551 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l469 W → bdba_l282 W → bdba_l106 W → bdba_l654 W → bdba_l711 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l442 W → bdba_l284 W → bdba_l108 W → bdba_l656 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l649 W → bdba_l552 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n288 n860 n92 n651 n124 n226 n653 n490 n105 n281 n292 n283 n107 n655 n76 n285 n657 n54 n109 n560 n142 n56 n712 n287 n650 n91 n553 n456 n861 n126 n551 n267 n878 n639 n280 n652 n469 n282 n106 n654 n711 n143 n119 n141 n55 n442 n284 n108 n656 n603 n286 n90 n649 n552 n268 n640 n459
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3312 W H n288 n860 n124 n651 n281 n292 n653 n490 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 n878 n280 n652 n282 n654 n55 n284 n656 n286 n649 n268 n640 opp n459
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 opp n657
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3498 W H n288 d968 n651 n124 n860 n92 n653 n281 n292 n490 n105 n655 n283 n107 n76 n657 n285 d492 n54 n109 n560 n56 n287 n142 n650 n91 n553 n456 n861 n126 n551 n639 n267 n878 n652 n280 d489 n469 n654 n282 n106 n143 n119 n141 n55 n656 n284 n108 n603 n286 n649 n90 n552 n640 n268 n459 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3499 W H n860 n92 n490 n105 n107 n76 n54 d274 n109 n142 n560 n56 n91 n456 opp n469 n106 n143 n119 n141 n55 n442 n108 n90 n459
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3514 W H n288 opp n860 n92 n124 n651 n226 n490 n105 n281 n292 n653 n283 n107 n655 n76 n285 n657 d492 n54 d274 n109 n560 n142 n56 n287 n650 n91 n553 n456 n861 n551 n878 n267 n639 n280 n652 d489 n469 n282 n106 n654 n143 n119 n141 n55 n284 n108 n656 n603 n286 d275 n649 n90 n552 n268 n640 n459
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p3515 W H d278 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3317 W H d276 d278 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p3076 W H n124 opp d127
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p2965 W H d274 d278 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1635 W H n124 opp d52
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp d492 d488 n54 d489 n490 n56 d491 n76 n55
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1734 W H n459 d473 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H d492 d488 n54 d489 n490 n56 d491 n76 n55 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3495 W H opp n860 n92 n105 n469 n106 n107 n143 n119 n141 n76 n55 d558 n108 d472 n54 n109 n142 n560 d473 d471 n90 n91 n456
  exact bdba_p1010 W H d563 d558 d559 n560 n442 d561 n469 n91 n76 n55

theorem bdba_p3519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l140 W → bdba_l113 W → bdba_l92 W → bdba_l472 W → bdba_l54 W → bdba_l560 W → bdba_l473 W → bdba_l469 W → bdba_l100 W → bdba_l471 W → bdba_l90 W → bdba_l91 W → bdba_l124 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l127 W → False := by
  intro n140 n113 n92 n472 n54 n560 n473 n469 n100 n471 n90 n91 n124 n76 n456 n55 n127
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p1732 W H n92 n76 n472 n54 n560 n100 n91 n456 n113 d476 n469 n55 opp n140 n473 n471 n90
  exact bdba_p3518 W H n124 n127 n140 d9

theorem bdba_p3522 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l125 W → bdba_l226 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l107 W → bdba_l657 W → bdba_l285 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l287 W → bdba_l91 W → bdba_l124 W → bdba_l267 W → bdba_l639 W → bdba_l711 W → bdba_l654 W → bdba_l282 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l127 W → bdba_l656 W → bdba_l284 W → bdba_l649 W → bdba_l651 W → bdba_l105 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l712 W → bdba_l56 W → bdba_l650 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l280 W → bdba_l469 W → bdba_l106 W → bdba_l55 W → bdba_l108 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n288 n860 n92 n125 n226 n653 n281 n292 n107 n657 n285 n54 n109 n142 n560 n287 n91 n124 n267 n639 n711 n654 n282 n143 n119 n141 n127 n656 n284 n649 n651 n105 n655 n283 n76 n712 n56 n650 n456 n878 n652 n280 n469 n106 n55 n108 n603 n286 n90 n268 n640 n459
  have d638 : ¬ bdba_l638 W := fun opp => bdba_p3085 W H n288 n651 n860 n125 n281 n292 n653 n283 n655 n285 n657 n76 n54 n56 n287 n650 n124 n267 n639 n280 n652 n282 n654 n55 n127 n284 n656 n286 opp n649 n268 n640
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3272 W H n878 opp d638
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3246 W H n878 d178 n459 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 opp n657
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p3300 W H n459 d178 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p3347 W H n878 n603 d471 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p3345 W H n878 n603 n459 d471 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 opp d638
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2578 W H n127 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3354 W H d968 n92 d472 d225 n226 d473 d471 d967 n90 n91 n76 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p3520 W H n124 n127 d965 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1251 W H n124 n127 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p3519 W H opp d113 n92 d472 n54 n560 d473 n469 d100 d471 n90 n91 n124 n76 n456 n55 n127
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1249 W H n124 n127 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p3523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l651 W → bdba_l226 W → bdba_l281 W → bdba_l653 W → bdba_l292 W → bdba_l105 W → bdba_l490 W → bdba_l655 W → bdba_l107 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l712 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l280 W → bdba_l808 W → bdba_l469 W → bdba_l654 W → bdba_l282 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l656 W → bdba_l284 W → bdba_l108 W → bdba_l603 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → False := by
  intro n288 n860 n92 n651 n226 n281 n653 n292 n105 n490 n655 n107 n283 n76 n657 n285 n54 n109 n142 n560 n56 n287 n712 n650 n91 n456 n861 n126 n267 n878 n652 n280 n808 n469 n654 n282 n106 n143 n119 n141 n55 n656 n284 n108 n603 n286 n649 n90 n268 n640 n459
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p3356 W H n878 n459 opp
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 n459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p962 W H d442 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3284 W H n878 n459 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3517 W H n288 n860 n92 n651 opp n226 n653 n490 n105 n281 n292 n283 n107 n655 n76 n285 n657 n54 n109 n560 n142 n56 n712 n287 n650 n91 d553 n456 n861 n126 d551 n267 n878 d639 n280 n652 n469 n282 n106 n654 d711 n143 n119 n141 n55 d442 n284 n108 n656 n603 n286 n90 n649 d552 n268 n640 n459
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3353 W H n288 n651 n92 n860 n653 n490 n281 n292 n655 n283 n76 n657 n285 n54 n712 n560 n56 n287 n650 n91 d124 d553 d551 n878 n267 n652 n280 n469 n654 n282 d711 n55 opp n656 n284 n603 n286 n649 n90 d552 n640 n268 n459
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3522 W H n288 n860 n92 d125 n226 n653 n281 n292 n107 n657 n285 n54 n109 n142 n560 n287 n91 d124 n267 d639 d711 n654 n282 n143 n119 n141 opp n656 n284 n649 n651 n105 n655 n283 n76 n712 n56 n650 n456 n878 n652 n280 n469 n106 n55 n108 n603 n286 n90 n268 n640 n459
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p3524 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l472 W → bdba_l473 W → bdba_l471 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l966 W → False := by
  intro n472 n473 n471 n92 n90 n91 n76 n966
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p2953 W H n966 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2948 W H n966 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2841 W H n966 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2831 W H n966 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2067 W H opp n966
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  exact bdba_p24 W H n471 n472 n473 d474 d475 d476 d477 d478 n76 n90 n91 n92

theorem bdba_p3527 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l56 W → bdba_l91 W → bdba_l553 W → bdba_l456 W → bdba_l861 W → bdba_l551 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l274 W → False := by
  intro n860 n92 n490 n105 n107 n76 n492 n472 n54 n109 n560 n142 n56 n91 n553 n456 n861 n551 n489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n552 n274
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p3489 W H n860 n92 n490 d50 n105 n107 n76 n492 n54 n472 n109 n142 n560 n56 n91 n456 n861 n489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 opp n274
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p3496 W H n274 d558 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3495 W H opp n860 n92 n105 n469 n106 n107 n143 n119 n141 n76 n55 d558 n108 n472 n54 n109 n142 n560 n473 n471 n90 n91 n456
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p3490 W H n274 d558 opp
  exact bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 d563 n76 n469 n91 n55

theorem bdba_p3528 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l274 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l275 W → ¬ bdba_l444 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → False := by
  intro n860 n92 n105 n107 n76 n472 n54 n109 n142 n560 n274 n91 n456 n275 n444 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p3287 W H n275 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2885 W H n274 n275 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1043 W H d563 d558 d559 n560 opp n469 n444 n91 n76 n55
  exact bdba_p3495 W H d561 n860 n92 n105 n469 n106 n107 n143 n119 n141 n76 n55 d558 n108 n472 n54 n109 n142 n560 n473 n471 n90 n91 n456

theorem bdba_p3529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → ¬ bdba_l558 W → False := by
  intro n276 n860 n92 n490 n105 n107 n76 n492 n54 n472 n109 n142 n560 n56 n91 n456 n861 n489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n558
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3504 W H n276 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p3486 W H n860 n92 n105 n107 n76 n472 n54 n109 n142 n560 n91 n456 n861 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p3487 W H n92 n860 n490 n105 d52 n107 n76 opp n492 n54 n472 n109 n142 n560 n56 d89 d69 n91 n456 n861 n489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n558
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1078 W H opp n558 d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 d51
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H d89 opp d51
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p5 W H d140 opp d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H d99 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1761 W H d99 opp d51
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H d99 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H d99 opp d113
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1689 W H d99 opp d51
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp d52
  have d476 : ¬ bdba_l476 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 opp d491 n55 n90 d477
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p3032 W H opp d476
  exact bdba_p3506 W H n276 d99 d9

theorem bdba_p3531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l56 W → bdba_l91 W → bdba_l553 W → bdba_l456 W → bdba_l861 W → bdba_l551 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → bdba_l552 W → False := by
  intro n276 n860 n92 n490 n105 n107 n76 n492 n472 n54 n109 n560 n142 n56 n91 n553 n456 n861 n551 n489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n552
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p3529 W H n276 n860 n92 n490 n105 n107 n76 n492 n54 n472 n109 n142 n560 n56 n91 n456 n861 n489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3495 W H opp n860 n92 n105 n469 n106 n107 n143 n119 n141 n76 n55 d558 n108 n472 n54 n109 n142 n560 n473 n471 n90 n91 n456
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p3513 W H n276 d561 opp
  have d559 : ¬ bdba_l559 W := fun opp => bdba_p31 W H n551 n552 n553 d558 opp n560 d561 d563 n76 n469 n91 n55
  exact bdba_p3530 W H n276 d561 d559

theorem bdba_p3532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l281 W → bdba_l292 W → bdba_l105 W → bdba_l490 W → bdba_l283 W → bdba_l107 W → bdba_l76 W → bdba_l285 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l91 W → bdba_l553 W → bdba_l456 W → bdba_l861 W → bdba_l551 W → bdba_l267 W → bdba_l280 W → ¬ bdba_l444 W → bdba_l469 W → bdba_l282 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l284 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l286 W → bdba_l90 W → bdba_l552 W → bdba_l268 W → False := by
  intro n288 n860 n92 n124 n281 n292 n105 n490 n283 n107 n76 n285 n472 n54 n109 n142 n560 n56 n287 n91 n553 n456 n861 n551 n267 n280 n444 n469 n282 n106 n143 n119 n141 n55 n284 n108 n473 n471 n286 n90 n552 n268
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3531 W H opp n860 n92 n490 n105 n107 n76 d492 n472 n54 n109 n560 n142 n56 n91 n553 n456 n861 n551 d489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n552
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3527 W H n860 n92 n490 n105 n107 n76 d492 n472 n54 n109 n560 n142 n56 n91 n553 n456 n861 n551 d489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n552 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3528 W H n860 n92 n105 n107 n76 n472 n54 n109 n142 n560 d274 n91 n456 opp n444 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p3515 W H d278 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p2965 W H d274 d278 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1043 W H d563 d558 d559 n560 opp n469 n444 n91 n76 n55
  exact bdba_p3495 W H d561 n860 n92 n105 n469 n106 n107 n143 n119 n141 n76 n55 d558 n108 n472 n54 n109 n142 n560 n473 n471 n90 n91 n456

theorem bdba_p3533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l490 W → bdba_l105 W → bdba_l283 W → bdba_l107 W → bdba_l285 W → bdba_l76 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l287 W → bdba_l56 W → bdba_l91 W → bdba_l553 W → bdba_l124 W → bdba_l456 W → bdba_l861 W → bdba_l551 W → bdba_l267 W → bdba_l280 W → bdba_l469 W → bdba_l282 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l284 W → bdba_l108 W → bdba_l473 W → bdba_l286 W → bdba_l471 W → bdba_l90 W → bdba_l552 W → bdba_l268 W → False := by
  intro n288 n860 n92 n281 n292 n490 n105 n283 n107 n285 n76 n472 n54 n109 n560 n142 n287 n56 n91 n553 n124 n456 n861 n551 n267 n280 n469 n282 n106 n143 n119 n141 n55 n125 n284 n108 n473 n286 n471 n90 n552 n268
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3017 W H n124 n125 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3008 W H n124 n125 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2994 W H n125 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1753 W H opp n125
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3531 W H opp n860 n92 n490 n105 n107 n76 d492 n472 n54 n109 n560 n142 n56 n91 n553 n456 n861 n551 d489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n552
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3527 W H n860 n92 n490 n105 n107 n76 d492 n472 n54 n109 n560 n142 n56 n91 n553 n456 n861 n551 d489 n469 n106 n143 n119 n141 n55 n108 n473 n471 n90 n552 opp
  exact bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292

theorem bdba_p3534 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l108 W → bdba_l54 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l965 W → bdba_l56 W → bdba_l560 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → bdba_l91 W → bdba_l124 W → bdba_l456 W → False := by
  intro n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 n127 n108 n54 n472 n109 n142 n965 n56 n560 n473 n471 n90 n91 n124 n456
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p3520 W H n124 n127 n965 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1251 W H n124 n127 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p3519 W H opp d113 n92 n472 n54 n560 n473 n469 d100 n471 n90 n91 n124 n76 n456 n55 n127
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1249 W H n124 n127 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p3535 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l107 W → bdba_l285 W → bdba_l657 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l287 W → bdba_l91 W → bdba_l267 W → bdba_l282 W → bdba_l654 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l649 W → bdba_l651 W → bdba_l490 W → bdba_l105 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l712 W → bdba_l56 W → bdba_l650 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l280 W → bdba_l652 W → bdba_l808 W → bdba_l469 W → bdba_l106 W → bdba_l55 W → bdba_l108 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n860 n92 n281 n292 n653 n107 n285 n657 n54 n109 n142 n560 n287 n91 n267 n282 n654 n143 n119 n141 n284 n656 n649 n651 n490 n105 n283 n655 n76 n712 n56 n650 n456 n861 n126 n878 n280 n652 n808 n469 n106 n55 n108 n603 n286 n90 n268 n640
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 n603 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p3523 W H n288 n860 n92 n651 d226 n281 n653 n292 n105 n490 n655 n107 n283 n76 n657 n285 n54 n109 n142 n560 n56 n287 n712 n650 n91 n456 n861 n126 n267 n878 n652 n280 n808 n469 n654 n282 n106 n143 n119 n141 n55 n656 n284 n108 n603 n286 n649 n90 n268 n640 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3371 W H n288 n651 n860 n92 d226 n281 n292 n653 n490 n283 n655 n76 n285 n657 n54 d459 n56 n287 n650 n91 n126 n267 n878 d225 n280 n652 n808 n282 n654 n55 n284 n656 n603 n286 n649 n90 n268 n640 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp n76 n456 n469 n92 n56
  have d444 : ¬ bdba_l444 W := fun opp => bdba_p3525 W H n878 n603 d462 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p1017 W H d444 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p1015 W H d444 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p974 W H opp d444
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3373 W H n878 n603 d459 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H d178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3532 W H n288 n860 n92 opp n281 n292 n105 n490 n283 n107 n76 n285 d472 n54 n109 n142 n560 n56 n287 n91 d553 n456 n861 d551 n267 n280 d444 n469 n282 n106 n143 n119 n141 n55 n284 n108 d473 d471 n286 n90 d552 n268
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3533 W H n288 n860 n92 n281 n292 n490 n105 n283 n107 n285 n76 d472 n54 n109 n560 n142 n287 n56 n91 d553 d124 n456 n861 d551 n267 n280 n469 n282 n106 n143 n119 n141 n55 opp n284 n108 d473 n286 d471 n90 d552 n268
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 n92 n652 n653 n469 d711 n654 n655 n657 n76 n55 d710 n656 d472 n54 n712 n560 d473 d471 n649 n90 n650 n91 n456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3354 W H d968 n92 d472 d225 d226 d473 d471 d967 n90 n91 n76 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3534 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d472 n109 n142 d965 n56 n560 d473 d471 n90 n91 d124 n456
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p3536 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l92 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l9 W → ¬ bdba_l495 W → bdba_l500 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l559 W → bdba_l90 W → False := by
  intro n497 n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 n9 n495 n500 n469 n106 n143 n119 n141 n55 n108 n559 n90
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1460 W H n495 n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 n108 n54 n559 n109 n142 n560 opp n90 n91 n456 n9
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1466 W H n9 n497 n495 d98 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1446 W H n9 n495 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1201 W H n495 opp n500
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1054 W H n495 opp n497
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p946 W H n9 opp n495
  exact bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119

theorem bdba_p3537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l50 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l653 W → bdba_l655 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l677 W → bdba_l710 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l712 W → bdba_l681 W → bdba_l56 W → bdba_l91 W → bdba_l650 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l178 W → bdba_l225 W → bdba_l489 W → bdba_l652 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l654 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l656 W → bdba_l108 W → bdba_l189 W → bdba_l187 W → bdba_l649 W → bdba_l90 W → ¬ bdba_l274 W → False := by
  intro n860 n92 n124 n651 n50 n490 n116 n105 n653 n655 n107 n118 n76 n657 n492 n677 n710 n54 n109 n120 n142 n560 n712 n681 n56 n91 n650 n456 n861 n460 n878 n178 n225 n489 n652 n469 n106 n117 n654 n143 n119 n141 n55 n656 n108 n189 n187 n649 n90 n274
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2762 W H n878 n460 n178 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H n710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p3262 W H n274 d968 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H n178 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1503 W H n178 n460 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1501 W H n178 n460 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p3489 W H n860 n92 n490 n50 n105 n107 n76 n492 n54 d472 n109 n142 n560 n56 n91 n456 n861 n489 n469 n106 n143 n119 n141 n55 n108 d473 d471 n90 opp n274
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p3490 W H n274 d558 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H n178 opp
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3255 W H opp d968 n124 n225 d226 n76 n274
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 n677 n187 d188 n189 n90 n91 n92 n76
  have d481 : ¬ bdba_l481 W := fun opp => bdba_p3448 W H n878 n681 n460 d672 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p3450 W H n860 n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 n469 n106 n143 n119 n141 n55 opp n108 d481 n90
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 d9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p3536 W H d497 n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 d9 opp d500 n469 n106 n143 n119 n141 n55 n108 d559 n90
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p2285 W H d497 n274 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2281 W H d497 n274 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 n225 d502 d226 d495 d69 n76 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp n50 d51 d52 n90 n91 n92 d69 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H d500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  exact bdba_p1509 W H n178 d475 d473 d476 d474 d478 n92 n90 n91 d477 n76 n460

theorem bdba_p3538 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l92 W → bdba_l442 W → bdba_l653 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l655 W → bdba_l107 W → bdba_l118 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l142 W → bdba_l560 W → bdba_l681 W → bdba_l879 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l652 W → bdba_l489 W → bdba_l443 W → bdba_l469 W → bdba_l654 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l656 W → bdba_l108 W → bdba_l649 W → bdba_l638 W → bdba_l90 W → bdba_l444 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n651 n124 n860 n92 n442 n653 n490 n116 n105 n655 n107 n118 n657 n76 n492 n710 n54 n712 n109 n120 n56 n142 n560 n681 n879 n650 n91 n456 n861 n126 n460 n878 n225 n652 n489 n443 n469 n654 n106 n117 n143 n119 n141 n55 n656 n108 n649 n638 n90 n444 n640 n274
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p2864 W H n124 n274 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p2750 W H n274 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p2830 W H n442 n860 n92 n651 n124 n490 n653 d50 n655 d186 n76 n657 n492 n710 n54 n712 n560 n56 n879 n681 n650 n91 n456 n126 n460 n878 n225 n443 n489 n652 n469 n654 n55 n656 n649 n90 n638 n444 n640 opp n274
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3258 W H n274 opp d965
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p3537 W H n860 n92 n124 n651 d50 n490 n116 n105 n653 n655 n107 n118 n76 n657 n492 d677 n710 n54 n109 n120 n142 n560 n712 n681 n56 n91 n650 n456 n861 n460 n878 opp n225 n489 n652 n469 n106 n117 n654 n143 n119 n141 n55 n656 n108 d189 d187 n649 n90 n274
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p2882 W H n274 d965 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p2837 W H n274 d965 opp
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 d184 d185 d186 d187 opp d189 n76
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2807 W H n274 d51 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2823 W H n651 n124 n490 n653 d51 n655 n76 n657 n492 n54 opp n56 n650 n460 n878 d641 n489 n652 n654 d645 n55 n656 n638 n649 n640
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H n710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  exact bdba_p3262 W H n274 d968 d188

theorem bdba_p3545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → ¬ bdba_l276 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l588 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l681 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → False := by
  intro n860 n276 n92 n490 n105 n107 n76 n588 n54 n109 n142 n560 n56 n681 n91 n456 n861 n878 n469 n106 n143 n119 n141 n55 n108 n90
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2929 W H n276 n588 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p3450 W H n860 n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 n469 n106 n143 n119 n141 n55 d9 n108 opp n90
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p2728 W H n878 n681 d481 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p3032 W H d9 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 d476 n490 n105 n469 d481 n106 n107 d482 n143 n119 n76 n141 n55 d9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  exact bdba_p3544 W H n276 n588 d98

theorem bdba_p3547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l490 W → bdba_l105 W → bdba_l655 W → bdba_l107 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l274 W → bdba_l712 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l681 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l469 W → bdba_l654 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l656 W → bdba_l108 W → bdba_l275 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l640 W → False := by
  intro n276 n651 n860 n92 n124 n653 n490 n105 n655 n107 n657 n76 n492 n710 n54 n274 n712 n109 n142 n560 n56 n681 n650 n91 n456 n861 n460 n878 n652 n489 n469 n654 n106 n143 n119 n141 n55 n656 n108 n275 n649 n90 n638 n640
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p3545 W H n860 n276 n92 n490 n105 n107 n76 opp n54 n109 n142 n560 n56 n681 n91 n456 n861 n878 n469 n106 n143 n119 n141 n55 n108 n90
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p3542 W H n275 n276 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3540 W H n274 n276 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p3083 W H n274 n276 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H n276 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2904 W H n276 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2823 W H n651 n124 n490 n653 d51 n655 n76 n657 n492 n54 opp n56 n650 n460 n878 d641 n489 n652 n654 d645 n55 n656 n638 n649 n640
  have d591 : ¬ bdba_l591 W := fun opp => bdba_p42 W H n710 d711 n712 d589 d713 d716 d588 opp n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p3546 W H n275 n276 d591

theorem bdba_p3548 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l442 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l105 W → bdba_l116 W → bdba_l283 W → bdba_l655 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l681 W → bdba_l120 W → bdba_l879 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l443 W → bdba_l280 W → bdba_l652 W → bdba_l469 W → bdba_l282 W → bdba_l654 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l284 W → bdba_l656 W → bdba_l108 W → bdba_l286 W → bdba_l90 W → bdba_l649 W → bdba_l638 W → bdba_l444 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n442 n651 n860 n92 n124 n281 n292 n653 n490 n105 n116 n283 n655 n107 n118 n76 n285 n657 n710 n54 n712 n109 n142 n560 n56 n287 n681 n120 n879 n650 n91 n456 n861 n126 n460 n267 n878 n225 n443 n280 n652 n469 n282 n654 n106 n117 n143 n119 n141 n55 n284 n656 n108 n286 n90 n649 n638 n444 n268 n640
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3538 W H n651 n124 n860 n92 n442 n653 n490 n116 n105 n655 n107 n118 n657 n76 d492 n710 n54 n712 n109 n120 n56 n142 n560 n681 n879 n650 n91 n456 n861 n126 n460 n878 n225 n652 d489 n443 n469 n654 n106 n117 n143 n119 n141 n55 n656 n108 n649 n638 n90 n444 n640 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2898 W H n442 n651 n124 n653 n490 n655 n76 n657 d492 n710 n54 d274 n712 n56 n650 n456 n460 opp n878 n443 n652 d489 n654 n55 n656 n649 n90 n638 n444 n640
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3547 W H opp n651 n860 n92 n124 n653 n490 n105 n655 n107 n657 n76 d492 n710 n54 d274 n712 n109 n142 n560 n56 n681 n650 n91 n456 n861 n460 n878 n652 d489 n469 n654 n106 n143 n119 n141 n55 n656 n108 d275 n649 n90 n638 n640
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2973 W H d278 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2971 W H d276 d278 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p2969 W H d278 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2967 W H d278 opp
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p22 W H n442 n443 n444 opp d450 d451 d452 d454 n76 n456 n90 n54
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p2965 W H d274 d278 opp
  exact bdba_p458 W H d52 d449

theorem bdba_p3549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l442 W → bdba_l92 W → bdba_l651 W → bdba_l860 W → bdba_l125 W → bdba_l653 W → bdba_l281 W → bdba_l105 W → bdba_l292 W → bdba_l655 W → bdba_l107 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l56 W → bdba_l560 W → bdba_l712 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l456 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l443 W → bdba_l652 W → bdba_l280 W → bdba_l808 W → bdba_l469 W → bdba_l106 W → bdba_l654 W → bdba_l282 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l656 W → bdba_l108 W → bdba_l284 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l444 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n442 n92 n651 n860 n125 n653 n281 n105 n292 n655 n107 n283 n76 n657 n285 n710 n54 n109 n142 n56 n560 n712 n287 n650 n91 n124 n456 n460 n267 n878 n443 n652 n280 n808 n469 n106 n654 n282 n143 n119 n141 n55 n127 n656 n108 n284 n286 n649 n90 n638 n444 n268 n640
  have d639 : ¬ bdba_l639 W := fun opp => bdba_p3085 W H n288 n651 n860 n125 n281 n292 n653 n283 n655 n285 n657 n76 n54 n56 n287 n650 n124 n267 opp n280 n652 n282 n654 n55 n127 n284 n656 n286 n638 n649 n268 n640
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p2782 W H n878 opp d639
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1503 W H d178 n460 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 opp d639
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p2774 W H n878 n460 opp d639
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p3036 W H n808 n124 n127 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p3024 W H n125 n127 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p3019 W H n127 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3040 W H n288 n442 n651 n92 n860 n653 n281 n292 n125 n655 n283 n76 n657 n285 d639 n710 n54 d646 n712 n56 n287 d716 n650 n91 n124 n456 n460 n267 n878 n443 n652 n280 d711 n654 n282 n55 n127 n656 n284 d647 n286 n649 n638 n90 n444 n268 n640 opp
  exact bdba_p3534 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 n127 n108 n54 d472 n109 n142 d965 n56 n560 d473 d471 n90 n91 n124 n456

theorem bdba_p3550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l442 W → bdba_l92 W → bdba_l651 W → bdba_l860 W → bdba_l653 W → bdba_l281 W → bdba_l105 W → bdba_l292 W → bdba_l490 W → bdba_l116 W → bdba_l655 W → bdba_l107 W → bdba_l283 W → bdba_l118 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l712 W → bdba_l287 W → bdba_l681 W → bdba_l120 W → bdba_l879 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l652 W → bdba_l280 W → bdba_l808 W → bdba_l469 W → bdba_l654 W → bdba_l106 W → bdba_l282 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l656 W → bdba_l108 W → bdba_l284 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n442 n92 n651 n860 n653 n281 n105 n292 n490 n116 n655 n107 n283 n118 n76 n657 n285 n54 n109 n142 n560 n56 n712 n287 n681 n120 n879 n650 n91 n456 n861 n126 n460 n267 n878 n225 n652 n280 n808 n469 n654 n106 n282 n117 n143 n119 n141 n55 n656 n108 n284 n286 n649 n90 n268 n640
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2772 W H n878 n460 opp
  have d551 : ¬ bdba_l551 W := fun opp => bdba_p2709 W H n878 n681 n460 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p2136 W H n878 d551 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p990 W H d551 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p974 W H d551 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3548 W H n288 n442 n651 n860 n92 opp n281 n292 n653 n490 n105 n116 n283 n655 n107 n118 n76 n285 n657 d710 n54 n712 n109 n142 n560 n56 n287 n681 n120 n879 n650 n91 n456 n861 n126 n460 n267 n878 n225 d443 n280 n652 n469 n282 n654 n106 n117 n143 n119 n141 n55 n284 n656 n108 n286 n90 n649 d638 d444 n268 n640
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3018 W H n288 n442 n651 n92 n860 n281 n292 n653 n490 n283 n655 n285 n76 n657 d710 n54 n712 n56 n287 n650 n91 d124 n456 n460 n267 n878 n280 d443 n652 n282 n654 n55 opp n284 n656 n286 n649 n90 d638 d444 n268 n640
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3549 W H n288 n442 n92 n651 n860 d125 n653 n281 n105 n292 n655 n107 n283 n76 n657 n285 d710 n54 n109 n142 n56 n560 n712 n287 n650 n91 d124 n456 n460 n267 n878 d443 n652 n280 n808 n469 n106 n654 n282 n143 n119 n141 n55 opp n656 n108 n284 n286 n649 n90 d638 d444 n268 n640
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p3565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l653 W → bdba_l151 W → bdba_l142 W → bdba_l153 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l154 W → bdba_l143 W → bdba_l119 W → bdba_l953 W → bdba_l900 W → bdba_l955 W → bdba_l928 W → bdba_l983 W → bdba_l283 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l379 W → bdba_l469 W → bdba_l152 W → bdba_l117 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l979 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l899 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l954 W → bdba_l267 W → bdba_l894 W → bdba_l282 W → bdba_l654 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l867 W → bdba_l605 W → bdba_l977 W → bdba_l816 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l116 W → bdba_l105 W → bdba_l897 W → bdba_l952 W → ¬ bdba_l339 W → bdba_l712 W → bdba_l978 W → bdba_l650 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → False := by
  intro n521 n959 n653 n151 n142 n153 n870 n91 n102 n925 n154 n143 n119 n953 n900 n955 n928 n983 n283 n813 n56 n879 n878 n892 n379 n469 n152 n117 n763 n898 n286 n858 n90 n979 n288 n92 n292 n107 n118 n899 n109 n120 n560 n954 n267 n894 n282 n654 n141 n906 n867 n605 n977 n816 n800 n869 n378 n116 n105 n897 n952 n339 n712 n978 n650 n861 n859 n106 n781 n55 n369 n108 n957 n268 n640
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p3202 W H n151 n154 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p1847 W H n763 n151 n154 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p3462 W H n521 n92 n928 n983 n116 n107 n118 n151 opp n339 n109 n560 n56 n120 n153 n978 n91 n925 n102 d456 n861 n154 n469 n106 n117 n152 n119 n141 n781 n55 n906 n763 n108 n977 n90 n979 n800
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H n102 d76 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3481 W H n92 n116 n105 n107 n118 d76 d54 n109 n120 n142 n560 n879 n56 n91 d456 n861 n469 n106 n117 n143 n119 n141 n55 opp n108 n605 n90
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p3455 W H n92 n116 n107 n118 d76 d54 n109 n560 n56 n120 n91 n102 d456 n861 opp n469 n106 n117 n119 n141 n55 n763 n108 n90
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 d649 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p185 W H n153 n154 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p183 W H n152 n154 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p181 W H n151 n154 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p125 W H n154 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p123 W H n763 n154 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p121 W H n763 n154 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p119 W H n154 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 n892 d860 n898 n899 n894 n900 opp d857 n861 n906 n369
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3482 W H n763 n906 n152 d895 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2530 W H n92 n116 n107 n118 d76 opp d54 n109 n560 n56 n120 d790 n91 n102 d456 n861 n469 n106 n117 n119 n141 n55 n906 n763 n108 n90
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p3411 W H n102 d280 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp d284 d280 n286 d281 n292 d287 n282 n283 n268 d285
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp n56 d808 d76 n55
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 n859 d860 opp n867 n858 n870 n861 d895
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 d818 n813 d808 n816 d819 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3535 W H n288 d860 n92 d281 n292 n653 n107 d285 d657 d54 n109 n142 n560 d287 n91 n267 n282 n654 n143 n119 n141 d284 d656 d649 d651 d490 n105 n283 d655 d76 n712 n56 n650 d456 n861 d126 n878 d280 d652 d808 n469 n106 n55 n108 opp n286 n90 n268 n640
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p59 W H d603 opp n952 d808 n953 n954 n955 n653 d651 n378 n379 d956 n957 d958 n959
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H n878 d681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 d681 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3550 W H n288 d442 n92 d651 d860 n653 d281 n105 n292 d490 n116 d655 n107 n283 n118 d76 d657 d285 d54 n109 n142 n560 n56 n712 d287 d681 n120 n879 n650 n91 d456 n861 d126 opp n267 n878 d225 d652 d280 d808 n469 n654 n106 n282 n117 n143 n119 n141 n55 d656 n108 d284 n286 d649 n90 n268 n640
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3086 W H n288 d651 d860 d442 d281 n292 n653 d490 n283 d655 d76 d285 d657 d54 n56 d287 d681 n650 d456 d126 n267 n878 d280 d652 d808 n282 n654 n55 d284 d656 n286 d460 d649 n90 n268 n640 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 d681
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp d76 d456 n469 n92 n56
  have d481 : ¬ bdba_l481 W := fun opp => bdba_p3562 W H n878 d681 d460 d462 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p3450 W H d860 n92 n105 n107 d76 d54 n109 n142 n560 n91 d456 n469 n106 n143 n119 n141 n55 opp n108 d481 n90
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 d76 n141 n55 opp n108 d54 d559 n109 n142 n560 n90 n91 d456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 d76 d54 n109 n142 n560 n91 d456 d9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p3536 W H d497 n92 n105 n107 d76 d54 n109 n142 n560 n91 d456 d9 opp d500 n469 n106 n143 n119 n141 n55 n108 d559 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1130 W H d9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 d225 d502 d226 d495 d69 d76 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 d76
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2789 W H d89 d49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp d70
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H d500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H d488 d475 n92 d490 d76 opp d54 d474 n56 n91 d478 d489 d476 d491 n55 n90 d477
  exact bdba_p3564 W H d52 d49 d492

theorem bdba_p3568 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l959 W → bdba_l653 W → bdba_l151 W → bdba_l142 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l925 W → bdba_l883 W → bdba_l143 W → bdba_l119 W → bdba_l953 W → bdba_l636 W → bdba_l634 W → bdba_l900 W → bdba_l955 W → bdba_l176 W → bdba_l902 W → bdba_l928 W → bdba_l983 W → bdba_l283 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l155 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l379 W → bdba_l469 W → bdba_l117 W → bdba_l524 W → bdba_l22 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l286 W → bdba_l90 W → bdba_l169 W → bdba_l288 W → bdba_l92 W → bdba_l609 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l899 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l954 W → bdba_l903 W → ¬ bdba_l625 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → bdba_l882 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l105 W → bdba_l633 W → bdba_l897 W → ¬ bdba_l339 W → bdba_l168 W → bdba_l901 W → bdba_l650 W → bdba_l861 W → bdba_l859 W → bdba_l969 W → bdba_l106 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l385 W → bdba_l970 W → bdba_l957 W → False := by
  intro n521 n904 n959 n653 n151 n142 n870 n91 n102 n925 n883 n143 n119 n953 n636 n634 n900 n955 n176 n902 n928 n983 n283 n813 n56 n879 n155 n694 n456 n878 n881 n379 n469 n117 n524 n22 n763 n898 n286 n90 n169 n288 n92 n609 n292 n107 n118 n899 n109 n120 n560 n954 n903 n625 n971 n282 n654 n141 n906 n867 n605 n816 n882 n800 n869 n378 n523 n116 n105 n633 n897 n339 n168 n901 n650 n861 n859 n969 n106 n781 n55 n369 n108 n385 n970 n957
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H n878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d712 : bdba_l712 W := Classical.byContradiction fun opp => bdba_p2140 W H n878 opp
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H n878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H n878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H n878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3461 W H n904 n521 n959 n653 d961 n870 n91 n102 n925 n119 n953 n636 n634 n900 n955 n902 n928 n283 n813 n56 n879 n694 n878 d892 n379 n469 n524 n117 n22 n763 n898 n286 d858 n90 opp n288 n92 n609 n292 n107 n118 n899 n109 n954 n560 n120 n903 d267 d894 d960 n971 n282 n654 n141 n906 n867 n605 n816 n800 n869 n378 n523 n116 n633 n897 d952 d712 n901 n650 n861 n859 n969 n106 n781 n55 n369 n108 n385 n970 n957 d268 d640
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3458 W H n521 n904 n959 n653 d961 opp n870 n91 n102 n925 n883 n119 n953 n900 n955 n902 n928 n983 n283 n813 n56 n879 n694 n878 d892 n881 n379 n469 n524 n117 n22 n763 n898 n286 d858 n90 n288 n92 n609 n292 n107 n118 n899 n109 n954 n560 n120 n903 n625 d267 d894 d960 n971 n282 n654 n141 n906 n867 n605 n816 n882 n800 n869 n378 n523 n116 n897 d952 d712 n901 n650 n861 n859 n969 n106 n781 n55 n369 n108 n970 n957 d268 d640
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3565 W H n521 n959 n653 n151 n142 d153 n870 n91 n102 n925 opp n143 n119 n953 n900 n955 n928 n983 n283 n813 n56 n879 n878 d892 n379 n469 d152 n117 n763 n898 n286 d858 n90 d979 n288 n92 n292 n107 n118 n899 n109 n120 n560 n954 d267 d894 n282 n654 n141 n906 n867 n605 d977 n816 n800 n869 n378 n116 n105 n897 d952 n339 d712 d978 n650 n861 n859 n106 n781 n55 n369 n108 n957 d268 d640
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p6 W H n151 d152 d153 d154 n155 n168 n169 opp n176
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p1879 W H d153 d170 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p1877 W H d152 d170 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p1875 W H n151 d170 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H n107 n118 d387 d388 d389 n106 n109 n119 n120 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p748 W H n781 n800 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p746 W H n781 n800 d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3434 W H n521 d926 d389 n928 n983 n107 n339 d978 n925 d927 n763 n108 opp d977 d979
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H n102 d76 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3481 W H n92 n116 n105 n107 n118 d76 d54 n109 n120 n142 n560 n879 n56 n91 n456 n861 n469 n106 n117 n143 n119 n141 n55 opp n108 n605 n90
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p3455 W H n92 n116 n107 n118 d76 d54 n109 n560 n56 n120 n91 n102 n456 n861 opp n469 n106 n117 n119 n141 n55 n763 n108 n90
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 d649 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp d857 n861 n906 n369
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 n859 d860 opp n867 d858 n870 n861 d895
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3482 W H n763 n906 d152 d895 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2530 W H n92 n116 n107 n118 d76 opp d54 n109 n560 n56 n120 d790 n91 n102 n456 n861 n469 n106 n117 n119 n141 n55 n906 n763 n108 n90
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p3411 W H n102 d280 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp d284 d280 n286 d281 n292 d287 n282 n283 d268 d285
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp n56 d808 d76 n55
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 d818 n813 d808 n816 d819 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3535 W H n288 d860 n92 d281 n292 n653 n107 d285 d657 d54 n109 n142 n560 d287 n91 d267 n282 n654 n143 n119 n141 d284 d656 d649 d651 d490 n105 n283 d655 d76 d712 n56 n650 n456 n861 d126 n878 d280 d652 d808 n469 n106 n55 n108 opp n286 n90 d268 d640
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p59 W H d603 opp d952 d808 n953 n954 n955 n653 d651 n378 n379 d956 n957 d958 n959
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H n878 d681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 d681 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3550 W H n288 d442 n92 d651 d860 n653 d281 n105 n292 d490 n116 d655 n107 n283 n118 d76 d657 d285 d54 n109 n142 n560 n56 d712 d287 d681 n120 n879 n650 n91 n456 n861 d126 opp d267 n878 d225 d652 d280 d808 n469 n654 n106 n282 n117 n143 n119 n141 n55 d656 n108 d284 n286 d649 n90 d268 d640
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3086 W H n288 d651 d860 d442 d281 n292 n653 d490 n283 d655 d76 d285 d657 d54 n56 d287 d681 n650 n456 d126 d267 n878 d280 d652 d808 n282 n654 n55 d284 d656 n286 d460 d649 n90 d268 d640 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 d681
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp d76 n456 n469 n92 n56
  have d481 : ¬ bdba_l481 W := fun opp => bdba_p3562 W H n878 d681 d460 d462 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p3450 W H d860 n92 n105 n107 d76 d54 n109 n142 n560 n91 n456 n469 n106 n143 n119 n141 n55 opp n108 d481 n90
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 d76 n141 n55 opp n108 d54 d559 n109 n142 n560 n90 n91 n456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 d76 d54 n109 n142 n560 n91 n456 d9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p3536 W H d497 n92 n105 n107 d76 d54 n109 n142 n560 n91 n456 d9 opp d500 n469 n106 n143 n119 n141 n55 n108 d559 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1130 W H d9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 d225 d502 d226 d495 d69 d76 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 d76
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2789 W H d89 d49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp d70
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H d500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H d488 d475 n92 d490 d76 opp d54 d474 n56 n91 d478 d489 d476 d491 n55 n90 d477
  exact bdba_p3564 W H d52 d49 d492

theorem bdba_p3574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l387 W → bdba_l168 W → bdba_l155 W → bdba_l169 W → bdba_l107 W → bdba_l151 W → bdba_l176 W → ¬ bdba_l906 W → False := by
  intro n763 n387 n168 n155 n169 n107 n151 n176 n906
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3571 W H n107 n151 n906 n387 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3569 W H n107 n387 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  have d170 : bdba_l170 W := Classical.byContradiction fun opp => bdba_p1875 W H n151 opp n387
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p6 W H n151 d152 d153 opp n155 n168 n169 d170 n176
  exact bdba_p3573 W H n107 n151 n387 d154

theorem bdba_p3580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l168 W → bdba_l155 W → bdba_l169 W → bdba_l107 W → bdba_l151 W → bdba_l176 W → ¬ bdba_l388 W → ¬ bdba_l906 W → False := by
  intro n763 n168 n155 n169 n107 n151 n176 n388 n906
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3575 W H n107 n388 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3577 W H n107 n906 n388 d152 opp
  have d170 : bdba_l170 W := Classical.byContradiction fun opp => bdba_p1877 W H d152 opp n388
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p6 W H n151 d152 d153 opp n155 n168 n169 d170 n176
  exact bdba_p3579 W H n107 n388 d152 d154

theorem bdba_p3583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l959 W → bdba_l653 W → bdba_l151 W → bdba_l870 W → bdba_l102 W → bdba_l925 W → bdba_l119 W → bdba_l953 W → bdba_l636 W → bdba_l634 W → bdba_l900 W → bdba_l955 W → bdba_l176 W → bdba_l902 W → bdba_l928 W → bdba_l983 W → bdba_l879 W → bdba_l155 W → bdba_l694 W → bdba_l881 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l22 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l169 W → bdba_l288 W → bdba_l107 W → bdba_l118 W → bdba_l899 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l954 W → bdba_l903 W → ¬ bdba_l625 W → bdba_l654 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l867 W → bdba_l605 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l633 W → bdba_l897 W → ¬ bdba_l339 W → bdba_l168 W → bdba_l901 W → bdba_l650 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l385 W → bdba_l957 W → False := by
  intro n521 n904 n959 n653 n151 n870 n102 n925 n119 n953 n636 n634 n900 n955 n176 n902 n928 n983 n879 n155 n694 n881 n379 n524 n117 n22 n763 n898 n169 n288 n107 n118 n899 n109 n120 n560 n954 n903 n625 n654 n141 n906 n867 n605 n800 n869 n378 n523 n116 n633 n897 n339 n168 n901 n650 n861 n859 n106 n781 n369 n108 n385 n957
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3581 W H n107 n906 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3580 W H n763 n168 n155 n169 n107 n151 n176 opp n906
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3574 W H n763 opp n168 n155 n169 n107 n151 n176 n906
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H n107 n118 d387 d388 d389 n106 n109 n119 n120 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p3566 W H n763 n906 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p3467 W H n763 n107 n906 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p3465 W H n763 n107 n906 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p3463 W H n763 n107 n906 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2679 W H n763 n906 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2677 W H n763 n906 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2675 W H n763 n906 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2673 W H n906 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 n906 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p2531 W H n763 n906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 n906 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H n906 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 n906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 n906 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p1869 W H n906 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p1865 W H n763 n906 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p1863 W H n763 n906 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p1858 W H n763 n906 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1856 W H n763 n906 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1854 W H n763 n906 opp
  have d883 : bdba_l883 W := Classical.byContradiction fun opp => bdba_p1796 W H n763 n906 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p580 W H opp n906
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p1910 W H n763 d880 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p3568 W H n521 n904 n959 n653 n151 d142 n870 d91 n102 n925 d883 d143 n119 n953 n636 n634 n900 n955 n176 n902 n928 n983 d283 d813 d56 n879 n155 n694 d456 opp n881 n379 d469 n117 n524 n22 n763 n898 d286 d90 n169 n288 d92 d609 d292 n107 n118 n899 n109 n120 n560 n954 n903 n625 d971 d282 n654 n141 n906 n867 n605 d816 d882 n800 n869 n378 n523 n116 d105 n633 n897 n339 n168 n901 n650 n861 n859 d969 n106 n781 d55 n369 n108 n385 d970 n957
  exact bdba_p1290 W H n763 n881 d883 d878 n879 d857 d887 d882 n861 n906

theorem bdba_p3585 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l387 W → ¬ bdba_l339 W → bdba_l168 W → bdba_l155 W → bdba_l169 W → bdba_l107 W → bdba_l151 W → bdba_l176 W → bdba_l141 W → False := by
  intro n763 n387 n339 n168 n155 n169 n107 n151 n176 n141
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3573 W H n107 n151 n387 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3569 W H n107 n387 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  have d170 : bdba_l170 W := Classical.byContradiction fun opp => bdba_p1875 W H n151 opp n387
  have d153 : ¬ bdba_l153 W := fun opp => bdba_p6 W H n151 d152 opp d154 n155 n168 n169 d170 n176
  exact bdba_p3584 W H n339 n141 n107 n151 n387 d153

theorem bdba_p3587 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l339 W → bdba_l168 W → bdba_l155 W → bdba_l169 W → bdba_l107 W → bdba_l151 W → bdba_l176 W → ¬ bdba_l388 W → False := by
  intro n763 n339 n168 n155 n169 n107 n151 n176 n388
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3575 W H n107 n388 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  have d170 : bdba_l170 W := Classical.byContradiction fun opp => bdba_p1877 W H d152 opp n388
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3579 W H n107 n388 d152 opp
  have d153 : ¬ bdba_l153 W := fun opp => bdba_p6 W H n151 d152 opp d154 n155 n168 n169 d170 n176
  exact bdba_p3586 W H n339 n107 n388 d152 d153

theorem bdba_p3590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l790 W → ¬ bdba_l153 W → False := by
  intro n763 n790 n153
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p179 W H n763 n153 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p177 W H n763 n153 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p175 W H n763 n153 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p173 W H n763 n153 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p76 W H opp n153
  exact bdba_p48 W H d789 n790 d791 d792 d793 d794

theorem bdba_p3592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l339 W → bdba_l107 W → bdba_l141 W → ¬ bdba_l389 W → False := by
  intro n763 n339 n107 n141 n389
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3588 W H n107 n389 opp
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3590 W H n763 d790 opp
  exact bdba_p3591 W H n339 n141 n107 n389 d153

theorem bdba_p3593 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l902 W → bdba_l869 W → bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l378 W → bdba_l389 W → bdba_l523 W → bdba_l928 W → bdba_l116 W → bdba_l983 W → bdba_l633 W → bdba_l107 W → bdba_l118 W → bdba_l897 W → ¬ bdba_l339 W → bdba_l899 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l954 W → bdba_l879 W → bdba_l901 W → bdba_l168 W → bdba_l155 W → bdba_l749 W → bdba_l870 W → bdba_l903 W → bdba_l694 W → bdba_l102 W → bdba_l925 W → bdba_l861 W → bdba_l650 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l881 W → bdba_l379 W → bdba_l654 W → bdba_l524 W → bdba_l434 W → bdba_l117 W → bdba_l106 W → bdba_l119 W → bdba_l953 W → bdba_l22 W → bdba_l636 W → bdba_l141 W → ¬ bdba_l781 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l634 W → bdba_l898 W → bdba_l108 W → bdba_l867 W → bdba_l900 W → bdba_l955 W → bdba_l176 W → bdba_l605 W → bdba_l385 W → bdba_l169 W → bdba_l957 W → bdba_l728 W → bdba_l541 W → ¬ bdba_l800 W → False := by
  intro n288 n902 n869 n904 n521 n959 n378 n389 n523 n928 n116 n983 n633 n107 n118 n897 n339 n899 n109 n120 n560 n954 n879 n901 n168 n155 n749 n870 n903 n694 n102 n925 n861 n650 n625 n859 n881 n379 n654 n524 n434 n117 n106 n119 n953 n22 n636 n141 n781 n369 n763 n634 n898 n108 n867 n900 n955 n176 n605 n385 n169 n957 n728 n541 n800
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3413 W H n904 n521 n959 n749 n870 n102 n925 n953 n900 n955 n728 n902 n928 n694 n881 n379 n434 n524 n117 n22 n763 opp n898 n541 n288 n107 n118 n899 n109 n954 n120 n903 n625 n141 n867 n800 n869 n378 n523 n116 n897 n901 n859 n106 n781 n369 n108 n385 n957
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3587 W H n763 n339 n168 n155 n169 n107 d151 n176 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3585 W H n763 opp n339 n168 n155 n169 n107 d151 n176 n141
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H n107 n118 d387 d388 n389 n106 n109 n119 n120 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3438 W H n288 n869 n902 n521 n904 n928 n116 n983 n523 n107 n118 d151 opp n897 n339 n899 n109 n560 n120 n879 n168 n901 n155 n870 n102 n925 n903 n861 n694 n625 n859 n881 n106 n117 n524 n119 n141 n22 n781 n369 n763 n108 n898 n867 n900 n176 n169 n800
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p3583 W H n521 n904 n959 d653 d151 n870 n102 n925 n119 n953 n636 n634 n900 n955 n176 n902 n928 n983 n879 n155 n694 n881 n379 n524 n117 n22 n763 n898 n169 n288 n107 n118 n899 n109 n120 n560 n954 n903 n625 n654 n141 opp n867 n605 n800 n869 n378 n523 n116 n633 n897 n339 n168 n901 n650 n861 n859 n106 n781 n369 n108 n385 n957
  exact bdba_p56 W H n859 n625 n861 n879 n901 n902 n903 n904 d905 d906 n521 n523 n524 d907 n694

end A9Bdb
