import Submission.A9.Case3321s2_b_d_b_libAR41

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l91 W → bdba_l861 W → ¬ bdba_l462 W → ¬ bdba_l178 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l108 W → bdba_l605 W → bdba_l90 W → ¬ bdba_l558 W → False := by
  intro n92 n105 n107 n76 n472 n109 n142 n91 n861 n462 n178 n106 n143 n119 n141 n108 n605 n90 n558
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H n178 n462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H n178 opp
  exact bdba_p8519 W H n92 n105 n107 n76 n472 n109 n142 n91 n861 n106 n143 n119 n141 n108 d473 d471 n605 n90 n558

theorem bdba_p8554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l521 W → bdba_l281 W → bdba_l140 W → bdba_l285 W → bdba_l657 W → bdba_l472 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l91 W → bdba_l553 W → ¬ bdba_l99 W → bdba_l551 W → ¬ bdba_l48 W → bdba_l421 W → bdba_l489 W → bdba_l476 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l477 W → bdba_l596 W → bdba_l490 W → bdba_l655 W → bdba_l415 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l286 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l274 W → bdba_l288 W → bdba_l660 W → bdba_l92 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l109 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l665 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l299 W → bdba_l420 W → bdba_l114 W → bdba_l523 W → bdba_l105 W → bdba_l76 W → bdba_l525 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l462 W → bdba_l859 W → bdba_l608 W → bdba_l808 W → bdba_l412 W → bdba_l491 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l880 W → bdba_l202 W → bdba_l268 W → bdba_l640 W → False := by
  intro n124 n521 n281 n140 n285 n657 n472 n142 n593 n670 n287 n790 n659 n91 n553 n99 n551 n48 n421 n489 n476 n143 n119 n594 n477 n596 n490 n655 n415 n492 n216 n417 n879 n694 n986 n295 n878 n881 n469 n524 n907 n286 n90 n552 n274 n288 n660 n92 n292 n413 n107 n109 n560 n625 n639 n267 n665 n141 n656 n284 n416 n605 n671 n299 n420 n114 n523 n105 n76 n525 n595 n764 n861 n462 n859 n608 n808 n412 n491 n106 n55 n414 n108 n880 n202 n268 n640
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p8551 W H n299 n274 opp
  have d558 : ¬ bdba_l558 W := fun opp => bdba_p8550 W H n660 n92 n490 n655 n140 n76 n657 n492 opp n216 n560 n659 n670 n790 n91 n553 n764 n986 n99 n295 n551 n639 n878 n48 n608 n489 n476 n469 n665 n55 n656 n90 n552 n671 n880 n202 n640 n477 n114 n274
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p8553 W H n92 n105 n107 n76 n472 n109 n142 n91 n861 n462 opp n106 n143 n119 n141 n108 n605 n90 d558
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p7129 W H d558 n48 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H d558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H d558 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p2864 W H n124 n274 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p2810 W H n274 n491 n140 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p2750 W H n274 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d184 : ¬ bdba_l184 W := fun opp => bdba_p7 W H d178 opp d185 d186 d187 d188 d189 n76
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p3066 W H d184 opp
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p2837 W H n274 opp d184
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p3425 W H n808 d965 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5473 W H d9 opp d178 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3113 W H d967 d965 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1534 W H d184 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p6011 W H opp d475 d478 n476 d474 n92 n90 n91 n477 n76 n295
  exact bdba_p8375 W H n521 n281 d402 n657 n285 n472 n142 n593 n670 n790 n287 n91 n421 n476 n119 n594 d638 d184 d89 n596 n490 n655 n415 n216 n417 n879 n694 n986 n881 n524 n907 n286 n90 n288 d475 n92 n292 d52 n413 n107 n109 d69 n625 n639 n267 d478 n665 n656 n284 n416 n671 n420 d50 n523 n105 n76 n525 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n880 n202 n268 n640 d558

theorem bdba_p8555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l275 W → bdba_l55 W → bdba_l274 W → bdba_l560 W → bdba_l469 W → bdba_l91 W → bdba_l477 W → bdba_l76 W → ¬ bdba_l442 W → False := by
  intro n275 n55 n274 n560 n469 n91 n477 n76 n442
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3291 W H n275 opp n477
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p3287 W H n275 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2885 W H n274 n275 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  exact bdba_p1010 W H d563 d558 d559 n560 n442 d561 n469 n91 n76 n55

theorem bdba_p8560 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l488 W → bdba_l490 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l471 W → ¬ bdba_l462 W → bdba_l639 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l489 W → bdba_l491 W → bdba_l665 W → bdba_l55 W → bdba_l656 W → bdba_l658 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n488 n490 n655 n76 n657 n492 n216 n659 n670 n790 n661 n764 n986 n471 n462 n639 n878 n608 n489 n491 n665 n55 n656 n658 n671 n880 n202 n640 n662
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H n471 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1518 W H n471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1516 W H n471 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1510 W H opp n462 n471
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 n661 n764 n986 n639 n665 n55 n656 n658 d638 n671 n880 n640 n662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 n661 n764 n986 n639 n608 n665 n656 n658 d638 n671 n880 n202 n640 n662 opp
  exact bdba_p25 W H d480 d481 d482 n488 n489 n490 n491 n492 n76 d54 n55 d56

theorem bdba_p8561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → ¬ bdba_l276 W → bdba_l92 W → bdba_l488 W → bdba_l490 W → bdba_l105 W → bdba_l655 W → bdba_l107 W → bdba_l140 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l472 W → bdba_l274 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → bdba_l91 W → bdba_l553 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l99 W → ¬ bdba_l295 W → bdba_l551 W → ¬ bdba_l462 W → bdba_l639 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l608 W → bdba_l489 W → bdba_l476 W → bdba_l469 W → bdba_l665 W → bdba_l106 W → bdba_l491 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l656 W → bdba_l108 W → bdba_l603 W → bdba_l605 W → bdba_l90 W → bdba_l552 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l477 W → bdba_l114 W → bdba_l662 W → False := by
  intro n660 n276 n92 n488 n490 n105 n655 n107 n140 n76 n657 n492 n216 n472 n274 n109 n560 n142 n659 n670 n790 n661 n91 n553 n764 n861 n986 n99 n295 n551 n462 n639 n878 n48 n608 n489 n476 n469 n665 n106 n491 n143 n119 n141 n55 n656 n108 n603 n605 n90 n552 n671 n880 n202 n640 n477 n114 n662
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3540 W H n274 n276 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p5728 W H opp d51 n99
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p8560 W H n660 n488 n490 n655 n76 n657 n492 n216 n659 n670 n790 n661 n764 n986 opp n462 n639 n878 n608 n489 n491 n665 n55 n656 d658 n671 n880 n202 n640 n662
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p3347 W H n878 n603 d471 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8519 W H n92 n105 n107 n76 n472 n109 n142 n91 n861 n106 n143 n119 n141 n108 d473 d471 n605 n90 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8490 W H n660 n92 n490 n655 n76 n657 d558 n216 n659 n670 n790 n91 n764 n986 n99 n295 n639 n878 opp n608 n476 n665 n55 n656 n90 n671 n880 n202 n640 n477 n114
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8526 W H n660 n92 n490 n655 n140 n76 n657 n492 d558 n216 n659 n670 n790 n91 n764 n986 n99 n295 opp n639 n878 n48 n608 n489 n476 n665 n55 n656 n90 n671 n880 n202 n477 n640 n114
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 opp n76 n469 n91 n55
  exact bdba_p3513 W H n276 d561 d563

