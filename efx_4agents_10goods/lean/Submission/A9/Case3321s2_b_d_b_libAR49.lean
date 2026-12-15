import Submission.A9.Case3321s2_b_d_b_libAR48

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8908 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l717 W → bdba_l926 W → bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l928 W → bdba_l50 W → bdba_l402 W → bdba_l52 W → bdba_l655 W → bdba_l413 W → bdba_l415 W → bdba_l657 W → bdba_l76 W → bdba_l910 W → bdba_l734 W → bdba_l857 W → bdba_l417 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l639 W → bdba_l892 W → bdba_l727 W → bdba_l421 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l718 W → bdba_l927 W → bdba_l434 W → bdba_l665 W → bdba_l282 W → ¬ bdba_l558 W → bdba_l476 W → bdba_l412 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l656 W → bdba_l909 W → bdba_l416 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l638 W → bdba_l728 W → bdba_l671 W → bdba_l90 W → bdba_l640 W → bdba_l420 W → ¬ bdba_l184 W → ¬ bdba_l459 W → bdba_l911 W → False := by
  intro n521 n717 n926 n475 n92 n490 n928 n50 n402 n52 n655 n413 n415 n657 n76 n910 n734 n857 n417 n670 n790 n91 n925 n764 n861 n639 n892 n727 n421 n894 n574 n216 n718 n927 n434 n665 n282 n558 n476 n412 n55 n369 n731 n414 n656 n909 n416 n726 n431 n735 n638 n728 n671 n90 n640 n420 n184 n459 n911
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p8868 W H n475 n92 n521 n717 n490 n926 n928 n50 n402 n52 n655 n413 n415 n76 n657 n910 n734 opp n857 n417 n670 n790 n91 n925 n764 n861 n639 n892 n727 n421 n476 n894 n718 n927 n434 n665 n282 n558 n412 n55 n369 n731 n414 n656 n909 n416 n726 n431 n735 n638 n90 n728 n671 n640 n420 n184 n459 n911
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p6113 W H n50 n402 n413 n52 n415 n417 n421 n412 n414 n416 n420 n184 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1557 W H n558 n184 opp
  have d397 : ¬ bdba_l397 W := fun opp => bdba_p8738 W H opp d395 n52 d398 n76 n861 n184 n558
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8373 W H n558 n184 d397 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8371 W H n184 d397 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8369 W H d397 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8367 W H d395 d397 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1554 W H n184 d397 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8694 W H d660 n521 n717 n926 n928 n655 n657 n76 n910 n734 n857 d659 n670 n790 d661 n925 n764 n861 n639 n892 n727 n894 n718 n927 n434 n665 n282 n369 n731 n656 n909 d658 n726 n431 n735 n638 n728 n671 n640 d662 n911 opp
  exact bdba_p8907 W H n216 n574 d56 d54

theorem bdba_p8909 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l402 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l91 W → bdba_l925 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → ¬ bdba_l186 W → bdba_l594 W → bdba_l638 W → bdba_l596 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l417 W → ¬ bdba_l986 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l911 W → bdba_l288 W → bdba_l475 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l109 W → bdba_l120 W → bdba_l69 W → bdba_l639 W → bdba_l267 W → bdba_l478 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l671 W → bdba_l420 W → bdba_l50 W → bdba_l76 W → bdba_l184 W → bdba_l474 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n70 n521 n281 n402 n657 n285 n910 n142 n670 n790 n287 n91 n925 n421 n476 n927 n119 n186 n594 n638 n596 n490 n928 n655 n283 n415 n417 n986 n909 n286 n90 n911 n288 n475 n92 n926 n292 n52 n413 n107 n109 n120 n69 n639 n267 n478 n574 n216 n665 n282 n141 n906 n656 n284 n416 n671 n420 n50 n76 n184 n474 n595 n764 n608 n412 n106 n55 n414 n108 n640 n268 n558
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p8730 W H opp n186
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8386 W H n558 n186 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8384 W H n558 n186 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8382 W H n186 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p3798 W H opp n186
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2750 W H opp n186
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p8824 W H opp n50 n402 n413 n52 n415 n184 d274 n417 n421 n412 n414 n416 n186 n420 n558
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8827 W H d276 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2965 W H d274 opp n52
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1565 W H n558 n186 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1563 W H n186 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p858 W H opp n186
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H d660 n521 n926 n928 n655 n657 n76 n910 d659 n670 n790 d661 n925 n764 n639 n608 n927 n665 n282 n656 n909 d658 n638 n671 n640 d662 n911 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7872 W H n574 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H d660 opp n655 n657 d54 d659 n670 n790 d661 n639 n216 n665 n55 n656 d658 n638 n671 n640 d662
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p3564 W H n52 d49 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p968 W H opp d49 n558
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p8546 W H d497 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7657 W H n764 d280 n986 opp n906
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p7659 W H n108 n475 n478 n109 n142 d105 n106 opp n107 d143 n119 n141 d89
  have d698 : ¬ bdba_l698 W := fun opp => bdba_p7674 W H n596 n475 n70 n92 n490 d105 n52 n107 n76 d280 d492 d54 n109 n120 d593 n417 d56 n474 n790 n595 d707 n91 n764 d48 n478 n476 n412 n106 n55 opp n414 n108 n416 n594 n90 d477
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 n490 n76 d492 d54 n474 d56 n91 n478 d489 n476 opp n55 n90 d477
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p4876 W H opp d491
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5718 W H opp n596 n414 d48 d299 d593 n594 n412 n416 n595 n417
  exact bdba_p8585 W H d525 d698

theorem bdba_p8910 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l402 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → bdba_l594 W → bdba_l638 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l986 W → bdba_l892 W → bdba_l434 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → ¬ bdba_l459 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l109 W → bdba_l120 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l178 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l76 W → bdba_l474 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n521 n281 n402 n657 n285 n910 n142 n670 n287 n790 n91 n925 n727 n421 n476 n927 n119 n594 n638 n728 n596 n717 n490 n928 n655 n283 n415 n734 n417 n986 n892 n434 n909 n286 n726 n431 n90 n459 n911 n288 n92 n926 n292 n413 n107 n109 n120 n639 n267 n894 n574 n216 n665 n282 n141 n906 n656 n284 n416 n178 n605 n671 n420 n76 n474 n857 n595 n764 n861 n608 n718 n412 n106 n55 n369 n731 n414 n108 n735 n640 n268 n558
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p8742 W H n558 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5720 W H n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H n474 opp d69
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p8908 W H n521 n717 n926 d475 n92 n490 n928 d50 n402 d52 n655 n413 n415 n657 n76 n910 n734 n857 n417 n670 n790 n91 n925 n764 n861 n639 n892 n727 n421 n894 n574 n216 n718 n927 n434 n665 n282 n558 n476 n412 n55 n369 n731 n414 n656 n909 n416 n726 n431 n735 n638 n728 n671 n90 n640 n420 opp n459 n911
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H n474 opp d52
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p8909 W H d70 n521 n281 n402 n657 n285 n910 n142 n670 n790 n287 n91 n925 n421 n476 n927 n119 opp n594 n638 n596 n490 n928 n655 n283 n415 n417 n986 n909 n286 n90 n911 n288 d475 n92 n926 n292 d52 n413 n107 n109 n120 d69 n639 n267 d478 n574 n216 n665 n282 n141 n906 n656 n284 n416 n671 n420 d50 n76 d184 n474 n595 n764 n608 n412 n106 n55 n414 n108 n640 n268 n558
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H n178 d184 d185 d186 d187 opp d189 n76
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p8397 W H d188 opp
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p8395 W H d184 d188 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p7092 W H n558 d188 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p2184 W H d188 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 d52 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6112 W H d50 d51 opp
  exact bdba_p8822 W H n414 d409 n421 n416 n417 n412 n402 n413 d408 d406 d419 n415 d410 n420 d395

