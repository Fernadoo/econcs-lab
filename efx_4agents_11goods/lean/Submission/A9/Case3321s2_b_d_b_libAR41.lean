import Submission.A9.Case3321s2_b_d_b_libAR40

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8476 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l475 W → bdba_l490 W → bdba_l402 W → bdba_l413 W → bdba_l655 W → bdba_l140 W → bdba_l415 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l474 W → bdba_l100 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l99 W → bdba_l639 W → bdba_l113 W → bdba_l608 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l421 W → bdba_l412 W → bdba_l665 W → bdba_l55 W → bdba_l414 W → bdba_l656 W → bdba_l416 W → ¬ bdba_l186 W → bdba_l638 W → bdba_l90 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l477 W → bdba_l640 W → bdba_l114 W → bdba_l420 W → ¬ bdba_l558 W → False := by
  intro n92 n475 n490 n402 n413 n655 n140 n415 n76 n657 n492 n216 n417 n474 n100 n670 n790 n91 n764 n986 n99 n639 n113 n608 n478 n489 n476 n421 n412 n665 n55 n414 n656 n416 n186 n638 n90 n671 n880 n202 n477 n640 n114 n420 n558
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p8472 W H n140 n99 n558 n186 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8386 W H n558 n186 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8384 W H n558 n186 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8382 W H n186 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p3798 W H opp n186
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2750 W H opp n186
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p8459 W H opp n414 d274 n421 n416 n417 n412 n402 n413 n420 n415 d563
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8419 W H d495 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p858 W H opp n186
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H d660 opp n655 n657 n216 d659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 n638 n671 n880 n640 d662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H d660 n655 n657 n76 n216 d659 n790 d661 n764 n986 n639 n608 n665 n656 d658 n638 n671 n880 n202 n640 d662 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p6051 W H n492 n475 n92 d54 n478 n490 n474 d56 n489 n476 d48 n90 n91 n477 n76 n55 opp
  exact bdba_p6790 W H n92 n490 d51 n76 d54 d56 n100 n91 n99 n113 n476 n55 n90 n114

theorem bdba_p8477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l92 W → bdba_l521 W → bdba_l281 W → bdba_l292 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l140 W → bdba_l657 W → bdba_l285 W → ¬ bdba_l280 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l69 W → bdba_l91 W → ¬ bdba_l99 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l489 W → bdba_l476 W → bdba_l421 W → bdba_l665 W → bdba_l119 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l189 W → bdba_l187 W → bdba_l671 W → bdba_l594 W → bdba_l477 W → bdba_l420 W → bdba_l114 W → ¬ bdba_l89 W → bdba_l596 W → bdba_l50 W → bdba_l490 W → bdba_l523 W → bdba_l105 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l76 W → bdba_l492 W → bdba_l525 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l595 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l295 W → bdba_l859 W → bdba_l881 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l412 W → bdba_l524 W → bdba_l185 W → bdba_l907 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l286 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n288 n92 n521 n281 n292 n52 n413 n107 n140 n657 n285 n280 n472 n109 n142 n593 n670 n287 n790 n69 n91 n99 n625 n639 n267 n489 n476 n421 n665 n119 n656 n284 n416 n189 n187 n671 n594 n477 n420 n114 n89 n596 n50 n490 n523 n105 n283 n655 n415 n76 n492 n525 n216 n417 n879 n595 n694 n764 n861 n986 n295 n859 n881 n878 n608 n412 n524 n185 n907 n106 n55 n414 n108 n286 n90 n880 n202 n640 n268 n558
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1683 W H opp n89 n558
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p6669 W H d475 opp n476 d474 d478 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 d225 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp d225
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p6011 W H opp d475 d478 n476 d474 n92 n90 n91 n477 n76 n295
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p8375 W H n521 n281 d402 n657 n285 n472 n142 n593 n670 n790 n287 n91 n421 n476 n119 n594 d638 opp n89 n596 n490 n655 n415 n216 n417 n879 n694 n986 n881 n524 n907 n286 n90 n288 d475 n92 n292 n52 n413 n107 n109 n69 n625 n639 n267 d478 n665 n656 n284 n416 n671 n420 n50 n523 n105 n76 n525 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n880 n202 n268 n640 n558
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p6719 W H n140 opp d237
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1101 W H n140 opp n89
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1225 W H opp n52 d115
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p8476 W H n92 d475 n490 d402 n413 n655 n140 n415 n76 n657 n492 n216 n417 d474 d100 n670 n790 n91 n764 n986 n99 n639 d113 n608 d478 n489 n476 n421 n412 n665 n55 n414 n656 n416 opp d638 n90 n671 n880 n202 n477 n640 n114 n420 n558
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 d184 n185 d186 n187 opp n189 n76
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p8397 W H d188 opp
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p8395 W H d184 d188 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H d395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H d395 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p7092 W H n558 d188 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p2184 W H d188 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6112 W H n50 d51 opp
  exact bdba_p7085 W H n280 d409 d407 d402 d408 d411 d406 d419 d410 n283

theorem bdba_p8478 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l49 W → bdba_l225 W → bdba_l476 W → bdba_l92 W → bdba_l90 W → bdba_l52 W → bdba_l69 W → bdba_l91 W → bdba_l477 W → bdba_l76 W → ¬ bdba_l295 W → False := by
  intro n49 n225 n476 n92 n90 n52 n69 n91 n477 n76 n295
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1657 W H opp n49 n69
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 n49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  exact bdba_p6669 W H d475 n225 n476 d474 d478 n92 n90 n91 n477 n76 n295

theorem bdba_p8479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l140 W → bdba_l657 W → bdba_l285 W → bdba_l472 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l99 W → bdba_l421 W → bdba_l489 W → bdba_l476 W → bdba_l119 W → bdba_l594 W → bdba_l477 W → bdba_l596 W → bdba_l490 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l524 W → bdba_l907 W → bdba_l286 W → bdba_l90 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → ¬ bdba_l280 W → bdba_l109 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l665 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l114 W → bdba_l523 W → bdba_l105 W → bdba_l76 W → bdba_l525 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n521 n281 n140 n657 n285 n472 n142 n593 n670 n287 n790 n91 n99 n421 n489 n476 n119 n594 n477 n596 n490 n283 n655 n415 n492 n216 n417 n879 n694 n986 n295 n878 n881 n524 n907 n286 n90 n288 n92 n292 n413 n107 n280 n109 n625 n639 n267 n665 n656 n284 n416 n605 n671 n420 n114 n523 n105 n76 n525 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n880 n202 n640 n268 n558
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8477 W H n288 n92 n521 n281 n292 d52 n413 n107 n140 n657 n285 n280 n472 n109 n142 n593 n670 n287 n790 d69 n91 n99 n625 n639 n267 n489 n476 n421 n665 n119 n656 n284 n416 d189 d187 n671 n594 n477 n420 n114 opp n596 d50 n490 n523 n105 n283 n655 n415 n76 n492 n525 n216 n417 n879 n595 n694 n764 n861 n986 n295 n859 n881 n878 n608 n412 n524 d185 n907 n106 n55 n414 n108 n286 n90 n880 n202 n640 n268 n558
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p844 W H opp d672
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p8478 W H opp d225 n476 n92 n90 d52 d69 n91 n477 n76 n295
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  exact bdba_p5728 W H d49 d51 n99