theorem bdba_p8562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l521 W → bdba_l281 W → bdba_l140 W → bdba_l657 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l91 W → ¬ bdba_l99 W → bdba_l551 W → ¬ bdba_l48 W → bdba_l421 W → bdba_l489 W → bdba_l476 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l277 W → bdba_l477 W → bdba_l596 W → bdba_l490 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l660 W → bdba_l288 W → bdba_l488 W → bdba_l92 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l109 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l114 W → bdba_l523 W → bdba_l105 W → bdba_l76 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l280 W → bdba_l808 W → bdba_l412 W → bdba_l491 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l268 W → False := by
  intro n124 n521 n281 n140 n657 n285 n142 n593 n659 n670 n790 n287 n91 n99 n551 n48 n421 n489 n476 n143 n119 n594 n277 n477 n596 n490 n655 n283 n415 n492 n216 n417 n879 n694 n986 n295 n878 n881 n469 n524 n907 n603 n286 n90 n660 n288 n488 n92 n292 n413 n107 n109 n560 n625 n639 n267 n665 n282 n141 n656 n284 n416 n605 n671 n420 n114 n523 n105 n76 n595 n764 n861 n859 n608 n280 n808 n412 n491 n106 n55 n414 n108 n880 n202 n640 n268
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp n295
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p4079 W H n295 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p428 W H n295 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 n596 n414 n48 opp n593 n594 n412 n416 n595 n417
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p8554 W H n124 n521 n281 n140 n285 n657 d472 n142 n593 n670 n287 n790 n659 n91 d553 n99 n551 n48 n421 n489 n476 n143 n119 n594 n477 n596 n490 n655 n415 n492 n216 n417 n879 n694 n986 n295 n878 n881 n469 n524 n907 n286 n90 d552 opp n288 n660 n92 n292 n413 n107 n109 n560 n625 n639 n267 n665 n141 n656 n284 n416 n605 n671 d299 n420 n114 n523 n105 n76 d525 n595 n764 n861 d462 n859 n608 n808 n412 n491 n106 n55 n414 n108 n880 n202 n268 n640
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p8555 W H opp n55 d274 n560 n469 n91 n477 n76 d442
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8558 W H n140 n99 d275 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8556 W H d275 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p8561 W H n660 opp n92 n488 n490 n105 n655 n107 n140 n76 n657 n492 n216 d472 d274 n109 n560 n142 n659 n670 n790 d661 n91 d553 n764 n861 n986 n99 n295 n551 d462 n639 n878 n48 n608 n489 n476 n469 n665 n106 n491 n143 n119 n141 n55 n656 n108 n603 n605 n90 d552 n671 n880 n202 n640 n477 n114 d662
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p3515 W H d278 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p2965 W H d274 d278 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1010 W H d563 d558 d559 n560 d442 opp n469 n91 n76 n55
  exact bdba_p8490 W H n660 n92 n490 n655 n76 n657 d558 n216 n659 n670 n790 n91 n764 n986 n99 n295 n639 n878 d561 n608 n476 n665 n55 n656 n90 n671 n880 n202 n640 n477 n114

theorem bdba_p8563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l259 W → bdba_l140 W → bdba_l657 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l287 W → bdba_l91 W → ¬ bdba_l99 W → bdba_l551 W → bdba_l421 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l596 W → bdba_l490 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l203 W → bdba_l258 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l288 W → bdba_l92 W → bdba_l860 W → bdba_l226 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l252 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l812 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l114 W → bdba_l523 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l268 W → bdba_l257 W → bdba_l255 W → False := by
  intro n521 n281 n259 n140 n657 n285 n142 n593 n298 n790 n670 n287 n91 n99 n551 n421 n238 n143 n119 n251 n262 n594 n596 n490 n239 n655 n283 n415 n216 n296 n417 n879 n256 n694 n986 n878 n881 n203 n258 n469 n524 n907 n603 n286 n90 n288 n92 n860 n226 n292 n413 n107 n252 n109 n560 n120 n254 n810 n625 n639 n267 n665 n282 n141 n656 n284 n812 n416 n605 n671 n420 n114 n523 n105 n699 n76 n595 n764 n861 n859 n608 n808 n412 n106 n55 n414 n108 n253 n880 n202 n640 n268 n257 n255
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p8529 W H n521 n281 n259 n140 n657 n285 n142 n593 n298 n790 n670 n287 n91 n99 n551 n421 n238 n119 n251 n262 n594 n596 n490 n239 n655 n283 n415 n216 n296 n417 n879 n256 n694 n986 n878 n881 n203 n258 n469 n524 n907 n603 n286 n90 n288 n92 n860 n226 n292 n413 n107 n252 opp n109 n560 n120 n254 n810 n625 n639 n267 n665 n656 n284 n812 n416 n605 n671 n420 n114 n523 n105 n699 n76 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n253 n880 n202 n640 n268 n257 n255
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8488 W H n140 n99 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8482 W H n99 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6673 W H n140 n99 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6008 W H n140 n99 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H d124 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H d124 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4157 W H n99 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p8499 W H n596 n860 n92 d124 n226 n259 n490 n105 n239 n107 n140 n252 n76 n216 n109 n120 n593 n254 n560 n417 n790 n595 n256 n91 n764 n810 n99 n203 n258 d476 n238 n412 n469 n106 n55 n251 n262 n414 n108 n812 n416 n253 n594 n90 n202 opp n257 n255
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1767 W H n99 opp n114
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8562 W H d124 n521 n281 n140 n657 n285 n142 n593 d659 n670 n790 n287 n91 n99 n551 d48 n421 d489 d476 n143 n119 n594 d277 d477 n596 n490 n655 n283 n415 d492 n216 n417 n879 n694 n986 opp n878 n881 n469 n524 n907 n603 n286 n90 d660 n288 d488 n92 n292 n413 n107 n109 n560 n625 n639 n267 n665 n282 n141 n656 n284 n416 n605 n671 n420 n114 n523 n105 n76 n595 n764 n861 n859 n608 d280 n808 n412 d491 n106 n55 n414 n108 n880 n202 n640 n268
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H d295 n296 d48 n298 opp d300 n76 d306
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5718 W H opp n596 n414 d48 d299 n593 n594 n412 n416 n595 n417
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p7684 W H d525 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H d299 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H d299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4856 W H d299 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4854 W H d299 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4484 W H d698 n216 d587 d588 n790 n106 d590 n699 d591 n764 d700 opp d589
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4731 W H n76 d104 opp
  have d54 : ¬ bdba_l54 W := fun opp => bdba_p5804 W H d492 d488 opp d489 n490 d56 d491 n76 n55 d525
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4468 W H n216 opp d587 d588 n106 d590 n202 d591 n764 d525 d589
  exact bdba_p8426 W H n76 d102 d54