theorem bdba_p8913 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l92 W → bdba_l860 W → bdba_l521 W → bdba_l281 W → bdba_l292 W → bdba_l926 W → bdba_l402 W → bdba_l481 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l285 W → bdba_l657 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l910 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l670 W → bdba_l91 W → bdba_l553 W → bdba_l925 W → bdba_l551 W → ¬ bdba_l559 W → bdba_l267 W → bdba_l639 W → bdba_l727 W → bdba_l476 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l894 W → bdba_l282 W → bdba_l927 W → bdba_l665 W → bdba_l421 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l638 W → bdba_l728 W → bdba_l671 W → bdba_l420 W → bdba_l596 W → bdba_l717 W → bdba_l490 W → bdba_l116 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l76 W → bdba_l558 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → bdba_l474 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l892 W → bdba_l718 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l434 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l9 W → bdba_l414 W → bdba_l108 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l90 W → bdba_l552 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l459 W → bdba_l911 W → False := by
  intro n288 n92 n860 n521 n281 n292 n926 n402 n481 n413 n107 n118 n285 n657 n109 n120 n142 n560 n910 n298 n790 n287 n670 n91 n553 n925 n551 n559 n267 n639 n727 n476 n574 n216 n894 n282 n927 n665 n421 n119 n141 n906 n284 n656 n416 n594 n605 n638 n728 n671 n420 n596 n717 n490 n116 n928 n283 n655 n415 n76 n558 n296 n734 n417 n474 n857 n595 n764 n861 n986 n892 n718 n412 n469 n106 n117 n434 n55 n369 n731 n9 n414 n108 n909 n286 n726 n431 n735 n90 n552 n268 n640 n459 n911
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8423 W H n559 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8421 W H n559 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8417 W H n559 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p8407 W H n559 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5782 W H n558 n559 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5733 W H n559 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5731 W H n559 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3490 W H opp n558 n559
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p8416 W H opp n414 d274 n421 n416 n417 n412 n402 n413 n420 n415 n559
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p8887 W H d495 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8419 W H d495 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1587 W H n559 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1585 W H n559 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1583 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8694 W H d660 n521 n717 n926 n928 n655 n657 n76 n910 n734 n857 d659 n670 n790 d661 n925 n764 n861 n639 n892 n727 n894 n718 n927 n434 n665 n282 n369 n731 n656 n909 d658 n726 n431 n735 n638 n728 n671 n640 d662 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p8907 W H n216 n574 opp d54
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1579 W H n558 n559 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p970 W H opp n559
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p8546 W H d497 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3515 W H opp d497
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3287 W H opp d497
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p8911 W H n216 d54 d280 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7657 W H n764 d280 n986 opp n906
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H d280 d54 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8677 W H n596 n860 n92 n490 d105 n107 n76 d492 d54 n109 n560 n142 d56 d593 n417 n595 n91 n553 d456 n861 opp n551 d489 n469 n412 n106 d143 n119 n141 n55 n414 n108 n416 n594 n605 n90 n552
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H d295 n296 d48 n298 opp d300 n76 d306
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 n476 d105 n469 n106 n107 d143 n119 n76 n141 n55 n9 n108 d54 n109 n142 n560 opp n90 n91 d456 n459
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 n476 n490 n469 n481 d482 n76 n55 n9 d54 n560 d56 n90 n91 d456 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 n476 n490 d105 n469 n481 n106 n107 d482 d143 n119 n76 n141 n55 n9 n108 d54 opp n109 n142 d56 n560 n90 n91 d456 n861
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 opp d48
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 d99 d56 n76 d98 n55 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4163 W H n860 n92 n490 n116 d105 n107 n118 n76 opp d492 d54 n109 n120 n142 n560 d56 d100 n91 d456 n861 d489 n469 n106 n117 d143 n119 n141 n55 n108 n90 n459
  have d140 : ¬ bdba_l140 W := fun opp => bdba_p5 W H opp d99 d100 n141 n142 d143 d105 n106 n107 n108 n109 d113 d115 n119
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H d140 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 d492 d54 n474 d56 n91 d478 d489 n476 opp n55 n90 d477
  have d698 : ¬ bdba_l698 W := fun opp => bdba_p7976 W H n596 d488 n490 d105 n107 n76 d98 d589 d280 d491 n109 n120 d593 n417 d100 n790 n595 d707 n764 n412 n106 n55 opp n414 n108 n416 d99 n594 d114
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5573 W H opp n596 n414 d491 n416 d593 n594 n412 n417 n595 d591 d589
  exact bdba_p8585 W H d525 d698

theorem bdba_p8914 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l521 W → bdba_l717 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l140 W → bdba_l76 W → bdba_l657 W → bdba_l910 W → bdba_l734 W → bdba_l857 W → bdba_l100 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l99 W → bdba_l639 W → bdba_l892 W → bdba_l113 W → ¬ bdba_l561 W → bdba_l727 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l718 W → bdba_l927 W → bdba_l434 W → bdba_l665 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l656 W → bdba_l909 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l638 W → bdba_l90 W → bdba_l728 W → bdba_l671 W → bdba_l640 W → bdba_l114 W → bdba_l911 W → False := by
  intro n92 n521 n717 n926 n490 n928 n51 n655 n140 n76 n657 n910 n734 n857 n100 n670 n790 n91 n925 n764 n861 n99 n639 n892 n113 n561 n727 n894 n574 n216 n718 n927 n434 n665 n282 n55 n369 n731 n656 n909 n726 n431 n735 n638 n90 n728 n671 n640 n114 n911
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8488 W H n140 n99 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8486 W H n99 n561 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8484 W H n99 n561 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8482 W H n99 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p5728 W H opp n51 n99
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8694 W H d660 n521 n717 n926 n928 n655 n657 n76 n910 n734 n857 d659 n670 n790 d661 n925 n764 n861 n639 n892 n727 n894 n718 n927 n434 n665 n282 n369 n731 n656 n909 d658 n726 n431 n735 n638 n728 n671 n640 d662 n911 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1772 W H n99 opp n100
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1767 W H n99 opp n114
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1761 W H n99 opp n51
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p8745 W H d488 n92 n490 n51 n76 d492 d54 opp n100 n91 n99 n113 n561 d489 d491 n55 n90
  exact bdba_p8907 W H n216 n574 d56 d54