theorem bdba_p8481 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l413 W → bdba_l655 W → bdba_l415 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l560 W → bdba_l417 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l810 W → ¬ bdba_l99 W → ¬ bdba_l295 W → ¬ bdba_l559 W → bdba_l639 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l489 W → bdba_l476 W → bdba_l421 W → bdba_l469 W → bdba_l665 W → bdba_l412 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l414 W → bdba_l656 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l90 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l477 W → bdba_l640 W → bdba_l420 W → False := by
  intro n92 n490 n413 n655 n415 n76 n657 n492 n558 n216 n560 n417 n670 n790 n91 n764 n861 n986 n810 n99 n295 n559 n639 n878 n608 n489 n476 n421 n469 n665 n412 n55 n902 n414 n656 n32 n416 n90 n671 n880 n202 n477 n640 n420
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8423 W H n559 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8421 W H n559 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8417 W H n559 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5782 W H n558 n559 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3490 W H opp n558 n559
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1587 W H n559 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1585 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p6669 W H d475 opp n476 d474 d478 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 d225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p6011 W H opp d475 d478 n476 d474 n92 n90 n91 n477 n76 n295
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p8416 W H opp n414 d274 n421 n416 n417 n412 d402 n413 n420 n415 n559
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8419 W H d495 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H d660 opp n655 n657 n216 d659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 d638 n671 n880 n640 d662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H d660 n655 n657 n76 n216 d659 n790 d661 n764 n986 n639 n608 n665 n656 d658 d638 n671 n880 n202 n640 d662 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p6051 W H n492 d475 n92 d54 d478 n490 d474 d56 n489 n476 d48 n90 n91 n477 n76 n55 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 opp n559
  have d456 : ¬ bdba_l456 W := fun opp => bdba_p7640 W H n92 n490 d51 n76 n492 d54 n560 d56 n91 opp n99 d478 n476 n469 n55 d9 n90
  exact bdba_p8480 W H n764 n32 n986 n810 n902 d54 d456

theorem bdba_p8490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l92 W → bdba_l490 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l99 W → ¬ bdba_l295 W → bdba_l639 W → ¬ bdba_l878 W → ¬ bdba_l561 W → bdba_l608 W → bdba_l476 W → bdba_l665 W → bdba_l55 W → bdba_l656 W → bdba_l90 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l477 W → bdba_l114 W → False := by
  intro n660 n92 n490 n655 n76 n657 n558 n216 n659 n670 n790 n91 n764 n986 n99 n295 n639 n878 n561 n608 n476 n665 n55 n656 n90 n671 n880 n202 n640 n477 n114
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8486 W H n99 n561 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8484 W H n99 n561 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p5728 W H opp d51 n99
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H n99 opp d113
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5986 W H opp d113 n92 d100 n90 n91 n76 n99
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1708 W H n99 opp d100
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p6669 W H d475 opp n476 d474 d478 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 d225 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 d638 n671 n880 n640 d662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 d661 n764 n986 n639 n608 n665 n656 d658 d638 n671 n880 n202 n640 d662 opp
  exact bdba_p6790 W H n92 n490 d51 n76 d54 d56 d100 n91 n99 d113 n476 n55 n90 n114

theorem bdba_p8491 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l488 W → bdba_l521 W → bdba_l281 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l140 W → bdba_l657 W → bdba_l285 W → ¬ bdba_l280 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l91 W → ¬ bdba_l810 W → ¬ bdba_l99 W → bdba_l551 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l421 W → bdba_l489 W → bdba_l476 W → bdba_l665 W → bdba_l119 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l477 W → bdba_l114 W → bdba_l596 W → bdba_l490 W → bdba_l523 W → bdba_l105 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l595 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l859 W → bdba_l608 W → bdba_l469 W → bdba_l491 W → bdba_l412 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l414 W → bdba_l108 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l268 W → False := by
  intro n660 n288 n860 n92 n488 n521 n281 n292 n413 n107 n140 n657 n285 n280 n109 n560 n142 n593 n659 n670 n790 n287 n91 n810 n99 n551 n625 n639 n267 n421 n489 n476 n665 n119 n656 n284 n32 n416 n594 n605 n671 n420 n477 n114 n596 n490 n523 n105 n655 n283 n415 n76 n492 n216 n417 n879 n595 n694 n764 n861 n986 n295 n878 n881 n859 n608 n469 n491 n412 n524 n907 n106 n55 n902 n414 n108 n603 n286 n90 n880 n202 n640 n268
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp n295
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p428 W H n295 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8479 W H n521 n281 n140 n657 n285 d472 n142 n593 n670 n287 n790 n91 n99 n421 n489 n476 n119 n594 n477 n596 n490 n283 n655 n415 n492 n216 n417 n879 n694 n986 n295 n878 n881 n524 n907 n286 n90 n288 n92 n292 n413 n107 n280 n109 n625 n639 n267 n665 n656 n284 n416 n605 n671 n420 n114 n523 n105 n76 d525 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n880 n202 n640 n268 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8490 W H n660 n92 n490 n655 n76 n657 d558 n216 n659 n670 n790 n91 n764 n986 n99 n295 n639 n878 opp n608 n476 n665 n55 n656 n90 n671 n880 n202 n640 n477 n114
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8481 W H n92 n490 n413 n655 n415 n76 n657 n492 d558 n216 n560 n417 n670 n790 n91 n764 n861 n986 n810 n99 n295 opp n639 n878 n608 n489 n476 n421 n469 n665 n412 n55 n902 n414 n656 n32 n416 n90 n671 n880 n202 n477 n640 n420
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 d552 d553 d558 d559 n560 d561 opp n76 n469 n91 n55
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8464 W H d563 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8462 W H d563 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5389 W H n605 opp d563
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1623 W H d563 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1621 W H d563 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1617 W H d558 d563 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p6669 W H d475 opp n476 d474 d478 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 d225 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 d638 n671 n880 n640 d662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 d661 n764 n986 n639 n608 n665 n656 d658 d638 n671 n880 n202 n640 d662 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 d54 n489 n490 d56 n491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 n488 d54 n489 n490 d56 n491 n76 n55 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p8480 W H n764 n32 n986 n810 n902 d54 opp
  exact bdba_p1710 W H n860 n92 n76 d54 d472 n560 n91 d456 n99 n476 n469 n55 d9 d473 d471 n90