theorem bdba_p8564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l226 W → bdba_l259 W → bdba_l281 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l252 W → bdba_l657 W → bdba_l285 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l254 W → bdba_l298 W → bdba_l593 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l287 W → bdba_l120 W → bdba_l91 W → bdba_l903 W → ¬ bdba_l810 W → bdba_l551 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l421 W → bdba_l905 W → ¬ bdba_l574 W → bdba_l238 W → bdba_l665 W → bdba_l282 W → bdba_l119 W → bdba_l141 W → bdba_l251 W → bdba_l262 W → bdba_l656 W → bdba_l284 W → bdba_l812 W → bdba_l416 W → ¬ bdba_l32 W → bdba_l594 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l103 W → bdba_l596 W → bdba_l490 W → bdba_l523 W → bdba_l105 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l699 W → bdba_l415 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l879 W → bdba_l901 W → bdba_l595 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l859 W → bdba_l203 W → bdba_l608 W → bdba_l258 W → bdba_l808 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l603 W → bdba_l253 W → bdba_l286 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → bdba_l255 W → False := by
  intro n288 n860 n92 n521 n226 n259 n281 n292 n413 n107 n252 n657 n285 n109 n142 n560 n254 n298 n593 n790 n670 n287 n120 n91 n903 n810 n551 n625 n639 n267 n421 n905 n574 n238 n665 n282 n119 n141 n251 n262 n656 n284 n812 n416 n32 n594 n605 n671 n420 n103 n596 n490 n523 n105 n239 n655 n283 n699 n415 n76 n216 n296 n417 n879 n901 n595 n256 n694 n764 n861 n986 n878 n881 n859 n203 n608 n258 n808 n469 n412 n106 n524 n907 n55 n414 n108 n603 n253 n286 n90 n880 n202 n257 n640 n268 n255
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8530 W H n288 n860 n92 n521 n226 n259 n281 n292 n413 n107 n252 n657 n285 n109 n142 n560 n254 n298 n593 n790 n670 n287 n120 n91 n810 n551 n625 n639 n267 n421 n574 n238 n665 n119 opp n251 n262 n656 n284 n812 n416 n594 n605 n671 n420 n103 n596 n490 n523 n105 n239 n655 n283 n699 n415 n76 n216 n296 n417 n879 n595 n256 n694 n764 n861 n986 n878 n881 n859 n203 n608 n258 n808 n469 n412 n106 n524 n907 n55 n414 n108 n603 n253 n286 n90 n880 n202 n257 n640 n268 n255
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8513 W H n288 n860 n92 n521 n226 n259 n281 n292 n413 n107 n252 n657 n285 n109 n142 n560 n254 n298 n593 n790 n670 n287 n120 n91 n810 n551 n625 n639 n267 n421 n238 n665 n119 n251 n262 n656 n284 n32 n812 n416 n594 n605 n671 n420 n103 n596 n490 n523 n105 n239 n655 n283 n699 n415 n76 n216 n296 n417 n879 n595 n256 n694 n764 n861 n986 n878 n881 n859 n203 n608 n258 n808 n469 n412 n106 n524 n907 n55 opp n414 n108 n603 n253 n286 n90 n880 n202 n257 n640 n268 n255
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 n903 d904 n905 opp n521 n523 n524 n907 n694
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p8533 W H n764 n216 n986 d906 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p8549 W H n259 n281 n285 n657 n142 n593 n298 n287 n670 n790 n91 n551 n421 n238 d143 n119 n251 n262 n594 n596 n490 n239 n283 n655 n415 n216 n296 n417 n256 n986 n878 n203 n258 n469 opp n603 n286 n90 n288 n860 n92 n226 n292 n413 n107 n252 n120 n560 n109 n254 n267 n639 n282 n665 n141 n284 n656 n416 n605 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 n108 n253 n880 n202 n257 n268 n640 n255
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p8474 W H d140 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p8563 W H n521 n281 n259 d140 n657 n285 n142 n593 n298 n790 n670 n287 n91 opp n551 n421 n238 d143 n119 n251 n262 n594 n596 n490 n239 n655 n283 n415 n216 n296 n417 n879 n256 n694 n986 n878 n881 n203 n258 n469 n524 n907 n603 n286 n90 n288 n92 n860 n226 n292 n413 n107 n252 n109 n560 n120 n254 n810 n625 n639 n267 n665 n282 n141 n656 n284 n812 n416 n605 n671 n420 d114 n523 n105 n699 n76 n595 n764 n861 n859 n608 n808 n412 n106 n55 n414 n108 n253 n880 n202 n640 n268 n257 n255
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p8507 W H n860 n92 n259 n239 d140 n252 n76 n560 n254 n256 n91 n258 n238 n469 n55 n255 n251 n262 n253 d99 n90 n257 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p8512 W H n92 n259 n239 d140 n252 n76 opp n296 n560 n254 n298 d100 n256 n91 n861 n551 n878 n258 n469 n238 n55 n251 n262 n603 n253 d99 n90 n257 n255
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 d143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p8565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l204 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l21 W → bdba_l593 W → bdba_l987 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l925 W → bdba_l817 W → bdba_l421 W → bdba_l927 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l389 W → bdba_l928 W → bdba_l239 W → bdba_l611 W → bdba_l655 W → bdba_l283 W → bdba_l983 W → bdba_l415 W → ¬ bdba_l681 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l417 W → bdba_l879 W → bdba_l934 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l581 W → bdba_l286 W → bdba_l451 W → bdba_l979 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l894 W → bdba_l665 W → bdba_l282 W → bdba_l656 W → bdba_l284 W → bdba_l812 W → bdba_l416 W → bdba_l933 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l420 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l612 W → bdba_l984 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l735 W → bdba_l880 W → bdba_l202 W → bdba_l957 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → bdba_l946 W → bdba_l255 W → False := by
  intro n4 n521 n959 n204 n259 n281 n657 n285 n21 n593 n987 n287 n670 n790 n815 n925 n817 n421 n927 n238 n119 n819 n251 n262 n594 n583 n176 n728 n596 n717 n389 n928 n239 n611 n655 n283 n983 n415 n681 n216 n734 n417 n879 n934 n256 n694 n878 n881 n892 n203 n564 n258 n379 n434 n524 n117 n907 n579 n22 n581 n286 n451 n979 n288 n926 n292 n413 n107 n118 n252 n109 n560 n120 n582 n3 n958 n956 n625 n267 n584 n894 n665 n282 n656 n284 n812 n416 n933 n605 n977 n671 n816 n420 n814 n763 n378 n818 n523 n105 n116 n76 n580 n952 n857 n978 n764 n861 n859 n222 n718 n412 n106 n612 n984 n610 n369 n731 n414 n108 n614 n735 n880 n202 n957 n257 n640 n268 n946 n255
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p6832 W H n681 opp
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H n681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H n681 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p8326 W H n4 n521 n204 n959 n259 n21 n593 n790 n815 n817 d566 n238 n119 n819 n251 n262 n594 n583 n176 n728 n596 n717 n239 opp n681 n216 n734 n417 n879 n256 n694 n878 n203 n564 n258 n379 n434 n524 n117 n907 n579 n22 n581 n451 d565 n107 n118 n252 n120 n582 n109 n560 n3 n958 n584 n625 n956 n416 n605 n816 n814 n763 n378 n818 n523 n116 n105 n76 n952 n764 n861 n859 n718 n412 n106 n731 n414 n108 n735 n202 n957 n257 n255
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p5470 W H d32 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5312 W H opp d170
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p5430 W H d32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p8364 W H n521 n959 n281 n259 n285 n21 n593 n287 n790 n815 d330 n817 d566 n238 n119 n819 n251 n262 n594 n583 n728 n596 n717 n611 n239 n283 n216 n734 n879 n417 n934 n256 n694 n878 n892 n203 n564 n258 n379 n524 n117 n907 n579 n255 n581 n286 n288 d565 n292 n107 n118 n252 n109 n120 n560 d254 n582 n958 n956 n625 n267 n584 n894 n282 n284 d32 n812 n416 n933 n605 n816 opp n814 n763 n378 n818 n523 n105 n116 n76 n580 n952 n857 n764 n861 n859 n222 n718 n412 n106 n612 n610 n369 n731 n414 n108 n614 d253 n735 n946 n202 n268 n957 n257 n681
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
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6059 W H n521 n281 n285 n657 n593 n287 n790 d298 n670 d91 n421 n119 n594 n596 d490 n655 n415 n216 n417 n879 n694 d986 n878 n203 n524 n907 n117 n286 d90 n288 d860 d92 n292 n413 n107 n118 opp n109 n120 n625 n267 n665 n284 n656 d32 n416 n671 n420 n523 n105 n116 n76 n764 n861 n859 d608 n412 n106 n414 n108 n880 n202 n268 n640
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 n818 n952 n790 n815 n958 n764 opp n956 n817 d808 n379 n819 n957 n816 n814 n681
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p8531 W H n764 d986 d608 d574 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p6068 W H d574 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp d574
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 opp d574
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 opp d574
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8524 W H opp d92 n105 n116 n107 n118 n76 n216 n109 d142 n560 n120 d91 n764 n861 d986 d469 n106 n117 n119 d55 n108 d90 d103
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p7878 W H d603 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p7755 W H n878 d603 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5774 W H n878 d603 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p8268 W H opp n817 n812 n818 d808 n815 n816 n819 n814
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p8564 W H n288 d860 d92 n521 d226 n259 n281 n292 n413 n107 n252 n657 n285 n109 d142 n560 d254 d298 n593 n790 n670 n287 n120 d91 d903 opp d551 n625 d639 n267 n421 d905 d574 n238 n665 n282 n119 d141 n251 n262 n656 n284 n812 n416 d32 n594 n605 n671 n420 d103 n596 d490 n523 n105 n239 n655 n283 d699 n415 n76 n216 d296 n417 n879 d901 d595 n256 n694 n764 n861 d986 n878 n881 n859 n203 d608 n258 d808 d469 n412 n106 n524 n907 d55 n414 n108 d603 d253 n286 d90 n880 n202 n257 n640 n268 n255
  have d811 : ¬ bdba_l811 W := fun opp => bdba_p50 W H d808 d810 opp n812 d813 n814 n815 n816 n817 n818 n819
  exact bdba_p6134 W H n596 n521 d92 n926 n389 n523 n105 n116 n928 n107 n118 n76 n216 n109 d142 n560 n120 n593 d901 n417 n857 n879 d91 n925 n764 n861 n694 d986 n625 n878 n859 d330 n927 d469 n412 n106 n117 d574 n524 n907 n119 d55 n369 d810 n414 n108 n416 n594 n605 d811 d90