theorem bdba_p8919 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l298 W → bdba_l287 W → bdba_l91 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l728 W → bdba_l477 W → bdba_l596 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l117 W → bdba_l9 W → ¬ bdba_l140 W → bdba_l909 W → bdba_l603 W → bdba_l726 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l225 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n281 n657 n285 n910 n142 n670 n790 n298 n287 n91 n925 n551 n727 n421 n476 n927 n143 n119 n594 n728 n477 n596 n717 n490 n928 n655 n283 n415 n296 n734 n417 n986 n878 n892 n469 n434 n117 n9 n140 n909 n603 n726 n286 n431 n90 n911 n288 n92 n860 n926 n292 n413 n107 n118 n225 n109 n120 n560 n639 n267 n894 n574 n216 n665 n282 n141 n906 n656 n284 n416 n605 n671 n420 n105 n116 n76 n857 n595 n764 n861 n608 n718 n808 n412 n106 n55 n369 n731 n414 n108 n735 n640 n268
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1629 W H n225 opp
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p1349 W H n225 opp
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5473 W H n9 opp d178 n76
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2009 W H n140 n560 n469 d474 d552 n91 d553 n76 n55 opp n551
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8910 W H n521 n281 d402 n657 n285 n910 n142 n670 n287 n790 n91 n925 n727 n421 n476 n927 n119 n594 d638 n728 n596 n717 n490 n928 n655 n283 n415 n734 n417 n986 n892 n434 n909 n286 n726 n431 n90 d459 n911 n288 n92 n926 n292 n413 n107 n109 n120 n639 n267 n894 n574 n216 n665 n282 n141 n906 n656 n284 n416 d178 n605 n671 n420 n76 d474 n857 n595 n764 n861 n608 n718 n412 n106 n55 n369 n731 n414 n108 n735 n640 n268 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8913 W H n288 n92 n860 n521 n281 n292 n926 d402 d481 n413 n107 n118 n285 n657 n109 n120 n142 n560 n910 n298 n790 n287 n670 n91 d553 n925 n551 opp n267 n639 n727 n476 n574 n216 n894 n282 n927 n665 n421 n119 n141 n906 n284 n656 n416 n594 n605 d638 n728 n671 n420 n596 n717 n490 n116 n928 n283 n655 n415 n76 d558 n296 n734 n417 d474 n857 n595 n764 n861 n986 n892 n718 n412 n469 n106 n117 n434 n55 n369 n731 n9 n414 n108 n909 n286 n726 n431 n735 n90 d552 n268 n640 d459 n911
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8896 W H n92 n926 n521 n490 n928 d402 n413 n655 n415 n76 n657 d558 n910 d474 n417 n670 n790 n91 n925 n764 n639 opp n608 n421 n476 n927 n216 n412 n665 n282 n808 n55 n414 n656 n909 n140 n416 d638 n90 n671 n640 n420 n911
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 d552 d553 d558 d559 n560 d561 opp n76 n469 n91 n55
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8464 W H d563 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8462 W H d563 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8460 W H d563 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p6091 W H opp d563
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p8452 W H d300 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3513 W H opp d561 d563
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8827 W H d276 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3496 W H opp d558 d563
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1623 W H d563 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1619 W H d563 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1617 W H d558 d563 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H d660 n521 n926 n928 n655 n657 n76 n910 d659 n670 n790 d661 n925 n764 n639 n608 n927 n665 n282 n656 n909 d658 d638 n671 n640 d662 n911 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7872 W H n574 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H d660 opp n655 n657 d54 d659 n670 n790 d661 n639 n216 n665 n55 n656 d658 d638 n671 n640 d662
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1615 W H d558 d563 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 d492 d54 d474 d56 n91 d478 d489 n476 opp n55 n90 n477
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p8451 W H d49 opp n596 n414 d491 n416 d593 n417 n412 n594 n595
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p5972 W H d588 opp d49
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p988 W H opp d563
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p8546 W H d497 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3515 W H opp d497
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3287 W H opp d497
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p8911 W H n216 d54 d280 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 n476 n105 n469 n106 n107 n143 n119 n76 n141 n55 n9 n108 d54 n109 n142 n560 opp n90 n91 d456 d459
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 n476 n490 n469 d481 d482 n76 n55 n9 d54 n560 d56 n90 n91 d456 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 n476 n490 n105 n469 d481 n106 n107 d482 n143 n119 n76 n141 n55 n9 n108 d54 opp n109 n142 d56 n560 n90 n91 d456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 d99 d56 n76 d98 n55 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d698 : ¬ bdba_l698 W := fun opp => bdba_p7976 W H n596 d488 n490 n105 n107 n76 d98 d589 d280 d491 n109 n120 d593 n417 d100 n790 n595 d707 n764 n412 n106 n55 opp n414 n108 n416 d99 n594 d114
  exact bdba_p8585 W H d525 d698

theorem bdba_p8920 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l298 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l91 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → bdba_l256 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l117 W → bdba_l9 W → ¬ bdba_l140 W → bdba_l909 W → bdba_l603 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l233 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l735 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → bdba_l255 W → False := by
  intro n521 n259 n281 n657 n285 n910 n142 n298 n670 n790 n287 n91 n925 n551 n727 n421 n476 n927 n238 n143 n119 n251 n262 n594 n728 n596 n717 n490 n928 n239 n655 n283 n415 n296 n734 n417 n256 n986 n878 n892 n258 n469 n434 n117 n9 n140 n909 n603 n286 n726 n431 n90 n911 n288 n860 n92 n926 n226 n292 n413 n107 n118 n252 n109 n560 n120 n254 n639 n267 n894 n574 n216 n665 n282 n141 n906 n656 n284 n416 n233 n605 n671 n420 n105 n116 n76 n857 n595 n764 n861 n608 n718 n808 n412 n106 n55 n369 n731 n414 n108 n253 n735 n257 n640 n268 n255
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p8919 W H n521 n281 n657 n285 n910 n142 n670 n790 n298 n287 n91 n925 n551 n727 n421 n476 n927 n143 n119 n594 n728 d477 n596 n717 n490 n928 n655 n283 n415 n296 n734 n417 n986 n878 n892 n469 n434 n117 n9 n140 n909 n603 n726 n286 n431 n90 n911 n288 n92 n860 n926 n292 n413 n107 n118 opp n109 n120 n560 n639 n267 n894 n574 n216 n665 n282 n141 n906 n656 n284 n416 n605 n671 n420 n105 n116 n76 n857 n595 n764 n861 n608 n718 n808 n412 n106 n55 n369 n731 n414 n108 n735 n640 n268
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p8470 W H n92 n259 n239 n252 n76 n296 n560 n254 n298 opp n256 n91 n551 n878 d225 n258 n476 n469 n238 n55 n251 n262 n140 n603 n253 n90 n257 d477 n255
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7905 W H n259 n239 n252 n76 n560 n254 n256 n91 d234 n258 opp n238 n469 n55 n251 n262 n253 n257 d89 n255
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H d225 n226 d89 n233 d234 d235 n76 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6670 W H d235 d237 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p6664 W H n140 d237 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1298 W H opp d89 d237
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p572 W H opp d69
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p12 W H opp n296 d48 n298 d299 d300 n76 d306
  have d475 : ¬ bdba_l475 W := fun opp => bdba_p6669 W H opp d225 n476 d474 d478 n92 n90 n91 d477 n76 d295
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1621 W H opp d475
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1608 W H n140 opp d475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp d475
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp d295
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  exact bdba_p1010 W H d563 d558 d559 n560 d442 d561 n469 n91 n76 n55