theorem bdba_p8496 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l92 W → bdba_l226 W → bdba_l490 W → bdba_l105 W → bdba_l52 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l69 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l203 W → bdba_l225 W → bdba_l476 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l233 W → bdba_l90 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l89 W → False := by
  intro n596 n92 n226 n490 n105 n52 n107 n76 n216 n109 n120 n593 n417 n790 n595 n69 n91 n764 n203 n225 n476 n412 n106 n55 n414 n108 n416 n594 n233 n90 n202 n48 n89
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H n52 n89 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p6070 W H n596 d475 n92 n490 n105 n107 n76 opp n216 n109 n120 n593 d474 n417 n790 n595 n69 n91 n764 n203 n476 n412 n106 n55 n414 n108 n416 n594 n90 n202 n48 n89
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  exact bdba_p9 W H n225 n226 n89 n233 d234 d235 n76 d237

theorem bdba_p8497 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l259 W → bdba_l52 W → bdba_l107 W → bdba_l252 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l254 W → bdba_l560 W → ¬ bdba_l790 W → bdba_l69 W → bdba_l91 W → ¬ bdba_l810 W → ¬ bdba_l99 W → bdba_l476 W → bdba_l238 W → bdba_l251 W → bdba_l262 W → bdba_l812 W → bdba_l416 W → bdba_l189 W → bdba_l594 W → bdba_l187 W → bdba_l48 W → bdba_l596 W → bdba_l50 W → bdba_l490 W → bdba_l105 W → bdba_l239 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l595 W → bdba_l256 W → ¬ bdba_l764 W → ¬ bdba_l178 W → bdba_l203 W → bdba_l258 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l90 W → bdba_l202 W → bdba_l257 W → bdba_l255 W → False := by
  intro n860 n92 n226 n259 n52 n107 n252 n109 n120 n593 n254 n560 n790 n69 n91 n810 n99 n476 n238 n251 n262 n812 n416 n189 n594 n187 n48 n596 n50 n490 n105 n239 n76 n216 n417 n595 n256 n764 n178 n203 n258 n412 n469 n106 n55 n414 n108 n253 n90 n202 n257 n255
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H n178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H n178 opp
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6085 W H n860 n92 n226 n107 n109 n560 n120 n593 n790 n91 d473 n416 n594 n48 n596 n490 n105 n76 n216 n417 n595 n764 n203 d225 n469 n412 n106 n55 n414 n108 n90 n202 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p6738 W H n259 n239 n252 d241 n254 n256 opp n258 n238 n251 n262 n253 n257 n255
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8496 W H n596 n92 n226 n490 n105 n52 n107 n76 n216 n109 n120 n593 n417 n790 n595 n69 n91 n764 n203 d225 n476 n412 n106 n55 n414 n108 n416 n594 d233 n90 n202 n48 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p7828 W H opp d677 d473 d188 n812 n189 n187 d676 n90 n69 n91 n48 n76 n810
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 n50 opp n52 n90 n91 n92 n69 n76
  exact bdba_p5728 W H d49 d51 n99

theorem bdba_p8499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l226 W → bdba_l259 W → bdba_l490 W → bdba_l105 W → bdba_l239 W → bdba_l107 W → bdba_l140 W → bdba_l252 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l254 W → bdba_l560 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l256 W → bdba_l91 W → ¬ bdba_l764 W → ¬ bdba_l810 W → ¬ bdba_l99 W → bdba_l203 W → bdba_l258 W → bdba_l476 W → bdba_l238 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l55 W → bdba_l251 W → bdba_l262 W → bdba_l414 W → bdba_l108 W → bdba_l812 W → bdba_l416 W → bdba_l253 W → bdba_l594 W → bdba_l90 W → bdba_l202 W → bdba_l48 W → bdba_l257 W → bdba_l255 W → False := by
  intro n596 n860 n92 n124 n226 n259 n490 n105 n239 n107 n140 n252 n76 n216 n109 n120 n593 n254 n560 n417 n790 n595 n256 n91 n764 n810 n99 n203 n258 n476 n238 n412 n469 n106 n55 n251 n262 n414 n108 n812 n416 n253 n594 n90 n202 n48 n257 n255
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p8494 W H n140 n99 n48 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p8492 W H n140 n99 n48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p4574 W H n48 opp n124
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p3798 W H n48 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 n48 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p572 W H n48 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p8497 W H n860 n92 n226 n259 d52 n107 n252 n109 n120 n593 n254 n560 n790 d69 n91 n810 n99 n476 n238 n251 n262 n812 n416 d189 n594 d187 n48 n596 d50 n490 n105 n239 n76 n216 n417 n595 n256 n764 opp n203 n258 n412 n469 n106 n55 n414 n108 n253 n90 n202 n257 n255
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 d184 d185 d186 d187 opp d189 n76
  exact bdba_p8498 W H n140 n99 n48 d188

theorem bdba_p8500 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l140 W → bdba_l657 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l287 W → bdba_l91 W → ¬ bdba_l99 W → bdba_l551 W → bdba_l421 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l596 W → bdba_l490 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l203 W → bdba_l258 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l252 W → ¬ bdba_l280 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l665 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l812 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l114 W → bdba_l523 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l880 W → bdba_l202 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → bdba_l255 W → False := by
  intro n521 n259 n281 n140 n657 n285 n142 n593 n298 n790 n670 n287 n91 n99 n551 n421 n238 n119 n251 n262 n594 n596 n490 n239 n655 n283 n415 n216 n296 n417 n879 n256 n694 n986 n878 n881 n203 n258 n469 n524 n907 n603 n286 n90 n288 n860 n92 n226 n292 n413 n107 n252 n280 n109 n120 n560 n254 n810 n625 n639 n267 n665 n656 n284 n32 n812 n416 n605 n671 n420 n114 n523 n105 n699 n76 n595 n764 n861 n859 n608 n412 n106 n55 n902 n414 n108 n253 n880 n202 n257 n640 n268 n255
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8488 W H n140 n99 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8482 W H n99 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6673 W H n140 n99 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6008 W H n140 n99 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H d124 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4157 W H n99 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p8499 W H n596 n860 n92 d124 n226 n259 n490 n105 n239 n107 n140 n252 n76 n216 n109 n120 n593 n254 n560 n417 n790 n595 n256 n91 n764 n810 n99 n203 n258 d476 n238 n412 n469 n106 n55 n251 n262 n414 n108 n812 n416 n253 n594 n90 n202 opp n257 n255
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1767 W H n99 opp n114
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8491 W H d660 n288 n860 n92 d488 n521 n281 n292 n413 n107 n140 n657 n285 n280 n109 n560 n142 n593 d659 n670 n790 n287 n91 n810 n99 n551 n625 n639 n267 n421 d489 d476 n665 n119 n656 n284 n32 n416 n594 n605 n671 n420 d477 n114 n596 n490 n523 n105 n655 n283 n415 n76 d492 n216 n417 n879 n595 n694 n764 n861 n986 opp n878 n881 n859 n608 n469 d491 n412 n524 n907 n106 n55 n902 n414 n108 n603 n286 n90 n880 n202 n640 n268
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