theorem bdba_p8566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l688 W → ¬ bdba_l216 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n859 n688 n216 n521 n523 n879 n790 n524 n907 n694 n764 n861
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p4817 W H n764 n216 n688 opp
  have d903 : ¬ bdba_l903 W := fun opp => bdba_p6157 W H n625 n859 n688 n216 d904 n521 n523 n879 n790 n524 n907 opp n694 n764 n861
  exact bdba_p6222 W H n764 n216 n688 d903

theorem bdba_p8569 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l693 W → bdba_l521 W → bdba_l959 W → bdba_l204 W → bdba_l281 W → bdba_l285 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l925 W → bdba_l883 W → bdba_l885 W → bdba_l176 W → bdba_l728 W → ¬ bdba_l782 W → bdba_l928 W → bdba_l611 W → ¬ bdba_l216 W → bdba_l203 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l541 W → bdba_l292 W → bdba_l886 W → bdba_l560 W → bdba_l665 W → bdba_l205 W → bdba_l284 W → bdba_l671 W → bdba_l816 W → bdba_l882 W → ¬ bdba_l800 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l884 W → bdba_l580 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l612 W → bdba_l610 W → bdba_l731 W → bdba_l385 W → bdba_l202 W → bdba_l946 W → False := by
  intro n693 n521 n959 n204 n281 n285 n670 n790 n815 n925 n883 n885 n176 n728 n782 n928 n611 n216 n203 n379 n434 n524 n579 n581 n286 n541 n292 n886 n560 n665 n205 n284 n671 n816 n882 n800 n814 n763 n378 n523 n884 n580 n764 n861 n612 n610 n731 n385 n202 n946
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
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8269 W H n782 d369 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8262 W H n782 d369 opp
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
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p5285 W H d879 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H d107 d118 d387 d388 d389 d106 d109 d119 d120 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p8284 W H n782 n800 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p8282 W H n782 n800 d222 opp
  have d957 : bdba_l957 W := Classical.byContradiction fun opp => bdba_p8277 W H n800 d222 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p8273 W H d222 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p8266 W H d222 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p8264 W H d222 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p8271 W H d818 opp
  have d694 : bdba_l694 W := Classical.byContradiction fun opp => bdba_p8257 W H n800 d222 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p6280 W H n800 d222 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p6276 W H n800 d222 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p7087 W H d625 d859 opp n521 n523 d879 n790 n524 d907 d694 n764 n861
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p6965 W H opp d625 d859 n521 n523 d879 n524 d907 d694 n764 n861
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p6532 W H d625 d859 n521 opp n523 d879 n524 d907 n790 d694 n764 n861
  have d881 : bdba_l881 W := Classical.byContradiction fun opp => bdba_p6146 W H d625 d859 n521 n523 d879 n524 d907 n790 d694 n764 n861 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p5651 W H d625 d859 opp n521 n523 d879 n524 d907 d694 n764 n861
  have d688 : bdba_l688 W := Classical.byContradiction fun opp => bdba_p8566 W H d625 d859 opp n216 n521 n523 d879 n790 n524 d907 d694 n764 n861
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p6900 W H n521 n884 n523 n886 d857 d879 n790 d694 n764 n861 d625 d859 n883 n524 d907 d887 n885 opp n882
  have d564 : bdba_l564 W := Classical.byContradiction fun opp => bdba_p4632 W H d878 opp
  have d934 : bdba_l934 W := Classical.byContradiction fun opp => bdba_p4586 W H d878 opp
  have d933 : bdba_l933 W := Classical.byContradiction fun opp => bdba_p4584 W H d878 opp
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H d878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H d878 opp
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
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p6199 W H d108 d109 d120 d116 d106 d107 d118 d117 d119 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p39 W H opp d685 d687 d688 d689 d690 d691 d692 d635 d636 n693 d694 n385
  exact bdba_p8565 W H d4 n521 n959 n204 d259 n281 d657 n285 d21 d593 d987 d287 n670 n790 n815 n925 d817 d421 d927 d238 d119 d819 d251 d262 d594 d583 n176 n728 d596 d717 d389 n928 d239 n611 d655 d283 d983 d415 d681 n216 d734 d417 d879 d934 d256 d694 d878 d881 d892 n203 d564 d258 n379 n434 n524 d117 d907 n579 d22 n581 n286 d451 d979 d288 d926 n292 d413 d107 d118 d252 d109 n560 d120 d582 d3 d958 d956 d625 d267 d584 d894 n665 d282 d656 n284 d812 d416 d933 d605 d977 n671 n816 d420 n814 n763 n378 d818 n523 d105 d116 d76 n580 d952 d857 d978 n764 n861 d859 d222 d718 d412 d106 n612 d984 n610 d369 n731 d414 d108 d614 d735 d880 n202 d957 d257 d640 d268 n946 d255