theorem bdba_p8921 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l472 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l728 W → bdba_l477 W → bdba_l596 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l434 W → bdba_l9 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → ¬ bdba_l459 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l120 W → bdba_l109 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l105 W → bdba_l76 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l462 W → bdba_l608 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n521 n281 n657 n285 n472 n910 n142 n670 n287 n790 n91 n925 n727 n421 n476 n927 n143 n119 n594 n728 n477 n596 n717 n490 n928 n655 n283 n415 n734 n417 n986 n295 n878 n892 n434 n9 n909 n286 n726 n431 n90 n459 n911 n288 n92 n926 n292 n413 n107 n120 n109 n639 n267 n894 n574 n216 n665 n282 n141 n906 n656 n284 n416 n605 n671 n420 n105 n76 n857 n595 n764 n861 n462 n608 n718 n412 n106 n55 n369 n731 n414 n108 n735 n640 n268 n558
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p8553 W H n92 n105 n107 n76 n472 n109 n142 n91 n861 n462 opp n106 n143 n119 n141 n108 n605 n90 n558
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5473 W H n9 opp d178 n76
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d402 : ¬ bdba_l402 W := fun opp => bdba_p8910 W H n521 n281 opp n657 n285 n910 n142 n670 n287 n790 n91 n925 n727 n421 n476 n927 n119 n594 d638 n728 n596 n717 n490 n928 n655 n283 n415 n734 n417 n986 n892 n434 n909 n286 n726 n431 n90 n459 n911 n288 n92 n926 n292 n413 n107 n109 n120 n639 n267 n894 n574 n216 n665 n282 n141 n906 n656 n284 n416 d178 n605 n671 n420 n76 d474 n857 n595 n764 n861 n608 n718 n412 n106 n55 n369 n731 n414 n108 n735 n640 n268 n558
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp d69
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp d52
  exact bdba_p6011 W H d402 d475 d478 n476 d474 n92 n90 n91 n477 n76 n295

theorem bdba_p8922 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l142 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l91 W → bdba_l553 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → bdba_l594 W → bdba_l728 W → bdba_l477 W → bdba_l596 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l558 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l117 W → bdba_l9 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l459 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → ¬ bdba_l559 W → bdba_l267 W → bdba_l639 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n521 n281 n285 n657 n910 n142 n298 n287 n790 n670 n91 n553 n925 n551 n727 n421 n476 n927 n119 n594 n728 n477 n596 n717 n490 n928 n283 n655 n415 n558 n296 n734 n417 n986 n295 n878 n892 n469 n434 n117 n9 n909 n286 n726 n431 n90 n552 n459 n911 n288 n860 n92 n926 n292 n413 n107 n118 n109 n560 n120 n559 n267 n639 n894 n574 n216 n282 n665 n141 n906 n284 n656 n416 n605 n671 n420 n116 n76 n857 n595 n764 n861 n718 n412 n106 n55 n369 n731 n414 n108 n735 n268 n640
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1587 W H n559 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1585 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p6669 W H d475 opp n476 d474 d478 n92 n90 n91 n477 n76 n295
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p8900 W H d225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p6011 W H opp d475 d478 n476 d474 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p8862 W H n878 opp d402
  exact bdba_p8913 W H n288 n92 n860 n521 n281 n292 n926 d402 d481 n413 n107 n118 n285 n657 n109 n120 n142 n560 n910 n298 n790 n287 n670 n91 n553 n925 n551 n559 n267 n639 n727 n476 n574 n216 n894 n282 n927 n665 n421 n119 n141 n906 n284 n656 n416 n594 n605 d638 n728 n671 n420 n596 n717 n490 n116 n928 n283 n655 n415 n76 n558 n296 n734 n417 d474 n857 n595 n764 n861 n986 n892 n718 n412 n469 n106 n117 n434 n55 n369 n731 n9 n414 n108 n909 n286 n726 n431 n735 n90 n552 n268 n640 n459 n911

theorem bdba_p8923 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l717 W → bdba_l926 W → bdba_l521 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l140 W → bdba_l76 W → bdba_l657 W → bdba_l558 W → bdba_l910 W → bdba_l734 W → bdba_l857 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l99 W → ¬ bdba_l295 W → bdba_l639 W → bdba_l892 W → ¬ bdba_l561 W → bdba_l727 W → ¬ bdba_l878 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l718 W → bdba_l927 W → bdba_l434 W → bdba_l665 W → bdba_l282 W → bdba_l476 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l656 W → bdba_l909 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l90 W → bdba_l728 W → bdba_l671 W → bdba_l640 W → bdba_l477 W → bdba_l114 W → bdba_l911 W → False := by
  intro n92 n717 n926 n521 n490 n928 n655 n140 n76 n657 n558 n910 n734 n857 n670 n790 n91 n925 n764 n861 n99 n295 n639 n892 n561 n727 n878 n894 n574 n216 n718 n927 n434 n665 n282 n476 n55 n369 n731 n656 n909 n726 n431 n735 n90 n728 n671 n640 n477 n114 n911
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H n99 opp d113
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5986 W H opp d113 n92 d100 n90 n91 n76 n99
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1708 W H n99 opp d100
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p6011 W H opp d475 d478 n476 d474 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p8862 W H n878 opp d402
  exact bdba_p8914 W H n92 n521 n717 n926 n490 n928 d51 n655 n140 n76 n657 n910 n734 n857 d100 n670 n790 n91 n925 n764 n861 n99 n639 n892 d113 n561 n727 n894 n574 n216 n718 n927 n434 n665 n282 n55 n369 n731 n656 n909 n726 n431 n735 d638 n90 n728 n671 n640 n114 n911

theorem bdba_p8924 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l140 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l298 W → bdba_l287 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l99 W → bdba_l551 W → bdba_l727 W → bdba_l421 W → bdba_l489 W → bdba_l476 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l277 W → bdba_l728 W → bdba_l477 W → bdba_l596 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l492 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l117 W → bdba_l9 W → bdba_l909 W → bdba_l603 W → bdba_l726 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l911 W → bdba_l660 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l114 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n281 n140 n657 n285 n910 n142 n659 n670 n790 n298 n287 n91 n925 n99 n551 n727 n421 n489 n476 n927 n143 n119 n594 n277 n728 n477 n596 n717 n490 n928 n655 n283 n415 n492 n296 n734 n417 n986 n295 n878 n892 n469 n434 n117 n9 n909 n603 n726 n286 n431 n90 n911 n660 n288 n860 n92 n926 n292 n413 n107 n118 n109 n560 n120 n639 n267 n894 n574 n216 n665 n282 n141 n906 n656 n284 n416 n605 n671 n420 n114 n105 n116 n76 n857 n595 n764 n861 n608 n718 n412 n106 n55 n369 n731 n414 n108 n735 n640 n268
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp n295
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p4079 W H n295 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8921 W H n521 n281 n657 n285 d472 n910 n142 n670 n287 n790 n91 n925 n727 n421 n476 n927 n143 n119 n594 n728 n477 n596 n717 n490 n928 n655 n283 n415 n734 n417 n986 n295 n878 n892 n434 n9 n909 n286 n726 n431 n90 d459 n911 n288 n92 n926 n292 n413 n107 n120 n109 n639 n267 n894 n574 n216 n665 n282 n141 n906 n656 n284 n416 n605 n671 n420 n105 n76 n857 n595 n764 n861 d462 n608 n718 n412 n106 n55 n369 n731 n414 n108 n735 n640 n268 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8923 W H n92 n717 n926 n521 n490 n928 n655 n140 n76 n657 d558 n910 n734 n857 n670 n790 n91 n925 n764 n861 n99 n295 n639 n892 opp n727 n878 n894 n574 n216 n718 n927 n434 n665 n282 n476 n55 n369 n731 n656 n909 n726 n431 n735 n90 n728 n671 n640 n477 n114 n911
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8922 W H n521 n281 n285 n657 n910 n142 n298 n287 n790 n670 n91 d553 n925 n551 n727 n421 n476 n927 n119 n594 n728 n477 n596 n717 n490 n928 n283 n655 n415 d558 n296 n734 n417 n986 n295 n878 n892 n469 n434 n117 n9 n909 n286 n726 n431 n90 d552 d459 n911 n288 n860 n92 n926 n292 n413 n107 n118 n109 n560 n120 opp n267 n639 n894 n574 n216 n282 n665 n141 n906 n284 n656 n416 n605 n671 n420 n116 n76 n857 n595 n764 n861 n718 n412 n106 n55 n369 n731 n414 n108 n735 n268 n640
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 d552 d553 d558 d559 n560 d561 opp n76 n469 n91 n55
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8464 W H d563 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8462 W H d563 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3513 W H opp d561 d563
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3496 W H opp d558 d563
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1623 W H d563 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1621 W H d563 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1617 W H d558 d563 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p6011 W H opp d475 d478 n476 d474 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p8862 W H n878 opp d402
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 d661 n925 n764 n639 n608 n927 n665 n282 n656 n909 d658 d638 n671 n640 d662 n911 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7872 W H n574 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 d661 n639 n216 n665 n55 n656 d658 d638 n671 n640 d662
  have d456 : ¬ bdba_l456 W := fun opp => bdba_p8677 W H n596 n860 n92 n490 n105 n107 n76 n492 d54 n109 n560 n142 d56 d593 n417 n595 n91 d553 opp n861 n295 n551 n489 n469 n412 n106 n143 n119 n141 n55 n414 n108 n416 n594 n605 n90 d552
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p988 W H opp d563
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3515 W H opp d497
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3287 W H opp d497
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p8911 W H n216 d54 d280 d456