theorem bdba_p8501 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l99 W → bdba_l90 W → bdba_l140 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l558 W → ¬ bdba_l100 W → False := by
  intro n92 n99 n90 n140 n91 n76 n558 n100
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1058 W H n100 n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1056 W H n100 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p1225 W H n100 d52 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H n99 d115 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1101 W H n140 d115 d89

theorem bdba_p8507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l259 W → bdba_l239 W → bdba_l140 W → bdba_l252 W → bdba_l76 W → bdba_l560 W → bdba_l254 W → bdba_l256 W → bdba_l91 W → bdba_l258 W → bdba_l238 W → bdba_l469 W → bdba_l55 W → bdba_l255 W → bdba_l251 W → bdba_l262 W → bdba_l253 W → bdba_l99 W → bdba_l90 W → bdba_l257 W → ¬ bdba_l100 W → False := by
  intro n860 n92 n259 n239 n140 n252 n76 n560 n254 n256 n91 n258 n238 n469 n55 n255 n251 n262 n253 n99 n90 n257 n100
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p8504 W H n100 opp
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p8502 W H n140 n100 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p7904 W H d235 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p7902 W H d235 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p6655 W H d235 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p6653 W H d235 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8501 W H n92 n99 n90 n140 n91 n76 opp n100
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1255 W H opp n100
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p7890 W H n140 d127 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H n100 opp
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6079 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d247 : ¬ bdba_l247 W := fun opp => bdba_p10 W H n238 n239 d241 d245 d246 opp d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p5841 W H d247 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p4797 W H d52 opp d235
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p1225 W H n100 d52 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p6870 W H opp d115
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H n99 d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p4318 W H n860 d49 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 opp n76
  exact bdba_p8506 W H d247 d69

theorem bdba_p8508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → ¬ bdba_l113 W → ¬ bdba_l237 W → bdba_l90 W → bdba_l91 W → bdba_l861 W → ¬ bdba_l558 W → ¬ bdba_l295 W → False := by
  intro n92 n76 n113 n237 n90 n91 n861 n558 n295
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1078 W H n113 n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1076 W H n113 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1298 W H d69 opp n237
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H d89 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p844 W H opp d672
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1657 W H opp d49 d69
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 opp n558 d49
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  exact bdba_p6669 W H d475 d225 d476 d474 d478 n92 n90 n91 d477 n76 n295

theorem bdba_p8512 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l259 W → bdba_l239 W → bdba_l140 W → bdba_l252 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l296 W → bdba_l560 W → bdba_l254 W → bdba_l298 W → bdba_l100 W → bdba_l256 W → bdba_l91 W → bdba_l861 W → bdba_l551 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l469 W → bdba_l238 W → bdba_l55 W → bdba_l251 W → bdba_l262 W → bdba_l603 W → bdba_l253 W → bdba_l99 W → bdba_l90 W → bdba_l257 W → bdba_l255 W → False := by
  intro n92 n259 n239 n140 n252 n76 n113 n296 n560 n254 n298 n100 n256 n91 n861 n551 n878 n258 n469 n238 n55 n251 n262 n603 n253 n99 n90 n257 n255
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8509 W H n99 n113 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6733 W H n100 n113 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p6719 W H n140 n113 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p1080 W H n113 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1072 W H n113 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1066 W H n100 n113 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p7899 W H n259 n239 n140 n252 n76 opp n560 n254 n256 n91 d48 n258 n238 n469 n55 n251 n262 n253 d299 n257 n255
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p12 W H opp n296 d48 n298 d299 d300 n76 d306
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8508 W H n92 n76 n113 d237 n90 n91 n861 opp d295
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp d295
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 d552 d553 d558 d559 n560 d561 opp n76 n469 n91 n55
  exact bdba_p8511 W H n99 n113 d563

theorem bdba_p8513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l226 W → bdba_l259 W → bdba_l281 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l252 W → bdba_l657 W → bdba_l285 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l254 W → bdba_l298 W → bdba_l593 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l287 W → bdba_l120 W → bdba_l91 W → ¬ bdba_l810 W → bdba_l551 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l421 W → bdba_l238 W → bdba_l665 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l812 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l103 W → bdba_l596 W → bdba_l490 W → bdba_l523 W → bdba_l105 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l699 W → bdba_l415 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l879 W → bdba_l595 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l859 W → bdba_l203 W → bdba_l608 W → bdba_l258 W → bdba_l808 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l414 W → bdba_l108 W → bdba_l603 W → bdba_l253 W → bdba_l286 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → bdba_l255 W → False := by
  intro n288 n860 n92 n521 n226 n259 n281 n292 n413 n107 n252 n657 n285 n109 n142 n560 n254 n298 n593 n790 n670 n287 n120 n91 n810 n551 n625 n639 n267 n421 n238 n665 n119 n251 n262 n656 n284 n32 n812 n416 n594 n605 n671 n420 n103 n596 n490 n523 n105 n239 n655 n283 n699 n415 n76 n216 n296 n417 n879 n595 n256 n694 n764 n861 n986 n878 n881 n859 n203 n608 n258 n808 n469 n412 n106 n524 n907 n55 n902 n414 n108 n603 n253 n286 n90 n880 n202 n257 n640 n268 n255
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p8405 W H n764 n216 n32 n986 n810 n902 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p8390 W H n216 n32 n986 n902 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p8388 W H n216 n32 n986 n902 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p8471 W H n259 n657 n142 n593 n298 n670 n790 n91 n551 n421 n238 d143 n119 n251 n262 n594 n596 n490 n239 n655 n283 n415 n216 n296 n417 n256 n986 n878 n203 n258 n469 opp n603 n90 n860 n92 n226 n413 n107 n252 d280 n120 n109 n560 n254 n639 n665 d141 n656 n416 n605 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 n108 n253 n880 n202 n257 n640 n255
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p8474 W H d140 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p8500 W H n521 n259 n281 d140 n657 n285 n142 n593 n298 n790 n670 n287 n91 opp n551 n421 n238 n119 n251 n262 n594 n596 n490 n239 n655 n283 n415 n216 n296 n417 n879 n256 n694 n986 n878 n881 n203 n258 n469 n524 n907 n603 n286 n90 n288 n860 n92 n226 n292 n413 n107 n252 d280 n109 n120 n560 n254 n810 n625 n639 n267 n665 n656 n284 n32 n812 n416 n605 n671 n420 d114 n523 n105 n699 n76 n595 n764 n861 n859 n608 n412 n106 n55 n902 n414 n108 n253 n880 n202 n257 n640 n268 n255
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p8507 W H n860 n92 n259 n239 d140 n252 n76 n560 n254 n256 n91 n258 n238 n469 n55 n255 n251 n262 n253 d99 n90 n257 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p8512 W H n92 n259 n239 d140 n252 n76 opp n296 n560 n254 n298 d100 n256 n91 n861 n551 n878 n258 n469 n238 n55 n251 n262 n603 n253 d99 n90 n257 n255
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 d141 n142 d143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p8518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l105 W → bdba_l52 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l69 W → bdba_l91 W → bdba_l861 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → ¬ bdba_l558 W → False := by
  intro n92 n105 n52 n107 n76 n49 n472 n109 n142 n69 n91 n861 n106 n143 n119 n141 n108 n473 n471 n90 n558
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 n49 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 opp n558 n49
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  exact bdba_p7679 W H d478 n92 d476 n105 n106 n107 n143 n119 n141 n76 n49 n108 n472 n109 n142 n471 n473 n90 n69 n91