theorem bdba_p8576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l281 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l52 W → bdba_l283 W → bdba_l285 W → bdba_l276 W → bdba_l89 W → bdba_l287 W → bdba_l69 W → bdba_l267 W → bdba_l280 W → bdba_l282 W → bdba_l284 W → bdba_l286 W → bdba_l268 W → False := by
  intro n288 n281 n292 n51 n52 n283 n285 n276 n89 n287 n69 n267 n280 n282 n284 n286 n268
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p6763 W H n89 n51 n276 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p4398 W H opp n51 n276
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2965 W H d274 opp n52
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  exact bdba_p11 W H n267 n268 d274 d275 n276 d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292

theorem bdba_p8579 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l653 W → bdba_l655 W → bdba_l591 W → bdba_l657 W → bdba_l589 W → bdba_l712 W → bdba_l716 W → bdba_l650 W → ¬ bdba_l462 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l588 W → bdba_l654 W → bdba_l656 W → bdba_l713 W → bdba_l649 W → False := by
  intro n651 n653 n655 n591 n657 n589 n712 n716 n650 n462 n878 n652 n588 n654 n656 n713 n649
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 n462 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 n462 opp
  exact bdba_p42 W H d710 d711 n712 n589 n713 n716 n588 n591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p8580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l653 W → bdba_l611 W → bdba_l655 W → bdba_l688 W → bdba_l591 W → bdba_l76 W → bdba_l657 W → bdba_l589 W → bdba_l677 W → bdba_l580 W → bdba_l296 W → bdba_l712 W → bdba_l188 W → bdba_l56 W → bdba_l298 W → bdba_l461 W → bdba_l716 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l300 W → ¬ bdba_l48 W → ¬ bdba_l431 W → ¬ bdba_l103 W → bdba_l280 W → bdba_l808 W → bdba_l469 W → bdba_l588 W → bdba_l654 W → bdba_l676 W → bdba_l612 W → bdba_l306 W → bdba_l610 W → bdba_l656 W → bdba_l603 W → bdba_l614 W → bdba_l460 W → bdba_l713 W → bdba_l189 W → bdba_l187 W → bdba_l605 W → bdba_l90 W → bdba_l574 W → ¬ bdba_l142 W → False := by
  intro n651 n653 n611 n655 n688 n591 n76 n657 n589 n677 n580 n296 n712 n188 n56 n298 n461 n716 n102 n91 n764 n456 n878 n300 n48 n431 n103 n280 n808 n469 n588 n654 n676 n612 n306 n610 n656 n603 n614 n460 n713 n189 n187 n605 n90 n574 n142
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p8577 W H n431 n103 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p3229 W H d342 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p6500 W H n764 n431 n688 n103 n280 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6300 W H n764 n431 n103 opp
  have d607 : ¬ bdba_l607 W := fun opp => bdba_p34 W H n603 n605 opp d608 d609 n610 n611 n612 n580 n574 n614
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p8574 W H n142 n103 d607 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 d649 opp
  have d462 : bdba_l462 W := Classical.byContradiction fun opp => bdba_p8579 W H n651 n653 n655 n591 n657 n589 n712 n716 d650 opp n878 d652 n588 n654 n656 n713 d649
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p4079 W H opp d462
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5574 W H n764 d608 d607 opp
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p23 W H opp n460 n461 d462 n76 n456 n469 d92 n56
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp n676 n677 n187 n188 n189 n90 n91 d92 n76
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3235 W H d459 d672 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3233 W H n878 d459 d672 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 n48 d652 opp n653 n808 d711 n654 n655 n657 d710 n656 n712 d649 d650
  exact bdba_p12 W H d295 n296 n48 n298 d299 n300 n76 n306

theorem bdba_p8581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l653 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l298 W → bdba_l287 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l9 W → ¬ bdba_l431 W → ¬ bdba_l48 W → bdba_l49 W → bdba_l676 W → bdba_l53 W → bdba_l66 W → bdba_l187 W → bdba_l651 W → bdba_l611 W → bdba_l655 W → bdba_l283 W → bdba_l296 W → bdba_l56 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → ¬ bdba_l142 W → bdba_l288 W → bdba_l292 W → bdba_l52 W → bdba_l107 W → bdba_l677 W → bdba_l109 W → bdba_l120 W → bdba_l188 W → bdba_l69 W → bdba_l267 W → bdba_l216 W → bdba_l654 W → bdba_l282 W → bdba_l656 W → bdba_l284 W → bdba_l460 W → bdba_l189 W → bdba_l605 W → bdba_l114 W → bdba_l50 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l712 W → bdba_l67 W → bdba_l461 W → bdba_l89 W → ¬ bdba_l764 W → bdba_l280 W → bdba_l808 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → bdba_l108 W → bdba_l614 W → bdba_l574 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n653 n281 n657 n285 n298 n287 n102 n91 n9 n431 n48 n49 n676 n53 n66 n187 n651 n611 n655 n283 n296 n56 n456 n878 n469 n603 n286 n90 n142 n288 n292 n52 n107 n677 n109 n120 n188 n69 n267 n216 n654 n282 n656 n284 n460 n189 n605 n114 n50 n105 n688 n76 n580 n712 n67 n461 n89 n764 n280 n808 n106 n612 n610 n108 n614 n574 n268 n558
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p5830 W H n48 n296 n66 n50 n67 n605 n89 n52 n69 n53 n76 opp n558
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p8576 W H n288 n281 n292 d51 n52 n283 n285 opp n89 n287 n69 n267 n280 n282 n284 n286 n268
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H d276 opp
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p8572 W H n558 d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4907 W H opp d561
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8570 W H n558 d51 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4225 W H opp d51 n9 n558
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4331 W H n605 n9 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 d51
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p6765 W H n49 d51 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p4911 W H n48 opp n89
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H n48 opp n52
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p8580 W H n651 n653 n611 n655 n688 d591 n76 n657 d589 n677 n580 n296 n712 n188 n56 n298 n461 d716 n102 n91 n764 n456 n878 d300 n48 n431 opp n280 n808 n469 d588 n654 n676 n612 d306 n610 n656 n603 n614 n460 d713 n189 n187 n605 n90 n574 n142
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 n102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  exact bdba_p6265 W H n216 n431 d103 d104