theorem bdba_p8925 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l490 W → ¬ bdba_l51 W → bdba_l699 W → bdba_l107 W → bdba_l76 W → bdba_l98 W → bdba_l589 W → bdba_l492 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l764 W → ¬ bdba_l986 W → bdba_l489 W → ¬ bdba_l299 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l588 W → bdba_l491 W → bdba_l106 W → bdba_l115 W → bdba_l55 W → bdba_l108 W → bdba_l103 W → ¬ bdba_l525 W → False := by
  intro n488 n490 n51 n699 n107 n76 n98 n589 n492 n109 n120 n764 n986 n489 n299 n574 n216 n588 n491 n106 n115 n55 n108 n103 n525
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p7791 W H n490 n51 n107 n76 n98 n109 n120 opp n115 n106 n55 n108 n103 n525
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7794 W H n764 n574 d704 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7792 W H n574 d704 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H n525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H n525 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H n525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H n525 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8855 W H d698 n108 d706 n299 n588 n106 d704 n699 d707 d700 n764 n76 n986 n589 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p8907 W H n216 n574 opp d54
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp n525
  exact bdba_p25 W H d480 d481 d482 n488 n489 n490 n491 n492 n76 d54 n55 d56

theorem bdba_p8926 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l140 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l298 W → bdba_l287 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l99 W → bdba_l551 W → bdba_l727 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l117 W → bdba_l9 W → bdba_l909 W → bdba_l603 W → bdba_l726 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → ¬ bdba_l810 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → ¬ bdba_l906 W → bdba_l656 W → bdba_l284 W → bdba_l812 W → bdba_l416 W → bdba_l605 W → bdba_l233 W → bdba_l671 W → bdba_l420 W → bdba_l103 W → bdba_l114 W → bdba_l105 W → bdba_l116 W → bdba_l699 W → bdba_l76 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n521 n281 n140 n657 n285 n910 n142 n670 n790 n298 n287 n91 n925 n99 n551 n727 n421 n476 n927 n143 n119 n594 n728 n596 n717 n490 n928 n655 n283 n415 n296 n734 n417 n986 n878 n892 n469 n434 n117 n9 n909 n603 n726 n286 n431 n90 n911 n288 n860 n92 n926 n226 n292 n413 n107 n118 n109 n120 n560 n810 n639 n267 n894 n574 n216 n665 n282 n141 n906 n656 n284 n812 n416 n605 n233 n671 n420 n103 n114 n105 n116 n699 n76 n857 n595 n764 n861 n608 n718 n412 n106 n55 n369 n731 n414 n108 n735 n640 n268 n681
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8488 W H n140 n99 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8482 W H n99 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6673 W H n140 n99 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6008 W H n140 n99 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H d124 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H d124 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p8851 W H d124 n92 n860 n226 n140 n76 n91 n810 n99 n812 n233 n90 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1767 W H n99 opp n114
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8924 W H n521 n281 n140 n657 n285 n910 n142 d659 n670 n790 n298 n287 n91 n925 n99 n551 n727 n421 d489 n476 n927 n143 n119 n594 d277 n728 d477 n596 n717 n490 n928 n655 n283 n415 d492 n296 n734 n417 n986 opp n878 n892 n469 n434 n117 n9 n909 n603 n726 n286 n431 n90 n911 d660 n288 n860 n92 n926 n292 n413 n107 n118 n109 n560 n120 n639 n267 n894 n574 n216 n665 n282 n141 n906 n656 n284 n416 n605 n671 n420 n114 n105 n116 n76 n857 n595 n764 n861 n608 n718 n412 n106 n55 n369 n731 n414 n108 n735 n640 n268
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H d295 n296 d48 n298 opp d300 n76 d306
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p8860 W H n99 d299 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8558 W H n140 n99 d275 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8556 W H d275 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p5717 W H d299 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H d299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4856 W H d299 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4854 W H d299 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1363 W H d299 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H d124 d98 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1708 W H n99 opp d100
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H n99 opp d113
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p5728 W H opp d51 n99
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1689 W H n99 opp d51
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p8925 W H d488 n490 d51 n699 n107 n76 d98 d589 d492 n109 n120 n764 n986 d489 d299 n574 n216 d588 d491 n106 d115 n55 n108 n103 opp
  have d593 : ¬ bdba_l593 W := fun opp => bdba_p33 W H d525 d587 d588 d589 d590 d591 opp n594 n595 n596 n414 n412 n416 n417
  have d54 : ¬ bdba_l54 W := fun opp => bdba_p7872 W H n574 opp d593
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p8854 W H d54 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p8852 W H n764 n986 d54 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d638 : ¬ bdba_l638 W := fun opp => bdba_p8694 W H d660 n521 n717 n926 n928 n655 n657 n76 n910 n734 n857 d659 n670 n790 d661 n925 n764 n861 n639 n892 n727 n894 n718 n927 n434 n665 n282 n369 n731 n656 n909 d658 n726 n431 n735 opp n728 n671 n640 d662 n911 d54
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3272 W H n878 opp d638
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p8865 W H n681 d638 opp
  have d402 : ¬ bdba_l402 W := fun opp => bdba_p8862 W H n878 d638 opp
  have d102 : ¬ bdba_l102 W := fun opp => bdba_p8426 W H n76 opp d54
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4007 W H n106 d102 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4005 W H d102 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7794 W H n764 n574 d704 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7792 W H n574 d704 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p8864 W H d638 d402 d705 d706 d299 d588 d708 d709 d704 n699 d707 opp d589
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p24 W H d471 d472 opp d474 d475 n476 d477 d478 n76 n90 n91 n92
  exact bdba_p1505 W H d178 d473