theorem bdba_p8519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l472 W → bdba_l109 W → bdba_l142 W → bdba_l91 W → bdba_l861 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l605 W → bdba_l90 W → ¬ bdba_l558 W → False := by
  intro n92 n105 n107 n76 n472 n109 n142 n91 n861 n106 n143 n119 n141 n108 n473 n471 n605 n90 n558
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p8518 W H n92 n105 d52 n107 n76 opp n472 n109 n142 d69 n91 n861 n106 n143 n119 n141 n108 n473 n471 n90 n558
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8290 W H n92 d50 n105 d52 n107 n76 n472 n109 n142 d69 n91 n106 n143 n119 n141 n108 n473 n471 n90 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5728 W H d49 d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1078 W H opp n558 d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 d51
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H d89 opp d51
  exact bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119

theorem bdba_p8521 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l558 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l56 W → bdba_l91 W → bdba_l861 W → ¬ bdba_l559 W → bdba_l491 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → False := by
  intro n92 n490 n105 n107 n76 n492 n558 n472 n54 n109 n142 n56 n91 n861 n559 n491 n106 n143 n119 n141 n55 n108 n473 n471 n90
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1587 W H n559 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1585 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 opp n559
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p1588 W H n92 n490 n76 n492 n558 n472 n54 n56 n91 n559 d476 n491 n55 n90 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p7659 W H n108 d475 d478 n109 n142 n105 n106 d477 n107 n143 n119 n141 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p7679 W H d478 n92 d476 n105 n106 n107 n143 n119 n141 n76 d49 n108 n472 n109 n142 n471 n473 n90 opp n91
  exact bdba_p8520 W H n559 d69 d89

theorem bdba_p8524 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l903 W → bdba_l92 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → False := by
  intro n903 n92 n105 n116 n107 n118 n76 n216 n109 n142 n560 n120 n91 n764 n861 n986 n469 n106 n117 n119 n55 n108 n90 n103
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p8522 W H n216 n903 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p8516 W H n764 n216 n986 n903 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p8514 W H n764 n216 n986 n903 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7989 W H n903 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p6114 W H n216 n986 n903 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5196 W H n216 opp n903
  have d456 : ¬ bdba_l456 W := fun opp => bdba_p1792 W H n92 d104 n105 n469 n106 n116 n107 n118 d143 n119 n76 d141 n55 n117 n108 d54 n109 n142 n560 d56 n120 n90 n91 d102 opp n103 n861
  exact bdba_p6086 W H n764 n986 d102 d456

theorem bdba_p8526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l92 W → bdba_l490 W → bdba_l655 W → bdba_l140 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l99 W → ¬ bdba_l295 W → ¬ bdba_l559 W → bdba_l639 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l608 W → bdba_l489 W → bdba_l476 W → bdba_l665 W → bdba_l55 W → bdba_l656 W → bdba_l90 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l477 W → bdba_l640 W → bdba_l114 W → False := by
  intro n660 n92 n490 n655 n140 n76 n657 n492 n558 n216 n659 n670 n790 n91 n764 n986 n99 n295 n559 n639 n878 n48 n608 n489 n476 n665 n55 n656 n90 n671 n880 n202 n477 n640 n114
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8423 W H n559 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8421 W H n559 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p6653 W H opp n559
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p8502 W H n140 opp d235
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1587 W H n559 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1585 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p6669 W H d475 opp n476 d474 d478 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 d225 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 d638 n671 n880 n640 d662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 d661 n764 n986 n639 n608 n665 n656 d658 d638 n671 n880 n202 n640 d662 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p6051 W H n492 d475 n92 d54 d478 n490 d474 d56 n489 n476 n48 n90 n91 n477 n76 n55 opp
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p6790 W H n92 n490 d51 n76 d54 d56 d100 n91 n99 opp n476 n55 n90 n114
  exact bdba_p8525 W H n140 n559 d113

theorem bdba_p8528 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l140 W → bdba_l657 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l91 W → ¬ bdba_l99 W → bdba_l551 W → ¬ bdba_l48 W → bdba_l421 W → bdba_l489 W → bdba_l476 W → bdba_l119 W → bdba_l594 W → bdba_l477 W → bdba_l596 W → bdba_l490 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l660 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → ¬ bdba_l280 W → bdba_l109 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l665 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l114 W → bdba_l523 W → bdba_l105 W → bdba_l76 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n281 n140 n657 n285 n142 n593 n659 n670 n790 n287 n91 n99 n551 n48 n421 n489 n476 n119 n594 n477 n596 n490 n655 n283 n415 n492 n216 n417 n879 n694 n986 n295 n878 n881 n469 n524 n907 n603 n286 n90 n660 n288 n92 n292 n413 n107 n280 n109 n560 n625 n639 n267 n665 n656 n284 n416 n605 n671 n420 n114 n523 n105 n76 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n880 n202 n640 n268
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp n295
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p428 W H n295 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8479 W H n521 n281 n140 n657 n285 d472 n142 n593 n670 n287 n790 n91 n99 n421 n489 n476 n119 n594 n477 n596 n490 n283 n655 n415 n492 n216 n417 n879 n694 n986 n295 n878 n881 n524 n907 n286 n90 n288 n92 n292 n413 n107 n280 n109 n625 n639 n267 n665 n656 n284 n416 n605 n671 n420 n114 n523 n105 n76 d525 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n880 n202 n640 n268 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8526 W H n660 n92 n490 n655 n140 n76 n657 n492 d558 n216 n659 n670 n790 n91 n764 n986 n99 n295 opp n639 n878 n48 n608 n489 n476 n665 n55 n656 n90 n671 n880 n202 n477 n640 n114
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8490 W H n660 n92 n490 n655 n76 n657 d558 n216 n659 n670 n790 n91 n764 n986 n99 n295 n639 n878 opp n608 n476 n665 n55 n656 n90 n671 n880 n202 n640 n477 n114
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 d552 d553 d558 d559 n560 d561 opp n76 n469 n91 n55
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8464 W H d563 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8462 W H d563 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p6655 W H opp d563
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p8502 W H n140 opp d235
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1623 W H d563 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1621 W H d563 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1617 W H d558 d563 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p6669 W H d475 opp n476 d474 d478 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 d225 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H n660 opp n655 n657 n216 n659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 d638 n671 n880 n640 d662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H n660 n655 n657 n76 n216 n659 n790 d661 n764 n986 n639 n608 n665 n656 d658 d638 n671 n880 n202 n640 d662 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p6051 W H n492 d475 n92 d54 d478 n490 d474 d56 n489 n476 n48 n90 n91 n477 n76 n55 opp
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p6790 W H n92 n490 d51 n76 d54 d56 d100 n91 n99 opp n476 n55 n90 n114
  exact bdba_p8527 W H n140 d563 d113