theorem bdba_p8582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l987 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l9 W → ¬ bdba_l431 W → bdba_l817 W → bdba_l566 W → bdba_l927 W → bdba_l119 W → bdba_l819 W → bdba_l568 W → bdba_l583 W → bdba_l389 W → bdba_l490 W → bdba_l928 W → bdba_l611 W → bdba_l983 W → bdba_l655 W → bdba_l283 W → bdba_l32 W → bdba_l492 W → bdba_l296 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l90 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l565 W → bdba_l926 W → bdba_l292 W → bdba_l107 W → bdba_l569 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l571 W → bdba_l582 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l460 W → bdba_l605 W → bdba_l977 W → bdba_l816 W → bdba_l114 W → bdba_l814 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l108 W → bdba_l570 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l558 W → ¬ bdba_l681 W → False := by
  intro n521 n959 n281 n657 n285 n910 n987 n298 n287 n790 n815 n102 n925 n9 n431 n817 n566 n927 n119 n819 n568 n583 n389 n490 n928 n611 n983 n655 n283 n32 n492 n296 n56 n879 n573 n694 n456 n878 n564 n575 n379 n469 n524 n907 n579 n909 n581 n286 n90 n979 n911 n288 n565 n926 n292 n107 n569 n54 n109 n120 n571 n582 n958 n584 n956 n267 n625 n216 n282 n141 n656 n284 n460 n605 n977 n816 n114 n814 n378 n818 n523 n105 n688 n76 n580 n952 n712 n978 n764 n861 n859 n106 n612 n55 n610 n108 n570 n614 n957 n268 n558 n681
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6869 W H n521 n523 n107 n32 n76 n54 n296 n109 opp n56 n298 n879 n694 n764 n861 n9 n625 n859 n431 n216 n524 n907 n106 n119 n141 n55 n108 n605 n558
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p7293 W H opp n565 n569 n580 n571 n582 n573 n764 n584 n564 n575 n566 n579 n568 n570 n581 n583 d574
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 n389 n928 n983 n283 n107 opp n910 n987 n790 n978 n925 n764 n927 n108 n909 n977 n979 d142 n911
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 n818 n952 n790 n815 n958 n764 opp n956 n817 d808 n379 n819 n957 n816 n814 n681
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p7878 W H d603 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p610 W H d49 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p5269 W H d49 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 n9 n558 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p468 W H d89 opp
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
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p8581 W H d653 n281 n657 n285 n298 n287 n102 d91 n9 n431 opp d49 d676 d53 d66 d187 d651 n611 n655 n283 n296 n56 n456 n878 n469 d603 n286 n90 d142 n288 n292 d52 n107 d677 n109 n120 d188 d69 n267 n216 d654 n282 n656 n284 n460 d189 n605 n114 d50 n105 n688 n76 n580 n712 d67 d461 d89 n764 d280 d808 n106 n612 n610 n108 n614 d574 n268 n558
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p7983 W H opp n54 n56 d48 n76 n55
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H d525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H d525 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp d525
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p5723 W H d48 d51 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H d299 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 d51
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p552 W H d51 d48 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4331 W H n605 n9 d98 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6574 W H n105 d51 n107 d699 d98 n109 n120 d100 n790 n102 n764 n431 n216 n106 d590 d700 opp d698 n108 d99 n114
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 n54 n56 n76 n55
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p6619 W H d488 n105 n107 d699 opp n109 n120 d100 n790 n102 n764 n431 n216 n106 d590 d700 d698 n108 n114
  exact bdba_p25 W H d480 d481 d482 d488 d489 n490 d491 n492 n76 n54 n55 n56

theorem bdba_p8586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l705 W → bdba_l54 W → bdba_l706 W → bdba_l56 W → bdba_l708 W → ¬ bdba_l51 W → bdba_l588 W → bdba_l709 W → bdba_l704 W → bdba_l707 W → bdba_l591 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l589 W → False := by
  intro n705 n54 n706 n56 n708 n51 n588 n709 n704 n707 n591 n76 n55 n488 n589
  have d698 : ¬ bdba_l698 W := fun opp => bdba_p7321 W H n706 n708 n51 n591 n76 n589 n54 n56 n707 n705 n588 n709 n55 n488 opp n704
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p6482 W H opp n54 n56 n76 n55 n488
  exact bdba_p8585 W H d525 d698

theorem bdba_p8591 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l706 W → bdba_l490 W → bdba_l708 W → bdba_l591 W → bdba_l76 W → bdba_l589 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l707 W → bdba_l705 W → bdba_l489 W → bdba_l588 W → bdba_l709 W → bdba_l590 W → bdba_l55 W → bdba_l704 W → ¬ bdba_l525 W → False := by
  intro n488 n706 n490 n708 n591 n76 n589 n492 n54 n56 n707 n705 n489 n588 n709 n590 n55 n704 n525
  have d587 : ¬ bdba_l587 W := fun opp => bdba_p4021 W H n705 n706 opp n588 n708 n709 n590 n704 n591 n707 n525 n589
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4139 W H opp d587
  exact bdba_p5804 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 n525