theorem bdba_p8927 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l748 W → bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l653 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l551 W → bdba_l927 W → bdba_l566 W → bdba_l436 W → bdba_l717 W → bdba_l239 W → bdba_l611 W → bdba_l296 W → bdba_l934 W → bdba_l694 W → bdba_l892 W → bdba_l258 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l603 W → bdba_l581 W → bdba_l726 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l565 W → bdba_l292 W → bdba_l435 W → bdba_l3 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l216 W → bdba_l960 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l812 W → bdba_l933 W → bdba_l671 W → bdba_l816 W → bdba_l763 W → bdba_l523 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l808 W → bdba_l610 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → bdba_l204 W → bdba_l21 W → bdba_l910 W → bdba_l670 W → bdba_l287 W → bdba_l432 W → bdba_l925 W → bdba_l727 W → bdba_l238 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l651 W → bdba_l928 W → bdba_l534 W → bdba_l655 W → bdba_l283 W → bdba_l734 W → bdba_l879 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l469 W → bdba_l434 W → bdba_l579 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l541 W → bdba_l226 W → bdba_l582 W → bdba_l560 W → ¬ bdba_l810 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → bdba_l905 W → bdba_l665 W → bdba_l282 W → bdba_l460 W → bdba_l605 W → bdba_l977 W → bdba_l433 W → bdba_l939 W → bdba_l699 W → bdba_l76 W → bdba_l901 W → ¬ bdba_l764 W → bdba_l859 W → bdba_l718 W → bdba_l612 W → ¬ bdba_l369 W → bdba_l440 W → bdba_l946 W → ¬ bdba_l681 W → False := by
  intro n4 n748 n521 n259 n281 n653 n657 n285 n961 n749 n790 n551 n927 n566 n436 n717 n239 n611 n296 n934 n694 n892 n258 n524 n907 n22 n603 n581 n726 n451 n979 n911 n288 n926 n565 n292 n435 n3 n584 n625 n216 n960 n535 n656 n284 n812 n933 n671 n816 n763 n523 n580 n712 n857 n439 n978 n861 n222 n808 n610 n731 n614 n735 n640 n268 n204 n21 n910 n670 n287 n432 n925 n727 n238 n583 n176 n728 n651 n928 n534 n655 n283 n734 n879 n126 n878 n564 n575 n469 n434 n579 n909 n286 n431 n541 n226 n582 n560 n810 n639 n267 n894 n905 n665 n282 n460 n605 n977 n433 n939 n699 n76 n901 n764 n859 n718 n612 n369 n440 n946 n681
  have d897 : bdba_l897 W := Classical.byContradiction fun opp => bdba_p8786 W H n764 n810 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p6961 W H n763 n764 opp n810
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p8777 W H n748 n4 n521 n204 n653 n281 n259 n657 n285 n961 n21 n910 n287 n749 n790 n432 n670 n925 n551 n727 n927 n238 n436 n583 n728 n651 n717 n928 n534 n239 n655 n283 n296 n734 n879 n694 n126 n878 n892 n564 n575 n258 n469 n434 n524 n907 n579 n22 n909 n603 n581 n286 n726 n431 n541 n451 n979 n911 n288 n926 n226 n292 n435 n560 n582 n3 n584 n625 n267 n639 n905 n894 n216 n960 n282 n665 n535 n656 n284 n460 n977 n605 n671 n816 n433 n523 n699 n76 n580 n712 n857 n439 n901 n978 n764 n861 n859 opp n222 n718 n808 d729 n369 n731 n735 n440 n268 n640
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p8778 W H n717 opp n734 n857 n790 n764 n861 n892 n727 n894 n718 d729 n434 n369 n731 n726 n431 n735 n728 d607
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p7789 W H opp n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H n603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p8819 W H d574 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p8817 W H d574 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p8815 W H d574 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7855 W H d574 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7853 W H d574 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p7851 W H d574 opp
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H n283 d414 opp
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p7849 W H d574 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7847 W H d574 opp
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7829 W H n764 d574 opp
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7817 W H d609 d574 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p7803 W H opp d574 n790 n176 n764
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p6922 W H n764 d574 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p6068 W H d574 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp d574
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p6328 W H d103 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6267 W H n76 opp d142
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p5035 W H n204 d574 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p5011 W H d574 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5009 W H d574 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 opp d574
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2480 W H opp d574
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p8707 W H n541 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p8781 W H n4 n717 opp n21 n734 n3 n764 n810 n727 d608 d388 n718 d729 d574 n434 n22 n731 n726 n431 n735 n728 d387 d607
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p5430 W H d32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4089 W H d32 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p8814 W H d596 n717 n226 n939 d107 n76 d897 n21 n296 d109 d120 d417 n934 d595 n857 n734 n764 n861 n126 n810 n892 n222 n727 d608 d574 n808 d412 d106 n894 n216 n718 n434 d729 d55 n369 n731 d414 d108 d32 d416 n726 n933 d594 n431 n735 n728 n946 d607 d103 opp
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H n977 n978 n979 d983 d984 d389 d32 d985 opp d987 d108 d107 n928 n925 n926 n927 n521
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p8840 W H n764 n431 n810 d607 d574 d986 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 d730 n735 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7832 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 d730 n735 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p7831 W H n731 n734 n727 n717 opp n718 n726 n431 n434 d729 n728 d730 n735
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p8531 W H n764 d986 d608 d574 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p7824 W H n764 n790 d574 opp d986
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5684 W H d90 opp n812 n810
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8906 W H n288 d860 d92 n521 n926 n226 n259 n281 n292 d413 d107 d118 d252 n657 n285 d109 d142 n560 d254 d298 n910 n670 n790 n287 d120 d91 n925 n810 n551 n639 n267 n727 d421 d476 n927 n894 n238 d574 n216 n665 n282 d119 d141 opp d251 d262 n656 n284 n812 d416 d594 n605 d233 n728 n671 d420 d103 d596 n717 d490 n928 n239 d116 n655 n283 n699 d415 n76 n681 n296 n734 d417 n857 d595 d256 n764 n861 d986 n878 n892 d608 n258 n718 n808 n469 n434 d106 d117 d412 d55 n369 n731 d9 d414 d108 n909 n603 d253 n286 n726 n431 n735 d90 d257 n640 n268 n911 d255
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8882 W H opp d92 d116 d107 d118 n76 d109 d142 n560 d120 d91 n764 n861 d986 d574 n469 d106 d117 d119 d141 d55 d108 d90 d103
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8867 W H n288 d860 d92 n521 n926 n226 n259 n281 n292 n565 d413 d107 d118 d252 n657 n285 n582 d109 d142 n560 d254 d298 n910 d120 n670 n790 n287 d91 n925 n810 n551 n584 n639 n267 n727 d421 d476 n894 n216 n238 n927 n665 n282 d574 n566 d119 d141 d251 d262 n656 n284 d32 n812 d416 d594 d233 n605 n728 n671 n583 d420 d103 d596 n717 d490 n928 n239 d116 n655 n699 n283 d415 n76 n681 n580 n296 n734 n857 d417 d595 d256 n764 n861 d986 n878 n892 n564 d608 n258 n718 n808 n469 d412 d106 n434 d117 n579 d55 opp n369 n731 d9 d414 d108 n909 n603 d253 n286 n726 n581 n431 n735 d90 d257 n640 n268 n911 d255
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 opp n521 n523 n524 n907 n694
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p8917 W H n764 d574 d986 d906 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p8915 W H n810 d141 d906 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p8920 W H n521 n259 n281 n657 n285 n910 d142 d298 n670 n790 n287 d91 n925 n551 n727 d421 d476 n927 n238 d143 d119 d251 d262 d594 n728 d596 n717 d490 n928 n239 n655 n283 d415 n296 n734 d417 d256 d986 n878 n892 n258 n469 n434 d117 d9 opp n909 n603 n286 n726 n431 d90 n911 n288 d860 d92 n926 n226 n292 d413 d107 d118 d252 d109 n560 d120 d254 n639 n267 n894 d574 n216 n665 n282 d141 d906 n656 n284 d416 d233 n605 n671 d420 d105 d116 n76 n857 d595 n764 n861 d608 n718 n808 d412 d106 d55 n369 n731 d414 d108 d253 n735 d257 n640 n268 d255
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p8474 W H d140 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p8926 W H n521 n281 d140 n657 n285 n910 d142 n670 n790 d298 n287 d91 n925 opp n551 n727 d421 d476 n927 d143 d119 d594 n728 d596 n717 d490 n928 n655 n283 d415 n296 n734 d417 d986 n878 n892 n469 n434 d117 d9 n909 n603 n726 n286 n431 d90 n911 n288 d860 d92 n926 n226 n292 d413 d107 d118 d109 d120 n560 n810 n639 n267 n894 d574 n216 n665 n282 d141 d906 n656 n284 n812 d416 n605 d233 n671 d420 d103 d114 d105 d116 n699 n76 n857 d595 n764 n861 d608 n718 d412 d106 d55 n369 n731 d414 d108 n735 n640 n268 n681
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p8507 W H d860 d92 n259 n239 d140 d252 n76 n560 d254 d256 d91 n258 n238 n469 d55 d255 d251 d262 d253 d99 d90 d257 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p8512 W H d92 n259 n239 d140 d252 n76 opp n296 n560 d254 d298 d100 d256 d91 n861 n551 n878 n258 n469 n238 d55 d251 d262 n603 d253 d99 d90 d257 d255
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 d105 d106 d107 d108 d109 d113 opp d119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 d90 d91 d92 d69 n76