theorem bdba_p8529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l259 W → bdba_l140 W → bdba_l657 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l287 W → bdba_l91 W → ¬ bdba_l99 W → bdba_l551 W → bdba_l421 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l596 W → bdba_l490 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l203 W → bdba_l258 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l288 W → bdba_l92 W → bdba_l860 W → bdba_l226 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l252 W → ¬ bdba_l280 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l665 W → bdba_l656 W → bdba_l284 W → bdba_l812 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l114 W → bdba_l523 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l268 W → bdba_l257 W → bdba_l255 W → False := by
  intro n521 n281 n259 n140 n657 n285 n142 n593 n298 n790 n670 n287 n91 n99 n551 n421 n238 n119 n251 n262 n594 n596 n490 n239 n655 n283 n415 n216 n296 n417 n879 n256 n694 n986 n878 n881 n203 n258 n469 n524 n907 n603 n286 n90 n288 n92 n860 n226 n292 n413 n107 n252 n280 n109 n560 n120 n254 n810 n625 n639 n267 n665 n656 n284 n812 n416 n605 n671 n420 n114 n523 n105 n699 n76 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n253 n880 n202 n640 n268 n257 n255
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8488 W H n140 n99 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8482 W H n99 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6673 W H n140 n99 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6008 W H n140 n99 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H d124 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4157 W H n99 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p8499 W H n596 n860 n92 d124 n226 n259 n490 n105 n239 n107 n140 n252 n76 n216 n109 n120 n593 n254 n560 n417 n790 n595 n256 n91 n764 n810 n99 n203 n258 d476 n238 n412 n469 n106 n55 n251 n262 n414 n108 n812 n416 n253 n594 n90 n202 opp n257 n255
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1767 W H n99 opp n114
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8528 W H n521 n281 n140 n657 n285 n142 n593 d659 n670 n790 n287 n91 n99 n551 d48 n421 d489 d476 n119 n594 d477 n596 n490 n655 n283 n415 d492 n216 n417 n879 n694 n986 opp n878 n881 n469 n524 n907 n603 n286 n90 d660 n288 n92 n292 n413 n107 n280 n109 n560 n625 n639 n267 n665 n656 n284 n416 n605 n671 n420 n114 n523 n105 n76 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n880 n202 n640 n268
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

theorem bdba_p8530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l226 W → bdba_l259 W → bdba_l281 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l252 W → bdba_l657 W → bdba_l285 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l254 W → bdba_l298 W → bdba_l593 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l287 W → bdba_l120 W → bdba_l91 W → ¬ bdba_l810 W → bdba_l551 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l421 W → ¬ bdba_l574 W → bdba_l238 W → bdba_l665 W → bdba_l119 W → ¬ bdba_l904 W → bdba_l251 W → bdba_l262 W → bdba_l656 W → bdba_l284 W → bdba_l812 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l103 W → bdba_l596 W → bdba_l490 W → bdba_l523 W → bdba_l105 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l699 W → bdba_l415 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l879 W → bdba_l595 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l881 W → bdba_l859 W → bdba_l203 W → bdba_l608 W → bdba_l258 W → bdba_l808 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l603 W → bdba_l253 W → bdba_l286 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → bdba_l255 W → False := by
  intro n288 n860 n92 n521 n226 n259 n281 n292 n413 n107 n252 n657 n285 n109 n142 n560 n254 n298 n593 n790 n670 n287 n120 n91 n810 n551 n625 n639 n267 n421 n574 n238 n665 n119 n904 n251 n262 n656 n284 n812 n416 n594 n605 n671 n420 n103 n596 n490 n523 n105 n239 n655 n283 n699 n415 n76 n216 n296 n417 n879 n595 n256 n694 n764 n861 n986 n878 n881 n859 n203 n608 n258 n808 n469 n412 n106 n524 n907 n55 n414 n108 n603 n253 n286 n90 n880 n202 n257 n640 n268 n255
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p8355 W H n764 n216 n810 n904 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5706 W H n574 opp n904
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5198 W H n216 opp n904
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p8471 W H n259 n657 n142 n593 n298 n670 n790 n91 n551 n421 n238 d143 n119 n251 n262 n594 n596 n490 n239 n655 n283 n415 n216 n296 n417 n256 n986 n878 n203 n258 n469 opp n603 n90 n860 n92 n226 n413 n107 n252 d280 n120 n109 n560 n254 n639 n665 d141 n656 n416 n605 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 n108 n253 n880 n202 n257 n640 n255
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p8474 W H d140 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p8529 W H n521 n281 n259 d140 n657 n285 n142 n593 n298 n790 n670 n287 n91 opp n551 n421 n238 n119 n251 n262 n594 n596 n490 n239 n655 n283 n415 n216 n296 n417 n879 n256 n694 n986 n878 n881 n203 n258 n469 n524 n907 n603 n286 n90 n288 n92 n860 n226 n292 n413 n107 n252 d280 n109 n560 n120 n254 n810 n625 n639 n267 n665 n656 n284 n812 n416 n605 n671 n420 d114 n523 n105 n699 n76 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n253 n880 n202 n640 n268 n257 n255
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p8507 W H n860 n92 n259 n239 d140 n252 n76 n560 n254 n256 n91 n258 n238 n469 n55 n255 n251 n262 n253 d99 n90 n257 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p8512 W H n92 n259 n239 d140 n252 n76 opp n296 n560 n254 n298 d100 n256 n91 n861 n551 n878 n258 n469 n238 n55 n251 n262 n603 n253 d99 n90 n257 n255
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 d141 n142 d143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p8543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l561 W → bdba_l421 W → bdba_l412 W → bdba_l402 W → bdba_l413 W → bdba_l415 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l558 W → ¬ bdba_l392 W → bdba_l416 W → bdba_l417 W → bdba_l408 W → bdba_l419 W → bdba_l420 W → False := by
  intro n561 n421 n412 n402 n413 n415 n414 n140 n558 n392 n416 n417 n408 n419 n420
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p8448 W H n558 n561 opp n392
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6101 W H n140 d395 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H d395 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4105 W H d395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H d395 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1593 W H n140 n561 n392 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H n408 d52 opp
  exact bdba_p20 W H n402 d406 d407 n408 d409 d410 d411 n412 n413 n414 n415 n416 n417 n419 n420 n421