theorem bdba_p8595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l596 W → bdba_l651 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → ¬ bdba_l51 W → bdba_l490 W → bdba_l283 W → bdba_l655 W → bdba_l611 W → bdba_l591 W → bdba_l688 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l589 W → bdba_l492 W → bdba_l558 W → bdba_l580 W → bdba_l54 W → bdba_l296 W → bdba_l712 W → bdba_l593 W → bdba_l417 W → bdba_l298 W → bdba_l287 W → bdba_l56 W → bdba_l595 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l267 W → ¬ bdba_l878 W → ¬ bdba_l561 W → ¬ bdba_l431 W → bdba_l280 W → ¬ bdba_l103 W → bdba_l588 W → bdba_l412 W → bdba_l282 W → bdba_l654 W → bdba_l106 W → bdba_l590 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l414 W → bdba_l284 W → bdba_l656 W → bdba_l603 W → bdba_l416 W → bdba_l286 W → bdba_l614 W → bdba_l713 W → bdba_l605 W → bdba_l574 W → bdba_l268 W → ¬ bdba_l142 W → False := by
  intro n288 n596 n651 n281 n292 n653 n51 n490 n283 n655 n611 n591 n688 n285 n657 n76 n589 n492 n558 n580 n54 n296 n712 n593 n417 n298 n287 n56 n595 n790 n102 n764 n267 n878 n561 n431 n280 n103 n588 n412 n282 n654 n106 n590 n612 n55 n610 n414 n284 n656 n603 n416 n286 n614 n713 n605 n574 n268 n142
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p8577 W H n431 n103 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p3229 W H d342 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p6500 W H n764 n431 n688 n103 n280 opp
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p6323 W H n764 n431 n103 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p6321 W H n790 n431 n103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p6319 W H n764 n431 n103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p6317 W H n431 n103 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6300 W H n764 n431 n103 opp
  have d607 : ¬ bdba_l607 W := fun opp => bdba_p34 W H n603 n605 opp d608 d609 n610 n611 n612 n580 n574 n614
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p8587 W H n764 n431 d607 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p8574 W H n142 n103 d607 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 d649 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 n103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H n103 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p8586 W H d705 n54 d706 n56 d708 n51 n588 d709 d704 d707 n591 n76 n55 opp n589
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 n54 n56 n76 n55
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p8591 W H d488 d706 n490 d708 n591 n76 n589 n492 n54 n56 d707 d705 d489 n588 d709 n590 n55 d704 opp
  have d587 : ¬ bdba_l587 W := fun opp => bdba_p33 W H d525 opp n588 n589 n590 n591 n593 d594 n595 n596 n414 n412 n416 n417
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p8540 W H n561 d587 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4903 W H opp d587 n561
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p5788 W H d525 d300 opp n561 n558 n296 n596 n414 n593 n416 n298 d594 n412 n595 n417 n76
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p4079 W H d295 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p8579 W H n651 n653 n655 n591 n657 n589 n712 opp d650 d462 n878 d652 n588 n654 n656 n713 d649
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p8592 W H n561 d716 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p4398 W H opp n51 d276
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p8594 W H n561 d716 d278

theorem bdba_p8596 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l593 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → ¬ bdba_l9 W → ¬ bdba_l431 W → bdba_l817 W → bdba_l119 W → bdba_l819 W → bdba_l176 W → bdba_l596 W → bdba_l490 W → bdba_l611 W → bdba_l283 W → bdba_l655 W → bdba_l32 W → bdba_l492 W → bdba_l558 W → bdba_l296 W → bdba_l417 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → ¬ bdba_l561 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l286 W → bdba_l288 W → bdba_l292 W → bdba_l107 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l816 W → bdba_l114 W → bdba_l814 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n521 n959 n281 n285 n657 n593 n298 n287 n790 n815 n102 n9 n431 n817 n119 n819 n176 n596 n490 n611 n283 n655 n32 n492 n558 n296 n417 n56 n879 n694 n878 n561 n379 n524 n907 n286 n288 n292 n107 n54 n109 n120 n958 n956 n625 n267 n216 n282 n141 n284 n656 n416 n605 n816 n114 n814 n378 n818 n523 n105 n688 n76 n580 n952 n712 n595 n764 n861 n859 n106 n612 n55 n610 n414 n108 n614 n957 n268 n681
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
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6492 W H n625 opp n859 n521 n523 n879 n524 n907 n694 n32 n764 n861 d142
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p5765 W H n561 d808 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4487 W H d427 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5763 W H n561 d808 opp n9
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 n818 n952 n790 n815 n958 n764 opp n956 n817 d808 n379 n819 n957 n816 n814 n681
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p8595 W H n288 n596 d651 n281 n292 d653 d51 n490 n283 n655 n611 d591 n688 n285 n657 n76 d589 n492 n558 n580 n54 n296 n712 n593 n417 n298 n287 n56 n595 n790 n102 n764 n267 n878 n561 n431 d280 opp d588 d412 n282 d654 n106 d590 n612 n55 n610 n414 n284 n656 d603 n416 n286 n614 d713 n605 d574 n268 d142
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 n102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  exact bdba_p6265 W H n216 n431 d103 d104

theorem bdba_p8597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l657 W → bdba_l21 W → bdba_l910 W → bdba_l593 W → bdba_l987 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l817 W → bdba_l566 W → bdba_l927 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l176 W → bdba_l596 W → bdba_l389 W → bdba_l928 W → bdba_l611 W → bdba_l983 W → bdba_l283 W → bdba_l655 W → bdba_l239 W → bdba_l32 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l117 W → bdba_l22 W → bdba_l255 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l565 W → bdba_l926 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l120 W → bdba_l109 W → bdba_l582 W → bdba_l560 W → bdba_l254 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l388 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l977 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l595 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l268 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n4 n521 n959 n281 n259 n285 n657 n21 n910 n593 n987 n287 n790 n815 n102 n925 n431 n817 n566 n927 n238 n119 n819 n251 n262 n583 n176 n596 n389 n928 n611 n983 n283 n655 n239 n32 n417 n879 n256 n694 n456 n878 n564 n575 n258 n379 n524 n907 n579 n117 n22 n255 n909 n581 n286 n979 n911 n288 n565 n926 n292 n107 n118 n252 n54 n120 n109 n582 n560 n254 n3 n958 n584 n956 n625 n267 n388 n216 n282 n141 n284 n656 n416 n605 n977 n816 n814 n763 n378 n818 n523 n116 n688 n76 n580 n952 n712 n595 n978 n764 n861 n859 n106 n612 n610 n414 n108 n614 n253 n957 n268 n257 n681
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
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4638 W H n565 d569 n32 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n583
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H d9 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5370 W H n764 n32 opp n141
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8582 W H n521 n959 n281 n657 n285 n910 n987 d298 n287 n790 n815 n102 n925 d9 n431 n817 n566 n927 n119 n819 d568 n583 n389 d490 n928 n611 n983 n655 n283 n32 d492 d296 d56 n879 d573 n694 n456 n878 n564 n575 n379 d469 n524 n907 n579 n909 n581 n286 d90 n979 n911 n288 n565 n926 n292 n107 d569 n54 n109 n120 d571 n582 n958 n584 n956 n267 n625 n216 n282 n141 n656 n284 d460 n605 n977 n816 d114 n814 n378 n818 n523 d105 n688 n76 n580 n952 n712 n978 n764 n861 n859 n106 n612 d55 n610 n108 d570 n614 n957 n268 opp n681
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8596 W H n521 n959 n281 n285 n657 n593 d298 n287 n790 n815 n102 d9 n431 n817 n119 n819 n176 n596 d490 n611 n283 n655 n32 d492 d558 d296 n417 d56 n879 n694 n878 opp n379 n524 n907 n286 n288 n292 n107 n54 n109 n120 n958 n956 n625 n267 n216 n282 n141 n284 n656 n416 n605 n816 d114 n814 n378 n818 n523 d105 n688 n76 n580 n952 n712 n595 n764 n861 n859 n106 n612 d55 n610 n414 n108 n614 n957 n268 n681
  have d91 : ¬ bdba_l91 W := fun opp => bdba_p31 W H d551 d552 d553 d558 d559 n560 d561 d563 n76 d469 opp d55
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p6315 W H n764 n76 d91 opp
  exact bdba_p7293 W H d91 n565 d569 n580 d571 n582 d573 n764 n584 n564 n575 n566 n579 d568 d570 n581 n583 d574