theorem bdba_p8928 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l521 W → bdba_l204 W → bdba_l653 W → bdba_l281 W → bdba_l259 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l670 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l583 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l296 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l3 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l639 W → bdba_l894 W → bdba_l905 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l460 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l433 W → bdba_l523 W → bdba_l699 W → bdba_l76 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → bdba_l439 W → bdba_l901 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l808 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l810 W → bdba_l614 W → bdba_l735 W → ¬ bdba_l811 W → bdba_l440 W → bdba_l268 W → bdba_l640 W → False := by
  intro n748 n4 n521 n204 n653 n281 n259 n657 n285 n961 n21 n910 n287 n749 n790 n432 n670 n925 n551 n727 n927 n238 n436 n583 n728 n651 n717 n928 n534 n611 n239 n655 n283 n296 n734 n879 n694 n126 n878 n892 n564 n575 n258 n469 n434 n524 n907 n579 n22 n909 n603 n581 n286 n726 n431 n451 n541 n979 n911 n288 n926 n226 n292 n435 n560 n582 n3 n584 n625 n267 n639 n894 n905 n216 n960 n282 n665 n535 n656 n284 n460 n605 n977 n671 n816 n433 n523 n699 n76 n580 n712 n857 n439 n901 n978 n764 n861 n859 n222 n718 n808 n612 n610 n369 n731 n810 n614 n735 n811 n440 n268 n640
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p7911 W H n431 opp n810 n811
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p6963 W H n764 opp n283 n811
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p8777 W H n748 n4 n521 n204 n653 n281 n259 n657 n285 n961 n21 n910 n287 n749 n790 n432 n670 n925 n551 n727 n927 n238 n436 n583 n728 n651 n717 n928 n534 n239 n655 n283 n296 n734 n879 n694 n126 n878 n892 n564 n575 n258 n469 n434 n524 n907 n579 n22 n909 n603 n581 n286 n726 n431 n541 n451 n979 n911 n288 n926 n226 n292 n435 n560 n582 n3 n584 n625 n267 n639 n905 n894 n216 n960 n282 n665 n535 n656 n284 n460 n977 n605 n671 n816 n433 n523 n699 n76 n580 n712 n857 n439 n901 n978 n764 n861 n859 opp n222 n718 n808 d729 n369 n731 n735 n440 n268 n640
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p8778 W H n717 opp n734 n857 n790 n764 n861 n892 n727 n894 n718 d729 n434 n369 n731 n726 n431 n735 n728 d607
  have d609 : ¬ bdba_l609 W := fun opp => bdba_p34 W H n603 n605 d607 d608 opp n610 n611 n612 n580 d574 n614
  exact bdba_p7789 W H d609 n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911

theorem bdba_p8929 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l521 W → bdba_l204 W → bdba_l653 W → bdba_l281 W → bdba_l259 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l670 W → bdba_l815 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l817 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l819 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l296 W → bdba_l734 W → bdba_l879 W → bdba_l934 W → bdba_l694 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l3 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l905 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l812 W → bdba_l460 W → bdba_l933 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l939 W → bdba_l699 W → bdba_l76 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → bdba_l439 W → bdba_l901 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l808 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l946 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l681 W → False := by
  intro n748 n4 n521 n204 n653 n281 n259 n657 n285 n961 n21 n910 n287 n749 n790 n432 n670 n815 n925 n551 n727 n817 n927 n238 n436 n819 n583 n176 n728 n651 n717 n928 n534 n611 n239 n655 n283 n296 n734 n879 n934 n694 n126 n878 n892 n564 n575 n258 n469 n434 n524 n907 n579 n22 n909 n603 n581 n286 n726 n431 n451 n541 n979 n911 n288 n926 n226 n292 n435 n560 n582 n3 n584 n625 n267 n894 n905 n216 n960 n282 n665 n535 n656 n284 n812 n460 n933 n605 n977 n671 n816 n814 n763 n818 n433 n523 n939 n699 n76 n580 n712 n857 n439 n901 n978 n764 n861 n859 n222 n718 n808 n612 n610 n369 n731 n614 n735 n440 n946 n268 n640 n681
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p6832 W H n681 opp
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H n681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H n681 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p8927 W H n4 n748 n521 n259 n281 n653 n657 n285 n961 n749 n790 n551 n927 d566 n436 n717 n239 n611 n296 n934 n694 n892 n258 n524 n907 n22 n603 n581 n726 n451 n979 n911 n288 n926 d565 n292 n435 n3 n584 n625 n216 n960 n535 n656 n284 n812 n933 n671 n816 n763 n523 n580 n712 n857 n439 n978 n861 n222 n808 n610 n731 n614 n735 n640 n268 n204 n21 n910 n670 n287 n432 n925 n727 n238 n583 n176 n728 n651 n928 n534 n655 n283 n734 n879 n126 n878 n564 n575 n469 n434 n579 n909 n286 n431 n541 n226 n582 n560 opp d639 n267 n894 n905 n665 n282 n460 n605 n977 n433 n939 n699 n76 n901 n764 n859 n718 n612 n369 n440 n946 n681
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p8928 W H n748 n4 n521 n204 n653 n281 n259 n657 n285 n961 n21 n910 n287 n749 n790 n432 n670 n925 n551 n727 n927 n238 n436 n583 n728 n651 n717 n928 n534 n611 n239 n655 n283 n296 n734 n879 n694 n126 n878 n892 n564 n575 n258 n469 n434 n524 n907 n579 n22 n909 n603 n581 n286 n726 n431 n451 n541 n979 n911 n288 n926 n226 n292 n435 n560 n582 n3 n584 n625 n267 d639 n894 n905 n216 n960 n282 n665 n535 n656 n284 n460 n605 n977 n671 n816 n433 n523 n699 n76 n580 n712 n857 n439 n901 n978 n764 n861 n859 n222 n718 n808 n612 n610 n369 n731 d810 n614 n735 opp n440 n268 n640
  have d813 : ¬ bdba_l813 W := fun opp => bdba_p50 W H n808 d810 d811 n812 opp n814 n815 n816 n817 n818 n819
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p7034 W H n76 d810 opp d813
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p6959 W H n764 n790 opp d813
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p8777 W H n748 n4 n521 n204 n653 n281 n259 n657 n285 n961 n21 n910 n287 n749 n790 n432 n670 n925 n551 n727 n927 n238 n436 n583 n728 n651 n717 n928 n534 n239 n655 n283 n296 n734 n879 n694 n126 n878 n892 n564 n575 n258 n469 n434 n524 n907 n579 n22 n909 n603 n581 n286 n726 n431 n541 n451 n979 n911 n288 n926 n226 n292 n435 n560 n582 n3 n584 n625 n267 d639 n905 n894 n216 n960 n282 n665 n535 n656 n284 n460 n977 n605 n671 n816 n433 n523 n699 n76 n580 n712 n857 n439 n901 n978 n764 n861 n859 opp n222 n718 n808 d729 n369 n731 n735 n440 n268 n640
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p8778 W H n717 opp n734 n857 n790 n764 n861 n892 n727 n894 n718 d729 n434 n369 n731 n726 n431 n735 n728 d607
  have d609 : ¬ bdba_l609 W := fun opp => bdba_p34 W H n603 n605 d607 d608 opp n610 n611 n612 n580 d574 n614
  exact bdba_p7789 W H d609 n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911