theorem bdba_p8544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l414 W → ¬ bdba_l140 W → bdba_l421 W → bdba_l416 W → bdba_l417 W → bdba_l412 W → bdba_l402 W → bdba_l413 W → bdba_l408 W → bdba_l419 W → bdba_l415 W → bdba_l100 W → bdba_l420 W → ¬ bdba_l395 W → False := by
  intro n414 n140 n421 n416 n417 n412 n402 n413 n408 n419 n415 n100 n420 n395
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p8435 W H n140 n100 n395 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6101 W H n140 n395 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H n395 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4105 W H n395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H n395 opp
  exact bdba_p20 W H n402 d406 d407 n408 d409 d410 d411 n412 n413 n414 n415 n416 n417 n419 n420 n421

theorem bdba_p8545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l402 W → bdba_l481 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l421 W → bdba_l476 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l638 W → bdba_l596 W → bdba_l490 W → bdba_l655 W → bdba_l415 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → ¬ bdba_l986 W → ¬ bdba_l561 W → bdba_l203 W → bdba_l469 W → ¬ bdba_l140 W → bdba_l90 W → bdba_l860 W → bdba_l92 W → bdba_l413 W → bdba_l107 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l639 W → bdba_l478 W → bdba_l665 W → bdba_l482 W → bdba_l141 W → bdba_l656 W → bdba_l416 W → bdba_l671 W → bdba_l420 W → bdba_l103 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l480 W → bdba_l108 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → False := by
  intro n402 n481 n657 n142 n593 n670 n298 n790 n91 n421 n476 n143 n119 n594 n638 n596 n490 n655 n415 n558 n216 n296 n417 n986 n561 n203 n469 n140 n90 n860 n92 n413 n107 n109 n120 n560 n639 n478 n665 n482 n141 n656 n416 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 n480 n108 n880 n202 n640
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p8437 W H n561 opp
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p5765 W H n561 n808 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4487 W H d427 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4907 W H opp n561
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p8543 W H n561 n421 n412 n402 n413 n415 n414 n140 n558 opp n416 n417 d408 d419 n420
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1602 W H n140 n561 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1159 W H n140 opp n561
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p1149 W H n140 opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p8544 W H n414 n140 n421 n416 n417 n412 n402 n413 d408 d419 n415 d100 n420 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p8446 W H n561 d395 opp
  have d397 : ¬ bdba_l397 W := fun opp => bdba_p19 W H d392 d393 d394 d395 d396 opp n76 d398
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8444 W H n561 d395 d397 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p8440 W H d51 d395 d397 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8369 W H d397 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8367 W H d395 d397 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1550 W H d397 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8442 W H n561 d395 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8445 W H d51 n655 d397 n657 n76 n216 d395 d659 n790 d661 n764 n986 n639 n561 n608 n665 n656 n638 n671 n880 n202 n640 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p986 W H opp n140 n561
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p8429 W H n860 n92 n490 n105 d51 n481 n107 n699 d591 n76 d589 n216 n296 n109 n120 n560 n142 n298 d100 n790 n91 n764 n861 n986 n561 n203 n478 n476 n469 n106 d590 n482 n143 n119 n141 n55 d9 n108 n90 n202 n103 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5724 W H n596 n412 d51 d525 n414 n416 n593 n417 n594 n595 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 n596 n414 d48 opp n593 n594 n412 n416 n595 n417
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p6089 W H d299 opp n561
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p8452 W H d300 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5573 W H d525 n596 n414 opp n416 n593 n594 n412 n417 n595 d591 d589
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 d491 d492 n76 d54 n55 opp
  exact bdba_p5976 W H d660 d56 n655 n657 n216 d659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 n638 n671 n880 n640 d662

theorem bdba_p8547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l281 W → bdba_l402 W → bdba_l481 W → bdba_l285 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l287 W → bdba_l670 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l553 W → ¬ bdba_l471 W → bdba_l551 W → bdba_l421 W → bdba_l476 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l638 W → bdba_l477 W → bdba_l596 W → bdba_l490 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → ¬ bdba_l986 W → bdba_l203 W → bdba_l469 W → ¬ bdba_l140 W → bdba_l286 W → bdba_l90 W → bdba_l552 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l475 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l267 W → bdba_l639 W → bdba_l478 W → bdba_l282 W → bdba_l665 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l178 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l103 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l474 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l280 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l880 W → bdba_l202 W → bdba_l268 W → bdba_l640 W → False := by
  intro n281 n402 n481 n285 n657 n142 n593 n287 n670 n298 n790 n91 n553 n471 n551 n421 n476 n143 n119 n594 n638 n477 n596 n490 n283 n655 n415 n216 n296 n417 n986 n203 n469 n140 n286 n90 n552 n288 n860 n92 n475 n292 n413 n107 n109 n560 n120 n267 n639 n478 n282 n665 n141 n284 n656 n416 n178 n605 n671 n420 n103 n105 n699 n76 n474 n595 n764 n861 n608 n280 n808 n412 n106 n55 n414 n108 n880 n202 n268 n640
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H n471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1516 W H n471 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8398 W H n475 n92 n402 n413 n481 n107 n657 n109 n120 n593 n670 n790 n91 n639 n421 n478 n476 n665 d482 n656 n416 n178 n594 n638 n671 n605 n420 n477 n596 n490 n105 n655 n415 n76 n216 n417 n474 n595 n764 n861 n986 n608 n412 n106 n55 n414 n140 n108 d480 n90 n880 n202 n640 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8545 W H n402 n481 n657 n142 n593 n670 n298 n790 n91 n421 n476 n143 n119 n594 n638 n596 n490 n655 n415 d558 n216 n296 n417 n986 opp n203 n469 n140 n90 n860 n92 n413 n107 n109 n120 n560 n639 n478 n665 d482 n141 n656 n416 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 d480 n108 n880 n202 n640
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8425 W H n596 n490 n105 n402 n481 n655 n107 n413 n415 n76 n657 d558 n216 n109 n120 n593 n417 n670 n790 n595 n764 n986 opp n639 n608 n421 n412 n665 n106 d482 n55 n414 n656 n108 d480 n416 n594 n638 n671 n880 n202 n640 n420
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 opp n76 n469 n91 n55
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3513 W H opp d561 d563
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3496 W H opp d558 d563
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p988 W H opp d563
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3515 W H opp d497
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3287 W H opp d497
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 opp d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p8546 W H d497 d277