theorem bdba_p8606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l710 W → bdba_l712 W → bdba_l560 W → bdba_l650 W → bdba_l91 W → bdba_l652 W → bdba_l469 W → bdba_l711 W → bdba_l654 W → ¬ bdba_l442 W → bdba_l55 W → ¬ bdba_l475 W → bdba_l656 W → bdba_l649 W → ¬ bdba_l274 W → False := by
  intro n651 n653 n655 n657 n76 n49 n710 n712 n560 n650 n91 n652 n469 n711 n654 n442 n55 n475 n656 n649 n274
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p8600 W H n475 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1657 W H n475 n49 opp
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p2281 W H opp n274 d69
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p968 W H d497 n49 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1621 W H opp n475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp n475
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1010 W H d563 d558 d559 n560 n442 opp n469 n91 n76 n55
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8583 W H d561 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5755 W H d561 opp d237
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p5972 W H d588 opp n49
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4907 W H opp d561
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 opp d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H d558 d561 opp
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p4398 W H n274 d51 opp
  exact bdba_p2927 W H d276 d716

theorem bdba_p8610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → ¬ bdba_l49 W → bdba_l710 W → bdba_l712 W → bdba_l650 W → bdba_l652 W → ¬ bdba_l477 W → bdba_l711 W → bdba_l654 W → bdba_l656 W → bdba_l649 W → ¬ bdba_l274 W → False := by
  intro n651 n475 n653 n655 n657 n49 n710 n712 n650 n652 n477 n711 n654 n656 n649 n274
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8607 W H n475 n477 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H n477 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1497 W H opp n49 n477
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p4398 W H n274 d51 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H d276 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d591 : ¬ bdba_l591 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 d716 d588 opp n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p8609 W H n475 n477 d591

theorem bdba_p8612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l92 W → bdba_l652 W → bdba_l476 W → bdba_l653 W → bdba_l469 W → bdba_l711 W → bdba_l654 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l55 W → ¬ bdba_l442 W → ¬ bdba_l49 W → bdba_l710 W → bdba_l656 W → bdba_l472 W → bdba_l473 W → bdba_l560 W → bdba_l471 W → bdba_l712 W → bdba_l649 W → bdba_l90 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l274 W → False := by
  intro n651 n92 n652 n476 n653 n469 n711 n654 n655 n76 n657 n55 n442 n49 n710 n656 n472 n473 n560 n471 n712 n649 n90 n650 n91 n274
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p8606 W H n651 n653 n655 n657 n76 n49 n710 n712 n560 n650 n91 n652 n469 n711 n654 n442 n55 opp n656 n649 n274
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p8610 W H n651 d475 n653 n655 n657 n49 n710 n712 n650 n652 opp n711 n654 n656 n649 n274
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 n476 d477 opp n76 n90 n91 n92
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1674 W H d478 n49 opp
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p2281 W H opp n274 d69
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p968 W H d497 n49 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1623 W H opp d478
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1587 W H opp d478
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1010 W H d563 d558 d559 n560 n442 opp n469 n91 n76 n55
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3291 W H opp d561 d477
  exact bdba_p8611 W H n274 n49 d478 d275

theorem bdba_p8618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l653 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l591 W → bdba_l657 W → bdba_l712 W → bdba_l650 W → ¬ bdba_l462 W → ¬ bdba_l878 W → bdba_l49 W → bdba_l652 W → bdba_l654 W → bdba_l656 W → bdba_l713 W → bdba_l649 W → ¬ bdba_l274 W → False := by
  intro n651 n653 n51 n655 n591 n657 n712 n650 n462 n878 n49 n652 n654 n656 n713 n649 n274
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p6765 W H n49 n51 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p8579 W H n651 n653 n655 n591 n657 d589 n712 opp n650 n462 n878 n652 d588 n654 n656 n713 n649
  exact bdba_p8617 W H n274 n51 d716

theorem bdba_p8619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l226 W → bdba_l259 W → bdba_l653 W → bdba_l252 W → bdba_l657 W → ¬ bdba_l274 W → bdba_l560 W → bdba_l254 W → bdba_l91 W → bdba_l49 W → bdba_l238 W → bdba_l654 W → bdba_l251 W → bdba_l262 W → bdba_l656 W → bdba_l233 W → bdba_l649 W → ¬ bdba_l89 W → bdba_l651 W → bdba_l239 W → bdba_l655 W → bdba_l76 W → bdba_l712 W → bdba_l100 W → bdba_l256 W → bdba_l650 W → ¬ bdba_l462 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l225 W → bdba_l258 W → bdba_l652 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l442 W → bdba_l253 W → bdba_l257 W → bdba_l255 W → False := by
  intro n226 n259 n653 n252 n657 n274 n560 n254 n91 n49 n238 n654 n251 n262 n656 n233 n649 n89 n651 n239 n655 n76 n712 n100 n256 n650 n462 n878 n113 n225 n258 n652 n469 n55 n442 n253 n257 n255
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p8615 W H n274 n100 n89 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8613 W H n274 n113 n89 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p8618 W H n651 n653 opp n655 d591 n657 n712 n650 n462 n878 n49 n652 n654 n656 d713 n649 n274
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2760 W H n89 opp d51
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7905 W H n259 n239 n252 n76 n560 n254 n256 n91 d234 n258 opp n238 n469 n55 n251 n262 n253 n257 n89 n255
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H n225 n226 n89 n233 d234 d235 n76 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1298 W H opp n89 d237
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p2281 W H opp n274 d69
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1010 W H d563 d558 d559 n560 n442 opp n469 n91 n76 n55
  exact bdba_p3494 W H d558 d561 d51

theorem bdba_p8620 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l49 W → bdba_l560 W → bdba_l469 W → ¬ bdba_l51 W → bdba_l552 W → bdba_l91 W → bdba_l553 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l713 W → bdba_l551 W → False := by
  intro n49 n560 n469 n51 n552 n91 n553 n76 n55 n713 n551
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8583 W H opp n713
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8570 W H opp n51 n713
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  exact bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 d563 n76 n469 n91 n55

end A9Bdb