theorem bdba_p8937 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l523 W → bdba_l928 W → bdba_l910 W → bdba_l879 W → bdba_l901 W → ¬ bdba_l790 W → bdba_l694 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l746 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l905 W → bdba_l927 W → bdba_l524 W → bdba_l907 W → bdba_l909 W → bdba_l911 W → False := by
  intro n521 n926 n523 n928 n910 n879 n901 n790 n694 n925 n764 n861 n746 n625 n859 n905 n927 n524 n907 n909 n911
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p8148 W H n790 n746 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7248 W H n746 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7244 W H n764 n746 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8108 W H n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 n911 d923 n746 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8102 W H opp n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 n911 n746 d923
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8150 W H n909 n521 n926 n910 n927 d922 n928 d924 opp n925 n764 n911 n746 d923
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8143 W H n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 opp n911 n746
  exact bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 d906 n521 n523 n524 n907 n694

theorem bdba_p8939 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l653 W → bdba_l281 W → bdba_l259 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l670 W → bdba_l815 W → bdba_l925 W → bdba_l727 W → bdba_l817 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l953 W → bdba_l819 W → bdba_l583 W → bdba_l176 W → bdba_l955 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l734 W → bdba_l879 W → bdba_l934 W → bdba_l694 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l954 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l956 W → bdba_l894 W → bdba_l905 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l812 W → bdba_l933 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l939 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l439 W → bdba_l901 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l808 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l946 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l681 W → False := by
  intro n4 n748 n521 n204 n959 n653 n281 n259 n657 n285 n961 n21 n910 n287 n749 n790 n432 n670 n815 n925 n727 n817 n927 n238 n436 n953 n819 n583 n176 n955 n728 n651 n717 n928 n534 n611 n239 n655 n283 n734 n879 n934 n694 n126 n878 n892 n564 n575 n258 n379 n434 n524 n907 n579 n22 n909 n581 n286 n726 n431 n451 n541 n979 n911 n288 n926 n292 n435 n560 n582 n954 n3 n958 n584 n625 n267 n956 n894 n905 n216 n960 n282 n665 n535 n656 n284 n812 n933 n605 n977 n671 n816 n814 n763 n378 n818 n433 n523 n939 n76 n580 n952 n712 n857 n439 n901 n978 n764 n861 n859 n222 n718 n808 n612 n610 n369 n731 n614 n735 n440 n946 n957 n268 n640 n681
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p59 W H opp n681 n952 n808 n953 n954 n955 n653 n651 n378 n379 n956 n957 n958 n959
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8653 W H n580 opp d603 n614 n605 n611 n612 n764 n76 n610
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p7878 W H d603 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p7755 W H n878 d603 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5774 W H n878 d603 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p8929 W H n748 n4 n521 n204 n653 n281 n259 n657 n285 n961 n21 n910 n287 n749 n790 n432 n670 n815 n925 d551 n727 n817 n927 n238 n436 n819 n583 n176 n728 n651 n717 n928 n534 n611 n239 n655 n283 d296 n734 n879 n934 n694 n126 n878 n892 n564 n575 n258 d469 n434 n524 n907 n579 n22 n909 d603 n581 n286 n726 n431 n451 n541 n979 n911 n288 n926 opp n292 n435 n560 n582 n3 n584 n625 n267 n894 n905 n216 n960 n282 n665 n535 n656 n284 n812 d460 n933 n605 n977 n671 n816 n814 n763 n818 n433 n523 n939 d699 n76 n580 n712 n857 n439 n901 n978 n764 n861 n859 n222 n718 n808 n612 n610 n369 n731 n614 n735 n440 n946 n268 n640 n681
  exact bdba_p8938 W H n878 d603 d226

theorem bdba_p8950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l259 W → bdba_l653 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l728 W → ¬ bdba_l461 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → ¬ bdba_l744 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l258 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l812 W → bdba_l977 W → bdba_l763 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l901 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l225 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n259 n653 n281 n657 n285 n21 n459 n910 n298 n287 n790 n925 n727 n927 n238 n728 n461 n651 n717 n490 n928 n534 n239 n655 n283 n744 n734 n879 n694 n126 n878 n203 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n451 n541 n979 n911 n288 n860 n926 n292 n560 n681 n3 n625 n267 n216 n282 n535 n656 n295 n284 n812 n977 n763 n523 n76 n712 n901 n978 n764 n861 n859 n225 n608 n718 n808 n731 n735 n268 n640
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3068 W H n878 n461 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3064 W H n878 n681 n461 opp
  exact bdba_p8138 W H n4 n442 n521 n653 n259 n281 n657 n285 d710 n21 n459 n910 n298 n287 n790 n925 n727 n927 n238 d638 n728 n651 n717 n490 n928 n534 n239 n655 n283 n744 n734 n879 n694 n126 n878 n203 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n541 n451 n979 n911 n288 n860 n926 n292 n560 n681 n3 n625 n267 n216 n282 n535 n656 n295 n284 n812 n977 n763 n523 n76 n712 n901 n978 n764 n861 n859 n225 n608 n718 n808 n731 n735 n268 n640

end A9Bdb