theorem bdba_p8548 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l287 W → bdba_l670 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l551 W → bdba_l234 W → bdba_l421 W → bdba_l476 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l477 W → bdba_l596 W → bdba_l490 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l256 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l258 W → bdba_l469 W → ¬ bdba_l140 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l252 W → ¬ bdba_l225 W → bdba_l120 W → bdba_l109 W → bdba_l560 W → bdba_l254 W → bdba_l267 W → bdba_l639 W → bdba_l282 W → bdba_l665 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l103 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l280 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l880 W → bdba_l202 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n281 n259 n285 n657 n142 n593 n287 n670 n298 n790 n91 n551 n234 n421 n476 n238 n143 n119 n251 n262 n594 n477 n596 n490 n239 n283 n655 n415 n216 n296 n417 n256 n986 n878 n203 n258 n469 n140 n603 n286 n90 n288 n860 n92 n292 n413 n107 n252 n225 n120 n109 n560 n254 n267 n639 n282 n665 n141 n284 n656 n416 n605 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 n280 n808 n412 n106 n55 n414 n108 n253 n880 n202 n268 n640 n257 n255
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1629 W H n225 opp
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p1349 W H n225 opp
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p844 W H n225 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p7980 W H d672 n140 n92 opp n90 n91 n76
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7905 W H n259 n239 n252 n76 n560 n254 n256 n91 n234 n258 opp n238 n469 n55 n251 n262 n253 n257 d89 n255
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2009 W H n140 n560 n469 d474 d552 n91 d553 n76 n55 opp n551
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p8547 W H n281 d402 d481 n285 n657 n142 n593 n287 n670 n298 n790 n91 d553 opp n551 n421 n476 n143 n119 n594 d638 n477 n596 n490 n283 n655 n415 n216 n296 n417 n986 n203 n469 n140 n286 n90 d552 n288 n860 n92 d475 n292 n413 n107 n109 n560 n120 n267 n639 d478 n282 n665 n141 n284 n656 n416 d178 n605 n671 n420 n103 n105 n699 n76 d474 n595 n764 n861 n608 n280 n808 n412 n106 n55 n414 n108 n880 n202 n268 n640
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p3347 W H n878 n603 d471 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p3345 W H n878 n603 d459 d471 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 n476 n477 d478 n76 n90 n91 n92

theorem bdba_p8549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l298 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l551 W → bdba_l421 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l596 W → bdba_l490 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l256 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l258 W → bdba_l469 W → ¬ bdba_l140 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l252 W → bdba_l120 W → bdba_l560 W → bdba_l109 W → bdba_l254 W → bdba_l267 W → bdba_l639 W → bdba_l282 W → bdba_l665 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l103 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l880 W → bdba_l202 W → bdba_l257 W → bdba_l268 W → bdba_l640 W → bdba_l255 W → False := by
  intro n259 n281 n285 n657 n142 n593 n298 n287 n670 n790 n91 n551 n421 n238 n143 n119 n251 n262 n594 n596 n490 n239 n283 n655 n415 n216 n296 n417 n256 n986 n878 n203 n258 n469 n140 n603 n286 n90 n288 n860 n92 n226 n292 n413 n107 n252 n120 n560 n109 n254 n267 n639 n282 n665 n141 n284 n656 n416 n605 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 n108 n253 n880 n202 n257 n268 n640 n255
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p8471 W H n259 n657 n142 n593 n298 n670 n790 n91 n551 n421 n238 n143 n119 n251 n262 n594 n596 n490 n239 n655 n283 n415 n216 n296 n417 n256 n986 n878 n203 n258 n469 n140 n603 n90 n860 n92 n226 n413 n107 n252 opp n120 n109 n560 n254 n639 n665 n141 n656 n416 n605 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 n108 n253 n880 n202 n257 n640 n255
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p8548 W H n281 n259 n285 n657 n142 n593 n287 n670 n298 n790 n91 n551 d234 n421 d476 n238 n143 n119 n251 n262 n594 d477 n596 n490 n239 n283 n655 n415 n216 n296 n417 n256 n986 n878 n203 n258 n469 n140 n603 n286 n90 n288 n860 n92 n292 n413 n107 n252 opp n120 n109 n560 n254 n267 n639 n282 n665 n141 n284 n656 n416 n605 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 d280 n808 n412 n106 n55 n414 n108 n253 n880 n202 n268 n640 n257 n255
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p8470 W H n92 n259 n239 n252 n76 n296 n560 n254 n298 opp n256 n91 n551 n878 d225 n258 d476 n469 n238 n55 n251 n262 n140 n603 n253 n90 n257 d477 n255
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7905 W H n259 n239 n252 n76 n560 n254 n256 n91 d234 n258 opp n238 n469 n55 n251 n262 n253 n257 d89 n255
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H d225 n226 d89 d233 d234 d235 n76 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6670 W H d235 d237 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p6664 W H n140 d237 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1298 W H opp d89 d237
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p572 W H opp d69
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p12 W H opp n296 d48 n298 d299 d300 n76 d306
  have d475 : ¬ bdba_l475 W := fun opp => bdba_p6669 W H opp d225 d476 d474 d478 n92 n90 n91 d477 n76 d295
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1621 W H opp d475
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1608 W H n140 opp d475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp d475
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp d295
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  exact bdba_p1010 W H d563 d558 d559 n560 d442 d561 n469 n91 n76 n55

theorem bdba_p8550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l92 W → bdba_l490 W → bdba_l655 W → bdba_l140 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l560 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l553 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l99 W → ¬ bdba_l295 W → bdba_l551 W → bdba_l639 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l608 W → bdba_l489 W → bdba_l476 W → bdba_l469 W → bdba_l665 W → bdba_l55 W → bdba_l656 W → bdba_l90 W → bdba_l552 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l477 W → bdba_l114 W → ¬ bdba_l274 W → False := by
  intro n660 n92 n490 n655 n140 n76 n657 n492 n558 n216 n560 n659 n670 n790 n91 n553 n764 n986 n99 n295 n551 n639 n878 n48 n608 n489 n476 n469 n665 n55 n656 n90 n552 n671 n880 n202 n640 n477 n114 n274
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8490 W H n660 n92 n490 n655 n76 n657 n558 n216 n659 n670 n790 n91 n764 n986 n99 n295 n639 n878 opp n608 n476 n665 n55 n656 n90 n671 n880 n202 n640 n477 n114
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p3496 W H n274 n558 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8526 W H n660 n92 n490 n655 n140 n76 n657 n492 n558 n216 n659 n670 n790 n91 n764 n986 n99 n295 opp n639 n878 n48 n608 n489 n476 n665 n55 n656 n90 n671 n880 n202 n477 n640 n114
  exact bdba_p31 W H n551 n552 n553 n558 d559 n560 d561 d563 n76 n469 n91 n55

end A9Bdb
